#!/usr/bin/env python3
"""Contrôle que livre/de-ente-et-essentia-livre-a-imprimer.typ contient, mot pour mot,
les données de texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ
(notes, Notae, Fons, 60 paragraphes appariés, 7 titres), et que le gabarit n’y a rien retouché.

Usage (depuis la racine du dépôt) :
  python3 scripts/verifier_livre.py
"""
import re
from pathlib import Path

SRC = Path('texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ')
LIVRE = Path('livre/de-ente-et-essentia-livre-a-imprimer.typ')

def donnees(texte):
    a = texte.index('#let NOTES-LA')
    b = texte.index('\n)\n', texte.index('#let PAIRES', a)) + 3
    return texte[a:b]

src = SRC.read_text(encoding='utf-8')
livre = LIVRE.read_text(encoding='utf-8')
d_src, d_livre = donnees(src), donnees(livre)
assert d_src == d_livre, 'les données du livre diffèrent de celles de l’édition sur une page'
assert '\n// @@DONNEES@@\n' not in livre, 'marque du gabarit restée dans le livre'
nb_par = len(re.findall(r'k: "par"', d_livre))
nb_titres = len(re.findall(r'k: "titre"', d_livre))
assert (nb_par, nb_titres) == (60, 7), (nb_par, nb_titres)
for nom in ('NOTES-LA', 'NOTES-FR', 'LA-NOTAE', 'FR-NOTAE', 'LA-FONS', 'FR-FONS', 'PAIRES'):
    assert f'#let {nom} =' in d_livre, nom
print(f'OK : données identiques à {SRC} ({nb_par} paragraphes, {nb_titres} titres, {len(d_livre)} caractères).')
