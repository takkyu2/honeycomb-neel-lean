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

noncomputable def aS228_ : List ℕ := [
hcLadder64 "BTqF8s+LdGvh",
hcLadder64 "BTqF8u+KdGvh",
hcLadder64 "BTqF8u+LdHvh",
hcLadder64 "BTqF80+JdHvh",
hcLadder64 "BTqF80+LdGvh",
hcLadder64 "BTqF82+KdGvh",
hcLadder64 "BTqF82+LdHvh",
hcLadder64 "BTqNs6+KdGvh",
hcLadder64 "BTqNs6+LdHvh",
hcLadder64 "BTqNs8+JdGvh",
hcLadder64 "BTqNs++JdHvh",
hcLadder64 "BTqNs++LdGvh",
hcLadder64 "BTqN0q+KdGvh",
hcLadder64 "BTqN0q+LdHvh",
hcLadder64 "BTqN0s+JdGvh",
hcLadder64 "BTqN0u+JdHvh",
hcLadder64 "BTqN0u+LdGvh",
hcLadder64 "BTqN0y+KdGvh",
hcLadder64 "BTqN0y+LdHvh",
hcLadder64 "BTqN00+JdGvh"]
noncomputable def fS228_ : List ℕ := hcStillFrames aS228_
noncomputable def vS228_ : List ℕ := hcStillValues aS228_ fS228_
theorem hS228_ : Station.Panel vS228_ := Station.panel (ks:=aS228_) (fs:=fS228_) (by decide +kernel)
noncomputable def wS228_0 : List ℕ := [
hcLadder64 "GGtfa",
hcLadder64 "Q6T79",
hcLadder64 "DeZxF",
hcLadder64 "sUZ9",
hcLadder64 "sciVw",
hcLadder64 "lNM3X",
hcLadder64 "fs5P",
hcLadder64 "LdEae",
hcLadder64 "CzXXF",
hcLadder64 "NSgjw",
hcLadder64 "D1+Al",
hcLadder64 "SpC0q",
hcLadder64 "ubaE6",
hcLadder64 "Z6gVu",
hcLadder64 "Ye705",
hcLadder64 "U+JrT",
hcLadder64 "Gjpmb",
hcLadder64 "FJMMT",
hcLadder64 "jUU",
hcLadder64 "xFgo7"]
noncomputable def xS228_0 : ℕ := hcStillMix vS228_ wS228_0 0
noncomputable def yS228_0 : ℕ := hcStillMix vS228_ wS228_0 1
theorem cS228_0 : Still xS228_0 yS228_0 := Station.settled (w:=wS228_0) hS228_ (by decide +kernel)
noncomputable def wS228_1 : List ℕ := [
hcLadder64 "GW1mc",
hcLadder64 "Pp/bL",
hcLadder64 "CcB6L",
hcLadder64 "CT3d5",
hcLadder64 "3X8GQ",
hcLadder64 "rRed7",
hcLadder64 "CyMp",
hcLadder64 "MbUNk",
hcLadder64 "BQ3GB",
hcLadder64 "LVhEe",
hcLadder64 "Dt5Cl",
hcLadder64 "Q9G1a",
hcLadder64 "uSokQ",
hcLadder64 "cW7Uo",
hcLadder64 "a83gZ",
hcLadder64 "WbmNv",
hcLadder64 "GLAq/",
hcLadder64 "GrdfJ",
hcLadder64 "fBxi",
hcLadder64 "vy7ml"]
noncomputable def xS228_1 : ℕ := hcStillMix vS228_ wS228_1 0
noncomputable def yS228_1 : ℕ := hcStillMix vS228_ wS228_1 1
theorem cS228_1 : Still xS228_1 yS228_1 := Station.settled (w:=wS228_1) hS228_ (by decide +kernel)
noncomputable def wS228_2 : List ℕ := [
hcLadder64 "F18Zu",
hcLadder64 "OvuoF",
hcLadder64 "xJIq",
hcLadder64 "BC4/U",
hcLadder64 "BDVxHW",
hcLadder64 "y2gJr",
hcLadder64 "EQ6iS",
hcLadder64 "NQEKq",
hcLadder64 "BOk/M",
hcLadder64 "KF3LW",
hcLadder64 "CUJ57",
hcLadder64 "PT6Xq",
hcLadder64 "tY2to",
hcLadder64 "e0bKE",
hcLadder64 "a01RR",
hcLadder64 "XiYS/",
hcLadder64 "Fwd2J",
hcLadder64 "GMTIr",
hcLadder64 "CU2sc",
hcLadder64 "srs1B"]
noncomputable def xS228_2 : ℕ := hcStillMix vS228_ wS228_2 0
noncomputable def yS228_2 : ℕ := hcStillMix vS228_ wS228_2 1
theorem cS228_2 : Still xS228_2 yS228_2 := Station.settled (w:=wS228_2) hS228_ (by decide +kernel)
noncomputable def wS228_3 : List ℕ := [
hcLadder64 "FF0e8",
hcLadder64 "ShXnV",
hcLadder64 "DsE9M",
hcLadder64 "MjU5Q",
hcLadder64 "BL3Nt2",
hcLadder64 "BD9zrh",
hcLadder64 "Iaecu",
hcLadder64 "NrXJK",
hcLadder64 "DTsLy",
hcLadder64 "Iag3Q",
hcLadder64 "B2sBt",
hcLadder64 "NmTXs",
hcLadder64 "sL7A2",
hcLadder64 "hFi2E",
hcLadder64 "bvht3",
hcLadder64 "XAo4t",
hcLadder64 "ElH0/",
hcLadder64 "HQLe5",
hcLadder64 "ICxSK",
hcLadder64 "qzVtF"]
noncomputable def xS228_3 : ℕ := hcStillMix vS228_ wS228_3 0
noncomputable def yS228_3 : ℕ := hcStillMix vS228_ wS228_3 1
theorem cS228_3 : Still xS228_3 yS228_3 := Station.settled (w:=wS228_3) hS228_ (by decide +kernel)
noncomputable def wS228_4 : List ℕ := [
hcLadder64 "KBdYM",
hcLadder64 "V11uz",
hcLadder64 "B5Na4",
hcLadder64 "GFTOL",
hcLadder64 "BQt8Q+",
hcLadder64 "8yPbP",
hcLadder64 "Hc2wm",
hcLadder64 "T45tY",
hcLadder64 "GyrYS",
hcLadder64 "DgTmM",
hcLadder64 "VCrv",
hcLadder64 "MJYIg",
hcLadder64 "nbgY2",
hcLadder64 "lyq2Y",
hcLadder64 "W5WFn",
hcLadder64 "Zekfr",
hcLadder64 "DmzLT",
hcLadder64 "HEdPp",
hcLadder64 "RMaXo",
hcLadder64 "ZasNL"]
noncomputable def xS228_4 : ℕ := hcStillMix vS228_ wS228_4 0
noncomputable def yS228_4 : ℕ := hcStillMix vS228_ wS228_4 1
theorem cS228_4 : Still xS228_4 yS228_4 := Station.settled (w:=wS228_4) hS228_ (by decide +kernel)
noncomputable def wS228_5 : List ℕ := [
hcLadder64 "NDjVY",
hcLadder64 "XMfep",
hcLadder64 "BL7a2",
hcLadder64 "HIXnx",
hcLadder64 "BP40rg",
hcLadder64 "xZNJB",
hcLadder64 "LMERa",
hcLadder64 "S0p4c",
hcLadder64 "HEh2O",
hcLadder64 "CcU6i",
hcLadder64 "mJ83",
hcLadder64 "Mx4dC",
hcLadder64 "lbYjI",
hcLadder64 "nQjaW",
hcLadder64 "UEwT5",
hcLadder64 "Ygo+R",
hcLadder64 "vfxD",
hcLadder64 "DGZ67",
hcLadder64 "TpcOM",
hcLadder64 "TGM4J"]
noncomputable def xS228_5 : ℕ := hcStillMix vS228_ wS228_5 0
noncomputable def yS228_5 : ℕ := hcStillMix vS228_ wS228_5 1
theorem cS228_5 : Still xS228_5 yS228_5 := Station.settled (w:=wS228_5) hS228_ (by decide +kernel)
noncomputable def wS228_6 : List ℕ := [
hcLadder64 "WbEr+",
hcLadder64 "oN5LH",
hcLadder64 "JHl2g",
hcLadder64 "i6C+E",
hcLadder64 "xP/kC",
hcLadder64 "eYXxH",
hcLadder64 "pesqG",
hcLadder64 "g8yKi",
hcLadder64 "bPeh2",
hcLadder64 "Zivnz",
hcLadder64 "VBBgp",
hcLadder64 "MG+dj",
hcLadder64 "TdKme",
hcLadder64 "Tda9c",
hcLadder64 "RKWHa",
hcLadder64 "DskZk",
hcLadder64 "EXhDf",
hcLadder64 "MRlLJ",
hcLadder64 "m4FWZ",
hcLadder64 "Dgnmm"]
noncomputable def xS228_6 : ℕ := hcStillMix vS228_ wS228_6 0
noncomputable def yS228_6 : ℕ := hcStillMix vS228_ wS228_6 1
theorem cS228_6 : Still xS228_6 yS228_6 := Station.settled (w:=wS228_6) hS228_ (by decide +kernel)
noncomputable def wS228_7 : List ℕ := [
hcLadder64 "WSkJe",
hcLadder64 "o/AgZ",
hcLadder64 "KG0gg",
hcLadder64 "j3R3g",
hcLadder64 "xfXvI",
hcLadder64 "cQdwH",
hcLadder64 "rgQUS",
hcLadder64 "hsuES",
hcLadder64 "b9JHQ",
hcLadder64 "Y62U1",
hcLadder64 "URl+3",
hcLadder64 "Lu+2x",
hcLadder64 "TrFBs",
hcLadder64 "Rx6nc",
hcLadder64 "Qc4m0",
hcLadder64 "DsdgE",
hcLadder64 "B+csp",
hcLadder64 "Mkl+7",
hcLadder64 "ocq5N",
hcLadder64 "EKmH0"]
noncomputable def xS228_7 : ℕ := hcStillMix vS228_ wS228_7 0
noncomputable def yS228_7 : ℕ := hcStillMix vS228_ wS228_7 1
theorem cS228_7 : Still xS228_7 yS228_7 := Station.settled (w:=wS228_7) hS228_ (by decide +kernel)
noncomputable def wS228_8 : List ℕ := [
hcLadder64 "X3Oe6",
hcLadder64 "pv7LN",
hcLadder64 "LKtK+",
hcLadder64 "kv1cY",
hcLadder64 "xY+io",
hcLadder64 "aylbN",
hcLadder64 "wGOcO",
hcLadder64 "iUm4e",
hcLadder64 "c/+MG",
hcLadder64 "WnQ4X",
hcLadder64 "SVkUT",
hcLadder64 "KfGTX",
hcLadder64 "T+oyE",
hcLadder64 "QN5U6",
hcLadder64 "P9IyK",
hcLadder64 "DSz0Y",
hcLadder64 "x5p2",
hcLadder64 "NG4TL",
hcLadder64 "pTeWN",
hcLadder64 "Ft9I8"]
noncomputable def xS228_8 : ℕ := hcStillMix vS228_ wS228_8 0
noncomputable def yS228_8 : ℕ := hcStillMix vS228_ wS228_8 1
theorem cS228_8 : Still xS228_8 yS228_8 := Station.settled (w:=wS228_8) hS228_ (by decide +kernel)
noncomputable def wS228_9 : List ℕ := [
hcLadder64 "bBe/O",
hcLadder64 "lDypX",
hcLadder64 "QTkbW",
hcLadder64 "e0m5o",
hcLadder64 "uhRxq",
hcLadder64 "Yk++J",
hcLadder64 "ylcUy",
hcLadder64 "hcZAY",
hcLadder64 "eIsoe",
hcLadder64 "UzJxH",
hcLadder64 "TERjF",
hcLadder64 "KPua7",
hcLadder64 "VSf/m",
hcLadder64 "QPPYE",
hcLadder64 "O9UCI",
hcLadder64 "BMVAY",
hcLadder64 "DxO2m",
hcLadder64 "MH1At",
hcLadder64 "itPeh",
hcLadder64 "EN04G"]
noncomputable def xS228_9 : ℕ := hcStillMix vS228_ wS228_9 0
noncomputable def yS228_9 : ℕ := hcStillMix vS228_ wS228_9 1
theorem cS228_9 : Still xS228_9 yS228_9 := Station.settled (w:=wS228_9) hS228_ (by decide +kernel)
noncomputable def wS228_10 : List ℕ := [
hcLadder64 "cAhqS",
hcLadder64 "nninB",
hcLadder64 "OrScw",
hcLadder64 "izvCs",
hcLadder64 "yrIiC",
hcLadder64 "ZcKx/",
hcLadder64 "0GwDa",
hcLadder64 "f5p+S",
hcLadder64 "dIe0O",
hcLadder64 "UXCJn",
hcLadder64 "RmwNH",
hcLadder64 "JqM9Z",
hcLadder64 "TgvEu",
hcLadder64 "N7le4",
hcLadder64 "QgUtE",
hcLadder64 "D/gm8",
hcLadder64 "EdMDc",
hcLadder64 "NAkeF",
hcLadder64 "mfwhb",
hcLadder64 "JbX6i"]
noncomputable def xS228_10 : ℕ := hcStillMix vS228_ wS228_10 0
noncomputable def yS228_10 : ℕ := hcStillMix vS228_ wS228_10 1
theorem cS228_10 : Still xS228_10 yS228_10 := Station.settled (w:=wS228_10) hS228_ (by decide +kernel)
noncomputable def wS228_11 : List ℕ := [
hcLadder64 "dOg/i",
hcLadder64 "prDPJ",
hcLadder64 "ODp/E",
hcLadder64 "kWytC",
hcLadder64 "1i7iq",
hcLadder64 "anYQv",
hcLadder64 "1+O/W",
hcLadder64 "eQpAM",
hcLadder64 "c7CGy",
hcLadder64 "UVkgF",
hcLadder64 "RHBlz",
hcLadder64 "JHFyj",
hcLadder64 "R9s1a",
hcLadder64 "MG1WM",
hcLadder64 "Rxjwm",
hcLadder64 "F5CCS",
hcLadder64 "FlMH8",
hcLadder64 "ONPhh",
hcLadder64 "ntVwT",
hcLadder64 "MxxbG"]
noncomputable def xS228_11 : ℕ := hcStillMix vS228_ wS228_11 0
noncomputable def yS228_11 : ℕ := hcStillMix vS228_ wS228_11 1
theorem cS228_11 : Still xS228_11 yS228_11 := Station.settled (w:=wS228_11) hS228_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
