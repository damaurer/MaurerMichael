#!/bin/sh
# Baut das Spielebundle: alle Spiele aus spiele.tsv als einzelne HTML-Dateien,
# eine Startseite und eine Anleitung, gepackt als ZIP.
#   spielebundle/build.sh [AUSGABEORDNER]   (Standard: _bundle)
# Ergebnis: AUSGABEORDNER/spielebundle.zip
set -eu
HERE="$(cd "$(dirname "$0")" && pwd)"
OUT="$(mkdir -p "${1:-_bundle}" && cd "${1:-_bundle}" && pwd)"
WORK="$OUT/quellen"
DIST="$OUT/Spielebundle"
rm -rf "$WORK" "$DIST" "$OUT/spielebundle.zip"
mkdir -p "$WORK" "$DIST/spiele"

KARTEN=""
grep -v '^#' "$HERE/spiele.tsv" | while IFS="$(printf '\t')" read -r repo datei ziel name emoji text taste _bild _bildtext; do
  [ -n "$repo" ] || continue
  echo "→ $name"
  GIT_LFS_SKIP_SMUDGE=1 git clone -q --depth 1 "https://github.com/damaurer/$repo" "$WORK/$repo"
  if [ "$datei" = "-" ]; then
    (cd "$WORK/$repo" && ./build.sh _site >/dev/null)
    datei="_site/index.html"
  fi
  cp "$WORK/$repo/$datei" "$DIST/spiele/$ziel"
  stand="$(git -C "$WORK/$repo" log -1 --format=%cs)"
  printf '%s\t%s\t%s\t%s\t%s\t%s\t%s\n' "$ziel" "$name" "$emoji" "$text" "$taste" "$repo" "$stand" >> "$WORK/karten.tsv"
done

python3 - "$HERE/start.html" "$WORK/karten.tsv" "$DIST/Start.html" <<'PY'
import html, sys
vorlage, karten, ziel = sys.argv[1:]
teile = []
for zeile in open(karten, encoding='utf-8'):
    datei, name, emoji, text, taste, repo, stand = zeile.rstrip('\n').split('\t')
    e = html.escape
    teile.append(f'''<a class="karte" href="spiele/{e(datei)}">
  <span class="emoji" aria-hidden="true">{e(emoji)}</span>
  <h2>{e(name)}</h2>
  <p>{e(text)}</p>
  <p class="meta"><kbd>{e(taste)}</kbd> Chef-Taste · Stand {e(stand)}</p>
  <span class="los">Spielen ▶</span>
</a>''')
seite = open(vorlage, encoding='utf-8').read().replace('<!--KARTEN-->', '\n'.join(teile))
open(ziel, 'w', encoding='utf-8').write(seite)
PY

cp "$HERE/LIESMICH.txt" "$DIST/LIESMICH.txt"
(cd "$OUT" && rm -f spielebundle.zip && python3 -m zipfile -c spielebundle.zip Spielebundle/)
rm -rf "$WORK"
echo "Fertig: $OUT/spielebundle.zip"
