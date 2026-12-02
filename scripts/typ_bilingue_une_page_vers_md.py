#!/usr/bin/env python3
"""Génère le Markdown de l'édition bilingue sur une page à partir du .typ.

Usage : python3 scripts/typ_bilingue_une_page_vers_md.py \\
    texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.typ \\
    texte-bilingue-une-page/de-ente-et-essentia-bilingue-une-page.md
"""
import os, re, sys
sys.path.insert(0, os.path.dirname(__file__))
from lib_bilingue import extraire_paires, items, un_bloc

src = open(sys.argv[1], encoding='utf-8').read()

def md(s, cote='fr'):
    s = re.sub(r'#nm\((\d)\);', r'<sup>[\1]</sup>', s)
    s = re.sub(r'#strong\[([^\]]*)\]', r'**\1**', s)
    s = re.sub(r'#emph\[((?:[^\]\\]|\\.)*)\];', r'*\1*', s)
    if cote == 'fr':
        s = re.sub(r'\* \*', ' ', s)
    s = re.sub(r'\\([\[\]])', r'\\\1', s)
    s = re.sub(r'\\([^\[\]\\])', r'\1', s)
    return s.replace('|', '\\|')

def md_italiques(s):
    return re.sub(r'(?<![\w*])_([^_]+)_(?![\w])', r'*\1*', s)

notes_la, notes_fr = items(src, 'NOTES-LA'), items(src, 'NOTES-FR')
pairs = extraire_paires(src)
notae_fr, notae_la = un_bloc(src, 'FR-NOTAE'), un_bloc(src, 'LA-NOTAE')
fons_fr, fons_la = un_bloc(src, 'FR-FONS'), un_bloc(src, 'LA-FONS')

out = [
    '# Saint Thomas d’Aquin, *L’étant et l’essence* — S**ā**nctī Th**ō**mae dē Aqu**ī**nō, *D**ē** **e**nte et ess**e**ntiā*',
    '',
    '_Édition bilingue sur une même page : traduction française d’Alain Blachair (2005) à gauche, texte latin accentué à droite._',
    '',
    '> **Disposition.** Chaque ligne de tableau est une unité d’alignement : le paragraphe français et le passage latin qui lui correspond. Les notes à chiffres <sup>[1]</sup> sont celles de l’édition latine (en latin sous le latin, traduites sous le français, le mot latin en italique en tête).',
    '',
    '> ' + md_italiques(md(notae_fr, 'fr')),
    '',
    '> ' + md_italiques(md(notae_la, 'la')),
    '',
]

# regrouper par chapitre
chap = None
rows = []

def flush():
    global rows
    if not rows:
        return
    out.append('| Français (Blachair) | Latin accentué |')
    out.append('|---|---|')
    out.extend(rows)
    out.append('')
    rows = []

vu_fr, vu_la = set(), set()
for k, f, l in pairs:
    if k == 'titre':
        flush()
        out += [f'## {md(f, "fr")} · {md(l, "la")}', '']
        continue
    nf = [int(n) for n in re.findall(r'#nm\((\d)\);', f) if int(n) not in vu_fr]
    nl = [int(n) for n in re.findall(r'#nm\((\d)\);', l) if int(n) not in vu_la]
    vu_fr.update(nf)
    vu_la.update(nl)
    fmd = md(f, 'fr')
    lmd = md(l, 'la')
    if nf:
        fmd += '<br><br>' + '<br>'.join(
            f'<sub><sup>[{n}]</sup> {md_italiques(md(notes_fr[n - 1], "fr"))}</sub>' for n in nf)
    if nl:
        lmd += '<br><br>' + '<br>'.join(
            f'<sub><sup>[{n}]</sup> {md_italiques(md(notes_la[n - 1], "la"))}</sub>' for n in nl)
    rows.append(f'| {fmd.replace(chr(10), " ")} | {lmd.replace(chr(10), " ")} |')
flush()

out += ['---', '']
for p in fons_fr.split('\n\n'):
    out += [md_italiques(md(p.strip(), 'fr')), '']
out += [md_italiques(md(fons_la, 'la')), '']
open(sys.argv[2], 'w', encoding='utf-8').write('\n'.join(out) + '\n')
print('écrit :', sys.argv[2])
