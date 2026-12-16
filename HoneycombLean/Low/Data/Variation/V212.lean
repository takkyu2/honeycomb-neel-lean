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

noncomputable def aS212_ : List ℕ := [
hcLadder64 "BTpds26TdGvh",
hcLadder64 "BTpds26TfEvh",
hcLadder64 "BTpds2+LZOvh",
hcLadder64 "BTpd8S2WdGvh",
hcLadder64 "BTpd8S2XdHvh",
hcLadder64 "BTpd8TCCdGvh",
hcLadder64 "BTpd8U2VdGvh",
hcLadder64 "BTpd8W2VdHvh",
hcLadder64 "BTpd8W2XdGvh",
hcLadder64 "BTpd8a6ShAvh",
hcLadder64 "BTpd8a6ThBvh",
hcLadder64 "BTpd8bCDdHvh",
hcLadder64 "BTpd8bCGfEvh",
hcLadder64 "BTpd8bCHfFvh",
hcLadder64 "BTpd8dCBdGvh",
hcLadder64 "BTpd8dCFfEvh",
hcLadder64 "BTpd8e6RhBvh",
hcLadder64 "BTpd8e6ThAvh",
hcLadder64 "BTpd8fCBdHvh",
hcLadder64 "BTpd8fCDdGvh"]
noncomputable def fS212_ : List ℕ := hcStillFrames aS212_
noncomputable def vS212_ : List ℕ := hcStillValues aS212_ fS212_
theorem hS212_ : Station.Panel vS212_ := Station.panel (ks:=aS212_) (fs:=fS212_) (by decide +kernel)
noncomputable def wS212_0 : List ℕ := [
hcLadder64 "Bkwha",
hcLadder64 "nW1C",
hcLadder64 "CcbAJ",
hcLadder64 "I3UtYj",
hcLadder64 "G9XCyr",
hcLadder64 "uxw3U",
hcLadder64 "o7rjB",
hcLadder64 "BgEtq4",
hcLadder64 "Lg5fw",
hcLadder64 "kskz1",
hcLadder64 "wFQSv",
hcLadder64 "5ihiD",
hcLadder64 "V5Ixx",
hcLadder64 "piI9P",
hcLadder64 "cauIZ",
hcLadder64 "7SSP0",
hcLadder64 "ItdB3o",
hcLadder64 "HihD1X",
hcLadder64 "CqMGw",
hcLadder64 "aYhqI"]
noncomputable def xS212_0 : ℕ := hcStillMix vS212_ wS212_0 0
noncomputable def yS212_0 : ℕ := hcStillMix vS212_ wS212_0 1
theorem cS212_0 : Still xS212_0 yS212_0 := Station.settled (w:=wS212_0) hS212_ (by decide +kernel)
noncomputable def wS212_1 : List ℕ := [
hcLadder64 "EFRas",
hcLadder64 "DTIAE",
hcLadder64 "BdUXF",
hcLadder64 "JeZXnN",
hcLadder64 "Hmrdg7",
hcLadder64 "dZHvo",
hcLadder64 "rUfC5",
hcLadder64 "BlJX2O",
hcLadder64 "VKN6g",
hcLadder64 "csYGt",
hcLadder64 "i79Bj",
hcLadder64 "3dej9",
hcLadder64 "eywwz",
hcLadder64 "mCtvD",
hcLadder64 "VyGVX",
hcLadder64 "zDYuU",
hcLadder64 "JCEF4S",
hcLadder64 "H78JP3",
hcLadder64 "cm8Q",
hcLadder64 "ZXeRu"]
noncomputable def xS212_1 : ℕ := hcStillMix vS212_ wS212_1 0
noncomputable def yS212_1 : ℕ := hcStillMix vS212_ wS212_1 1
theorem cS212_1 : Still xS212_1 yS212_1 := Station.settled (w:=wS212_1) hS212_ (by decide +kernel)
noncomputable def wS212_2 : List ℕ := [
hcLadder64 "E2jDU",
hcLadder64 "BFniI",
hcLadder64 "kiF5",
hcLadder64 "KAffjD",
hcLadder64 "IJ/8jb",
hcLadder64 "SY8Uo",
hcLadder64 "WPRB3",
hcLadder64 "B16CkO",
hcLadder64 "mNn3q",
hcLadder64 "X6kbD",
hcLadder64 "P0vS1",
hcLadder64 "1U68h",
hcLadder64 "kd6I3",
hcLadder64 "gwxBB",
hcLadder64 "Ijs5F",
hcLadder64 "jI126",
hcLadder64 "JYOBig",
hcLadder64 "IZmonP",
hcLadder64 "Yiw5",
hcLadder64 "bL7g6"]
noncomputable def xS212_2 : ℕ := hcStillMix vS212_ wS212_2 0
noncomputable def yS212_2 : ℕ := hcStillMix vS212_ wS212_2 1
theorem cS212_2 : Still xS212_2 yS212_2 := Station.settled (w:=wS212_2) hS212_ (by decide +kernel)
noncomputable def wS212_3 : List ℕ := [
hcLadder64 "EcW9u",
hcLadder64 "LM6Qz",
hcLadder64 "BFifj",
hcLadder64 "KkQh7T",
hcLadder64 "IwNqrB",
hcLadder64 "RTGUK",
hcLadder64 "OBFQh",
hcLadder64 "B7zrv8",
hcLadder64 "BLWd3c",
hcLadder64 "tDOy/",
hcLadder64 "QiHVQ",
hcLadder64 "7Ax8z",
hcLadder64 "kXtWR",
hcLadder64 "d4Q83",
hcLadder64 "CHNfJ",
hcLadder64 "hnveg",
hcLadder64 "JtGWu6",
hcLadder64 "Ix1fD7",
hcLadder64 "C1Bt",
hcLadder64 "f5BEG"]
noncomputable def xS212_3 : ℕ := hcStillMix vS212_ wS212_3 0
noncomputable def yS212_3 : ℕ := hcStillMix vS212_ wS212_3 1
theorem cS212_3 : Still xS212_3 yS212_3 := Station.settled (w:=wS212_3) hS212_ (by decide +kernel)
noncomputable def wS212_4 : List ℕ := [
hcLadder64 "D9koS",
hcLadder64 "tTMRR",
hcLadder64 "Dtxef",
hcLadder64 "Kj2RJ7",
hcLadder64 "IUBk2j",
hcLadder64 "ejKv0",
hcLadder64 "BELJng",
hcLadder64 "Dfctnc",
hcLadder64 "BRwEVu",
hcLadder64 "BByPGT",
hcLadder64 "H+XQ2",
hcLadder64 "5uHb9",
hcLadder64 "dMCYl",
hcLadder64 "GmaLj",
hcLadder64 "OHiPA",
hcLadder64 "EsZoP",
hcLadder64 "KaF1C2",
hcLadder64 "JgnmJx",
hcLadder64 "BmBPQ",
hcLadder64 "u5IRY"]
noncomputable def xS212_4 : ℕ := hcStillMix vS212_ wS212_4 0
noncomputable def yS212_4 : ℕ := hcStillMix vS212_ wS212_4 1
theorem cS212_4 : Still xS212_4 yS212_4 := Station.settled (w:=wS212_4) hS212_ (by decide +kernel)
noncomputable def wS212_5 : List ℕ := [
hcLadder64 "EEZXk",
hcLadder64 "6H5d5",
hcLadder64 "D5S0b",
hcLadder64 "KZpeTn",
hcLadder64 "Hr5Pud",
hcLadder64 "gF5oi",
hcLadder64 "BIPln4",
hcLadder64 "EL5Q4i",
hcLadder64 "1ecp6",
hcLadder64 "BPzMAx",
hcLadder64 "Edieo",
hcLadder64 "3h9Nv",
hcLadder64 "i9P5L",
hcLadder64 "B3WlX",
hcLadder64 "UIT0E",
hcLadder64 "S1SbX",
hcLadder64 "KPaxtq",
hcLadder64 "JnThtD",
hcLadder64 "fzPt",
hcLadder64 "10OWI"]
noncomputable def xS212_5 : ℕ := hcStillMix vS212_ wS212_5 0
noncomputable def yS212_5 : ℕ := hcStillMix vS212_ wS212_5 1
theorem cS212_5 : Still xS212_5 yS212_5 := Station.settled (w:=wS212_5) hS212_ (by decide +kernel)
noncomputable def wS212_6 : List ℕ := [
hcLadder64 "naTqI",
hcLadder64 "DT9nk",
hcLadder64 "FSf0N",
hcLadder64 "HMUWaL",
hcLadder64 "GpJoq1",
hcLadder64 "F0IYjS",
hcLadder64 "CpnfaO",
hcLadder64 "CE5VYs",
hcLadder64 "CNkQpO",
hcLadder64 "NpMbM",
hcLadder64 "ClxmfK",
hcLadder64 "Ct87Pn",
hcLadder64 "p8ODf",
hcLadder64 "CYNXx",
hcLadder64 "CIupAc",
hcLadder64 "ID8a1",
hcLadder64 "JyWafW",
hcLadder64 "KFDzqB",
hcLadder64 "1HYni",
hcLadder64 "CnEkd+"]
noncomputable def xS212_6 : ℕ := hcStillMix vS212_ wS212_6 0
noncomputable def yS212_6 : ℕ := hcStillMix vS212_ wS212_6 1
theorem cS212_6 : Still xS212_6 yS212_6 := Station.settled (w:=wS212_6) hS212_ (by decide +kernel)
noncomputable def wS212_7 : List ℕ := [
hcLadder64 "nAm+m",
hcLadder64 "GMVoK",
hcLadder64 "ElLJL",
hcLadder64 "HbVq+n",
hcLadder64 "GhBrFN",
hcLadder64 "Fw2hl0",
hcLadder64 "CnlZR4",
hcLadder64 "B99bwI",
hcLadder64 "CQ6KdO",
hcLadder64 "KbkY+",
hcLadder64 "Cj+YRQ",
hcLadder64 "Cu7N9D",
hcLadder64 "llGoD",
hcLadder64 "Fipt",
hcLadder64 "CGGvrw",
hcLadder64 "Jc5EX",
hcLadder64 "JrB9Ni",
hcLadder64 "KKAvhF",
hcLadder64 "xfVRK",
hcLadder64 "Cmewn2"]
noncomputable def xS212_7 : ℕ := hcStillMix vS212_ wS212_7 0
noncomputable def yS212_7 : ℕ := hcStillMix vS212_ wS212_7 1
theorem cS212_7 : Still xS212_7 yS212_7 := Station.settled (w:=wS212_7) hS212_ (by decide +kernel)
noncomputable def wS212_8 : List ℕ := [
hcLadder64 "lpWUK",
hcLadder64 "H9AMq",
hcLadder64 "D0KFP",
hcLadder64 "H0tLcL",
hcLadder64 "GPDEjr",
hcLadder64 "Fo9v9Q",
hcLadder64 "Cq2+kC",
hcLadder64 "B164YW",
hcLadder64 "CPP7Ky",
hcLadder64 "BRoOm",
hcLadder64 "ChzZ/S",
hcLadder64 "CuFS81",
hcLadder64 "g0hkr",
hcLadder64 "D1YD0",
hcLadder64 "CEHezs",
hcLadder64 "L4qW3",
hcLadder64 "JkUrWC",
hcLadder64 "KQFXg9",
hcLadder64 "uOBUo",
hcLadder64 "Ck3fg4"]
noncomputable def xS212_8 : ℕ := hcStillMix vS212_ wS212_8 0
noncomputable def yS212_8 : ℕ := hcStillMix vS212_ wS212_8 1
theorem cS212_8 : Still xS212_8 yS212_8 := Station.settled (w:=wS212_8) hS212_ (by decide +kernel)
noncomputable def wS212_9 : List ℕ := [
hcLadder64 "ikLzA",
hcLadder64 "LpJCm",
hcLadder64 "DpHbd",
hcLadder64 "I1zCUR",
hcLadder64 "GFCyqZ",
hcLadder64 "FGMDwW",
hcLadder64 "C15EBe",
hcLadder64 "B4Ls1y",
hcLadder64 "B0rP+q",
hcLadder64 "ZWKp",
hcLadder64 "CTD7X0",
hcLadder64 "Cj0xUv",
hcLadder64 "l3Lx5",
hcLadder64 "JHNXY",
hcLadder64 "CF7w64",
hcLadder64 "U2oNp",
hcLadder64 "JkUyqU",
hcLadder64 "KWs8r3",
hcLadder64 "uYqWw",
hcLadder64 "CdkawI"]
noncomputable def xS212_9 : ℕ := hcStillMix vS212_ wS212_9 0
noncomputable def yS212_9 : ℕ := hcStillMix vS212_ wS212_9 1
theorem cS212_9 : Still xS212_9 yS212_9 := Station.settled (w:=wS212_9) hS212_ (by decide +kernel)
noncomputable def wS212_10 : List ℕ := [
hcLadder64 "jPbCC",
hcLadder64 "JYrKm",
hcLadder64 "DjBgh",
hcLadder64 "IJZC53",
hcLadder64 "F6CK1n",
hcLadder64 "FP/Vyi",
hcLadder64 "Cj1yMs",
hcLadder64 "Bw+LcW",
hcLadder64 "CDeg4W",
hcLadder64 "Fq2zJ",
hcLadder64 "CUEZcq",
hcLadder64 "CqcVWH",
hcLadder64 "f0GYP",
hcLadder64 "HsT2u",
hcLadder64 "CAqMBs",
hcLadder64 "P18xH",
hcLadder64 "JWXi0y",
hcLadder64 "KUaG/7",
hcLadder64 "rxW2U",
hcLadder64 "ChIk5m"]
noncomputable def xS212_10 : ℕ := hcStillMix vS212_ wS212_10 0
noncomputable def yS212_10 : ℕ := hcStillMix vS212_ wS212_10 1
theorem cS212_10 : Still xS212_10 yS212_10 := Station.settled (w:=wS212_10) hS212_ (by decide +kernel)
noncomputable def wS212_11 : List ℕ := [
hcLadder64 "iqnHm",
hcLadder64 "HtRWc",
hcLadder64 "Dg8c3",
hcLadder64 "HqaEG5",
hcLadder64 "Fw1bhP",
hcLadder64 "FPK0Wc",
hcLadder64 "CQAVbq",
hcLadder64 "BsqODy",
hcLadder64 "CNyMpE",
hcLadder64 "IOxW3",
hcLadder64 "CRRLSU",
hcLadder64 "Cs/dgB",
hcLadder64 "ceukL",
hcLadder64 "G05qu",
hcLadder64 "B9Gnjy",
hcLadder64 "MuLEn",
hcLadder64 "JGwDk2",
hcLadder64 "KQNOsD",
hcLadder64 "o5Sz2",
hcLadder64 "Ch8Aj8"]
noncomputable def xS212_11 : ℕ := hcStillMix vS212_ wS212_11 0
noncomputable def yS212_11 : ℕ := hcStillMix vS212_ wS212_11 1
theorem cS212_11 : Still xS212_11 yS212_11 := Station.settled (w:=wS212_11) hS212_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
