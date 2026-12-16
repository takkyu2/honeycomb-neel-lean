module
public import HoneycombLean.Low.StationPanelEmit

/-!
# Test multipliers for exact stationarity identities
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations
set_option maxRecDepth 30000
set_option maxHeartbeats 150000000
set_option Elab.async false

noncomputable def aS186_ : List ℕ := [
hcLadder64 "BLqJ08+LhAvh",
hcLadder64 "BLqJ0++KdGvh",
hcLadder64 "BLqJ0++KhAvh",
hcLadder64 "BLqJ8s+JdHvh",
hcLadder64 "BLqJ8s+LdGvh",
hcLadder64 "BLqJ8u+KdGvh",
hcLadder64 "BLqJ80+JdHvh",
hcLadder64 "BLqJ80+LdGvh",
hcLadder64 "BLqJ82+KdGvh",
hcLadder64 "BLqNs8+KdGvh",
hcLadder64 "BLqN0s+KdGvh",
hcLadder64 "BLqN00+KdGvh",
hcLadder64 "BLqN08+KdGvh",
hcLadder64 "BLqN08+KhAvh",
hcLadder64 "BLqN8s+KdGvh",
hcLadder64 "BLqN80+KdGvh",
hcLadder64 "BL4qEE2VdHvh",
hcLadder64 "BL4qEE2XdGvh",
hcLadder64 "BL4qEG2WdGvh",
hcLadder64 "BL4uEE2WdGvh"]
noncomputable def fS186_ : List ℕ := hcStillFrames aS186_
noncomputable def vS186_ : List ℕ := hcStillValues aS186_ fS186_
theorem hS186_ : Station.Panel vS186_ := Station.panel (ks:=aS186_) (fs:=fS186_) (by decide +kernel)
noncomputable def wS186_0 : List ℕ := [
hcLadder64 "LL7b7",
hcLadder64 "Ex0H8b",
hcLadder64 "7X0PN",
hcLadder64 "Hd9Z1",
hcLadder64 "JkFNB",
hcLadder64 "lI2aA",
hcLadder64 "Pn7Sz",
hcLadder64 "iEXZr",
hcLadder64 "1jlNY",
hcLadder64 "McmDS",
hcLadder64 "ktoUH",
hcLadder64 "RSTPr",
hcLadder64 "UBpq1",
hcLadder64 "BV9J7d",
hcLadder64 "Dpn6T",
hcLadder64 "ZiUG9",
hcLadder64 "mVLt/",
hcLadder64 "E4G/4Z",
hcLadder64 "bnxuF",
hcLadder64 "BSypcu"]
noncomputable def xS186_0 : ℕ := hcStillMix vS186_ wS186_0 0
noncomputable def yS186_0 : ℕ := hcStillMix vS186_ wS186_0 1
theorem cS186_0 : Still xS186_0 yS186_0 := Station.settled (w:=wS186_0) hS186_ (by decide +kernel)
noncomputable def wS186_1 : List ℕ := [
hcLadder64 "5B1b",
hcLadder64 "EWqk+T",
hcLadder64 "ylpoR",
hcLadder64 "JFtBZ",
hcLadder64 "Kxe5/",
hcLadder64 "mFurG",
hcLadder64 "OmUn3",
hcLadder64 "q+FYp",
hcLadder64 "1mVzK",
hcLadder64 "J8mem",
hcLadder64 "jrWjn",
hcLadder64 "SQoI1",
hcLadder64 "HmbT4",
hcLadder64 "BTLVGx",
hcLadder64 "B6PbV",
hcLadder64 "X0mEZ",
hcLadder64 "slL/D",
hcLadder64 "EptDWZ",
hcLadder64 "dQPyb",
hcLadder64 "BMAt+m"]
noncomputable def xS186_1 : ℕ := hcStillMix vS186_ wS186_1 0
noncomputable def yS186_1 : ℕ := hcStillMix vS186_ wS186_1 1
theorem cS186_1 : Still xS186_1 yS186_1 := Station.settled (w:=wS186_1) hS186_ (by decide +kernel)
noncomputable def wS186_2 : List ℕ := [
hcLadder64 "PbbpS",
hcLadder64 "Dw8J+R",
hcLadder64 "mQDPv",
hcLadder64 "KrY6J",
hcLadder64 "LlUnB",
hcLadder64 "kdVtq",
hcLadder64 "PU0vL",
hcLadder64 "u5eBj",
hcLadder64 "wPCAG",
hcLadder64 "H4luQ",
hcLadder64 "gAY1X",
hcLadder64 "TCSQD",
hcLadder64 "pSYeU",
hcLadder64 "BPd/h1",
hcLadder64 "LHZD",
hcLadder64 "W4rt9",
hcLadder64 "rzVKD",
hcLadder64 "EQBE8Z",
hcLadder64 "ZkKq5",
hcLadder64 "BF+R3S"]
noncomputable def xS186_2 : ℕ := hcStillMix vS186_ wS186_2 0
noncomputable def yS186_2 : ℕ := hcStillMix vS186_ wS186_2 1
theorem cS186_2 : Still xS186_2 yS186_2 := Station.settled (w:=wS186_2) hS186_ (by decide +kernel)
noncomputable def wS186_3 : List ℕ := [
hcLadder64 "cDoLw",
hcLadder64 "DNLITJ",
hcLadder64 "Zzltp",
hcLadder64 "Is1cr",
hcLadder64 "L7BYf",
hcLadder64 "oGzaK",
hcLadder64 "Ns35B",
hcLadder64 "x0JKl",
hcLadder64 "/1ceC",
hcLadder64 "I2KKo",
hcLadder64 "cxUyV",
hcLadder64 "M0rTP",
hcLadder64 "BHUEYa",
hcLadder64 "BMabe3",
hcLadder64 "5f7l",
hcLadder64 "RPNhZ",
hcLadder64 "wYQYh",
hcLadder64 "DvL+6h",
hcLadder64 "FAAgn",
hcLadder64 "7Z4Im"]
noncomputable def xS186_3 : ℕ := hcStillMix vS186_ wS186_3 0
noncomputable def yS186_3 : ℕ := hcStillMix vS186_ wS186_3 1
theorem cS186_3 : Still xS186_3 yS186_3 := Station.settled (w:=wS186_3) hS186_ (by decide +kernel)
noncomputable def wS186_4 : List ℕ := [
hcLadder64 "ug9IM",
hcLadder64 "CZK4I5",
hcLadder64 "G5JW7",
hcLadder64 "J//1Z",
hcLadder64 "I1O/r",
hcLadder64 "mGqmk",
hcLadder64 "JO73j",
hcLadder64 "op3n/",
hcLadder64 "jtjbY",
hcLadder64 "Fo/Rg",
hcLadder64 "Ve0/N",
hcLadder64 "LIIap",
hcLadder64 "BuxD9q",
hcLadder64 "BZmRE7",
hcLadder64 "Bf9Q1",
hcLadder64 "EjBTx",
hcLadder64 "y6/c9",
hcLadder64 "DtQDjj",
hcLadder64 "B7Dgn",
hcLadder64 "BGEo/+"]
noncomputable def xS186_4 : ℕ := hcStillMix vS186_ wS186_4 0
noncomputable def yS186_4 : ℕ := hcStillMix vS186_ wS186_4 1
theorem cS186_4 : Still xS186_4 yS186_4 := Station.settled (w:=wS186_4) hS186_ (by decide +kernel)
noncomputable def wS186_5 : List ℕ := [
hcLadder64 "8Be84",
hcLadder64 "CaowcX",
hcLadder64 "Da6eN",
hcLadder64 "KLJIF",
hcLadder64 "KYCiL",
hcLadder64 "itMP2",
hcLadder64 "JmK17",
hcLadder64 "jBWFx",
hcLadder64 "alYio",
hcLadder64 "CkL/e",
hcLadder64 "VG6tj",
hcLadder64 "Js9O5",
hcLadder64 "CBNQ4I",
hcLadder64 "BNCb1J",
hcLadder64 "XEjH",
hcLadder64 "B7+7A",
hcLadder64 "w79mX",
hcLadder64 "D7AYen",
hcLadder64 "XRSfY",
hcLadder64 "BVn+ra"]
noncomputable def xS186_5 : ℕ := hcStillMix vS186_ wS186_5 0
noncomputable def yS186_5 : ℕ := hcStillMix vS186_ wS186_5 1
theorem cS186_5 : Still xS186_5 yS186_5 := Station.settled (w:=wS186_5) hS186_ (by decide +kernel)
noncomputable def wS186_6 : List ℕ := [
hcLadder64 "e3zE/",
hcLadder64 "DhSYY/",
hcLadder64 "CN2s/P",
hcLadder64 "agpch",
hcLadder64 "TS+5j",
hcLadder64 "f933y",
hcLadder64 "rjaj5",
hcLadder64 "j3QpV",
hcLadder64 "MFsK8",
hcLadder64 "KxI3Z",
hcLadder64 "R0xaT",
hcLadder64 "lh2fq",
hcLadder64 "eJ9en",
hcLadder64 "BWlql5",
hcLadder64 "f3dp9",
hcLadder64 "boBwX",
hcLadder64 "BtH28O",
hcLadder64 "GXViRn",
hcLadder64 "UJNvy",
hcLadder64 "CyoZ6k"]
noncomputable def xS186_6 : ℕ := hcStillMix vS186_ wS186_6 0
noncomputable def yS186_6 : ℕ := hcStillMix vS186_ wS186_6 1
theorem cS186_6 : Still xS186_6 yS186_6 := Station.settled (w:=wS186_6) hS186_ (by decide +kernel)
noncomputable def wS186_7 : List ℕ := [
hcLadder64 "EdAhv",
hcLadder64 "DRfeDt",
hcLadder64 "B3B/pf",
hcLadder64 "bVWZ/",
hcLadder64 "UiDMP",
hcLadder64 "gxtkS",
hcLadder64 "reCuX",
hcLadder64 "lbmNB",
hcLadder64 "MIG80",
hcLadder64 "Lf7R/",
hcLadder64 "Qzpy/",
hcLadder64 "mCHHg",
hcLadder64 "PUhDx",
hcLadder64 "/ohLx",
hcLadder64 "gF8gN",
hcLadder64 "YCInj",
hcLadder64 "Bjm+h0",
hcLadder64 "GkibXN",
hcLadder64 "PHs72",
hcLadder64 "C9yfCU"]
noncomputable def xS186_7 : ℕ := hcStillMix vS186_ wS186_7 0
noncomputable def yS186_7 : ℕ := hcStillMix vS186_ wS186_7 1
theorem cS186_7 : Still xS186_7 yS186_7 := Station.settled (w:=wS186_7) hS186_ (by decide +kernel)
noncomputable def wS186_8 : List ℕ := [
hcLadder64 "WS27o",
hcLadder64 "DJSDUx",
hcLadder64 "BhZkst",
hcLadder64 "c4H7V",
hcLadder64 "Vn68H",
hcLadder64 "g9bQg",
hcLadder64 "rTKoL",
hcLadder64 "nDZjH",
hcLadder64 "LIJWo",
hcLadder64 "MXrZx",
hcLadder64 "O4NQ1",
hcLadder64 "k+2OE",
hcLadder64 "FpR2a",
hcLadder64 "hxUUb",
hcLadder64 "ffv+F",
hcLadder64 "TBsWd",
hcLadder64 "BIbGqW",
hcLadder64 "HBn0PT",
hcLadder64 "ZySWc",
hcLadder64 "DFWMOG"]
noncomputable def xS186_8 : ℕ := hcStillMix vS186_ wS186_8 0
noncomputable def yS186_8 : ℕ := hcStillMix vS186_ wS186_8 1
theorem cS186_8 : Still xS186_8 yS186_8 := Station.settled (w:=wS186_8) hS186_ (by decide +kernel)
noncomputable def wS186_9 : List ℕ := [
hcLadder64 "hxZQQ",
hcLadder64 "DgUA0D",
hcLadder64 "BpdAYb",
hcLadder64 "gFYrZ",
hcLadder64 "Xw6uZ",
hcLadder64 "ZiI+m",
hcLadder64 "oO7g9",
hcLadder64 "tXMUJ",
hcLadder64 "In/fq",
hcLadder64 "Lmh//",
hcLadder64 "N1kzn",
hcLadder64 "dXxI0",
hcLadder64 "nPWGe",
hcLadder64 "JZBSM",
hcLadder64 "gVKyJ",
hcLadder64 "OnsZZ",
hcLadder64 "QDKHo",
hcLadder64 "Hkovjx",
hcLadder64 "BGoCIA",
hcLadder64 "C+sUPe"]
noncomputable def xS186_9 : ℕ := hcStillMix vS186_ wS186_9 0
noncomputable def yS186_9 : ℕ := hcStillMix vS186_ wS186_9 1
theorem cS186_9 : Still xS186_9 yS186_9 := Station.settled (w:=wS186_9) hS186_ (by decide +kernel)
noncomputable def wS186_10 : List ℕ := [
hcLadder64 "0fb6g",
hcLadder64 "DPVtIb",
hcLadder64 "BL0USr",
hcLadder64 "eAsgv",
hcLadder64 "W8D9h",
hcLadder64 "cCU+E",
hcLadder64 "rUOJn",
hcLadder64 "sBNXV",
hcLadder64 "Ja3GY",
hcLadder64 "MIKFX",
hcLadder64 "NkN5r",
hcLadder64 "g7py0",
hcLadder64 "jk5kq",
hcLadder64 "LztM8",
hcLadder64 "fU9rn",
hcLadder64 "MlZ+T",
hcLadder64 "XsTqU",
hcLadder64 "Hj0bRh",
hcLadder64 "+fhSg",
hcLadder64 "DKRGB2"]
noncomputable def xS186_10 : ℕ := hcStillMix vS186_ wS186_10 0
noncomputable def yS186_10 : ℕ := hcStillMix vS186_ wS186_10 1
theorem cS186_10 : Still xS186_10 yS186_10 := Station.settled (w:=wS186_10) hS186_ (by decide +kernel)
noncomputable def wS186_11 : List ℕ := [
hcLadder64 "BGPWwg",
hcLadder64 "DDG4OT",
hcLadder64 "xapxp",
hcLadder64 "cfy+X",
hcLadder64 "XMfwb",
hcLadder64 "csabI",
hcLadder64 "uc9iL",
hcLadder64 "tHxs3",
hcLadder64 "KRfBu",
hcLadder64 "Mtlub",
hcLadder64 "NYDFB",
hcLadder64 "iqiNG",
hcLadder64 "l2/UO",
hcLadder64 "WjPxU",
hcLadder64 "e8ZRJ",
hcLadder64 "KvAzp",
hcLadder64 "W4INo",
hcLadder64 "Hoc3vh",
hcLadder64 "BDCpFM",
hcLadder64 "DTrBLs"]
noncomputable def xS186_11 : ℕ := hcStillMix vS186_ wS186_11 0
noncomputable def yS186_11 : ℕ := hcStillMix vS186_ wS186_11 1
theorem cS186_11 : Still xS186_11 yS186_11 := Station.settled (w:=wS186_11) hS186_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
