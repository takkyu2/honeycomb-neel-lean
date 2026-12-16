"""Encode signed 5-by-5 price tables as boundary and mixed differences."""

from math import gcd
import numpy as np

ALPHABET = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

def pack(price, pen, cuts):
    values = price.reshape(5,5,12).astype(object)
    width = max(abs(x).bit_length() for x in values.flat)+1
    div = gcd(1<<24, *(u for c in cuts for u in c[1:]))
    depth = 24-(div.bit_length()-1)
    active = int(np.any(pen[:,0]))
    pos = bits = 0
    def emit(x,n):
        nonlocal bits,pos
        x = int(x)
        assert 0 <= x < 1<<n, (x,n)
        bits |= x << pos
        pos += n
    emit(width,6)
    emit(depth,5)
    emit(active,1)
    for q in values.transpose(2,0,1):
        dx = np.diff(q,axis=0)
        dy = np.diff(q,axis=1)
        mixed = np.diff(dx,axis=1)
        edge = 1+max(abs(x).bit_length() for x in [*dx[:,0],*dy[0]])
        inner = 1+max(abs(x).bit_length() for x in mixed.flat)
        emit(edge,6)
        emit(inner,6)
        emit(q[0,0]+(1<<(width-1)),width)
        for x in dy[0]:
            emit(x+(1<<(edge-1)),edge)
        for i in range(4):
            emit(dx[i,0]+(1<<(edge-1)),edge)
            for x in mixed[i]:
                emit(x+(1<<(inner-1)),inner)
    previous = []
    for (a,z), (_, *row) in zip(pen,cuts,strict=True):
        if active:
            emit(a,36)
            emit(z+8192,14)
        emit(int(row==previous),1)
        if row!=previous:
            emit(len(row),6)
            for x in row:
                emit(x//div,depth)
        previous=row
    return ''.join(ALPHABET[(bits>>i)&63] for i in reversed(range(0,pos,6)))
