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

noncomputable def aS210_ : List ℕ := [
hcLadder64 "BTpV8dCBdHvh",
hcLadder64 "BTpV8dCDdGvh",
hcLadder64 "BTpV8dCFfFvh",
hcLadder64 "BTpV8dCHfEvh",
hcLadder64 "BTpV8e6ShAvh",
hcLadder64 "BTpV8e6ThBvh",
hcLadder64 "BTpV8fCCdGvh",
hcLadder64 "BTpV8fCDdHvh",
hcLadder64 "BTpV8fCGfEvh",
hcLadder64 "BTpV8fCHfFvh",
hcLadder64 "BTpWEM+JhBvh",
hcLadder64 "BTpWEM+LhAvh",
hcLadder64 "BTpZsy6RdHvh",
hcLadder64 "BTpZsy6RfFvh",
hcLadder64 "BTpZsy6TdGvh",
hcLadder64 "BTpZsy6TfEvh",
hcLadder64 "BTpZ8S2VdHvh",
hcLadder64 "BTpZ8S2XdGvh",
hcLadder64 "BTpZ8W2VdGvh",
hcLadder64 "BTpZ8a6RhBvh"]
noncomputable def fS210_ : List ℕ := hcStillFrames aS210_
noncomputable def vS210_ : List ℕ := hcStillValues aS210_ fS210_
theorem hS210_ : Station.Panel vS210_ := Station.panel (ks:=aS210_) (fs:=fS210_) (by decide +kernel)
noncomputable def wS210_0 : List ℕ := [
hcLadder64 "BclRZx",
hcLadder64 "HLNVB",
hcLadder64 "JU3fQ",
hcLadder64 "OQG9r",
hcLadder64 "FD2ZVN",
hcLadder64 "Cu9KGI",
hcLadder64 "Rv9na",
hcLadder64 "P3G2a",
hcLadder64 "DHuZZ/",
hcLadder64 "N8iCD",
hcLadder64 "bi6JI",
hcLadder64 "JsCQ4",
hcLadder64 "BY1mQ",
hcLadder64 "BBLdHS",
hcLadder64 "IGfBT",
hcLadder64 "BRUO3h",
hcLadder64 "ExaGzf",
hcLadder64 "FNTCq0",
hcLadder64 "BhpoCr",
hcLadder64 "JS2AiC"]
noncomputable def xS210_0 : ℕ := hcStillMix vS210_ wS210_0 0
noncomputable def yS210_0 : ℕ := hcStillMix vS210_ wS210_0 1
theorem cS210_0 : Still xS210_0 yS210_0 := Station.settled (w:=wS210_0) hS210_ (by decide +kernel)
noncomputable def wS210_1 : List ℕ := [
hcLadder64 "BTHY9p",
hcLadder64 "FhKIZ",
hcLadder64 "BFhjQ",
hcLadder64 "NPhAz",
hcLadder64 "FP4zBL",
hcLadder64 "CwXmtc",
hcLadder64 "SOtCu",
hcLadder64 "RvS76",
hcLadder64 "C/+LZt",
hcLadder64 "P7x8v",
hcLadder64 "UbqHi",
hcLadder64 "GVBI9",
hcLadder64 "CgRQu",
hcLadder64 "BCO0Mo",
hcLadder64 "H4HoF",
hcLadder64 "BQpTWn",
hcLadder64 "FbKYPr",
hcLadder64 "Fb4brw",
hcLadder64 "4i4I5",
hcLadder64 "JgFWBM"]
noncomputable def xS210_1 : ℕ := hcStillMix vS210_ wS210_1 0
noncomputable def yS210_1 : ℕ := hcStillMix vS210_ wS210_1 1
theorem cS210_1 : Still xS210_1 yS210_1 := Station.settled (w:=wS210_1) hS210_ (by decide +kernel)
noncomputable def wS210_2 : List ℕ := [
hcLadder64 "BGbKm/",
hcLadder64 "Bl09c",
hcLadder64 "L6ntd",
hcLadder64 "H2SRr",
hcLadder64 "FcUAAP",
hcLadder64 "CxZ8EG",
hcLadder64 "P/nko",
hcLadder64 "Vvy72",
hcLadder64 "Cwyo5t",
hcLadder64 "OuJ2d",
hcLadder64 "N0Kqq",
hcLadder64 "aZxHx",
hcLadder64 "EuXyk",
hcLadder64 "BCNY1E",
hcLadder64 "IIUqH",
hcLadder64 "BRmATL",
hcLadder64 "GKbT1d",
hcLadder64 "FkVN6O",
hcLadder64 "HLHIp",
hcLadder64 "Jnlm1e"]
noncomputable def xS210_2 : ℕ := hcStillMix vS210_ wS210_2 0
noncomputable def yS210_2 : ℕ := hcStillMix vS210_ wS210_2 1
theorem cS210_2 : Still xS210_2 yS210_2 := Station.settled (w:=wS210_2) hS210_ (by decide +kernel)
noncomputable def wS210_3 : List ℕ := [
hcLadder64 "6bLk9",
hcLadder64 "LHZti",
hcLadder64 "Zpaul",
hcLadder64 "OjV1Z",
hcLadder64 "Fur8Cd",
hcLadder64 "CmNGTE",
hcLadder64 "PdErg",
hcLadder64 "VR+au",
hcLadder64 "CfE2il",
hcLadder64 "KLL5h",
hcLadder64 "EiLug",
hcLadder64 "s24sX",
hcLadder64 "FUtZo",
hcLadder64 "9O+IQ",
hcLadder64 "IA3wX",
hcLadder64 "BPkrpL",
hcLadder64 "HSWQSH",
hcLadder64 "Fw5aPa",
hcLadder64 "BJa0Ii",
hcLadder64 "JTF2zM"]
noncomputable def xS210_3 : ℕ := hcStillMix vS210_ wS210_3 0
noncomputable def yS210_3 : ℕ := hcStillMix vS210_ wS210_3 1
theorem cS210_3 : Still xS210_3 yS210_3 := Station.settled (w:=wS210_3) hS210_ (by decide +kernel)
noncomputable def wS210_4 : List ℕ := [
hcLadder64 "lI6st",
hcLadder64 "ZRUKs",
hcLadder64 "dxswL",
hcLadder64 "OHF+S",
hcLadder64 "FHeDOH",
hcLadder64 "CeS4Di",
hcLadder64 "FZ7H+",
hcLadder64 "ZAtka",
hcLadder64 "BqcPQh",
hcLadder64 "L8Mhs",
hcLadder64 "HysIa",
hcLadder64 "BAdj1H",
hcLadder64 "IC+OO",
hcLadder64 "BGz7Ig",
hcLadder64 "Kn/cP",
hcLadder64 "Bhz+dh",
hcLadder64 "Ho+PDx",
hcLadder64 "FemWdm",
hcLadder64 "CGGgYS",
hcLadder64 "Jz7FLw"]
noncomputable def xS210_4 : ℕ := hcStillMix vS210_ wS210_4 0
noncomputable def yS210_4 : ℕ := hcStillMix vS210_ wS210_4 1
theorem cS210_4 : Still xS210_4 yS210_4 := Station.settled (w:=wS210_4) hS210_ (by decide +kernel)
noncomputable def wS210_5 : List ℕ := [
hcLadder64 "YYDil",
hcLadder64 "eCADe",
hcLadder64 "S8brl",
hcLadder64 "VIBLk",
hcLadder64 "ESowr7",
hcLadder64 "COL4Xm",
hcLadder64 "Fxdbm",
hcLadder64 "ZfA+c",
hcLadder64 "BK2wYb",
hcLadder64 "WmEHG",
hcLadder64 "JWxXe",
hcLadder64 "BRd+UB",
hcLadder64 "HsEt6",
hcLadder64 "BIf2/S",
hcLadder64 "MdDR7",
hcLadder64 "BlWk/N",
hcLadder64 "HLJRfp",
hcLadder64 "FUuMsk",
hcLadder64 "CptzeC",
hcLadder64 "JUVipE"]
noncomputable def xS210_5 : ℕ := hcStillMix vS210_ wS210_5 0
noncomputable def yS210_5 : ℕ := hcStillMix vS210_ wS210_5 1
theorem cS210_5 : Still xS210_5 yS210_5 := Station.settled (w:=wS210_5) hS210_ (by decide +kernel)
noncomputable def wS210_6 : List ℕ := [
hcLadder64 "Cvb7qb",
hcLadder64 "BJeS/k",
hcLadder64 "HOfi9",
hcLadder64 "erB9G",
hcLadder64 "HU3isd",
hcLadder64 "KwQ9x",
hcLadder64 "cX5V+",
hcLadder64 "kIlZD",
hcLadder64 "aHGbV",
hcLadder64 "GM/UI",
hcLadder64 "cFMU8",
hcLadder64 "EUcKrP",
hcLadder64 "RCYeS",
hcLadder64 "sQouu",
hcLadder64 "J5Dzv",
hcLadder64 "5kJvT",
hcLadder64 "CbcZ0z",
hcLadder64 "Be0HVe",
hcLadder64 "BKxlgS",
hcLadder64 "JiiDes"]
noncomputable def xS210_6 : ℕ := hcStillMix vS210_ wS210_6 0
noncomputable def yS210_6 : ℕ := hcStillMix vS210_ wS210_6 1
theorem cS210_6 : Still xS210_6 yS210_6 := Station.settled (w:=wS210_6) hS210_ (by decide +kernel)
noncomputable def wS210_7 : List ℕ := [
hcLadder64 "CuahAN",
hcLadder64 "BGi4CM",
hcLadder64 "JmuBR",
hcLadder64 "cSKOe",
hcLadder64 "HZX9af",
hcLadder64 "UlwEJ",
hcLadder64 "ZvdnY",
hcLadder64 "k3CJ9",
hcLadder64 "bTvyn",
hcLadder64 "EXEkI",
hcLadder64 "fN4jy",
hcLadder64 "ESL+0J",
hcLadder64 "SpYpO",
hcLadder64 "pKSUE",
hcLadder64 "K/OLX",
hcLadder64 "2I2od",
hcLadder64 "CS7LhH",
hcLadder64 "BvXxS2",
hcLadder64 "BSpxmq",
hcLadder64 "JSaFfq"]
noncomputable def xS210_7 : ℕ := hcStillMix vS210_ wS210_7 0
noncomputable def yS210_7 : ℕ := hcStillMix vS210_ wS210_7 1
theorem cS210_7 : Still xS210_7 yS210_7 := Station.settled (w:=wS210_7) hS210_ (by decide +kernel)
noncomputable def wS210_8 : List ℕ := [
hcLadder64 "CqX8sj",
hcLadder64 "BCccMU",
hcLadder64 "KMcxr",
hcLadder64 "UAJY2",
hcLadder64 "HX7ifl",
hcLadder64 "iS5Oz",
hcLadder64 "WhV38",
hcLadder64 "mWkEz",
hcLadder64 "bMaLp",
hcLadder64 "DIL1e",
hcLadder64 "iSlao",
hcLadder64 "EM2b4f",
hcLadder64 "UZSkO",
hcLadder64 "okdhG",
hcLadder64 "MD+qz",
hcLadder64 "1LDEr",
hcLadder64 "CQ9ZHr",
hcLadder64 "CJ6CCs",
hcLadder64 "BMYj9e",
hcLadder64 "JB1D/6"]
noncomputable def xS210_8 : ℕ := hcStillMix vS210_ wS210_8 0
noncomputable def yS210_8 : ℕ := hcStillMix vS210_ wS210_8 1
theorem cS210_8 : Still xS210_8 yS210_8 := Station.settled (w:=wS210_8) hS210_ (by decide +kernel)
noncomputable def wS210_9 : List ℕ := [
hcLadder64 "Ci2eYj",
hcLadder64 "5pFqm",
hcLadder64 "ICUwH",
hcLadder64 "H4SBy",
hcLadder64 "HRe+kb",
hcLadder64 "9DowN",
hcLadder64 "V8H3S",
hcLadder64 "lVApP",
hcLadder64 "UKFXZ",
hcLadder64 "D310c",
hcLadder64 "cFP+u",
hcLadder64 "EMUnTx",
hcLadder64 "XsEgC",
hcLadder64 "v52J4",
hcLadder64 "LSU1f",
hcLadder64 "+G7t9",
hcLadder64 "C+ULt9",
hcLadder64 "C6TWfi",
hcLadder64 "tYjeq",
hcLadder64 "Iy0O18"]
noncomputable def xS210_9 : ℕ := hcStillMix vS210_ wS210_9 0
noncomputable def yS210_9 : ℕ := hcStillMix vS210_ wS210_9 1
theorem cS210_9 : Still xS210_9 yS210_9 := Station.settled (w:=wS210_9) hS210_ (by decide +kernel)
noncomputable def wS210_10 : List ℕ := [
hcLadder64 "CgWmUV",
hcLadder64 "6QwFi",
hcLadder64 "IzzPR",
hcLadder64 "H+dnC",
hcLadder64 "HSqfPV",
hcLadder64 "yx0Lb",
hcLadder64 "VLgRS",
hcLadder64 "kZmLn",
hcLadder64 "W+nIR",
hcLadder64 "DADS+",
hcLadder64 "eILNe",
hcLadder64 "EIf7b/",
hcLadder64 "WlaPm",
hcLadder64 "rHRYM",
hcLadder64 "M0J+H",
hcLadder64 "4vRMT",
hcLadder64 "CklSp3",
hcLadder64 "CrI3uC",
hcLadder64 "++3E8",
hcLadder64 "IhIhYk"]
noncomputable def xS210_10 : ℕ := hcStillMix vS210_ wS210_10 0
noncomputable def yS210_10 : ℕ := hcStillMix vS210_ wS210_10 1
theorem cS210_10 : Still xS210_10 yS210_10 := Station.settled (w:=wS210_10) hS210_ (by decide +kernel)
noncomputable def wS210_11 : List ℕ := [
hcLadder64 "CdlGZZ",
hcLadder64 "5hheW",
hcLadder64 "JcYCr",
hcLadder64 "GJfTw",
hcLadder64 "HSSTO3",
hcLadder64 "uSNbz",
hcLadder64 "UZNMA",
hcLadder64 "iWPeF",
hcLadder64 "W9GQl",
hcLadder64 "CixdG",
hcLadder64 "bWitI",
hcLadder64 "EDDyQr",
hcLadder64 "V1UjY",
hcLadder64 "oMp24",
hcLadder64 "OBGPl",
hcLadder64 "1riZj",
hcLadder64 "CZd0K1",
hcLadder64 "CjBbLW",
hcLadder64 "BMZ+06",
hcLadder64 "IKMFRu"]
noncomputable def xS210_11 : ℕ := hcStillMix vS210_ wS210_11 0
noncomputable def yS210_11 : ℕ := hcStillMix vS210_ wS210_11 1
theorem cS210_11 : Still xS210_11 yS210_11 := Station.settled (w:=wS210_11) hS210_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
