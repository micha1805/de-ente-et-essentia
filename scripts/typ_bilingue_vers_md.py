#!/usr/bin/env python3
"""Génère le Markdown de l'édition bilingue à partir du .typ (mêmes textes, mêmes notes).

Usage : python3 scripts/typ_bilingue_vers_md.py texte-bilingue/de-ente-et-essentia-bilingue.typ texte-bilingue/de-ente-et-essentia-bilingue.md
Chaque paragraphe : le français d'abord, puis le latin en citation (>).
"""
import re, sys

src = open(sys.argv[1], encoding='utf-8').read()

def unq(s):  # chaîne Typst -> texte
    return re.sub(r'\\(.)', r'\1', s)

def md(s, cote):
    s = re.sub(r'#nm\((\d)\);', lambda m: '[^%s-%s]' % (cote, m.group(1)), s)
    s = re.sub(r'#strong\[([^\]]*)\]', r'**\1**', s)
    s = re.sub(r'#emph\[((?:[^\]\\]|\\.)*)\];', r'*\1*', s)
    s = re.sub(r'#\{none\}', '', s)
    if cote == 'fr':
        s = re.sub(r'\* \*', ' ', s)                   # italiques mot à mot -> une seule portion
    s = re.sub(r'\\([\[\]])', r'\\\1', s)            # crochets : garder l'échappement Markdown
    s = re.sub(r'\\([^\[\]\\])', r'\1', s)          # autres échappements Typst
    return s

def bracket(name):
    i = src.index('#let %s = ' % name) + len('#let %s = ' % name)
    return src[i:]

def items(name):
    s = bracket(name); assert s[0] == '('
    out = []; i = 1
    while True:
        while s[i] in ' ,\n': i += 1
        if s[i] == ')': return out
        assert s[i] == '['; d = 1; k = i + 1
        while d:
            if s[k] == '\\': k += 2; continue
            d += {'[': 1, ']': -1}.get(s[k], 0); k += 1
        out.append(s[i + 1:k - 1]); i = k

def one(name):
    s = bracket(name); d = 1; k = 1
    while d:
        if s[k] == '\\': k += 2; continue
        d += {'[': 1, ']': -1}.get(s[k], 0); k += 1
    return s[1:k - 1].strip()

notes_la, notes_fr = items('NOTES-LA'), items('NOTES-FR')
pairs = [(k, unq(f), unq(l)) for k, f, l in re.findall(
    r'\(k: "(titre|par)", fr: "((?:[^"\\]|\\.)*)",\s*la: "((?:[^"\\]|\\.)*)"\)', src)]
t1 = re.search(r'text\(size: 17pt\)\[(.*)\]\n', one('LA-TITRE')).group(1)
t2 = re.search(r'style: "italic"\)\[(.*)\]\n', one('LA-TITRE')).group(1)

out = ['# Saint Thomas d’Aquin, *L’étant et l’essence* — ' + md(t1, 'la') + ', *' + md(t2, 'la') + '*', '',
       '_Édition bilingue : traduction française d’Alain Blachair (2005) en regard du texte latin accentué._', '',
       '> ' + md(one('FR-NOTAE'), 'fr'), '', '> ' + md(one('LA-NOTAE'), 'la'), '']
for k, f, l in pairs:
    if k == 'titre':
        out += ['## ' + md(f, 'fr') + ' · ' + md(l, 'la'), '']
    else:
        out += [md(f, 'fr'), '', '> ' + md(l, 'la'), '']
out += ['---', '']
for p in one('FR-FONS').split('\n\n'):
    out += [md(p.strip(), 'fr'), '']
out += [md(one('LA-FONS'), 'la'), '']
out += ['[^fr-%d]: %s' % (i, md(n, 'fr')) for i, n in enumerate(notes_fr, 1)]
out += ['[^la-%d]: %s' % (i, md(n, 'la')) for i, n in enumerate(notes_la, 1)]
open(sys.argv[2], 'w', encoding='utf-8').write('\n'.join(out) + '\n')
