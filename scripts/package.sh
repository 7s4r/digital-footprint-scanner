#!/usr/bin/env bash
# Checks the plugin, then builds the skill ZIP used for Agensi, Capafy and the Claude apps.
set -euo pipefail
cd "$(dirname "$0")/.."
name=digital-footprint-scanner
skill=plugin/skills/$name

python3 - "$skill" <<'PY'
import json, pathlib, re, sys
skill = pathlib.Path(sys.argv[1])
errors = []
json.loads(pathlib.Path(".claude-plugin/marketplace.json").read_text())
manifest = json.loads(pathlib.Path("plugin/.claude-plugin/plugin.json").read_text())
icon = pathlib.Path("plugin") / manifest["icon"]
if not icon.is_file():
    errors.append(f"missing icon {icon}")
text = (skill / "SKILL.md").read_text()
front = re.match(r"---\nname: (.+)\ndescription: (.+)\n---\n", text)
if not front:
    errors.append("SKILL.md: front matter must be name then description")
else:
    if front[1] != skill.name:
        errors.append("SKILL.md: name must match its folder")
    if len(front[2]) > 1024:
        errors.append(f"SKILL.md: description has {len(front[2])} characters, 1024 at most")
for ref in set(re.findall(r"references/[\w-]+\.md", text)):
    if not (skill / ref).is_file():
        errors.append(f"SKILL.md: {ref} does not exist")
if "utm_" in text or len(re.findall(r"https?://", text)) != 1:
    errors.append("SKILL.md: keep exactly one web address, the optional scan link, with no tracking tag")
# Text the Claude directory refuses anywhere in the plugin folder.
banned = re.compile(r"\b(npm|npx|pip|pipx|uvx|yarn|pnpm|bunx?|brew|curl|wget|git clone|sudo)\b", re.I)
for path in pathlib.Path("plugin").rglob("*"):
    if path.suffix in {".md", ".json"}:
        for i, line in enumerate(path.read_text().splitlines(), 1):
            if banned.search(line):
                errors.append(f"{path}:{i}: command or package manager name")
if errors:
    sys.exit("\n".join(errors))
print("checks passed")
PY

if command -v claude >/dev/null 2>&1; then
  claude plugin validate ./plugin --strict
  claude plugin validate .
fi

mkdir -p dist
rm -f "dist/$name.zip"
(cd plugin/skills && zip -qrX "../../dist/$name.zip" "$name")
echo "built dist/$name.zip"
