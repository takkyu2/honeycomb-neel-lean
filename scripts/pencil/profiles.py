"""Select the exact five frequencies and spatial domain of a stored pencil.

Unset PENCIL_PROFILE uses the original isotropic data and paths. Set
PENCIL_PROFILE=mi850 for the first mixed-channel pencil and use the
high.py converter for the remaining four mixed-channel tables. The converter
checks the metadata before writing any profile-specific output.
"""

from fractions import Fraction
from pathlib import Path
import os

PROFILE = os.environ.get('PENCIL_PROFILE', 'sv14')
if PROFILE not in ('sv14', 'mi850', 'high'):
    raise ValueError('PENCIL_PROFILE must be sv14, mi850 or high')
MIXED = PROFILE != 'sv14'
FREQ = (13, 29, 59, 120, 241) if MIXED else (12, 30, 68, 121, 230)
PARAMS = (64, 22, 8) if MIXED else (128, 24, 23)
CELLS_COUNT = 2808 if MIXED else 12219
ALPHA = Fraction(75558965652910507477317 if MIXED else 75557517935870065657857,
                 75557863725914323419136)
SOURCE_NS = 'Honeycomb.LowSpectrum' if MIXED else 'Honeycomb.Pencil'
PACKAGE = 'HoneycombLean.Pencil.Low' if MIXED else 'HoneycombLean.Pencil'
NAMESPACE = PACKAGE + '.Data'
FOLDER = Path(*NAMESPACE.split('.'))
WORK = Path('.scratch/pencil/low') if MIXED else Path('.scratch/pencil')

if PROFILE == 'high':
    PARAMS = (64, 23, 12)
    CELLS_COUNT = 3528
    SOURCE_NS = 'Honeycomb.HighSpectrum'
    PACKAGE = 'HoneycombLean.Pencil.High'
    NAMESPACE = PACKAGE + '.Data'
    FOLDER = Path(*NAMESPACE.split('.'))
    WORK = Path('.scratch/pencil/high')

def alpha(m):
    if PROFILE == 'high':
        if Fraction(m['band_eta']) == Fraction(91,100):
            return Fraction(75556407903757655051933, 75557863725914323419136)
        return Fraction(37778958297996371123385, 37778931862957161709568)
    return ALPHA

def validate(m):
    assert (m['N'], m['k'], m['fan']) == PARAMS
    assert m['g'] is None
    assert [Fraction(x)*100 for x in m['matrix']['poles']] == list(FREQ)
    if PROFILE == 'high':
        assert Fraction(m['z']) == Fraction(2,25)
        assert Fraction(m['band_eta']) in (Fraction(91,100), Fraction(47,50))
    elif MIXED:
        assert Fraction(m['eta']) == Fraction(17,20)
        assert Fraction(m['z']) == Fraction(2,25) and Fraction(m['band_eta']) == Fraction(21,25)
    else:
        assert Fraction(m['eta']) == 1 and Fraction(m['z']) == 0
        assert Fraction(m['pair_coeff'][4]) == 84
