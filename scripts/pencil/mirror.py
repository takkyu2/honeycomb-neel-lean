"""Translate the 16 small reflection factors and the even coefficients.

All coordinates and all ordered pairs are reconstructed in Lean.
The compressed orbit sums proposed here are checked as exact integers.
"""

from profiles import validate
from batch import FOLDER, NAMESPACE, save
from extract import BASE, sites, weights
from generate import HEADER, OPEN, END, literal
from argparse import ArgumentParser
from fractions import Fraction
from pathlib import Path
import json
import numpy as np

def group(items, width=4):
    return ',\n    '.join(', '.join(items[i:i+width]) for i in range(0,len(items),width))

def terms(d):
    a = [f'(({x},{y}), {v})' for (x,y),v in sorted(d.items()) if v]
    return '[\n    '+group(a)+']'

def split(meta):
    par = meta['matrix']
    it = iter(par['grams'])
    for i in [3,4,5,6,7,1,2,0]:
        first = i if i<3 else -1
        blocks = []
        wall = 0
        for p in (0,1):
            pts = sites(par['rank'],par['width'],first,p)
            mat = np.array(next(it),dtype=object)
            assert len(pts)==len(mat) and mat.ndim==2
            k = mat.shape[1]
            w = max((abs(v) for v in mat.flat),default=0).bit_length()+1
            b = 2*w+k.bit_length()
            raw = []
            for (x,y),row in zip(pts,mat,strict=True):
                enc = sum((u+(1<<(w-1)))<<(w*j) for j,u in enumerate(row))
                raw.append(f'(({x},{y}), {literal(enc)})')
                if x==1:
                    wall+=(2 if y==0 else 1)*sum(u*u for u in row)
            block=f'⟨{str(bool(p)).lower()}, {w}, {b}, {k}, [\n    '+group(raw,1)+']⟩'
            blocks.append(block)
        yield i,blocks,wall
    assert not list(it)

def convert(path,groups):
    with np.load(path,allow_pickle=False) as src:
        m=json.loads(str(src['meta']))
    validate(m)
    a=weights(m)
    assert BASE==2**77
    folder=FOLDER/'Mirror'
    folder.mkdir(exist_ok=True)
    allwall=0
    for i,blocks,wall in split(m):
        allwall+=wall
        if i not in groups:
            continue
        coeff={(x,y):v for (n,(x,y,z),level),v in m['even'] if n==2*i}
        assert len(coeff)==sum(n==2*i for (n,_,_),v in m['even'])
        s=HEADER+f'public import HoneycombLean.Pencil.MirrorKernel\npublic import {NAMESPACE}.Basis\n'
        s+=OPEN+'open Sparse Mirror\n\nset_option maxHeartbeats 28000000\n'
        s+='set_option maxRecDepth 12000\n\n'
        s+=f'def ch{i} : Channel := ⟨{terms(coeff)},\n  '+',\n  '.join(blocks)+'⟩\n\n'
        s+=f'def weights{i} : Terms := {terms(a[i])}\n\n'
        s+=f'theorem supports{i} : ch{i}.admissible {i} = true := by decide +kernel\n\n'
        s+=f'theorem wall{i} : ch{i}.wall = {wall} := by decide +kernel\n\n'
        s+=f'theorem moments{i} : canonical (ch{i}.raw {i}) = weights{i} := by decide +kernel\n\n'
        s+=f'theorem budget{i} : variation weights{i} = {sum(map(abs,a[i].values()))} := by decide +kernel\n\n'
        if i==0:
            s+=f'theorem total0 : amount weights0 = {sum(a[0].values())} := by decide +kernel\n\n'
        for h in range(3):
            s+=(f'theorem bank{i}_{h} : expand {h} weights{i} = fromBank basis {3*i+h} :=\n'
                '  by decide +kernel\n\n')
        save(folder/f'M{i}.lean',s+END)
        print('channel',i,'bytes',len(s.encode()),'weight count',len(a[i]),'wall',wall)
    print('wall charge',Fraction(allwall,2*BASE))

if __name__=='__main__':
    p=ArgumentParser(description=__doc__)
    p.add_argument('--input',required=True,type=Path)
    p.add_argument('--groups',type=int,nargs='+',default=range(8))
    args=p.parse_args()
    convert(args.input,args.groups)
