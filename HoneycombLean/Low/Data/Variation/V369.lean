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

noncomputable def aS369_ : List ℕ := [
hcLadder64 "BUId0jCDdHvh",
hcLadder64 "BUId0k+JhAvh",
hcLadder64 "BUId0lCBbKvh",
hcLadder64 "BUId0lCBdGvh",
hcLadder64 "BUId0m+JhBvh",
hcLadder64 "BUId0m+LhAvh",
hcLadder64 "BUId0nCBbLvh",
hcLadder64 "BUId0nCBdHvh",
hcLadder64 "BUId0nCDbKvh",
hcLadder64 "BUId0nCDdGvh",
hcLadder64 "BUId8TCCdGvh",
hcLadder64 "BUId8TCDdHvh",
hcLadder64 "BUId8VCBdGvh",
hcLadder64 "BUId8XCBdHvh",
hcLadder64 "BUId8XCDdGvh",
hcLadder64 "BUIl8VCBdHvh",
hcLadder64 "BUIl8VCDdGvh",
hcLadder64 "BUIl8XCCdGvh",
hcLadder64 "BUIl8XCDdHvh",
hcLadder64 "BUImEM+JdHvh"]
noncomputable def fS369_ : List ℕ := hcStillFrames aS369_
noncomputable def vS369_ : List ℕ := hcStillValues aS369_ fS369_
theorem hS369_ : Station.Panel vS369_ := Station.panel (ks:=aS369_) (fs:=fS369_) (by decide +kernel)
noncomputable def wS369_0 : List ℕ := [
hcLadder64 "CK+/IQ",
hcLadder64 "BPZ6K7",
hcLadder64 "D4wbdk",
hcLadder64 "GbYUIX",
hcLadder64 "CNleuu",
hcLadder64 "QAihh",
hcLadder64 "JRJddt",
hcLadder64 "Lgt0DL",
hcLadder64 "4H0+0",
hcLadder64 "uICYf",
hcLadder64 "CpWOJrr",
hcLadder64 "FYdqwu",
hcLadder64 "Kv0dEZ",
hcLadder64 "cHHlBm",
hcLadder64 "d3n6jZ",
hcLadder64 "CykzyU",
hcLadder64 "Ce1A5I",
hcLadder64 "C2IKr/",
hcLadder64 "DO0LFk",
hcLadder64 "XYu2da"]
noncomputable def xS369_0 : ℕ := hcStillMix vS369_ wS369_0 0
noncomputable def yS369_0 : ℕ := hcStillMix vS369_ wS369_0 1
theorem cS369_0 : Still xS369_0 yS369_0 := Station.settled (w:=wS369_0) hS369_ (by decide +kernel)
noncomputable def wS369_1 : List ℕ := [
hcLadder64 "CUtRnm",
hcLadder64 "BO0iO/",
hcLadder64 "DbzBoK",
hcLadder64 "HzTgb5",
hcLadder64 "CGct1Q",
hcLadder64 "ROHWd",
hcLadder64 "IuBrCx",
hcLadder64 "K9X1LF",
hcLadder64 "v8+wk",
hcLadder64 "BLG0Tp",
hcLadder64 "CayVAMh",
hcLadder64 "HhE10Y",
hcLadder64 "IM4Y4v",
hcLadder64 "Zxn4ik",
hcLadder64 "hj9M4N",
hcLadder64 "Bnndtw",
hcLadder64 "BAomig",
hcLadder64 "CFRkm5",
hcLadder64 "DDuzBO",
hcLadder64 "TpBYfS"]
noncomputable def xS369_1 : ℕ := hcStillMix vS369_ wS369_1 0
noncomputable def yS369_1 : ℕ := hcStillMix vS369_ wS369_1 1
theorem cS369_1 : Still xS369_1 yS369_1 := Station.settled (w:=wS369_1) hS369_ (by decide +kernel)
noncomputable def wS369_2 : List ℕ := [
hcLadder64 "C95RbS",
hcLadder64 "BKBv9D",
hcLadder64 "EVt4EO",
hcLadder64 "F+Zy9j",
hcLadder64 "B6HnCa",
hcLadder64 "Dqu/d",
hcLadder64 "I8K+7L",
hcLadder64 "L+/XsZ",
hcLadder64 "mkrzs",
hcLadder64 "ioXIX",
hcLadder64 "ChClIsh",
hcLadder64 "OXKP0Y",
hcLadder64 "MXLnWH",
hcLadder64 "gXBuLi",
hcLadder64 "kU4ztB",
hcLadder64 "DObagW",
hcLadder64 "mlQjW",
hcLadder64 "BQYQYN",
hcLadder64 "D9q7Qc",
hcLadder64 "SMRc5A"]
noncomputable def xS369_2 : ℕ := hcStillMix vS369_ wS369_2 0
noncomputable def yS369_2 : ℕ := hcStillMix vS369_ wS369_2 1
theorem cS369_2 : Still xS369_2 yS369_2 := Station.settled (w:=wS369_2) hS369_ (by decide +kernel)
noncomputable def wS369_3 : List ℕ := [
hcLadder64 "/ke/U",
hcLadder64 "BFncBr",
hcLadder64 "p+yb8",
hcLadder64 "Lj9Pmt",
hcLadder64 "CDD33+",
hcLadder64 "ZuWkj",
hcLadder64 "GuMnsz",
hcLadder64 "JFoC75",
hcLadder64 "dH5IQ",
hcLadder64 "C6Fl4V",
hcLadder64 "BtnYOmj",
hcLadder64 "Rr6B0m",
hcLadder64 "LRdCl/",
hcLadder64 "VbwgPQ",
hcLadder64 "r/rtfN",
hcLadder64 "C4vfId",
hcLadder64 "BoB46f",
hcLadder64 "3OS0V",
hcLadder64 "B9EKZE",
hcLadder64 "LmZbes"]
noncomputable def xS369_3 : ℕ := hcStillMix vS369_ wS369_3 0
noncomputable def yS369_3 : ℕ := hcStillMix vS369_ wS369_3 1
theorem cS369_3 : Still xS369_3 yS369_3 := Station.settled (w:=wS369_3) hS369_ (by decide +kernel)
noncomputable def wS369_4 : List ℕ := [
hcLadder64 "SxuAS",
hcLadder64 "yVEIX",
hcLadder64 "Luqu",
hcLadder64 "Lqmdmx",
hcLadder64 "B5S2Mi",
hcLadder64 "lPWkl",
hcLadder64 "FTeexJ",
hcLadder64 "Imjc3f",
hcLadder64 "S1dFm",
hcLadder64 "DxI3dx",
hcLadder64 "Bf09tzd",
hcLadder64 "W8CTDq",
hcLadder64 "MifYuH",
hcLadder64 "V6LaN8",
hcLadder64 "yrcaF5",
hcLadder64 "DuVvjH",
hcLadder64 "BFxSiR",
hcLadder64 "r0Mcd",
hcLadder64 "BuK2Z6",
hcLadder64 "Ie5lCC"]
noncomputable def xS369_4 : ℕ := hcStillMix vS369_ wS369_4 0
noncomputable def yS369_4 : ℕ := hcStillMix vS369_ wS369_4 1
theorem cS369_4 : Still xS369_4 yS369_4 := Station.settled (w:=wS369_4) hS369_ (by decide +kernel)
noncomputable def wS369_5 : List ℕ := [
hcLadder64 "FLdmY",
hcLadder64 "lnCt9",
hcLadder64 "f9cJ8",
hcLadder64 "KylF4P",
hcLadder64 "Bs6ASI",
hcLadder64 "ZpEB9",
hcLadder64 "FEHSTZ",
hcLadder64 "JzyNMB",
hcLadder64 "Rx+7M",
hcLadder64 "EAI8xv",
hcLadder64 "BYVq0PR",
hcLadder64 "cl4M3O",
hcLadder64 "Msk+rb",
hcLadder64 "Z42Gzq",
hcLadder64 "1DYuUf",
hcLadder64 "C4SsAd",
hcLadder64 "1H5Kp",
hcLadder64 "BHMz2C",
hcLadder64 "Ba0nR2",
hcLadder64 "FpEoXm"]
noncomputable def xS369_5 : ℕ := hcStillMix vS369_ wS369_5 0
noncomputable def yS369_5 : ℕ := hcStillMix vS369_ wS369_5 1
theorem cS369_5 : Still xS369_5 yS369_5 := Station.settled (w:=wS369_5) hS369_ (by decide +kernel)
noncomputable def wS369_6 : List ℕ := [
hcLadder64 "BI2cB",
hcLadder64 "1DDvh",
hcLadder64 "JGEA2",
hcLadder64 "KrE8nn",
hcLadder64 "BnSyGO",
hcLadder64 "aR10X",
hcLadder64 "EConqv",
hcLadder64 "Ideuaj",
hcLadder64 "SCaAo",
hcLadder64 "DqhK/j",
hcLadder64 "BSWhUNn",
hcLadder64 "ZTA/jy",
hcLadder64 "PDK/Fx",
hcLadder64 "Y1v+tI",
hcLadder64 "5HZJHf",
hcLadder64 "ERmtld",
hcLadder64 "BG44g5",
hcLadder64 "BWytAZ",
hcLadder64 "CLdEsk",
hcLadder64 "E6WUJo"]
noncomputable def xS369_6 : ℕ := hcStillMix vS369_ wS369_6 0
noncomputable def yS369_6 : ℕ := hcStillMix vS369_ wS369_6 1
theorem cS369_6 : Still xS369_6 yS369_6 := Station.settled (w:=wS369_6) hS369_ (by decide +kernel)
noncomputable def wS369_7 : List ℕ := [
hcLadder64 "LbyD0",
hcLadder64 "2fYzd",
hcLadder64 "IN7pU",
hcLadder64 "Kb6v4p",
hcLadder64 "BhGmI8",
hcLadder64 "blSsp",
hcLadder64 "C7g8jN",
hcLadder64 "IQ1oj7",
hcLadder64 "OXNyo",
hcLadder64 "Drvb0f",
hcLadder64 "BMj6DfF",
hcLadder64 "dXa9xG",
hcLadder64 "OJKibX",
hcLadder64 "ZBT0Sq",
hcLadder64 "+oM74J",
hcLadder64 "EdpilL",
hcLadder64 "0Xn1T",
hcLadder64 "B/rlO5",
hcLadder64 "CvJ7IS",
hcLadder64 "DLOfa4"]
noncomputable def xS369_7 : ℕ := hcStillMix vS369_ wS369_7 0
noncomputable def yS369_7 : ℕ := hcStillMix vS369_ wS369_7 1
theorem cS369_7 : Still xS369_7 yS369_7 := Station.settled (w:=wS369_7) hS369_ (by decide +kernel)
noncomputable def wS369_8 : List ℕ := [
hcLadder64 "V1+02",
hcLadder64 "vvPPH",
hcLadder64 "LeliQ",
hcLadder64 "J/DrCT",
hcLadder64 "BbW9Cw",
hcLadder64 "fQXp5",
hcLadder64 "B2wmzN",
hcLadder64 "IRqpGV",
hcLadder64 "KaSKs",
hcLadder64 "D4bmb/",
hcLadder64 "BHJvzZ1",
hcLadder64 "haf4Ss",
hcLadder64 "NgxoMN",
hcLadder64 "ZW/3BO",
hcLadder64 "BDZHefN",
hcLadder64 "EdSUbX",
hcLadder64 "VLyJR",
hcLadder64 "CMm+CD",
hcLadder64 "DVRZz4",
hcLadder64 "Bl43W6"]
noncomputable def xS369_8 : ℕ := hcStillMix vS369_ wS369_8 0
noncomputable def yS369_8 : ℕ := hcStillMix vS369_ wS369_8 1
theorem cS369_8 : Still xS369_8 yS369_8 := Station.settled (w:=wS369_8) hS369_ (by decide +kernel)
noncomputable def wS369_9 : List ℕ := [
hcLadder64 "Zt3oG",
hcLadder64 "hw5Fb",
hcLadder64 "QZBN8",
hcLadder64 "JZB5n/",
hcLadder64 "BVXDAo",
hcLadder64 "mn2Br",
hcLadder64 "5pI6/",
hcLadder64 "IZ8lNR",
hcLadder64 "GRjmg",
hcLadder64 "EMxYPp",
hcLadder64 "BBrl2l5",
hcLadder64 "l9c+2i",
hcLadder64 "MfpPRJ",
hcLadder64 "ZVgxuM",
hcLadder64 "BHbjILP",
hcLadder64 "EJeIY/",
hcLadder64 "TOi6+",
hcLadder64 "CHHug9",
hcLadder64 "Dup4aK",
hcLadder64 "CMhhA"]
noncomputable def xS369_9 : ℕ := hcStillMix vS369_ wS369_9 0
noncomputable def yS369_9 : ℕ := hcStillMix vS369_ wS369_9 1
theorem cS369_9 : Still xS369_9 yS369_9 := Station.settled (w:=wS369_9) hS369_ (by decide +kernel)
noncomputable def wS369_10 : List ℕ := [
hcLadder64 "ZgYpg",
hcLadder64 "UR5DH",
hcLadder64 "Q7TpM",
hcLadder64 "Itur77",
hcLadder64 "BOmcFa",
hcLadder64 "tkM89",
hcLadder64 "GdKGz",
hcLadder64 "IpIXun",
hcLadder64 "FFoaa",
hcLadder64 "Engyih",
hcLadder64 "8MxvDX",
hcLadder64 "rTN0jE",
hcLadder64 "LBcZnr",
hcLadder64 "Y0aTmM",
hcLadder64 "BLCIAbz",
hcLadder64 "DlxqCz",
hcLadder64 "25XOU",
hcLadder64 "B6YYRh",
hcLadder64 "DvCucS",
hcLadder64 "BtDT8H"]
noncomputable def xS369_10 : ℕ := hcStillMix vS369_ wS369_10 0
noncomputable def yS369_10 : ℕ := hcStillMix vS369_ wS369_10 1
theorem cS369_10 : Still xS369_10 yS369_10 := Station.settled (w:=wS369_10) hS369_ (by decide +kernel)
noncomputable def wS369_11 : List ℕ := [
hcLadder64 "drksE",
hcLadder64 "LvY8v",
hcLadder64 "O5o86",
hcLadder64 "H+XKbV",
hcLadder64 "BDlNSW",
hcLadder64 "3DsZF",
hcLadder64 "fKvTI",
hcLadder64 "I8EWWb",
hcLadder64 "GkYCm",
hcLadder64 "FPe17r",
hcLadder64 "3gFTvt",
hcLadder64 "yjdRgI",
hcLadder64 "JOzweV",
hcLadder64 "YCq9rE",
hcLadder64 "BOufyaH",
hcLadder64 "CzmOx9",
hcLadder64 "BMCYTE",
hcLadder64 "Bn05QT",
hcLadder64 "DYealW",
hcLadder64 "DjoNmX"]
noncomputable def xS369_11 : ℕ := hcStillMix vS369_ wS369_11 0
noncomputable def yS369_11 : ℕ := hcStillMix vS369_ wS369_11 1
theorem cS369_11 : Still xS369_11 yS369_11 := Station.settled (w:=wS369_11) hS369_ (by decide +kernel)
noncomputable def wS369_12 : List ℕ := [
hcLadder64 "ExuUk5",
hcLadder64 "4P4un",
hcLadder64 "BYdNv3",
hcLadder64 "4JzvO",
hcLadder64 "EyRrOu",
hcLadder64 "HioQn7",
hcLadder64 "kdQQc",
hcLadder64 "I4vgyi",
hcLadder64 "CKWvh8",
hcLadder64 "CU4sGZ",
hcLadder64 "rudYw1",
hcLadder64 "GBkC8G",
hcLadder64 "azJei/",
hcLadder64 "b+658m",
hcLadder64 "3Mo2Kz",
hcLadder64 "bGdoH/",
hcLadder64 "FwYpTQ",
hcLadder64 "W6+Ljh",
hcLadder64 "J2xnD9",
hcLadder64 "TeMzjU"]
noncomputable def xS369_12 : ℕ := hcStillMix vS369_ wS369_12 0
noncomputable def yS369_12 : ℕ := hcStillMix vS369_ wS369_12 1
theorem cS369_12 : Still xS369_12 yS369_12 := Station.settled (w:=wS369_12) hS369_ (by decide +kernel)
noncomputable def wS369_13 : List ℕ := [
hcLadder64 "E32TtP",
hcLadder64 "BOragD",
hcLadder64 "BGqEcR",
hcLadder64 "39xh6",
hcLadder64 "EwE7zg",
hcLadder64 "HsvftH",
hcLadder64 "4ZKYm",
hcLadder64 "JXzVkQ",
hcLadder64 "CH82gw",
hcLadder64 "CmTy+D",
hcLadder64 "oSudhh",
hcLadder64 "FYjgWa",
hcLadder64 "bWKOr/",
hcLadder64 "canW5y",
hcLadder64 "3PSS/P",
hcLadder64 "amO0fz",
hcLadder64 "GJysAQ",
hcLadder64 "XdcVIr",
hcLadder64 "KYn9wZ",
hcLadder64 "TtCz32"]
noncomputable def xS369_13 : ℕ := hcStillMix vS369_ wS369_13 0
noncomputable def yS369_13 : ℕ := hcStillMix vS369_ wS369_13 1
theorem cS369_13 : Still xS369_13 yS369_13 := Station.settled (w:=wS369_13) hS369_ (by decide +kernel)
noncomputable def wS369_14 : List ℕ := [
hcLadder64 "E5tiwD",
hcLadder64 "BftvKP",
hcLadder64 "pzNmB",
hcLadder64 "xZWsg",
hcLadder64 "E9OMo6",
hcLadder64 "HwhO1l",
hcLadder64 "BJhoH4",
hcLadder64 "JpZ+lC",
hcLadder64 "CCNM10",
hcLadder64 "C459Oh",
hcLadder64 "kWmFJD",
hcLadder64 "E/41Yc",
hcLadder64 "bWjqLj",
hcLadder64 "ctXV8w",
hcLadder64 "2fI80z",
hcLadder64 "Z0Gm5B",
hcLadder64 "GjLTM8",
hcLadder64 "Wx9i9L",
hcLadder64 "KiCVSh",
hcLadder64 "UAVob2"]
noncomputable def xS369_14 : ℕ := hcStillMix vS369_ wS369_14 0
noncomputable def yS369_14 : ℕ := hcStillMix vS369_ wS369_14 1
theorem cS369_14 : Still xS369_14 yS369_14 := Station.settled (w:=wS369_14) hS369_ (by decide +kernel)
noncomputable def wS369_15 : List ℕ := [
hcLadder64 "EnWSmP",
hcLadder64 "BkutV1",
hcLadder64 "PrkkT",
hcLadder64 "k+jey",
hcLadder64 "Fd+Gto",
hcLadder64 "HtWmQL",
hcLadder64 "BaLVoK",
hcLadder64 "JvB0OM",
hcLadder64 "B9UWOQ",
hcLadder64 "DC7oWt",
hcLadder64 "hyctA/",
hcLadder64 "FfItMC",
hcLadder64 "arjK3Z",
hcLadder64 "ejbXcE",
hcLadder64 "0wgErJ",
hcLadder64 "YXVLe9",
hcLadder64 "Hwy8ZQ",
hcLadder64 "WAr8Sj",
hcLadder64 "JbY5rT",
hcLadder64 "UsP6wm"]
noncomputable def xS369_15 : ℕ := hcStillMix vS369_ wS369_15 0
noncomputable def yS369_15 : ℕ := hcStillMix vS369_ wS369_15 1
theorem cS369_15 : Still xS369_15 yS369_15 := Station.settled (w:=wS369_15) hS369_ (by decide +kernel)
noncomputable def wS369_16 : List ℕ := [
hcLadder64 "Ef1WoH",
hcLadder64 "B4BG4p",
hcLadder64 "BA57AI",
hcLadder64 "sPnY0",
hcLadder64 "GuiUZu",
hcLadder64 "HiuHQ3",
hcLadder64 "B3MrQS",
hcLadder64 "J+HqUO",
hcLadder64 "BiHp86",
hcLadder64 "DBVlIZ",
hcLadder64 "cvBo5p",
hcLadder64 "Jcxbc4",
hcLadder64 "Y72lO5",
hcLadder64 "dtrjkW",
hcLadder64 "upAJr5",
hcLadder64 "XxkZgN",
hcLadder64 "FfQXp2",
hcLadder64 "RUTR3N",
hcLadder64 "KlTP8v",
hcLadder64 "VJUzoQ"]
noncomputable def xS369_16 : ℕ := hcStillMix vS369_ wS369_16 0
noncomputable def yS369_16 : ℕ := hcStillMix vS369_ wS369_16 1
theorem cS369_16 : Still xS369_16 yS369_16 := Station.settled (w:=wS369_16) hS369_ (by decide +kernel)
noncomputable def wS369_17 : List ℕ := [
hcLadder64 "ElnKAj",
hcLadder64 "BO4/cT",
hcLadder64 "BZEPyE",
hcLadder64 "Vmlf6",
hcLadder64 "GGsnMu",
hcLadder64 "HQwDk9",
hcLadder64 "CQzx7S",
hcLadder64 "K1Ca1C",
hcLadder64 "BWdauW",
hcLadder64 "DI7ayD",
hcLadder64 "XQvkYP",
hcLadder64 "IDw79+",
hcLadder64 "YrzHIH",
hcLadder64 "cbDj2I",
hcLadder64 "vKQA0r",
hcLadder64 "Vt8s85",
hcLadder64 "EWlAQE",
hcLadder64 "QVn16b",
hcLadder64 "LZhcu1",
hcLadder64 "T83okG"]
noncomputable def xS369_17 : ℕ := hcStillMix vS369_ wS369_17 0
noncomputable def yS369_17 : ℕ := hcStillMix vS369_ wS369_17 1
theorem cS369_17 : Still xS369_17 yS369_17 := Station.settled (w:=wS369_17) hS369_ (by decide +kernel)
noncomputable def wS369_18 : List ℕ := [
hcLadder64 "J+vxr5",
hcLadder64 "DQg9yE",
hcLadder64 "vHOPN",
hcLadder64 "Cscc+8",
hcLadder64 "NePLsq",
hcLadder64 "O1IFoF",
hcLadder64 "C2hSVu",
hcLadder64 "K1HCYm",
hcLadder64 "ESFsB2",
hcLadder64 "FVZ40m",
hcLadder64 "biGvA9",
hcLadder64 "DX2Il/",
hcLadder64 "leeBHN",
hcLadder64 "d7VA8o",
hcLadder64 "BBEn+QN",
hcLadder64 "TJM9rv",
hcLadder64 "E17zlF",
hcLadder64 "Tq3x0x",
hcLadder64 "BEurDs",
hcLadder64 "MwaiLK"]
noncomputable def xS369_18 : ℕ := hcStillMix vS369_ wS369_18 0
noncomputable def yS369_18 : ℕ := hcStillMix vS369_ wS369_18 1
theorem cS369_18 : Still xS369_18 yS369_18 := Station.settled (w:=wS369_18) hS369_ (by decide +kernel)
noncomputable def wS369_19 : List ℕ := [
hcLadder64 "KTLBOB",
hcLadder64 "DUwOjk",
hcLadder64 "lV+rh",
hcLadder64 "CdPTNu",
hcLadder64 "N1lsMi",
hcLadder64 "OpMTYj",
hcLadder64 "DViWpe",
hcLadder64 "K+n7Nu",
hcLadder64 "ESC73O",
hcLadder64 "FktPZG",
hcLadder64 "aIoMSD",
hcLadder64 "EdCkzf",
hcLadder64 "kY1mzL",
hcLadder64 "eP9l9g",
hcLadder64 "BBH4IxZ",
hcLadder64 "SiQ+Pp",
hcLadder64 "EqTZlp",
hcLadder64 "Tf1CX5",
hcLadder64 "BDPHYo",
hcLadder64 "Mw/zuu"]
noncomputable def xS369_19 : ℕ := hcStillMix vS369_ wS369_19 0
noncomputable def yS369_19 : ℕ := hcStillMix vS369_ wS369_19 1
theorem cS369_19 : Still xS369_19 yS369_19 := Station.settled (w:=wS369_19) hS369_ (by decide +kernel)
noncomputable def wS369_20 : List ℕ := [
hcLadder64 "KirmoV",
hcLadder64 "DWNtFA",
hcLadder64 "NkNhB",
hcLadder64 "CQ02kQ",
hcLadder64 "N48gJ4",
hcLadder64 "OLOH5N",
hcLadder64 "DowoHQ",
hcLadder64 "LANzwQ",
hcLadder64 "EKEXOe",
hcLadder64 "FdXZo0",
hcLadder64 "YF+6t/",
hcLadder64 "GBmJQd",
hcLadder64 "h0lc0f",
hcLadder64 "eLuoHM",
hcLadder64 "BAQt73p",
hcLadder64 "SQYBQL",
hcLadder64 "D+Muax",
hcLadder64 "T5EpKj",
hcLadder64 "x4B++",
hcLadder64 "M2Up8I"]
noncomputable def xS369_20 : ℕ := hcStillMix vS369_ wS369_20 0
noncomputable def yS369_20 : ℕ := hcStillMix vS369_ wS369_20 1
theorem cS369_20 : Still xS369_20 yS369_20 := Station.settled (w:=wS369_20) hS369_ (by decide +kernel)
noncomputable def wS369_21 : List ℕ := [
hcLadder64 "KmiZkZ",
hcLadder64 "DJZrhq",
hcLadder64 "rFDP6",
hcLadder64 "CV4L48",
hcLadder64 "M1Txbm",
hcLadder64 "NL655/",
hcLadder64 "DQmwcu",
hcLadder64 "KxcVXE",
hcLadder64 "Du1PhU",
hcLadder64 "EXQHz+",
hcLadder64 "Vm3dXf",
hcLadder64 "JPmE97",
hcLadder64 "cWpMbF",
hcLadder64 "dcT9kI",
hcLadder64 "86umn1",
hcLadder64 "S2zb2x",
hcLadder64 "CD7JWV",
hcLadder64 "VDFIkn",
hcLadder64 "C4H/g",
hcLadder64 "NnbGLK"]
noncomputable def xS369_21 : ℕ := hcStillMix vS369_ wS369_21 0
noncomputable def yS369_21 : ℕ := hcStillMix vS369_ wS369_21 1
theorem cS369_21 : Still xS369_21 yS369_21 := Station.settled (w:=wS369_21) hS369_ (by decide +kernel)
noncomputable def wS369_22 : List ℕ := [
hcLadder64 "KzkDYz",
hcLadder64 "DncgRC",
hcLadder64 "ZgS7C",
hcLadder64 "CMILT8",
hcLadder64 "NPnfVk",
hcLadder64 "NMm8/R",
hcLadder64 "D5jA0w",
hcLadder64 "LLIEMu",
hcLadder64 "D8R6Zu",
hcLadder64 "FDGcbe",
hcLadder64 "UV4AC1",
hcLadder64 "JUrtVN",
hcLadder64 "eioYXF",
hcLadder64 "dceoEu",
hcLadder64 "+JRZaH",
hcLadder64 "R+3K6X",
hcLadder64 "CdLTJV",
hcLadder64 "VBztAh",
hcLadder64 "z6rKw",
hcLadder64 "NGNLnW"]
noncomputable def xS369_22 : ℕ := hcStillMix vS369_ wS369_22 0
noncomputable def yS369_22 : ℕ := hcStillMix vS369_ wS369_22 1
theorem cS369_22 : Still xS369_22 yS369_22 := Station.settled (w:=wS369_22) hS369_ (by decide +kernel)
noncomputable def wS369_23 : List ℕ := [
hcLadder64 "LCzsdv",
hcLadder64 "EA16i+",
hcLadder64 "ShDGg",
hcLadder64 "CDjYrc",
hcLadder64 "NVjX2o",
hcLadder64 "M75oFd",
hcLadder64 "EdjIO8",
hcLadder64 "Lm4AtW",
hcLadder64 "EC4yU4",
hcLadder64 "FgCvuq",
hcLadder64 "SdRkJl",
hcLadder64 "KP1mup",
hcLadder64 "fnfdGt",
hcLadder64 "dXWzRi",
hcLadder64 "+yBN/R",
hcLadder64 "RQQh83",
hcLadder64 "CV+bGZ",
hcLadder64 "VUhO2R",
hcLadder64 "Ba6m3m",
hcLadder64 "M6JFpY"]
noncomputable def xS369_23 : ℕ := hcStillMix vS369_ wS369_23 0
noncomputable def yS369_23 : ℕ := hcStillMix vS369_ wS369_23 1
theorem cS369_23 : Still xS369_23 yS369_23 := Station.settled (w:=wS369_23) hS369_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
