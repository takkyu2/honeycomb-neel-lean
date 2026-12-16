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

noncomputable def aS178_ : List ℕ := [
hcLadder64 "BLpZs06TdGvh",
hcLadder64 "BLpZs06TfEvh",
hcLadder64 "BLpZs0+LZOvh",
hcLadder64 "BLpZs26SdGvh",
hcLadder64 "BLpZs26SfEvh",
hcLadder64 "BLpZ8U2VdHvh",
hcLadder64 "BLpZ8U2XdGvh",
hcLadder64 "BLpZ8VCBdHvh",
hcLadder64 "BLpZ8W2WdGvh",
hcLadder64 "BLpZ8c6RhBvh",
hcLadder64 "BLpZ8c6ThAvh",
hcLadder64 "BLpZ8dCBdHvh",
hcLadder64 "BLpZ8dCDdGvh",
hcLadder64 "BLpZ8dCFfFvh",
hcLadder64 "BLpZ8dCHfEvh",
hcLadder64 "BLpZ8e6ShAvh",
hcLadder64 "BLpZ8fCCdGvh",
hcLadder64 "BLpZ8fCGfEvh",
hcLadder64 "BLpaEE2VdHvh",
hcLadder64 "BLpaEE2XdGvh"]
noncomputable def fS178_ : List ℕ := hcStillFrames aS178_
noncomputable def vS178_ : List ℕ := hcStillValues aS178_ fS178_
theorem hS178_ : Station.Panel vS178_ := Station.panel (ks:=aS178_) (fs:=fS178_) (by decide +kernel)
noncomputable def wS178_0 : List ℕ := [
hcLadder64 "CAA3wj",
hcLadder64 "yD6w",
hcLadder64 "rkCcx",
hcLadder64 "B3jX44",
hcLadder64 "I9ltv",
hcLadder64 "DvAzWF",
hcLadder64 "GwpRno",
hcLadder64 "KuysQT",
hcLadder64 "CjbnVf",
hcLadder64 "KCwHFZ",
hcLadder64 "He4MTG",
hcLadder64 "LJ06W",
hcLadder64 "LR6jM",
hcLadder64 "PFzYx",
hcLadder64 "ItovS",
hcLadder64 "DHpLST",
hcLadder64 "8lvO5",
hcLadder64 "BiWGf/",
hcLadder64 "H/Ai8",
hcLadder64 "b4DUJ"]
noncomputable def xS178_0 : ℕ := hcStillMix vS178_ wS178_0 0
noncomputable def yS178_0 : ℕ := hcStillMix vS178_ wS178_0 1
theorem cS178_0 : Still xS178_0 yS178_0 := Station.settled (w:=wS178_0) hS178_ (by decide +kernel)
noncomputable def wS178_1 : List ℕ := [
hcLadder64 "CBJzbD",
hcLadder64 "NtXy9",
hcLadder64 "r5J2L",
hcLadder64 "B020Rc",
hcLadder64 "99Wi",
hcLadder64 "D8jbx/",
hcLadder64 "Gb/4OI",
hcLadder64 "K9Tvt9",
hcLadder64 "Ckz64t",
hcLadder64 "KpMhQ9",
hcLadder64 "HuLmXM",
hcLadder64 "NrKjg",
hcLadder64 "MtM5I",
hcLadder64 "V4PDZ",
hcLadder64 "Clk4W",
hcLadder64 "DPi97n",
hcLadder64 "6Mv3d",
hcLadder64 "BhRKM9",
hcLadder64 "BHfN7",
hcLadder64 "V96FR"]
noncomputable def xS178_1 : ℕ := hcStillMix vS178_ wS178_1 0
noncomputable def yS178_1 : ℕ := hcStillMix vS178_ wS178_1 1
theorem cS178_1 : Still xS178_1 yS178_1 := Station.settled (w:=wS178_1) hS178_ (by decide +kernel)
noncomputable def wS178_2 : List ℕ := [
hcLadder64 "CDgEll",
hcLadder64 "g2dDB",
hcLadder64 "qz6Zj",
hcLadder64 "BzHpWc",
hcLadder64 "Cg5r1",
hcLadder64 "EHGGxb",
hcLadder64 "FsCjeO",
hcLadder64 "KuzJjD",
hcLadder64 "CjeJOj",
hcLadder64 "LJP5Dj",
hcLadder64 "HtUukq",
hcLadder64 "NH2r8",
hcLadder64 "NzN8I",
hcLadder64 "cXCNd",
hcLadder64 "Fqhe/",
hcLadder64 "DnHj3N",
hcLadder64 "4tPbz",
hcLadder64 "BkYFmd",
hcLadder64 "NMPGT",
hcLadder64 "Mz2HJ"]
noncomputable def xS178_2 : ℕ := hcStillMix vS178_ wS178_2 0
noncomputable def yS178_2 : ℕ := hcStillMix vS178_ wS178_2 1
theorem cS178_2 : Still xS178_2 yS178_2 := Station.settled (w:=wS178_2) hS178_ (by decide +kernel)
noncomputable def wS178_3 : List ℕ := [
hcLadder64 "CAjjyz",
hcLadder64 "yMQxD",
hcLadder64 "myuNR",
hcLadder64 "BvAuZ0",
hcLadder64 "F+5QJ",
hcLadder64 "Edk2lv",
hcLadder64 "FjE9s8",
hcLadder64 "KsS3GJ",
hcLadder64 "CalZHp",
hcLadder64 "Lazy85",
hcLadder64 "HtryOc",
hcLadder64 "M+ios",
hcLadder64 "R9bl8",
hcLadder64 "h1pCT",
hcLadder64 "LVfb9",
hcLadder64 "D2pZ1Z",
hcLadder64 "16E1v",
hcLadder64 "BnuRfL",
hcLadder64 "T33Q7",
hcLadder64 "KTZel"]
noncomputable def xS178_3 : ℕ := hcStillMix vS178_ wS178_3 0
noncomputable def yS178_3 : ℕ := hcStillMix vS178_ wS178_3 1
theorem cS178_3 : Still xS178_3 yS178_3 := Station.settled (w:=wS178_3) hS178_ (by decide +kernel)
noncomputable def wS178_4 : List ℕ := [
hcLadder64 "CCDe9R",
hcLadder64 "+fAmN",
hcLadder64 "lN4rd",
hcLadder64 "B6jCLG",
hcLadder64 "un931",
hcLadder64 "Dk2KAZ",
hcLadder64 "Dtch1+",
hcLadder64 "I2x5zj",
hcLadder64 "Cxxez1",
hcLadder64 "Lmunm5",
hcLadder64 "HltPHW",
hcLadder64 "PQCY",
hcLadder64 "TEZgq",
hcLadder64 "sXn0V",
hcLadder64 "nKMbV",
hcLadder64 "ECW1Ub",
hcLadder64 "46Het",
hcLadder64 "B1oayv",
hcLadder64 "ZBp4V",
hcLadder64 "MIJ+A"]
noncomputable def xS178_4 : ℕ := hcStillMix vS178_ wS178_4 0
noncomputable def yS178_4 : ℕ := hcStillMix vS178_ wS178_4 1
theorem cS178_4 : Still xS178_4 yS178_4 := Station.settled (w:=wS178_4) hS178_ (by decide +kernel)
noncomputable def wS178_5 : List ℕ := [
hcLadder64 "B6M8+j",
hcLadder64 "BDPnmX",
hcLadder64 "jmrnf",
hcLadder64 "B2ichS",
hcLadder64 "BENEx3",
hcLadder64 "DBuGl3",
hcLadder64 "C5ZlmE",
hcLadder64 "H7qx6P",
hcLadder64 "C96oNR",
hcLadder64 "Knvcdv",
hcLadder64 "G8wZju",
hcLadder64 "CVZFJ",
hcLadder64 "XXyP+",
hcLadder64 "0NUt/",
hcLadder64 "gV35Z",
hcLadder64 "D+Jg7P",
hcLadder64 "0dePX",
hcLadder64 "BsaCbX",
hcLadder64 "VTQph",
hcLadder64 "V1+cU"]
noncomputable def xS178_5 : ℕ := hcStillMix vS178_ wS178_5 0
noncomputable def yS178_5 : ℕ := hcStillMix vS178_ wS178_5 1
theorem cS178_5 : Still xS178_5 yS178_5 := Station.settled (w:=wS178_5) hS178_ (by decide +kernel)
noncomputable def wS178_6 : List ℕ := [
hcLadder64 "B6vTtf",
hcLadder64 "BMK6c1",
hcLadder64 "SLPVt",
hcLadder64 "BXNnyC",
hcLadder64 "Q+JrJ",
hcLadder64 "DpwvLR",
hcLadder64 "E7nFF6",
hcLadder64 "D0Q1fv",
hcLadder64 "num0p",
hcLadder64 "KfS5iP",
hcLadder64 "HZGlVM",
hcLadder64 "c0UFs",
hcLadder64 "CUgMqu",
hcLadder64 "1cDaI",
hcLadder64 "Br2CH9",
hcLadder64 "DARr7f",
hcLadder64 "DMD48t",
hcLadder64 "TXx7",
hcLadder64 "QePgg",
hcLadder64 "nJP/z"]
noncomputable def xS178_6 : ℕ := hcStillMix vS178_ wS178_6 0
noncomputable def yS178_6 : ℕ := hcStillMix vS178_ wS178_6 1
theorem cS178_6 : Still xS178_6 yS178_6 := Station.settled (w:=wS178_6) hS178_ (by decide +kernel)
noncomputable def wS178_7 : List ℕ := [
hcLadder64 "B8Y9ND",
hcLadder64 "BSfluX",
hcLadder64 "PpmU5",
hcLadder64 "BXpan8",
hcLadder64 "RRv/N",
hcLadder64 "D2EfxB",
hcLadder64 "EykXb+",
hcLadder64 "D2fwEF",
hcLadder64 "jP2M9",
hcLadder64 "KcPBRz",
hcLadder64 "HZ68ze",
hcLadder64 "Z0Pvk",
hcLadder64 "CSyxIo",
hcLadder64 "ygEKW",
hcLadder64 "BoVfsZ",
hcLadder64 "C9mwx5",
hcLadder64 "DH6rT/",
hcLadder64 "FVtJJ",
hcLadder64 "Nozh8",
hcLadder64 "kMcYN"]
noncomputable def xS178_7 : ℕ := hcStillMix vS178_ wS178_7 0
noncomputable def yS178_7 : ℕ := hcStillMix vS178_ wS178_7 1
theorem cS178_7 : Still xS178_7 yS178_7 := Station.settled (w:=wS178_7) hS178_ (by decide +kernel)
noncomputable def wS178_8 : List ℕ := [
hcLadder64 "B+2vhB",
hcLadder64 "BUrL8f",
hcLadder64 "OZCg7",
hcLadder64 "BZi2+c",
hcLadder64 "T37dV",
hcLadder64 "EZq9SH",
hcLadder64 "EsQ0b6",
hcLadder64 "EAiRrr",
hcLadder64 "s/+IP",
hcLadder64 "KVMoQX",
hcLadder64 "Hamhd8",
hcLadder64 "XHBXs",
hcLadder64 "CRadbA",
hcLadder64 "qwYiE",
hcLadder64 "BiChd5",
hcLadder64 "C8WESX",
hcLadder64 "DD3ocv",
hcLadder64 "IcZnt",
hcLadder64 "M7DYc",
hcLadder64 "e3zyD"]
noncomputable def xS178_8 : ℕ := hcStillMix vS178_ wS178_8 0
noncomputable def yS178_8 : ℕ := hcStillMix vS178_ wS178_8 1
theorem cS178_8 : Still xS178_8 yS178_8 := Station.settled (w:=wS178_8) hS178_ (by decide +kernel)
noncomputable def wS178_9 : List ℕ := [
hcLadder64 "B+cHIn",
hcLadder64 "BUNiFr",
hcLadder64 "Qp2kZ",
hcLadder64 "BaL5c0",
hcLadder64 "a+5MJ",
hcLadder64 "FdwNkj",
hcLadder64 "Epgl0C",
hcLadder64 "Ea1Oxh",
hcLadder64 "BPVwgN",
hcLadder64 "KTtAJj",
hcLadder64 "Hr/pji",
hcLadder64 "WdzQe",
hcLadder64 "CHfFE0",
hcLadder64 "aRc5I",
hcLadder64 "Ba0wj5",
hcLadder64 "CkNMUD",
hcLadder64 "DAw9aX",
hcLadder64 "GI875",
hcLadder64 "KxCBe",
hcLadder64 "TCK1P"]
noncomputable def xS178_9 : ℕ := hcStillMix vS178_ wS178_9 0
noncomputable def yS178_9 : ℕ := hcStillMix vS178_ wS178_9 1
theorem cS178_9 : Still xS178_9 yS178_9 := Station.settled (w:=wS178_9) hS178_ (by decide +kernel)
noncomputable def wS178_10 : List ℕ := [
hcLadder64 "B90I5z",
hcLadder64 "BVVLcj",
hcLadder64 "Ni95T",
hcLadder64 "Baw7d2",
hcLadder64 "a+KrB",
hcLadder64 "FIUdCR",
hcLadder64 "EqTsRe",
hcLadder64 "EHcouv",
hcLadder64 "BAc9zf",
hcLadder64 "KG18nL",
hcLadder64 "HaIEK6",
hcLadder64 "VE5nk",
hcLadder64 "CJNUHc",
hcLadder64 "d/0Ee",
hcLadder64 "BX1bD3",
hcLadder64 "C7f7OL",
hcLadder64 "C/MbmH",
hcLadder64 "IYNkZ",
hcLadder64 "N2dT+",
hcLadder64 "YtCzb"]
noncomputable def xS178_10 : ℕ := hcStillMix vS178_ wS178_10 0
noncomputable def yS178_10 : ℕ := hcStillMix vS178_ wS178_10 1
theorem cS178_10 : Still xS178_10 yS178_10 := Station.settled (w:=wS178_10) hS178_ (by decide +kernel)
noncomputable def wS178_11 : List ℕ := [
hcLadder64 "B8G/9N",
hcLadder64 "BWOIG5",
hcLadder64 "LO74/",
hcLadder64 "BbUkRy",
hcLadder64 "cKpZB",
hcLadder64 "E91pWF",
hcLadder64 "EoJrRU",
hcLadder64 "D39wQ/",
hcLadder64 "1vxjt",
hcLadder64 "J4K/Mh",
hcLadder64 "HJTS+o",
hcLadder64 "UF/rU",
hcLadder64 "CIvx+U",
hcLadder64 "e7bJ4",
hcLadder64 "BUgMyV",
hcLadder64 "DKhdCJ",
hcLadder64 "C8WQFj",
hcLadder64 "J9bZ7",
hcLadder64 "Pnjpg",
hcLadder64 "cJ0/p"]
noncomputable def xS178_11 : ℕ := hcStillMix vS178_ wS178_11 0
noncomputable def yS178_11 : ℕ := hcStillMix vS178_ wS178_11 1
theorem cS178_11 : Still xS178_11 yS178_11 := Station.settled (w:=wS178_11) hS178_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
