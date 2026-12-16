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

noncomputable def aS356_ : List ℕ := [
hcLadder64 "BMI6EU+JdHvh",
hcLadder64 "BMI6EU+LdGvh",
hcLadder64 "BMI6EW+KdGvh",
hcLadder64 "BMI6EW+KhAvh",
hcLadder64 "BMI+EU+KdGvh",
hcLadder64 "BMI+EU+KhAvh",
hcLadder64 "BMJJ8c+LdGvh",
hcLadder64 "BMJJ8s+JhBvh",
hcLadder64 "BMJJ8s+LhAvh",
hcLadder64 "BMJJ8u+KhAvh",
hcLadder64 "BMJKEU+JdHvh",
hcLadder64 "BMJKEU+LdGvh",
hcLadder64 "BMJKEW+KdGvh",
hcLadder64 "BMJKEc+JdHvh",
hcLadder64 "BMJKEc+LdGvh",
hcLadder64 "BMJKEe+KdGvh",
hcLadder64 "BMJN8s+KhAvh",
hcLadder64 "BMJOEU+KdGvh",
hcLadder64 "BMJOEc+KdGvh",
hcLadder64 "BMJaEk+LdGvh"]
noncomputable def fS356_ : List ℕ := hcStillFrames aS356_
noncomputable def vS356_ : List ℕ := hcStillValues aS356_ fS356_
theorem hS356_ : Station.Panel vS356_ := Station.panel (ks:=aS356_) (fs:=fS356_) (by decide +kernel)
noncomputable def wS356_0 : List ℕ := [
hcLadder64 "I5CTW",
hcLadder64 "Bvhn9Z",
hcLadder64 "1utsN8",
hcLadder64 "IATiM/",
hcLadder64 "M5QGis",
hcLadder64 "P0OSr7",
hcLadder64 "IQCjn",
hcLadder64 "DpbRzH",
hcLadder64 "L3DgKr",
hcLadder64 "DYQvbd",
hcLadder64 "b4dh3",
hcLadder64 "ubCU+",
hcLadder64 "DHVLDs",
hcLadder64 "qScjl",
hcLadder64 "3dbxe",
hcLadder64 "NgRD18",
hcLadder64 "LIfiCt",
hcLadder64 "BvoN+E",
hcLadder64 "F1Jext",
hcLadder64 "Lk9F1"]
noncomputable def xS356_0 : ℕ := hcStillMix vS356_ wS356_0 0
noncomputable def yS356_0 : ℕ := hcStillMix vS356_ wS356_0 1
theorem cS356_0 : Still xS356_0 yS356_0 := Station.settled (w:=wS356_0) hS356_ (by decide +kernel)
noncomputable def wS356_1 : List ℕ := [
hcLadder64 "BH1sv/",
hcLadder64 "DzOQ3h",
hcLadder64 "wu6DqU",
hcLadder64 "IM9ApR",
hcLadder64 "MBX72u",
hcLadder64 "MWC8ap",
hcLadder64 "E2kbR",
hcLadder64 "DFHjXf",
hcLadder64 "Ksp3Ch",
hcLadder64 "ECWKqR",
hcLadder64 "aY53L",
hcLadder64 "Wv4H+",
hcLadder64 "Cxq/Da",
hcLadder64 "qUqp5",
hcLadder64 "CW6oi",
hcLadder64 "LsmNnA",
hcLadder64 "LQYFFf",
hcLadder64 "BZevJg",
hcLadder64 "FCX9iP",
hcLadder64 "sSrmc"]
noncomputable def xS356_1 : ℕ := hcStillMix vS356_ wS356_1 0
noncomputable def yS356_1 : ℕ := hcStillMix vS356_ wS356_1 1
theorem cS356_1 : Still xS356_1 yS356_1 := Station.settled (w:=wS356_1) hS356_ (by decide +kernel)
noncomputable def wS356_2 : List ℕ := [
hcLadder64 "BcsszZ",
hcLadder64 "EH6deN",
hcLadder64 "vx7MaQ",
hcLadder64 "LJ9/X5",
hcLadder64 "NZdAZG",
hcLadder64 "OHQ+3n",
hcLadder64 "I0hJk",
hcLadder64 "CidAdr",
hcLadder64 "LFImFV",
hcLadder64 "Eaga3f",
hcLadder64 "EnPJf",
hcLadder64 "R75n+",
hcLadder64 "CbTgFQ",
hcLadder64 "LCW0G",
hcLadder64 "XV7iq",
hcLadder64 "KWO5BC",
hcLadder64 "LU59jr",
hcLadder64 "BWmpbk",
hcLadder64 "EJKB39",
hcLadder64 "eHGiC"]
noncomputable def xS356_2 : ℕ := hcStillMix vS356_ wS356_2 0
noncomputable def yS356_2 : ℕ := hcStillMix vS356_ wS356_2 1
theorem cS356_2 : Still xS356_2 yS356_2 := Station.settled (w:=wS356_2) hS356_ (by decide +kernel)
noncomputable def wS356_3 : List ℕ := [
hcLadder64 "EeJgBx",
hcLadder64 "HlazBj",
hcLadder64 "lja38C",
hcLadder64 "Jy8h0H",
hcLadder64 "Gyk04S",
hcLadder64 "Ij/d4X",
hcLadder64 "F7QQq",
hcLadder64 "QfTE3",
hcLadder64 "Gn0WCp",
hcLadder64 "HYwQl7",
hcLadder64 "VAKfN",
hcLadder64 "XKsVp",
hcLadder64 "BtI3a0",
hcLadder64 "Bx9r77",
hcLadder64 "CspFn7",
hcLadder64 "GBEeMi",
hcLadder64 "JyLxtf",
hcLadder64 "BLOp1w",
hcLadder64 "EqviWR",
hcLadder64 "DDo/MQ"]
noncomputable def xS356_3 : ℕ := hcStillMix vS356_ wS356_3 0
noncomputable def yS356_3 : ℕ := hcStillMix vS356_ wS356_3 1
theorem cS356_3 : Still xS356_3 yS356_3 := Station.settled (w:=wS356_3) hS356_ (by decide +kernel)
noncomputable def wS356_4 : List ℕ := [
hcLadder64 "FRDCjV",
hcLadder64 "IuOMkr",
hcLadder64 "hsqUzw",
hcLadder64 "ML6qWL",
hcLadder64 "Fq0fRI",
hcLadder64 "JZDAQd",
hcLadder64 "CCC3u",
hcLadder64 "+6lgG",
hcLadder64 "F/JvnL",
hcLadder64 "JDdHbd",
hcLadder64 "X1UHX",
hcLadder64 "XG9nf",
hcLadder64 "BL4UPY",
hcLadder64 "CCPFxh",
hcLadder64 "CuhuRD",
hcLadder64 "ElVb74",
hcLadder64 "Iz9dST",
hcLadder64 "BD/Ld4",
hcLadder64 "EjorKn",
hcLadder64 "C48WTk"]
noncomputable def xS356_4 : ℕ := hcStillMix vS356_ wS356_4 0
noncomputable def yS356_4 : ℕ := hcStillMix vS356_ wS356_4 1
theorem cS356_4 : Still xS356_4 yS356_4 := Station.settled (w:=wS356_4) hS356_ (by decide +kernel)
noncomputable def wS356_5 : List ℕ := [
hcLadder64 "F47gxl",
hcLadder64 "KcKvAX",
hcLadder64 "gK9eyy",
hcLadder64 "N4UGsR",
hcLadder64 "GO1BJq",
hcLadder64 "JO1INT",
hcLadder64 "KxRR6",
hcLadder64 "B21/ag",
hcLadder64 "GFMLsF",
hcLadder64 "JSC7Q3",
hcLadder64 "GzrRv",
hcLadder64 "SWPS5",
hcLadder64 "BB6uYk",
hcLadder64 "CFlOvb",
hcLadder64 "B7QtGB",
hcLadder64 "ECvOr4",
hcLadder64 "J0PZdD",
hcLadder64 "BB7OM4",
hcLadder64 "FD3qal",
hcLadder64 "CpXkw0"]
noncomputable def xS356_5 : ℕ := hcStillMix vS356_ wS356_5 0
noncomputable def yS356_5 : ℕ := hcStillMix vS356_ wS356_5 1
theorem cS356_5 : Still xS356_5 yS356_5 := Station.settled (w:=wS356_5) hS356_ (by decide +kernel)
noncomputable def wS356_6 : List ℕ := [
hcLadder64 "FPsJ1L",
hcLadder64 "I+P/Vd",
hcLadder64 "dfvbO4",
hcLadder64 "K0CU0b",
hcLadder64 "E9y+bm",
hcLadder64 "H7Ixql",
hcLadder64 "HnJnq",
hcLadder64 "bPFek",
hcLadder64 "E8U3Mt",
hcLadder64 "IQHF2z",
hcLadder64 "Vf8Hp",
hcLadder64 "flkl/",
hcLadder64 "6kStu",
hcLadder64 "B53hYD",
hcLadder64 "DW1A8b",
hcLadder64 "DrqSMM",
hcLadder64 "IcoLTL",
hcLadder64 "5j1mu",
hcLadder64 "D2xyCz",
hcLadder64 "C57Z6i"]
noncomputable def xS356_6 : ℕ := hcStillMix vS356_ wS356_6 0
noncomputable def yS356_6 : ℕ := hcStillMix vS356_ wS356_6 1
theorem cS356_6 : Still xS356_6 yS356_6 := Station.settled (w:=wS356_6) hS356_ (by decide +kernel)
noncomputable def wS356_7 : List ℕ := [
hcLadder64 "GSsDMN",
hcLadder64 "JShV8V",
hcLadder64 "ae+Nm+",
hcLadder64 "LmPwHd",
hcLadder64 "FKgBew",
hcLadder64 "HtY6on",
hcLadder64 "NEFIM",
hcLadder64 "LYqL4",
hcLadder64 "EUJla9",
hcLadder64 "HzbTp5",
hcLadder64 "XVeVZ",
hcLadder64 "fdjAt",
hcLadder64 "vw6mW",
hcLadder64 "Bo50Mp",
hcLadder64 "DfnwrB",
hcLadder64 "DHuUiC",
hcLadder64 "HPrxBr",
hcLadder64 "0nwBs",
hcLadder64 "DP0RjL",
hcLadder64 "DeRa9U"]
noncomputable def xS356_7 : ℕ := hcStillMix vS356_ wS356_7 0
noncomputable def yS356_7 : ℕ := hcStillMix vS356_ wS356_7 1
theorem cS356_7 : Still xS356_7 yS356_7 := Station.settled (w:=wS356_7) hS356_ (by decide +kernel)
noncomputable def wS356_8 : List ℕ := [
hcLadder64 "HBY+Yh",
hcLadder64 "Jw09ML",
hcLadder64 "XXfXq0",
hcLadder64 "MLCtM9",
hcLadder64 "FTNQak",
hcLadder64 "He7QwD",
hcLadder64 "Srpzs",
hcLadder64 "Ji+cV",
hcLadder64 "DwHwIj",
hcLadder64 "Hd7MCF",
hcLadder64 "YBHKJ",
hcLadder64 "bzpt7",
hcLadder64 "kPYja",
hcLadder64 "BfgKCf",
hcLadder64 "DhuPJj",
hcLadder64 "Cvpwgy",
hcLadder64 "GL+cTL",
hcLadder64 "wKEkG",
hcLadder64 "CwLdQz",
hcLadder64 "D0J1eo"]
noncomputable def xS356_8 : ℕ := hcStillMix vS356_ wS356_8 0
noncomputable def yS356_8 : ℕ := hcStillMix vS356_ wS356_8 1
theorem cS356_8 : Still xS356_8 yS356_8 := Station.settled (w:=wS356_8) hS356_ (by decide +kernel)
noncomputable def wS356_9 : List ℕ := [
hcLadder64 "HjKPSX",
hcLadder64 "KIvDiT",
hcLadder64 "UY5vkS",
hcLadder64 "MbN8IT",
hcLadder64 "FTc8OM",
hcLadder64 "HnBzjr",
hcLadder64 "WfXdK",
hcLadder64 "WQDGH",
hcLadder64 "DOa8i5",
hcLadder64 "HWO1lL",
hcLadder64 "aQKVh",
hcLadder64 "TtInp",
hcLadder64 "b3xNM",
hcLadder64 "BdPWYh",
hcLadder64 "DeG/U9",
hcLadder64 "CaHyIc",
hcLadder64 "FLT7TJ",
hcLadder64 "tZr4Y",
hcLadder64 "CL/GwR",
hcLadder64 "D+MNPW"]
noncomputable def xS356_9 : ℕ := hcStillMix vS356_ wS356_9 0
noncomputable def yS356_9 : ℕ := hcStillMix vS356_ wS356_9 1
theorem cS356_9 : Still xS356_9 yS356_9 := Station.settled (w:=wS356_9) hS356_ (by decide +kernel)
noncomputable def wS356_10 : List ℕ := [
hcLadder64 "IFeLxN",
hcLadder64 "KOxFc5",
hcLadder64 "RrVVH+",
hcLadder64 "Mapg/9",
hcLadder64 "FKy77A",
hcLadder64 "IN872F",
hcLadder64 "Xhpvq",
hcLadder64 "Qnn7d",
hcLadder64 "Co06S5",
hcLadder64 "HR0Qz3",
hcLadder64 "dLRwN",
hcLadder64 "I9vr1",
hcLadder64 "WZqwu",
hcLadder64 "BXmEyR",
hcLadder64 "DQQhXl",
hcLadder64 "CFhOBc",
hcLadder64 "EJdBL5",
hcLadder64 "tIOcu",
hcLadder64 "Bf3eUF",
hcLadder64 "D82BEW"]
noncomputable def xS356_10 : ℕ := hcStillMix vS356_ wS356_10 0
noncomputable def yS356_10 : ℕ := hcStillMix vS356_ wS356_10 1
theorem cS356_10 : Still xS356_10 yS356_10 := Station.settled (w:=wS356_10) hS356_ (by decide +kernel)
noncomputable def wS356_11 : List ℕ := [
hcLadder64 "IvgSnP",
hcLadder64 "KLj7xV",
hcLadder64 "PlEf9C",
hcLadder64 "MbYTwn",
hcLadder64 "FCmyxM",
hcLadder64 "JjSbMp",
hcLadder64 "aIQwU",
hcLadder64 "PfFbC",
hcLadder64 "CDfRBB",
hcLadder64 "HaIYO9",
hcLadder64 "eK9mn",
hcLadder64 "ECw1q",
hcLadder64 "RbyT0",
hcLadder64 "BYj3MV",
hcLadder64 "C708if",
hcLadder64 "BuNqEW",
hcLadder64 "DCVMT1",
hcLadder64 "tofNe",
hcLadder64 "xHWC3",
hcLadder64 "D1SutE"]
noncomputable def xS356_11 : ℕ := hcStillMix vS356_ wS356_11 0
noncomputable def yS356_11 : ℕ := hcStillMix vS356_ wS356_11 1
theorem cS356_11 : Still xS356_11 yS356_11 := Station.settled (w:=wS356_11) hS356_ (by decide +kernel)
noncomputable def wS356_12 : List ℕ := [
hcLadder64 "EY4U5R",
hcLadder64 "CStb6l",
hcLadder64 "Oa4EXJ",
hcLadder64 "DlFZvk",
hcLadder64 "FBDhd9",
hcLadder64 "FZLrOK",
hcLadder64 "Dx8QMN",
hcLadder64 "B1VsXH",
hcLadder64 "B407HP",
hcLadder64 "FNWKaf",
hcLadder64 "Bvmj6z",
hcLadder64 "CYpah9",
hcLadder64 "BsrCpM",
hcLadder64 "Ewe767",
hcLadder64 "N7D/Vn",
hcLadder64 "BvNqy1",
hcLadder64 "JPLnHI",
hcLadder64 "CrSO4Q",
hcLadder64 "LpF4z0",
hcLadder64 "fu4Xc"]
noncomputable def xS356_12 : ℕ := hcStillMix vS356_ wS356_12 0
noncomputable def yS356_12 : ℕ := hcStillMix vS356_ wS356_12 1
theorem cS356_12 : Still xS356_12 yS356_12 := Station.settled (w:=wS356_12) hS356_ (by decide +kernel)
noncomputable def wS356_13 : List ℕ := [
hcLadder64 "Dzh4u/",
hcLadder64 "Cmo1kF",
hcLadder64 "N+F3oz",
hcLadder64 "B92kec",
hcLadder64 "ESWW77",
hcLadder64 "Euwobc",
hcLadder64 "D/sh+1",
hcLadder64 "BpYiWJ",
hcLadder64 "B7kVUV",
hcLadder64 "FfsBfB",
hcLadder64 "B3vriv",
hcLadder64 "Cd685t",
hcLadder64 "BnrnBo",
hcLadder64 "EnoXef",
hcLadder64 "NkwNLF",
hcLadder64 "CCO2Zh",
hcLadder64 "J+UiMS",
hcLadder64 "Czqhww",
hcLadder64 "MGB2bu",
hcLadder64 "k4N5G"]
noncomputable def xS356_13 : ℕ := hcStillMix vS356_ wS356_13 0
noncomputable def yS356_13 : ℕ := hcStillMix vS356_ wS356_13 1
theorem cS356_13 : Still xS356_13 yS356_13 := Station.settled (w:=wS356_13) hS356_ (by decide +kernel)
noncomputable def wS356_14 : List ℕ := [
hcLadder64 "CRQKNT",
hcLadder64 "C9M2TH",
hcLadder64 "NAhvSx",
hcLadder64 "P5S4C",
hcLadder64 "DUktn5",
hcLadder64 "CW5bwS",
hcLadder64 "EKteZT",
hcLadder64 "CDKAnz",
hcLadder64 "BvQ4yn",
hcLadder64 "Fw9SXr",
hcLadder64 "B5u9jF",
hcLadder64 "CjiPC3",
hcLadder64 "BgaqZq",
hcLadder64 "EmkNYZ",
hcLadder64 "NXwWEn",
hcLadder64 "Bkj3el",
hcLadder64 "KjFg4Q",
hcLadder64 "C4G2F0",
hcLadder64 "MZtSv4",
hcLadder64 "htg3m"]
noncomputable def xS356_14 : ℕ := hcStillMix vS356_ wS356_14 0
noncomputable def yS356_14 : ℕ := hcStillMix vS356_ wS356_14 1
theorem cS356_14 : Still xS356_14 yS356_14 := Station.settled (w:=wS356_14) hS356_ (by decide +kernel)
noncomputable def wS356_15 : List ℕ := [
hcLadder64 "BHa23J",
hcLadder64 "CXTpcT",
hcLadder64 "MZ2Tlf",
hcLadder64 "705JV",
hcLadder64 "CX+N3P",
hcLadder64 "RgB/J",
hcLadder64 "EU9vcr",
hcLadder64 "Cbgvpb",
hcLadder64 "Bi2cQH",
hcLadder64 "FwkrFx",
hcLadder64 "B/yEll",
hcLadder64 "CuyExL",
hcLadder64 "BKK+tA",
hcLadder64 "E5Au4f",
hcLadder64 "NFd5H7",
hcLadder64 "BPARKj",
hcLadder64 "Llp+oQ",
hcLadder64 "DEkgYY",
hcLadder64 "NB0axS",
hcLadder64 "qfCRW"]
noncomputable def xS356_15 : ℕ := hcStillMix vS356_ wS356_15 0
noncomputable def yS356_15 : ℕ := hcStillMix vS356_ wS356_15 1
theorem cS356_15 : Still xS356_15 yS356_15 := Station.settled (w:=wS356_15) hS356_ (by decide +kernel)
noncomputable def wS356_16 : List ℕ := [
hcLadder64 "HcU8DG",
hcLadder64 "BOvHTF",
hcLadder64 "Jqb3pV",
hcLadder64 "BHm2hR",
hcLadder64 "Vq59Z",
hcLadder64 "F4psMn",
hcLadder64 "ECRIpn",
hcLadder64 "CXAkzx",
hcLadder64 "8N8FH",
hcLadder64 "FM1SeH",
hcLadder64 "Bh+28b",
hcLadder64 "CSSqgr",
hcLadder64 "tEppm",
hcLadder64 "FwW8Uv",
hcLadder64 "MKBBHn",
hcLadder64 "BUWKaR",
hcLadder64 "K+8nSw",
hcLadder64 "Cw9RNA",
hcLadder64 "M/ZcS0",
hcLadder64 "BBaAuU"]
noncomputable def xS356_16 : ℕ := hcStillMix vS356_ wS356_16 0
noncomputable def yS356_16 : ℕ := hcStillMix vS356_ wS356_16 1
theorem cS356_16 : Still xS356_16 yS356_16 := Station.settled (w:=wS356_16) hS356_ (by decide +kernel)
noncomputable def wS356_17 : List ℕ := [
hcLadder64 "KRhn7U",
hcLadder64 "YDUO1",
hcLadder64 "H3fiDD",
hcLadder64 "Cn8f7Z",
hcLadder64 "RE2rc",
hcLadder64 "He8YI7",
hcLadder64 "DZ8zHV",
hcLadder64 "BFEdjX",
hcLadder64 "8xjzP",
hcLadder64 "FpCvwv",
hcLadder64 "BFxNFZ",
hcLadder64 "CSTE9H",
hcLadder64 "UUwuU",
hcLadder64 "FWuD/d",
hcLadder64 "K+7dmh",
hcLadder64 "CwaL9V",
hcLadder64 "K9siFg",
hcLadder64 "CrFoHK",
hcLadder64 "MVVmpw",
hcLadder64 "sm4wE"]
noncomputable def xS356_17 : ℕ := hcStillMix vS356_ wS356_17 0
noncomputable def yS356_17 : ℕ := hcStillMix vS356_ wS356_17 1
theorem cS356_17 : Still xS356_17 yS356_17 := Station.settled (w:=wS356_17) hS356_ (by decide +kernel)
noncomputable def wS356_18 : List ℕ := [
hcLadder64 "CUXwnm",
hcLadder64 "CnbrTl",
hcLadder64 "P/yWHT",
hcLadder64 "Bg+Eec",
hcLadder64 "BwaY6U",
hcLadder64 "CGC3FG",
hcLadder64 "FyMyGR",
hcLadder64 "IxRHXP",
hcLadder64 "BQFjOS",
hcLadder64 "LWQ1Wp",
hcLadder64 "BpPkNd",
hcLadder64 "FvAJPt",
hcLadder64 "DkQub6",
hcLadder64 "FSpHqH",
hcLadder64 "OQt8Iv",
hcLadder64 "Fe6U2w",
hcLadder64 "SHsvNG",
hcLadder64 "EEvYSq",
hcLadder64 "IlCNSo",
hcLadder64 "HRWPG"]
noncomputable def xS356_18 : ℕ := hcStillMix vS356_ wS356_18 0
noncomputable def yS356_18 : ℕ := hcStillMix vS356_ wS356_18 1
theorem cS356_18 : Still xS356_18 yS356_18 := Station.settled (w:=wS356_18) hS356_ (by decide +kernel)
noncomputable def wS356_19 : List ℕ := [
hcLadder64 "DnKvWc",
hcLadder64 "BXSTLn",
hcLadder64 "QQv+lp",
hcLadder64 "UiexW",
hcLadder64 "Bxu2qW",
hcLadder64 "BKyBls",
hcLadder64 "GD2AeN",
hcLadder64 "JJUc2l",
hcLadder64 "BfyaUk",
hcLadder64 "LEgUWD",
hcLadder64 "BqgyHj",
hcLadder64 "FoLdVd",
hcLadder64 "DXEqzS",
hcLadder64 "FP220F",
hcLadder64 "OImmst",
hcLadder64 "FrZZMc",
hcLadder64 "SycCZk",
hcLadder64 "EB52Aa",
hcLadder64 "IrMq2U",
hcLadder64 "heEeQ"]
noncomputable def xS356_19 : ℕ := hcStillMix vS356_ wS356_19 0
noncomputable def yS356_19 : ℕ := hcStillMix vS356_ wS356_19 1
theorem cS356_19 : Still xS356_19 yS356_19 := Station.settled (w:=wS356_19) hS356_ (by decide +kernel)
noncomputable def wS356_20 : List ℕ := [
hcLadder64 "FetRa2",
hcLadder64 "b/jD2",
hcLadder64 "QHVsGD",
hcLadder64 "w9kf3",
hcLadder64 "CBMCJu",
hcLadder64 "PK3ZZ",
hcLadder64 "GQs355",
hcLadder64 "JQ0czl",
hcLadder64 "Bczbwc",
hcLadder64 "KqKtZL",
hcLadder64 "Br/6hl",
hcLadder64 "Fe8tbX",
hcLadder64 "DBtpbm",
hcLadder64 "FMASs9",
hcLadder64 "N5BSYh",
hcLadder64 "FT+nvS",
hcLadder64 "TGKGxe",
hcLadder64 "D+kVLm",
hcLadder64 "Ip77pU",
hcLadder64 "BGDz+E"]
noncomputable def xS356_20 : ℕ := hcStillMix vS356_ wS356_20 0
noncomputable def yS356_20 : ℕ := hcStillMix vS356_ wS356_20 1
theorem cS356_20 : Still xS356_20 yS356_20 := Station.settled (w:=wS356_20) hS356_ (by decide +kernel)
noncomputable def wS356_21 : List ℕ := [
hcLadder64 "HuHYCo",
hcLadder64 "CWRk++",
hcLadder64 "Os7Ceh",
hcLadder64 "BV7Un1",
hcLadder64 "Cxh0Iy",
hcLadder64 "CLaIxV",
hcLadder64 "F1SkYV",
hcLadder64 "ITRJCZ",
hcLadder64 "Sw7YI",
hcLadder64 "KkPHlD",
hcLadder64 "B5Y35B",
hcLadder64 "FSCxiX",
hcLadder64 "Cn8VkM",
hcLadder64 "ExQVC9",
hcLadder64 "M6O0RB",
hcLadder64 "DfU10y",
hcLadder64 "SJDIwc",
hcLadder64 "D3fH8W",
hcLadder64 "IRt19I",
hcLadder64 "B87Jfy"]
noncomputable def xS356_21 : ℕ := hcStillMix vS356_ wS356_21 0
noncomputable def yS356_21 : ℕ := hcStillMix vS356_ wS356_21 1
theorem cS356_21 : Still xS356_21 yS356_21 := Station.settled (w:=wS356_21) hS356_ (by decide +kernel)
noncomputable def wS356_22 : List ℕ := [
hcLadder64 "Hu3k0S",
hcLadder64 "CVoPrW",
hcLadder64 "Psiq9F",
hcLadder64 "CqImmT",
hcLadder64 "CKLOgm",
hcLadder64 "BiYuy3",
hcLadder64 "GIOAsj",
hcLadder64 "I5CJIT",
hcLadder64 "BD+0BW",
hcLadder64 "KSJMlf",
hcLadder64 "BuknhZ",
hcLadder64 "FSkyr/",
hcLadder64 "CjjXei",
hcLadder64 "E6MvI3",
hcLadder64 "NE4Bff",
hcLadder64 "D7xIBK",
hcLadder64 "TUVoKs",
hcLadder64 "D2MdW0",
hcLadder64 "IXhKMS",
hcLadder64 "BuD52w"]
noncomputable def xS356_22 : ℕ := hcStillMix vS356_ wS356_22 0
noncomputable def yS356_22 : ℕ := hcStillMix vS356_ wS356_22 1
theorem cS356_22 : Still xS356_22 yS356_22 := Station.settled (w:=wS356_22) hS356_ (by decide +kernel)
noncomputable def wS356_23 : List ℕ := [
hcLadder64 "IKALyK",
hcLadder64 "Cpmu7s",
hcLadder64 "QZVI8L",
hcLadder64 "EHYYAJ",
hcLadder64 "Btu3LQ",
hcLadder64 "BQ4eMf",
hcLadder64 "GN03zL",
hcLadder64 "JMrQFH",
hcLadder64 "BglDSi",
hcLadder64 "KFCCNz",
hcLadder64 "Blwa7H",
hcLadder64 "FOFDYt",
hcLadder64 "CbDAFq",
hcLadder64 "E6Q+YZ",
hcLadder64 "M+XJm5",
hcLadder64 "EALe4g",
hcLadder64 "UVlk56",
hcLadder64 "DydML2",
hcLadder64 "IUb7OO",
hcLadder64 "Br0y7u"]
noncomputable def xS356_23 : ℕ := hcStillMix vS356_ wS356_23 0
noncomputable def yS356_23 : ℕ := hcStillMix vS356_ wS356_23 1
theorem cS356_23 : Still xS356_23 yS356_23 := Station.settled (w:=wS356_23) hS356_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
