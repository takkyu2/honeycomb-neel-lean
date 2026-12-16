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

noncomputable def aS348_ : List ℕ := [
hcLadder64 "BAAAAGymfEvh",
hcLadder64 "BAAAAGymhAvh",
hcLadder64 "BAAAAGyqfEvh",
hcLadder64 "BAAAAGyqhAvh",
hcLadder64 "BAAAAGyufEvh",
hcLadder64 "BAAAAGyuhAvh",
hcLadder64 "BAAAAGyyfEvh",
hcLadder64 "BAAAAGy2fEvh",
hcLadder64 "BAAAAG2WdGvh",
hcLadder64 "BAAAAG2adGvh",
hcLadder64 "BAAAAG2edIvh",
hcLadder64 "BAAAAG2efEvh",
hcLadder64 "BAAAAG2ehAvh",
hcLadder64 "BAAAAG2ifEvh",
hcLadder64 "BAAAAG2ihAvh",
hcLadder64 "BAAAAG2mfEvh",
hcLadder64 "BAAAAG2mhAvh",
hcLadder64 "BAAAAG2qfEvh",
hcLadder64 "BAAAAG2qhAvh",
hcLadder64 "BAAAAG2uhAvh"]
noncomputable def fS348_ : List ℕ := hcStillFrames aS348_
noncomputable def vS348_ : List ℕ := hcStillValues aS348_ fS348_
theorem hS348_ : Station.Panel vS348_ := Station.panel (ks:=aS348_) (fs:=fS348_) (by decide +kernel)
noncomputable def wS348_0 : List ℕ := [
hcLadder64 "ML3Mv8",
hcLadder64 "Suna3j",
hcLadder64 "w7PV99",
hcLadder64 "WS6S6",
hcLadder64 "XRYu43",
hcLadder64 "BPUpUv",
hcLadder64 "fpwak",
hcLadder64 "Cxy39s",
hcLadder64 "BD/BqJr",
hcLadder64 "Lq186P",
hcLadder64 "Cq/cr4",
hcLadder64 "Cim/GdY",
hcLadder64 "BcW7T79",
hcLadder64 "BgZRQAQ",
hcLadder64 "SgaUNP",
hcLadder64 "lza+Ly",
hcLadder64 "vK0Lm3",
hcLadder64 "zdL4uH",
hcLadder64 "GVZjR",
hcLadder64 "TFzJHs"]
noncomputable def xS348_0 : ℕ := hcStillMix vS348_ wS348_0 0
noncomputable def yS348_0 : ℕ := hcStillMix vS348_ wS348_0 1
theorem cS348_0 : Still xS348_0 yS348_0 := Station.settled (w:=wS348_0) hS348_ (by decide +kernel)
noncomputable def wS348_1 : List ℕ := [
hcLadder64 "FwhoOk",
hcLadder64 "Qc5R45",
hcLadder64 "v4p5VX",
hcLadder64 "iBVZb",
hcLadder64 "X6Nc7v",
hcLadder64 "BlzgKX",
hcLadder64 "p5rVi",
hcLadder64 "DGNoui",
hcLadder64 "3KNxsj",
hcLadder64 "K4GFAj",
hcLadder64 "Ci8ZuM",
hcLadder64 "COb1uIy",
hcLadder64 "BS2K8OD",
hcLadder64 "BVGP/ei",
hcLadder64 "PyVVEP",
hcLadder64 "ewT6uw",
hcLadder64 "s1SimL",
hcLadder64 "znA1At",
hcLadder64 "BbbjtR",
hcLadder64 "SLKEES"]
noncomputable def xS348_1 : ℕ := hcStillMix vS348_ wS348_1 0
noncomputable def yS348_1 : ℕ := hcStillMix vS348_ wS348_1 1
theorem cS348_1 : Still xS348_1 yS348_1 := Station.settled (w:=wS348_1) hS348_ (by decide +kernel)
noncomputable def wS348_2 : List ℕ := [
hcLadder64 "BkI/VQ",
hcLadder64 "Pa2QpR",
hcLadder64 "0cUIv5",
hcLadder64 "CO0ldU",
hcLadder64 "cxX9j7",
hcLadder64 "xzGw1",
hcLadder64 "BCmE3C",
hcLadder64 "EOvMKc",
hcLadder64 "rE2V+r",
hcLadder64 "JU0PKx",
hcLadder64 "CURqkm",
hcLadder64 "Bm7m/Tu",
hcLadder64 "BIFIYxL",
hcLadder64 "BL1Y0OQ",
hcLadder64 "RDPvjD",
hcLadder64 "bFf6nq",
hcLadder64 "ovP5yd",
hcLadder64 "23mMGr",
hcLadder64 "C/T7Mc",
hcLadder64 "UhkuG0"]
noncomputable def xS348_2 : ℕ := hcStillMix vS348_ wS348_2 0
noncomputable def yS348_2 : ℕ := hcStillMix vS348_ wS348_2 1
theorem cS348_2 : Still xS348_2 yS348_2 := Station.settled (w:=wS348_2) hS348_ (by decide +kernel)
noncomputable def wS348_3 : List ℕ := [
hcLadder64 "HcTnpx",
hcLadder64 "KtDyAx",
hcLadder64 "oGLT5p",
hcLadder64 "EVUOhv",
hcLadder64 "WAAhHl",
hcLadder64 "D2e3mb",
hcLadder64 "DHjTDs",
hcLadder64 "EDJKT6",
hcLadder64 "sp7P39",
hcLadder64 "JvVEkP",
hcLadder64 "CNPDKw",
hcLadder64 "B0/P3dy",
hcLadder64 "+NKVwv",
hcLadder64 "BFlfsZg",
hcLadder64 "DAoUyD",
hcLadder64 "PNjg1Y",
hcLadder64 "oliQGN",
hcLadder64 "womfDd",
hcLadder64 "JYo11P",
hcLadder64 "Mtg2qg"]
noncomputable def xS348_3 : ℕ := hcStillMix vS348_ wS348_3 0
noncomputable def yS348_3 : ℕ := hcStillMix vS348_ wS348_3 1
theorem cS348_3 : Still xS348_3 yS348_3 := Station.settled (w:=wS348_3) hS348_ (by decide +kernel)
noncomputable def wS348_4 : List ℕ := [
hcLadder64 "Jbpcuj",
hcLadder64 "GsVWrV",
hcLadder64 "pTP6FR",
hcLadder64 "E8WPQJ",
hcLadder64 "UgT0/3",
hcLadder64 "C6wIyN",
hcLadder64 "FiPYo+",
hcLadder64 "DpdCPE",
hcLadder64 "oOE61l",
hcLadder64 "H3f/81",
hcLadder64 "Boq4HG",
hcLadder64 "Bv6cNDk",
hcLadder64 "3w+Wut",
hcLadder64 "BDSHNBY",
hcLadder64 "FAwAUI",
hcLadder64 "KuSgGA",
hcLadder64 "jplT4T",
hcLadder64 "v+BEFF",
hcLadder64 "LA5gkr",
hcLadder64 "Mg1buy"]
noncomputable def xS348_4 : ℕ := hcStillMix vS348_ wS348_4 0
noncomputable def yS348_4 : ℕ := hcStillMix vS348_ wS348_4 1
theorem cS348_4 : Still xS348_4 yS348_4 := Station.settled (w:=wS348_4) hS348_ (by decide +kernel)
noncomputable def wS348_5 : List ℕ := [
hcLadder64 "NgrqfN",
hcLadder64 "GInu3T",
hcLadder64 "sZlJcp",
hcLadder64 "E9LJUZ",
hcLadder64 "Wj8GCV",
hcLadder64 "EHfBen",
hcLadder64 "Gl0osi",
hcLadder64 "EPGeO4",
hcLadder64 "hlfNe9",
hcLadder64 "GulKcF",
hcLadder64 "4Oc1k",
hcLadder64 "BdCZq0Q",
hcLadder64 "y2dkof",
hcLadder64 "/uE9oK",
hcLadder64 "HuA1io",
hcLadder64 "GhoogM",
hcLadder64 "iuIGsj",
hcLadder64 "0yAn0H",
hcLadder64 "KNidCt",
hcLadder64 "Nam7+k"]
noncomputable def xS348_5 : ℕ := hcStillMix vS348_ wS348_5 0
noncomputable def yS348_5 : ℕ := hcStillMix vS348_ wS348_5 1
theorem cS348_5 : Still xS348_5 yS348_5 := Station.settled (w:=wS348_5) hS348_ (by decide +kernel)
noncomputable def wS348_6 : List ℕ := [
hcLadder64 "LWb0p3",
hcLadder64 "G1Ls+H",
hcLadder64 "kqDSiN",
hcLadder64 "E5aIcb",
hcLadder64 "TW6X2F",
hcLadder64 "EucSj5",
hcLadder64 "FhHTf+",
hcLadder64 "EE1q7A",
hcLadder64 "ebsIRz",
hcLadder64 "HMs4oN",
hcLadder64 "BgM/k0",
hcLadder64 "BWQJJTq",
hcLadder64 "yPIV2x",
hcLadder64 "3n35wI",
hcLadder64 "FIperI",
hcLadder64 "HEgNV6",
hcLadder64 "io3UDn",
hcLadder64 "sKbzAf",
hcLadder64 "M3QW95",
hcLadder64 "K0kYze"]
noncomputable def xS348_6 : ℕ := hcStillMix vS348_ wS348_6 0
noncomputable def yS348_6 : ℕ := hcStillMix vS348_ wS348_6 1
theorem cS348_6 : Still xS348_6 yS348_6 := Station.settled (w:=wS348_6) hS348_ (by decide +kernel)
noncomputable def wS348_7 : List ℕ := [
hcLadder64 "LAhCwf",
hcLadder64 "ICvg4L",
hcLadder64 "hk+hOV",
hcLadder64 "Ewgh5f",
hcLadder64 "SD5aMf",
hcLadder64 "F/xatz",
hcLadder64 "F4+cKw",
hcLadder64 "EQ5ttA",
hcLadder64 "beDST5",
hcLadder64 "HhOa/R",
hcLadder64 "Bm4ruM",
hcLadder64 "BIc7WN2",
hcLadder64 "xePSI3",
hcLadder64 "0CpGLk",
hcLadder64 "FkcZTo",
hcLadder64 "FVPvG0",
hcLadder64 "iNqRGn",
hcLadder64 "p0j8ZN",
hcLadder64 "OdDXuf",
hcLadder64 "J7XZVa"]
noncomputable def xS348_7 : ℕ := hcStillMix vS348_ wS348_7 0
noncomputable def yS348_7 : ℕ := hcStillMix vS348_ wS348_7 1
theorem cS348_7 : Still xS348_7 yS348_7 := Station.settled (w:=wS348_7) hS348_ (by decide +kernel)
noncomputable def wS348_8 : List ℕ := [
hcLadder64 "KsjdNr",
hcLadder64 "JBqYdd",
hcLadder64 "fFJ5Rt",
hcLadder64 "ElWiAp",
hcLadder64 "RD+QkN",
hcLadder64 "HOvSg5",
hcLadder64 "GIU5fW",
hcLadder64 "EWuzzq",
hcLadder64 "XXTFGD",
hcLadder64 "HmREZZ",
hcLadder64 "BsfeSQ",
hcLadder64 "6BoYeS",
hcLadder64 "w1t6/5",
hcLadder64 "w2O+Ts",
hcLadder64 "GVwmFK",
hcLadder64 "Dn+To4",
hcLadder64 "h6X3WJ",
hcLadder64 "oMOHPx",
hcLadder64 "P9ugDz",
hcLadder64 "JQWjBE"]
noncomputable def xS348_8 : ℕ := hcStillMix vS348_ wS348_8 0
noncomputable def yS348_8 : ℕ := hcStillMix vS348_ wS348_8 1
theorem cS348_8 : Still xS348_8 yS348_8 := Station.settled (w:=wS348_8) hS348_ (by decide +kernel)
noncomputable def wS348_9 : List ℕ := [
hcLadder64 "K4hMZt",
hcLadder64 "Jo00Yv",
hcLadder64 "cKqxCH",
hcLadder64 "Eqgmfl",
hcLadder64 "PVk7pX",
hcLadder64 "Hr0sZT",
hcLadder64 "HDvK2k",
hcLadder64 "EstzmI",
hcLadder64 "S9yXsj",
hcLadder64 "HiLdCX",
hcLadder64 "Bu///0",
hcLadder64 "rHqjF6",
hcLadder64 "wTs7Jd",
hcLadder64 "u5PjSq",
hcLadder64 "Hj5JQc",
hcLadder64 "CM5Qu6",
hcLadder64 "hEo9FF",
hcLadder64 "mdT1mR",
hcLadder64 "RTQxOZ",
hcLadder64 "Ivt1bw"]
noncomputable def xS348_9 : ℕ := hcStillMix vS348_ wS348_9 0
noncomputable def yS348_9 : ℕ := hcStillMix vS348_ wS348_9 1
theorem cS348_9 : Still xS348_9 yS348_9 := Station.settled (w:=wS348_9) hS348_ (by decide +kernel)
noncomputable def wS348_10 : List ℕ := [
hcLadder64 "L0sXQ5",
hcLadder64 "J8v25h",
hcLadder64 "Zmk1RD",
hcLadder64 "EyRBhJ",
hcLadder64 "NXELdT",
hcLadder64 "H4Hnwv",
hcLadder64 "IoMjvI",
hcLadder64 "FMQS4q",
hcLadder64 "Ooq2MT",
hcLadder64 "HhTzoZ",
hcLadder64 "BttC5q",
hcLadder64 "bX1WfU",
hcLadder64 "vlrJPx",
hcLadder64 "u4tiWS",
hcLadder64 "JAM954",
hcLadder64 "ZOGKU",
hcLadder64 "fcx3qH",
hcLadder64 "kol8PX",
hcLadder64 "St+bEB",
hcLadder64 "IRFo34"]
noncomputable def xS348_10 : ℕ := hcStillMix vS348_ wS348_10 0
noncomputable def yS348_10 : ℕ := hcStillMix vS348_ wS348_10 1
theorem cS348_10 : Still xS348_10 yS348_10 := Station.settled (w:=wS348_10) hS348_ (by decide +kernel)
noncomputable def wS348_11 : List ℕ := [
hcLadder64 "NIlpen",
hcLadder64 "KZ5XzZ",
hcLadder64 "XxGZ7Z",
hcLadder64 "FDU/yn",
hcLadder64 "Lg4dfX",
hcLadder64 "IQa5c5",
hcLadder64 "KixaCm",
hcLadder64 "Fq8AEc",
hcLadder64 "KbbcPz",
hcLadder64 "Hotnr/",
hcLadder64 "BrCgO6",
hcLadder64 "Kp4Zbw",
hcLadder64 "vd8L5h",
hcLadder64 "x4jhty",
hcLadder64 "LJQNXc",
hcLadder64 "CI2rvR",
hcLadder64 "eUXr25",
hcLadder64 "jWWq0X",
hcLadder64 "UNuPz7",
hcLadder64 "H/WOPc"]
noncomputable def xS348_11 : ℕ := hcStillMix vS348_ wS348_11 0
noncomputable def yS348_11 : ℕ := hcStillMix vS348_ wS348_11 1
theorem cS348_11 : Still xS348_11 yS348_11 := Station.settled (w:=wS348_11) hS348_ (by decide +kernel)
noncomputable def wS348_12 : List ℕ := [
hcLadder64 "hWZyYk",
hcLadder64 "bB9dOL",
hcLadder64 "GPDZSl",
hcLadder64 "DISkNr",
hcLadder64 "JK7Fvx",
hcLadder64 "IQQ7Nl",
hcLadder64 "TZ5eyg",
hcLadder64 "Igf/AG",
hcLadder64 "2HKvlR",
hcLadder64 "xpTZbt",
hcLadder64 "aJbbc8",
hcLadder64 "B0QdwF6",
hcLadder64 "Bw9yZ6f",
hcLadder64 "B2eLaIO",
hcLadder64 "RZwSs9",
hcLadder64 "u3r4BW",
hcLadder64 "1nEKKH",
hcLadder64 "Y+K88l",
hcLadder64 "nJbfN1",
hcLadder64 "dC2Eku"]
noncomputable def xS348_12 : ℕ := hcStillMix vS348_ wS348_12 0
noncomputable def yS348_12 : ℕ := hcStillMix vS348_ wS348_12 1
theorem cS348_12 : Still xS348_12 yS348_12 := Station.settled (w:=wS348_12) hS348_ (by decide +kernel)
noncomputable def wS348_13 : List ℕ := [
hcLadder64 "cAXoLI",
hcLadder64 "czjvr1",
hcLadder64 "DS31ZF",
hcLadder64 "CWOw5V",
hcLadder64 "LWQZjf",
hcLadder64 "IOMOcf",
hcLadder64 "UT4gCo",
hcLadder64 "IQkFZs",
hcLadder64 "wxZsGD",
hcLadder64 "wnvAor",
hcLadder64 "ZSh1VQ",
hcLadder64 "BhyTvwG",
hcLadder64 "BwZcO1L",
hcLadder64 "ByDs7zW",
hcLadder64 "Mtv6jX",
hcLadder64 "pw6mrO",
hcLadder64 "1t88b3",
hcLadder64 "Yylvpt",
hcLadder64 "mGYxyt",
hcLadder64 "dYROv0"]
noncomputable def xS348_13 : ℕ := hcStillMix vS348_ wS348_13 0
noncomputable def yS348_13 : ℕ := hcStillMix vS348_ wS348_13 1
theorem cS348_13 : Still xS348_13 yS348_13 := Station.settled (w:=wS348_13) hS348_ (by decide +kernel)
noncomputable def wS348_14 : List ℕ := [
hcLadder64 "ShBpEA",
hcLadder64 "giHOlH",
hcLadder64 "mCsHT",
hcLadder64 "edSoh",
hcLadder64 "P5btwL",
hcLadder64 "JXDqr3",
hcLadder64 "WSTcpC",
hcLadder64 "HmoEPC",
hcLadder64 "sML+9Z",
hcLadder64 "vogTqx",
hcLadder64 "X3PVcE",
hcLadder64 "BKdvlTU",
hcLadder64 "Bxpymp1",
hcLadder64 "BuoFP6O",
hcLadder64 "FPfsBT",
hcLadder64 "i0xM2u",
hcLadder64 "44wWBr",
hcLadder64 "aSqNHZ",
hcLadder64 "ku9iTJ",
hcLadder64 "cgzevk"]
noncomputable def xS348_14 : ℕ := hcStillMix vS348_ wS348_14 0
noncomputable def yS348_14 : ℕ := hcStillMix vS348_ wS348_14 1
theorem cS348_14 : Still xS348_14 yS348_14 := Station.settled (w:=wS348_14) hS348_ (by decide +kernel)
noncomputable def wS348_15 : List ℕ := [
hcLadder64 "MW10Cu",
hcLadder64 "i0GuMV",
hcLadder64 "DYgd4y",
hcLadder64 "BEVats",
hcLadder64 "TDi85B",
hcLadder64 "J3HkBN",
hcLadder64 "Xzmyle",
hcLadder64 "GIGEke",
hcLadder64 "rTXsMz",
hcLadder64 "t8bhX1",
hcLadder64 "WZNN6m",
hcLadder64 "2+FgB4",
hcLadder64 "Bwr+fXZ",
hcLadder64 "BrELiWU",
hcLadder64 "hS7/b",
hcLadder64 "e/UMGO",
hcLadder64 "5nDtW/",
hcLadder64 "ZDLVNz",
hcLadder64 "ipE5CT",
hcLadder64 "caf99c"]
noncomputable def xS348_15 : ℕ := hcStillMix vS348_ wS348_15 0
noncomputable def yS348_15 : ℕ := hcStillMix vS348_ wS348_15 1
theorem cS348_15 : Still xS348_15 yS348_15 := Station.settled (w:=wS348_15) hS348_ (by decide +kernel)
noncomputable def wS348_16 : List ℕ := [
hcLadder64 "H8AYIl",
hcLadder64 "qYkrI9",
hcLadder64 "FFMVju",
hcLadder64 "EJ7HWw",
hcLadder64 "dXa/Zf",
hcLadder64 "JzwmpB",
hcLadder64 "b3c4RC",
hcLadder64 "GSX3vI",
hcLadder64 "mQ4O2R",
hcLadder64 "vtQ/Xr",
hcLadder64 "WLOMC8",
hcLadder64 "Vzzqjc",
hcLadder64 "ByKnZwf",
hcLadder64 "BuuxX4q",
hcLadder64 "JYa6Pk",
hcLadder64 "RBec7+",
hcLadder64 "/7UvkF",
hcLadder64 "cqut7v",
hcLadder64 "iw9Wa1",
hcLadder64 "cvGmxK"]
noncomputable def xS348_16 : ℕ := hcStillMix vS348_ wS348_16 0
noncomputable def yS348_16 : ℕ := hcStillMix vS348_ wS348_16 1
theorem cS348_16 : Still xS348_16 yS348_16 := Station.settled (w:=wS348_16) hS348_ (by decide +kernel)
noncomputable def wS348_17 : List ℕ := [
hcLadder64 "PAQhDP",
hcLadder64 "oYZaCp",
hcLadder64 "CANGTa",
hcLadder64 "C6a0di",
hcLadder64 "a+vQz1",
hcLadder64 "G4rlep",
hcLadder64 "aKBRkg",
hcLadder64 "H4NF9E",
hcLadder64 "dqF6f9",
hcLadder64 "ts6sB9",
hcLadder64 "VWIGCq",
hcLadder64 "JSGAKN",
hcLadder64 "Bu3CqlP",
hcLadder64 "BsCtDyg",
hcLadder64 "Qg+GB6",
hcLadder64 "Jhz9YS",
hcLadder64 "BE9MueB",
hcLadder64 "eo4HJB",
hcLadder64 "hqq1Gf",
hcLadder64 "cBNSga"]
noncomputable def xS348_17 : ℕ := hcStillMix vS348_ wS348_17 0
noncomputable def yS348_17 : ℕ := hcStillMix vS348_ wS348_17 1
theorem cS348_17 : Still xS348_17 yS348_17 := Station.settled (w:=wS348_17) hS348_ (by decide +kernel)
noncomputable def wS348_18 : List ℕ := [
hcLadder64 "SVSdk4",
hcLadder64 "37mGKd",
hcLadder64 "QqEv6c",
hcLadder64 "FqXPNc",
hcLadder64 "LePIW3",
hcLadder64 "U63e91",
hcLadder64 "jf51W6",
hcLadder64 "HzjcI0",
hcLadder64 "BA8pQtp",
hcLadder64 "xt9fnH",
hcLadder64 "Of2/3A",
hcLadder64 "UAuMju",
hcLadder64 "B1b2Hwl",
hcLadder64 "CRNXQP+",
hcLadder64 "LR5MK3",
hcLadder64 "jmIrGm",
hcLadder64 "BOISHGR",
hcLadder64 "SsQaTP",
hcLadder64 "veyfHb",
hcLadder64 "Y0BVxS"]
noncomputable def xS348_18 : ℕ := hcStillMix vS348_ wS348_18 0
noncomputable def yS348_18 : ℕ := hcStillMix vS348_ wS348_18 1
theorem cS348_18 : Still xS348_18 yS348_18 := Station.settled (w:=wS348_18) hS348_ (by decide +kernel)
noncomputable def wS348_19 : List ℕ := [
hcLadder64 "MNIBbS",
hcLadder64 "5bOwph",
hcLadder64 "TKIb0c",
hcLadder64 "HpwRAi",
hcLadder64 "QGXcCN",
hcLadder64 "VkXzRl",
hcLadder64 "kM3VP2",
hcLadder64 "HA6Nye",
hcLadder64 "+C+AzB",
hcLadder64 "wolosb",
hcLadder64 "Mdj4va",
hcLadder64 "HoCjLm",
hcLadder64 "B11MsmT",
hcLadder64 "CRfH9II",
hcLadder64 "GLV3R3",
hcLadder64 "fq3gpi",
hcLadder64 "BPbGU/b",
hcLadder64 "Rm1/RT",
hcLadder64 "tQAXL9",
hcLadder64 "Xz6Qrq"]
noncomputable def xS348_19 : ℕ := hcStillMix vS348_ wS348_19 0
noncomputable def yS348_19 : ℕ := hcStillMix vS348_ wS348_19 1
theorem cS348_19 : Still xS348_19 yS348_19 := Station.settled (w:=wS348_19) hS348_ (by decide +kernel)
noncomputable def wS348_20 : List ℕ := [
hcLadder64 "FUpl+o",
hcLadder64 "5gd0FZ",
hcLadder64 "VCO1e2",
hcLadder64 "JN2Rka",
hcLadder64 "T3qIUr",
hcLadder64 "VJ3iEx",
hcLadder64 "kj1iZi",
hcLadder64 "GLSVEO",
hcLadder64 "4tpLDl",
hcLadder64 "wFnyXX",
hcLadder64 "KkbMZU",
hcLadder64 "HaFghr",
hcLadder64 "B2ONr9f",
hcLadder64 "CQndKVy",
hcLadder64 "BKScM1",
hcLadder64 "bJzokS",
hcLadder64 "BQBQje9",
hcLadder64 "Q7sNQd",
hcLadder64 "rRU0lV",
hcLadder64 "X6Qd40"]
noncomputable def xS348_20 : ℕ := hcStillMix vS348_ wS348_20 0
noncomputable def yS348_20 : ℕ := hcStillMix vS348_ wS348_20 1
theorem cS348_20 : Still xS348_20 yS348_20 := Station.settled (w:=wS348_20) hS348_ (by decide +kernel)
noncomputable def wS348_21 : List ℕ := [
hcLadder64 "Bje4yi",
hcLadder64 "2GbxZT",
hcLadder64 "UJxSK8",
hcLadder64 "KG5AkC",
hcLadder64 "Ss51Hp",
hcLadder64 "SjkSih",
hcLadder64 "kPr2Sc",
hcLadder64 "FzOfSg",
hcLadder64 "wOERCJ",
hcLadder64 "yLIMjn",
hcLadder64 "MifqUK",
hcLadder64 "QR/Okx",
hcLadder64 "B1QNxyX",
hcLadder64 "CL2corE",
hcLadder64 "CmTv94",
hcLadder64 "XgAhbU",
hcLadder64 "BPgkxYB",
hcLadder64 "RaMSib",
hcLadder64 "o8alGb",
hcLadder64 "aPjJmW"]
noncomputable def xS348_21 : ℕ := hcStillMix vS348_ wS348_21 0
noncomputable def yS348_21 : ℕ := hcStillMix vS348_ wS348_21 1
theorem cS348_21 : Still xS348_21 yS348_21 := Station.settled (w:=wS348_21) hS348_ (by decide +kernel)
noncomputable def wS348_22 : List ℕ := [
hcLadder64 "xjmhM",
hcLadder64 "2U0NcJ",
hcLadder64 "T10j2e",
hcLadder64 "JxluXi",
hcLadder64 "T6BOvd",
hcLadder64 "TJPlGp",
hcLadder64 "jZUYfe",
hcLadder64 "F8cUgu",
hcLadder64 "vs8Vs/",
hcLadder64 "u6jswp",
hcLadder64 "JQIg5U",
hcLadder64 "W6vceH",
hcLadder64 "Bz7JWtT",
hcLadder64 "CJ+3oWq",
hcLadder64 "C6FcWY",
hcLadder64 "XBE+xO",
hcLadder64 "BPEw3sH",
hcLadder64 "RoJR0N",
hcLadder64 "p2TPL9",
hcLadder64 "ZV7O3q"]
noncomputable def xS348_22 : ℕ := hcStillMix vS348_ wS348_22 0
noncomputable def yS348_22 : ℕ := hcStillMix vS348_ wS348_22 1
theorem cS348_22 : Still xS348_22 yS348_22 := Station.settled (w:=wS348_22) hS348_ (by decide +kernel)
noncomputable def wS348_23 : List ℕ := [
hcLadder64 "Jf+hj",
hcLadder64 "1P54On",
hcLadder64 "Ste0p2",
hcLadder64 "JP/OKC",
hcLadder64 "UAvSBh",
hcLadder64 "S4pEa7",
hcLadder64 "iEzAoq",
hcLadder64 "GP9i6E",
hcLadder64 "tccfsF",
hcLadder64 "sAr5BT",
hcLadder64 "G2Oyu8",
hcLadder64 "eAz6z3",
hcLadder64 "ByiNXGB",
hcLadder64 "CGnuoZG",
hcLadder64 "Dc+QjO",
hcLadder64 "WPAyLs",
hcLadder64 "BN8+UOn",
hcLadder64 "SKazKj",
hcLadder64 "qvxCl7",
hcLadder64 "ZQ6lzU"]
noncomputable def xS348_23 : ℕ := hcStillMix vS348_ wS348_23 0
noncomputable def yS348_23 : ℕ := hcStillMix vS348_ wS348_23 1
theorem cS348_23 : Still xS348_23 yS348_23 := Station.settled (w:=wS348_23) hS348_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
