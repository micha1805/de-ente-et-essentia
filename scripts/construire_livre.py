#!/usr/bin/env python3
"""Construit le .typ du livre à imprimer (livre/de-ente-et-essentia-livre-a-imprimer.typ).

Les données (paragraphes, notes, Notae, Fons) sont prises mot pour mot dans
texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ ; la mise en page
(format 17 × 24 cm, pages liminaires, table des matières, index, colophon) est celle de
scripts/gabarit_livre.typ. Aucun texte latin ou français n’est retapé.

Usage (depuis la racine du dépôt) :
  python3 scripts/construire_livre.py
"""
from pathlib import Path

SRC = Path('texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ')
GABARIT = Path('scripts/gabarit_livre.typ')
OUT = Path('livre/de-ente-et-essentia-livre-a-imprimer.typ')
MARQUE = '// @@DONNEES@@'

src = SRC.read_text(encoding='utf-8')
start = src.index('#let NOTES-LA')
paires = src.index('#let PAIRES', start)
end = src.index('\n)\n', paires) + len('\n)\n')
donnees = src[start:end]

gabarit = GABARIT.read_text(encoding='utf-8')
if gabarit.count(MARQUE) != 1:
    raise SystemExit('marque @@DONNEES@@ introuvable (ou en double) dans le gabarit')

entete = ('// FICHIER GÉNÉRÉ par scripts/construire_livre.py — ne pas modifier à la main.\n'
          '// Données : ' + str(SRC) + ' ; mise en page : ' + str(GABARIT) + '.\n\n')
OUT.parent.mkdir(parents=True, exist_ok=True)
OUT.write_text(entete + gabarit.replace(MARQUE, donnees), encoding='utf-8')
print('écrit :', OUT)
