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

noncomputable def aS271_ : List ℕ := [
hcLadder64 "BUYl8s+LhAvh",
hcLadder64 "BUYl8u+KhAvh",
hcLadder64 "BUYl8u+LhBvh",
hcLadder64 "BUYmEM+JdHvh",
hcLadder64 "BUYmEM+LdGvh",
hcLadder64 "BUYmEO+KdGvh",
hcLadder64 "BUYmEO+LdHvh",
hcLadder64 "BUYmEU+JdHvh",
hcLadder64 "BUYmEU+LdGvh",
hcLadder64 "BUYmEW+KdGvh",
hcLadder64 "BUYmEW+LdHvh",
hcLadder64 "BUYmEdCJdHvh",
hcLadder64 "BUYmEdCLdGvh",
hcLadder64 "BUYmEfCKdGvh",
hcLadder64 "BUYmEfCLdHvh",
hcLadder64 "BUYqEbCJdHvh",
hcLadder64 "BUYqEbCLdGvh",
hcLadder64 "BUYt8q+KhAvh",
hcLadder64 "BUYt8q+LhBvh",
hcLadder64 "BUYt8s+JhAvh"]
noncomputable def fS271_ : List ℕ := hcStillFrames aS271_
noncomputable def vS271_ : List ℕ := hcStillValues aS271_ fS271_
theorem hS271_ : Station.Panel vS271_ := Station.panel (ks:=aS271_) (fs:=fS271_) (by decide +kernel)
noncomputable def wS271_0 : List ℕ := [
hcLadder64 "RI6Gc",
hcLadder64 "abuTu",
hcLadder64 "Xkyk8",
hcLadder64 "BUVicM",
hcLadder64 "qA/cJ",
hcLadder64 "mBSIz",
hcLadder64 "lUikD",
hcLadder64 "Wyi7P",
hcLadder64 "N4EDa",
hcLadder64 "CHAmD",
hcLadder64 "0kQUl",
hcLadder64 "Lyq+i",
hcLadder64 "BRjsUB",
hcLadder64 "LAFfV",
hcLadder64 "/up8r",
hcLadder64 "D3lqF",
hcLadder64 "F2ikZ",
hcLadder64 "ICMYK",
hcLadder64 "LFJFZ",
hcLadder64 "gTyL"]
noncomputable def xS271_0 : ℕ := hcStillMix vS271_ wS271_0 0
noncomputable def yS271_0 : ℕ := hcStillMix vS271_ wS271_0 1
theorem cS271_0 : Still xS271_0 yS271_0 := Station.settled (w:=wS271_0) hS271_ (by decide +kernel)
noncomputable def wS271_1 : List ℕ := [
hcLadder64 "SSXbi",
hcLadder64 "aUkvi",
hcLadder64 "V4Bl+",
hcLadder64 "BYIBlA",
hcLadder64 "2khfl",
hcLadder64 "rJUq9",
hcLadder64 "nAO8f",
hcLadder64 "Hw8F3",
hcLadder64 "T9ziu",
hcLadder64 "NewSV",
hcLadder64 "vH1J/",
hcLadder64 "H8k2U",
hcLadder64 "BMP2ut",
hcLadder64 "1Cp9",
hcLadder64 "7Liwj",
hcLadder64 "HpBVH",
hcLadder64 "IPlmX",
hcLadder64 "J55G6",
hcLadder64 "LJltv",
hcLadder64 "CmMOm"]
noncomputable def xS271_1 : ℕ := hcStillMix vS271_ wS271_1 0
noncomputable def yS271_1 : ℕ := hcStillMix vS271_ wS271_1 1
theorem cS271_1 : Still xS271_1 yS271_1 := Station.settled (w:=wS271_1) hS271_ (by decide +kernel)
noncomputable def wS271_2 : List ℕ := [
hcLadder64 "RJneY",
hcLadder64 "ZF2L+",
hcLadder64 "TFm4A",
hcLadder64 "BarP6M",
hcLadder64 "9elAz",
hcLadder64 "2N8th",
hcLadder64 "ry/a3",
hcLadder64 "HfJuo",
hcLadder64 "cafpI",
hcLadder64 "dJ+hR",
hcLadder64 "oOZdn",
hcLadder64 "EvOJC",
hcLadder64 "BDJANT",
hcLadder64 "H61/q",
hcLadder64 "z+Gyx",
hcLadder64 "OKUth",
hcLadder64 "M7jYP",
hcLadder64 "MnVR6",
hcLadder64 "Muj33",
hcLadder64 "G4r4m"]
noncomputable def xS271_2 : ℕ := hcStillMix vS271_ wS271_2 0
noncomputable def yS271_2 : ℕ := hcStillMix vS271_ wS271_2 1
theorem cS271_2 : Still xS271_2 yS271_2 := Station.settled (w:=wS271_2) hS271_ (by decide +kernel)
noncomputable def wS271_3 : List ℕ := [
hcLadder64 "Q6ZrS",
hcLadder64 "Wgh8K",
hcLadder64 "ObtkE",
hcLadder64 "BqKXq8",
hcLadder64 "/k7u1",
hcLadder64 "BBE57L",
hcLadder64 "x1g2b",
hcLadder64 "XED8+",
hcLadder64 "ipjyY",
hcLadder64 "XBCJR",
hcLadder64 "ok/3l",
hcLadder64 "Gtyd+",
hcLadder64 "5BnI7",
hcLadder64 "R2A32",
hcLadder64 "r9a2l",
hcLadder64 "RHFLX",
hcLadder64 "KvqPp",
hcLadder64 "RzCUg",
hcLadder64 "LoNal",
hcLadder64 "LTM+w"]
noncomputable def xS271_3 : ℕ := hcStillMix vS271_ wS271_3 0
noncomputable def yS271_3 : ℕ := hcStillMix vS271_ wS271_3 1
theorem cS271_3 : Still xS271_3 yS271_3 := Station.settled (w:=wS271_3) hS271_ (by decide +kernel)
noncomputable def wS271_4 : List ℕ := [
hcLadder64 "D/6/2",
hcLadder64 "Qgjlw",
hcLadder64 "MowWU",
hcLadder64 "BWdi/w",
hcLadder64 "uEow1",
hcLadder64 "2t5qP",
hcLadder64 "z8khv",
hcLadder64 "U0WM+",
hcLadder64 "e5W/+",
hcLadder64 "aIxj1",
hcLadder64 "u/RCn",
hcLadder64 "DUGYs",
hcLadder64 "4yuaF",
hcLadder64 "VZzHW",
hcLadder64 "fuvYJ",
hcLadder64 "fh8Zl",
hcLadder64 "URZsZ",
hcLadder64 "SLzRA",
hcLadder64 "Q0hyD",
hcLadder64 "S387u"]
noncomputable def xS271_4 : ℕ := hcStillMix vS271_ wS271_4 0
noncomputable def yS271_4 : ℕ := hcStillMix vS271_ wS271_4 1
theorem cS271_4 : Still xS271_4 yS271_4 := Station.settled (w:=wS271_4) hS271_ (by decide +kernel)
noncomputable def wS271_5 : List ℕ := [
hcLadder64 "CHC7d",
hcLadder64 "PD2v2",
hcLadder64 "KFJ60",
hcLadder64 "BHU7iK",
hcLadder64 "oamgL",
hcLadder64 "pcy5L",
hcLadder64 "qsJm7",
hcLadder64 "Ni6q+",
hcLadder64 "YsJk+",
hcLadder64 "T4EsP",
hcLadder64 "mchMT",
hcLadder64 "CreSx",
hcLadder64 "4YP/X",
hcLadder64 "IgEXk",
hcLadder64 "ePRgd",
hcLadder64 "Xe7nB",
hcLadder64 "MrxtL",
hcLadder64 "Rl3vM",
hcLadder64 "NNqF3",
hcLadder64 "UIzxM"]
noncomputable def xS271_5 : ℕ := hcStillMix vS271_ wS271_5 0
noncomputable def yS271_5 : ℕ := hcStillMix vS271_ wS271_5 1
theorem cS271_5 : Still xS271_5 yS271_5 := Station.settled (w:=wS271_5) hS271_ (by decide +kernel)
noncomputable def wS271_6 : List ℕ := [
hcLadder64 "BJVI5Y",
hcLadder64 "NPitM",
hcLadder64 "NxthU",
hcLadder64 "CLcnx2",
hcLadder64 "iiVle",
hcLadder64 "DS184B",
hcLadder64 "0KEAT",
hcLadder64 "BO0mwu",
hcLadder64 "BsgeAg",
hcLadder64 "CYZqUB",
hcLadder64 "qRVe2",
hcLadder64 "ew6KU",
hcLadder64 "0vrYj",
hcLadder64 "ayWI8",
hcLadder64 "QgArG",
hcLadder64 "REsrC",
hcLadder64 "V7hi+",
hcLadder64 "ijnTg",
hcLadder64 "RqFxu",
hcLadder64 "IBSEG"]
noncomputable def xS271_6 : ℕ := hcStillMix vS271_ wS271_6 0
noncomputable def yS271_6 : ℕ := hcStillMix vS271_ wS271_6 1
theorem cS271_6 : Still xS271_6 yS271_6 := Station.settled (w:=wS271_6) hS271_ (by decide +kernel)
noncomputable def wS271_7 : List ℕ := [
hcLadder64 "BEkJB6",
hcLadder64 "Hun8m",
hcLadder64 "JfK+u",
hcLadder64 "CWfrk0",
hcLadder64 "nGBHq",
hcLadder64 "DaBVEP",
hcLadder64 "xMXsv",
hcLadder64 "BZwqZI",
hcLadder64 "B3n8YM",
hcLadder64 "CeKqSv",
hcLadder64 "uu3GG",
hcLadder64 "fpF+8",
hcLadder64 "r/5VR",
hcLadder64 "gtQaO",
hcLadder64 "S1I1O",
hcLadder64 "P8pJE",
hcLadder64 "VgcJK",
hcLadder64 "k9776",
hcLadder64 "QwviS",
hcLadder64 "LLE1g"]
noncomputable def xS271_7 : ℕ := hcStillMix vS271_ wS271_7 0
noncomputable def yS271_7 : ℕ := hcStillMix vS271_ wS271_7 1
theorem cS271_7 : Still xS271_7 yS271_7 := Station.settled (w:=wS271_7) hS271_ (by decide +kernel)
noncomputable def wS271_8 : List ℕ := [
hcLadder64 "9sJr4",
hcLadder64 "CheFE",
hcLadder64 "G0o6O",
hcLadder64 "CgM1SK",
hcLadder64 "qs5Io",
hcLadder64 "DbTZo3",
hcLadder64 "rbfu3",
hcLadder64 "Bgz8ai",
hcLadder64 "B/HNnq",
hcLadder64 "CjEh4/",
hcLadder64 "tfIYg",
hcLadder64 "ecvxy",
hcLadder64 "if0F/",
hcLadder64 "jPc8I",
hcLadder64 "S2vwU",
hcLadder64 "P0hsE",
hcLadder64 "Wa6kK",
hcLadder64 "m2ToG",
hcLadder64 "OdyDy",
hcLadder64 "OqIi8"]
noncomputable def xS271_8 : ℕ := hcStillMix vS271_ wS271_8 0
noncomputable def yS271_8 : ℕ := hcStillMix vS271_ wS271_8 1
theorem cS271_8 : Still xS271_8 yS271_8 := Station.settled (w:=wS271_8) hS271_ (by decide +kernel)
noncomputable def wS271_9 : List ℕ := [
hcLadder64 "5W2iE",
hcLadder64 "CtW1j",
hcLadder64 "FsuT8",
hcLadder64 "ChPdS8",
hcLadder64 "ihuPc",
hcLadder64 "DGQrkT",
hcLadder64 "g6jot",
hcLadder64 "Bimkik",
hcLadder64 "CNatzY",
hcLadder64 "Cp73Lb",
hcLadder64 "zuhH6",
hcLadder64 "XSgE8",
hcLadder64 "fr8QX",
hcLadder64 "u/+vu",
hcLadder64 "OsX8U",
hcLadder64 "NTKz6",
hcLadder64 "alpuW",
hcLadder64 "jeHcw",
hcLadder64 "H4Eg4",
hcLadder64 "RjWFA"]
noncomputable def xS271_9 : ℕ := hcStillMix vS271_ wS271_9 0
noncomputable def yS271_9 : ℕ := hcStillMix vS271_ wS271_9 1
theorem cS271_9 : Still xS271_9 yS271_9 := Station.settled (w:=wS271_9) hS271_ (by decide +kernel)
noncomputable def wS271_10 : List ℕ := [
hcLadder64 "0cHZ0",
hcLadder64 "DhgWv",
hcLadder64 "DJ7F4",
hcLadder64 "CkIEvA",
hcLadder64 "puEmK",
hcLadder64 "DSaEwj",
hcLadder64 "hNMTf",
hcLadder64 "BkEtD2",
hcLadder64 "CP0pxy",
hcLadder64 "CivVXH",
hcLadder64 "3HV9M",
hcLadder64 "WBIMW",
hcLadder64 "ZA2eV",
hcLadder64 "nFX6e",
hcLadder64 "Pqfyw",
hcLadder64 "N2FD+",
hcLadder64 "bRumC",
hcLadder64 "lPN3A",
hcLadder64 "JoC6y",
hcLadder64 "Qr4iY"]
noncomputable def xS271_10 : ℕ := hcStillMix vS271_ wS271_10 0
noncomputable def yS271_10 : ℕ := hcStillMix vS271_ wS271_10 1
theorem cS271_10 : Still xS271_10 yS271_10 := Station.settled (w:=wS271_10) hS271_ (by decide +kernel)
noncomputable def wS271_11 : List ℕ := [
hcLadder64 "wGSXQ",
hcLadder64 "E6dHx",
hcLadder64 "e0Zi",
hcLadder64 "Clz7KS",
hcLadder64 "tRzoQ",
hcLadder64 "DWy5B9",
hcLadder64 "fRfXt",
hcLadder64 "Bkx1rO",
hcLadder64 "CSBYwY",
hcLadder64 "Cbmr6d",
hcLadder64 "7C0TQ",
hcLadder64 "SxrJu",
hcLadder64 "Q4x5p",
hcLadder64 "jPZSg",
hcLadder64 "PbvQS",
hcLadder64 "NonSQ",
hcLadder64 "dKwnY",
hcLadder64 "leE6W",
hcLadder64 "J6poo",
hcLadder64 "P29Qs"]
noncomputable def xS271_11 : ℕ := hcStillMix vS271_ wS271_11 0
noncomputable def yS271_11 : ℕ := hcStillMix vS271_ wS271_11 1
theorem cS271_11 : Still xS271_11 yS271_11 := Station.settled (w:=wS271_11) hS271_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
