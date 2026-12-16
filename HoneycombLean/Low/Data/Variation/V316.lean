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

noncomputable def aS316_ : List ℕ := [
hcLadder64 "Bb550++JdHvh",
hcLadder64 "Bb550++LdGvh",
hcLadder64 "Bb551C+KdGvh",
hcLadder64 "Bb551C+LdHvh",
hcLadder64 "Bb551E+JdGvh",
hcLadder64 "Bb551G+JdHvh",
hcLadder64 "Bb551G+LdGvh",
hcLadder64 "Bb5900+JdHvh",
hcLadder64 "Bb5900+LdGvh",
hcLadder64 "Bb5902+KdGvh",
hcLadder64 "Bb5908+JdHvh",
hcLadder64 "Bb5908+LdGvh",
hcLadder64 "Bb590++KdGvh",
hcLadder64 "Bb591E+JdHvh",
hcLadder64 "Bb591E+LdGvh",
hcLadder64 "Bb591G+KdGvh",
hcLadder64 "BcIVs1CCbKvh",
hcLadder64 "BcIV8VCCbKvh",
hcLadder64 "BcIZszCDbLvh",
hcLadder64 "BcIZs1CBbKvh"]
noncomputable def fS316_ : List ℕ := hcStillFrames aS316_
noncomputable def vS316_ : List ℕ := hcStillValues aS316_ fS316_
theorem hS316_ : Station.Panel vS316_ := Station.panel (ks:=aS316_) (fs:=fS316_) (by decide +kernel)
noncomputable def wS316_0 : List ℕ := [
hcLadder64 "Jv5kv",
hcLadder64 "W9XQR",
hcLadder64 "JSGIa",
hcLadder64 "CgJhq",
hcLadder64 "Q/AWJ",
hcLadder64 "Kt6iL",
hcLadder64 "CThMX",
hcLadder64 "JvuZe",
hcLadder64 "LDyK7",
hcLadder64 "FXjWO",
hcLadder64 "Lfzwn",
hcLadder64 "MrXZT",
hcLadder64 "DWiUW",
hcLadder64 "HAn4L",
hcLadder64 "HhG7I",
hcLadder64 "F7vw5",
hcLadder64 "GPbgX",
hcLadder64 "Ob1c7",
hcLadder64 "TAHKr",
hcLadder64 "JknSp"]
noncomputable def xS316_0 : ℕ := hcStillMix vS316_ wS316_0 0
noncomputable def yS316_0 : ℕ := hcStillMix vS316_ wS316_0 1
theorem cS316_0 : Still xS316_0 yS316_0 := Station.settled (w:=wS316_0) hS316_ (by decide +kernel)
noncomputable def wS316_1 : List ℕ := [
hcLadder64 "Kasu/",
hcLadder64 "aszKV",
hcLadder64 "InGea",
hcLadder64 "FURRe",
hcLadder64 "Q6yFj",
hcLadder64 "JciNR",
hcLadder64 "EDZXD",
hcLadder64 "Mq7pm",
hcLadder64 "LqKcn",
hcLadder64 "HLJ36",
hcLadder64 "KsLpn",
hcLadder64 "NWv1V",
hcLadder64 "GfU8Y",
hcLadder64 "HOyaj",
hcLadder64 "IF92A",
hcLadder64 "E3wbx",
hcLadder64 "DcJFT",
hcLadder64 "O3CO/",
hcLadder64 "PV2Pr",
hcLadder64 "PCnKJ"]
noncomputable def xS316_1 : ℕ := hcStillMix vS316_ wS316_1 0
noncomputable def yS316_1 : ℕ := hcStillMix vS316_ wS316_1 1
theorem cS316_1 : Still xS316_1 yS316_1 := Station.settled (w:=wS316_1) hS316_ (by decide +kernel)
noncomputable def wS316_2 : List ℕ := [
hcLadder64 "JZQNX",
hcLadder64 "dVqv1",
hcLadder64 "IYOLi",
hcLadder64 "JnDXG",
hcLadder64 "OplvF",
hcLadder64 "HZJv/",
hcLadder64 "GPaRH",
hcLadder64 "Pe34S",
hcLadder64 "L43ov",
hcLadder64 "LIADe",
hcLadder64 "HduI9",
hcLadder64 "LlvM1",
hcLadder64 "Jeyc2",
hcLadder64 "HaerN",
hcLadder64 "Ijl4a",
hcLadder64 "DiM5F",
hcLadder64 "JBM95",
hcLadder64 "SW5XB",
hcLadder64 "Mii6j",
hcLadder64 "Q8dWn"]
noncomputable def xS316_2 : ℕ := hcStillMix vS316_ wS316_2 0
noncomputable def yS316_2 : ℕ := hcStillMix vS316_ wS316_2 1
theorem cS316_2 : Still xS316_2 yS316_2 := Station.settled (w:=wS316_2) hS316_ (by decide +kernel)
noncomputable def wS316_3 : List ℕ := [
hcLadder64 "IhDq7",
hcLadder64 "c7G3x",
hcLadder64 "K6f3S",
hcLadder64 "OETgi",
hcLadder64 "PfY/p",
hcLadder64 "Fhvgx",
hcLadder64 "HWmz/",
hcLadder64 "SB6fY",
hcLadder64 "MHIHz",
hcLadder64 "O2rcy",
hcLadder64 "IYjdL",
hcLadder64 "FEKQp",
hcLadder64 "MapKG",
hcLadder64 "Iax3/",
hcLadder64 "I5qDw",
hcLadder64 "Bk/4f",
hcLadder64 "QztDT",
hcLadder64 "TkmWb",
hcLadder64 "J83EJ",
hcLadder64 "QlTit"]
noncomputable def xS316_3 : ℕ := hcStillMix vS316_ wS316_3 0
noncomputable def yS316_3 : ℕ := hcStillMix vS316_ wS316_3 1
theorem cS316_3 : Still xS316_3 yS316_3 := Station.settled (w:=wS316_3) hS316_ (by decide +kernel)
noncomputable def wS316_4 : List ℕ := [
hcLadder64 "GcejL",
hcLadder64 "hpuYf",
hcLadder64 "HzxvI",
hcLadder64 "OhRCW",
hcLadder64 "PCvj5",
hcLadder64 "ESaS/",
hcLadder64 "J26fZ",
hcLadder64 "WDnbe",
hcLadder64 "PsTdv",
hcLadder64 "U6lzU",
hcLadder64 "F/muL",
hcLadder64 "BuK0w",
hcLadder64 "DNl2k",
hcLadder64 "JRE2p",
hcLadder64 "GvQQ2",
hcLadder64 "EHA61",
hcLadder64 "Y+TTp",
hcLadder64 "cxuz7",
hcLadder64 "O9Mmp",
hcLadder64 "OvR+P"]
noncomputable def xS316_4 : ℕ := hcStillMix vS316_ wS316_4 0
noncomputable def yS316_4 : ℕ := hcStillMix vS316_ wS316_4 1
theorem cS316_4 : Still xS316_4 yS316_4 := Station.settled (w:=wS316_4) hS316_ (by decide +kernel)
noncomputable def wS316_5 : List ℕ := [
hcLadder64 "Eq3uH",
hcLadder64 "l9Yxp",
hcLadder64 "FrUWm",
hcLadder64 "K7bUk",
hcLadder64 "NRuuv",
hcLadder64 "BvYGT",
hcLadder64 "Gz1fZ",
hcLadder64 "WFkiu",
hcLadder64 "QQ22H",
hcLadder64 "W2pmC",
hcLadder64 "D4mQl",
hcLadder64 "FZWRM",
hcLadder64 "cRDi",
hcLadder64 "HQkov",
hcLadder64 "F3D4S",
hcLadder64 "EpjGJ",
hcLadder64 "WweAR",
hcLadder64 "acu85",
hcLadder64 "SLuMf",
hcLadder64 "XXy9N"]
noncomputable def xS316_5 : ℕ := hcStillMix vS316_ wS316_5 0
noncomputable def yS316_5 : ℕ := hcStillMix vS316_ wS316_5 1
theorem cS316_5 : Still xS316_5 yS316_5 := Station.settled (w:=wS316_5) hS316_ (by decide +kernel)
noncomputable def wS316_6 : List ℕ := [
hcLadder64 "LjVyr",
hcLadder64 "NrTP7",
hcLadder64 "ebTnA",
hcLadder64 "iLv4o",
hcLadder64 "Ww8Vr",
hcLadder64 "BSW//",
hcLadder64 "Y/VqV",
hcLadder64 "OrJZ4",
hcLadder64 "aaVrr",
hcLadder64 "bxu9E",
hcLadder64 "BpUNu",
hcLadder64 "JFttT",
hcLadder64 "Hy20w",
hcLadder64 "6xDc",
hcLadder64 "FD4+h",
hcLadder64 "KL+7O",
hcLadder64 "EQ+dNf",
hcLadder64 "WUiBz",
hcLadder64 "JHzpX",
hcLadder64 "6qpky"]
noncomputable def xS316_6 : ℕ := hcStillMix vS316_ wS316_6 0
noncomputable def yS316_6 : ℕ := hcStillMix vS316_ wS316_6 1
theorem cS316_6 : Still xS316_6 yS316_6 := Station.settled (w:=wS316_6) hS316_ (by decide +kernel)
noncomputable def wS316_7 : List ℕ := [
hcLadder64 "MpSG7",
hcLadder64 "QnCYJ",
hcLadder64 "dVZGW",
hcLadder64 "jGIOU",
hcLadder64 "WupTP",
hcLadder64 "BJwkH",
hcLadder64 "Y45p1",
hcLadder64 "QAr6c",
hcLadder64 "ZU1jf",
hcLadder64 "bvwg8",
hcLadder64 "CIPDM",
hcLadder64 "H8+LD",
hcLadder64 "Hm4JM",
hcLadder64 "DQRw0",
hcLadder64 "Gax0P",
hcLadder64 "LAfWG",
hcLadder64 "EVh5mL",
hcLadder64 "dAOkr",
hcLadder64 "Tz1Od",
hcLadder64 "BFifA2"]
noncomputable def xS316_7 : ℕ := hcStillMix vS316_ wS316_7 0
noncomputable def yS316_7 : ℕ := hcStillMix vS316_ wS316_7 1
theorem cS316_7 : Still xS316_7 yS316_7 := Station.settled (w:=wS316_7) hS316_ (by decide +kernel)
noncomputable def wS316_8 : List ℕ := [
hcLadder64 "Nr8jL",
hcLadder64 "UOsAv",
hcLadder64 "cPkDQ",
hcLadder64 "jrBFE",
hcLadder64 "WkY3J",
hcLadder64 "r9HP",
hcLadder64 "XIfjh",
hcLadder64 "QdpVQ",
hcLadder64 "X9In5",
hcLadder64 "bn6hW",
hcLadder64 "DIybQ",
hcLadder64 "JCrQR",
hcLadder64 "IsiNk",
hcLadder64 "Fopkc",
hcLadder64 "IBBKl",
hcLadder64 "L9CQg",
hcLadder64 "EQUFxr",
hcLadder64 "lSUsj",
hcLadder64 "dameb",
hcLadder64 "BVC//m"]
noncomputable def xS316_8 : ℕ := hcStillMix vS316_ wS316_8 0
noncomputable def yS316_8 : ℕ := hcStillMix vS316_ wS316_8 1
theorem cS316_8 : Still xS316_8 yS316_8 := Station.settled (w:=wS316_8) hS316_ (by decide +kernel)
noncomputable def wS316_9 : List ℕ := [
hcLadder64 "OemaJ",
hcLadder64 "Y/yYF",
hcLadder64 "YGTjM",
hcLadder64 "fimDW",
hcLadder64 "S0sjx",
hcLadder64 "BBR8G",
hcLadder64 "RjpHR",
hcLadder64 "NkGH8",
hcLadder64 "ZbTMp",
hcLadder64 "bB3GE",
hcLadder64 "C9LLo",
hcLadder64 "RBymz",
hcLadder64 "Nb9WO",
hcLadder64 "FIL4W",
hcLadder64 "LlbAd",
hcLadder64 "OYDbu",
hcLadder64 "DbkO/t",
hcLadder64 "zeuKp",
hcLadder64 "d2mgP",
hcLadder64 "BqYZQm"]
noncomputable def xS316_9 : ℕ := hcStillMix vS316_ wS316_9 0
noncomputable def yS316_9 : ℕ := hcStillMix vS316_ wS316_9 1
theorem cS316_9 : Still xS316_9 yS316_9 := Station.settled (w:=wS316_9) hS316_ (by decide +kernel)
noncomputable def wS316_10 : List ℕ := [
hcLadder64 "ODnDP",
hcLadder64 "X4LdN",
hcLadder64 "Yx65W",
hcLadder64 "hn0ES",
hcLadder64 "VSzwb",
hcLadder64 "HaTk",
hcLadder64 "S3Czt",
hcLadder64 "Pa8VA",
hcLadder64 "Xayzp",
hcLadder64 "bbwZy",
hcLadder64 "DtnqS",
hcLadder64 "NSQZd",
hcLadder64 "L8+LS",
hcLadder64 "Gwykc",
hcLadder64 "JR2Dt",
hcLadder64 "MlrP0",
hcLadder64 "DzyA9R",
hcLadder64 "vOWSL",
hcLadder64 "ttISP",
hcLadder64 "BfgH02"]
noncomputable def xS316_10 : ℕ := hcStillMix vS316_ wS316_10 0
noncomputable def yS316_10 : ℕ := hcStillMix vS316_ wS316_10 1
theorem cS316_10 : Still xS316_10 yS316_10 := Station.settled (w:=wS316_10) hS316_ (by decide +kernel)
noncomputable def wS316_11 : List ℕ := [
hcLadder64 "Ns4n1",
hcLadder64 "XkenF",
hcLadder64 "Y7G8I",
hcLadder64 "itXtk",
hcLadder64 "WbEPb",
hcLadder64 "x8qP",
hcLadder64 "SpgKT",
hcLadder64 "QsSjO",
hcLadder64 "WFAsp",
hcLadder64 "bmrmM",
hcLadder64 "Dj9lk",
hcLadder64 "Lm/4R",
hcLadder64 "K0QYK",
hcLadder64 "IYUja",
hcLadder64 "IM/RN",
hcLadder64 "LkAec",
hcLadder64 "D7dewJ",
hcLadder64 "s4oqv",
hcLadder64 "987yH",
hcLadder64 "BZ2Ap2"]
noncomputable def xS316_11 : ℕ := hcStillMix vS316_ wS316_11 0
noncomputable def yS316_11 : ℕ := hcStillMix vS316_ wS316_11 1
theorem cS316_11 : Still xS316_11 yS316_11 := Station.settled (w:=wS316_11) hS316_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
