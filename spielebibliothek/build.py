#!/usr/bin/env python3
"""Baut die Spielebibliothek (GitHub Pages) aus spielebundle/spiele.tsv.

    python3 spielebibliothek/build.py [AUSGABEORDNER]   (Standard: _site)

Jede Karte verlinkt direkt auf die GitHub-Pages-Seite des Spiels
(https://damaurer.github.io/<repo>/). Bilder sind entweder URLs oder Pfade
im Repo (z. B. assets/...); lokale Bilder werden mitkopiert.
"""
import html
import shutil
import sys
from pathlib import Path

HIER = Path(__file__).resolve().parent
REPO = HIER.parent
AUS = Path(sys.argv[1] if len(sys.argv) > 1 else '_site').resolve()

e = html.escape
karten = []
lokale_bilder = []
for zeile in (REPO / 'spielebundle' / 'spiele.tsv').read_text(encoding='utf-8').splitlines():
    if not zeile.strip() or zeile.startswith('#'):
        continue
    repo, _datei, _ziel, name, emoji, text, taste, bild, bildtext = zeile.split('\t')
    if not bild.startswith(('http://', 'https://')):
        lokale_bilder.append(bild)
    spielen = f'https://damaurer.github.io/{repo}/'
    code = f'https://github.com/damaurer/{repo}'
    karten.append(f'''<article class="karte">
  <a class="bild" href="{e(spielen)}" tabindex="-1" aria-hidden="true"><img src="{e(bild)}" alt="{e(bildtext)}" loading="lazy" decoding="async"></a>
  <span class="emoji" aria-hidden="true">{e(emoji)}</span>
  <div class="inhalt">
    <h2>{e(name)}</h2>
    <p>{e(text)}</p>
    <p class="meta"><kbd>{e(taste)}</kbd> Chef-Taste</p>
    <div class="fuss">
      <a class="knopf haupt" href="{e(spielen)}">▶ Spielen</a>
      <a class="knopf" href="{e(code)}" aria-label="Quellcode von {e(name)}">Code</a>
    </div>
  </div>
</article>''')

if AUS.exists():
    shutil.rmtree(AUS)
AUS.mkdir(parents=True)
vorlage = (HIER / 'index.html').read_text(encoding='utf-8')
(AUS / 'index.html').write_text(vorlage.replace('<!--KARTEN-->', '\n'.join(karten)), encoding='utf-8')
for bild in lokale_bilder:
    ziel = AUS / bild
    ziel.parent.mkdir(parents=True, exist_ok=True)
    shutil.copy2(REPO / bild, ziel)
(AUS / '.nojekyll').touch()
print(f'Fertig: {AUS} ({len(karten)} Spiele)')
