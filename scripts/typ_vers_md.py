#!/usr/bin/env python3
"""Génère le Markdown à partir du .typ accentué (même texte, mêmes accents, mêmes notes).

Usage : python3 scripts/typ_vers_md.py texte-accentue/de-ente-et-essentia.typ texte-accentue/de-ente-et-essentia.md
"""
import re, sys

src = open(sys.argv[1], encoding='utf-8').read()
notes, labels = [], {}

def conv(s):
    # notes de bas de page : #footnote[...]<n-x> (crochets équilibrés) et renvois #footnote(<n-x>)
    out, i = '', 0
    while True:
        j = s.find('#footnote', i)
        if j < 0:
            out += s[i:]
            break
        out += s[i:j]
        if s.startswith('#footnote(<', j):
            m = re.match(r'#footnote\(<([^>]+)>\)', s[j:])
            out += f'[^{labels[m.group(1)]}]'
            i = j + m.end()
            continue
        k = j + len('#footnote[')
        depth, m = 1, k
        while depth:
            depth += {'[': 1, ']': -1}.get(s[m], 0)
            m += 1
        notes.append(s[k:m - 1])
        n = len(notes)
        lab = re.match(r'<([^>]+)>', s[m:])
        if lab:
            labels[lab.group(1)] = n
            m += lab.end()
        out += f'[^{n}]'
        i = m
    return re.sub(r'#strong\[([^\]]+)\]', r'**\1**', out)

head, rest = src.split('#align(center)[', 1)
title1 = re.search(r'text\(size: 17pt\)\[(.*)\]\n', rest).group(1)
title2 = re.search(r'style: "italic"\)\[(.*)\]\n', rest).group(1)
notae = re.search(r'\*Notae\.\*(.*?)\n', rest).group(1).strip()
body = rest.split('\n]\n', 2)[2].split('#v(10pt)\n#block(breakable', 1)[0]
fons = re.search(r'\*Fons\.\*(.*?)\n', rest).group(1).strip()

md = [f'# {conv(title1)} — _{conv(title2)}_', '', '_Textus integer · accentus et quantitates_', '',
      '> **Notae.** ' + notae, '']
for line in body.strip('\n').split('\n'):
    if line.startswith('= '):
        md += ['## ' + conv(line[2:]), '']
    elif line.strip() == '':
        if md[-1] != '':
            md.append('')
    else:
        md.append(conv(line))
md += ['', '---', '', '**Fons.** ' + fons, '']
md += [f'[^{i}]: {n}' for i, n in enumerate(notes, 1)]
open(sys.argv[2], 'w', encoding='utf-8').write('\n'.join(md) + '\n')
