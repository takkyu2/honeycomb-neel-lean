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

noncomputable def aS229_ : List ℕ := [
hcLadder64 "BTqN02+JdHvh",
hcLadder64 "BTqN02+LdGvh",
hcLadder64 "BTqN06+KdGvh",
hcLadder64 "BTqN06+KhAvh",
hcLadder64 "BTqN06+LdHvh",
hcLadder64 "BTqN06+LhBvh",
hcLadder64 "BTqN08+JdGvh",
hcLadder64 "BTqN08+JhAvh",
hcLadder64 "BTqN0++JdHvh",
hcLadder64 "BTqN0++JhBvh",
hcLadder64 "BTqN0++LdGvh",
hcLadder64 "BTqN0++LhAvh",
hcLadder64 "BTqN8q+KdGvh",
hcLadder64 "BTqN8q+LdHvh",
hcLadder64 "BTqN8s+JdGvh",
hcLadder64 "BTqN8u+JdHvh",
hcLadder64 "BTqN8u+LdGvh",
hcLadder64 "BTqN8y+KdGvh",
hcLadder64 "BTqN8y+LdHvh",
hcLadder64 "BTqN80+JdGvh"]
noncomputable def fS229_ : List ℕ := hcStillFrames aS229_
noncomputable def vS229_ : List ℕ := hcStillValues aS229_ fS229_
theorem hS229_ : Station.Panel vS229_ := Station.panel (ks:=aS229_) (fs:=fS229_) (by decide +kernel)
noncomputable def wS229_0 : List ℕ := [
hcLadder64 "KW00z",
hcLadder64 "LVSsd",
hcLadder64 "BGejvh",
hcLadder64 "nIapb",
hcLadder64 "CqNzl",
hcLadder64 "OuHuq",
hcLadder64 "CGdZZt",
hcLadder64 "BUrabx",
hcLadder64 "z4R4b",
hcLadder64 "PdaMU",
hcLadder64 "24vxd",
hcLadder64 "yU8GT",
hcLadder64 "PgHkG",
hcLadder64 "FjI9E",
hcLadder64 "XMv3T",
hcLadder64 "MnB3/",
hcLadder64 "xj1h",
hcLadder64 "efstS",
hcLadder64 "XfJUe",
hcLadder64 "qYnCv"]
noncomputable def xS229_0 : ℕ := hcStillMix vS229_ wS229_0 0
noncomputable def yS229_0 : ℕ := hcStillMix vS229_ wS229_0 1
theorem cS229_0 : Still xS229_0 yS229_0 := Station.settled (w:=wS229_0) hS229_ (by decide +kernel)
noncomputable def wS229_1 : List ℕ := [
hcLadder64 "KpzqR",
hcLadder64 "OA+Mr",
hcLadder64 "BdV6YF",
hcLadder64 "ss6Tz",
hcLadder64 "WSrKF",
hcLadder64 "OgBdq",
hcLadder64 "B650u1",
hcLadder64 "BZIvoP",
hcLadder64 "tj+tv",
hcLadder64 "NsOUS",
hcLadder64 "7nWIP",
hcLadder64 "xfQ0H",
hcLadder64 "Ne7QQ",
hcLadder64 "FB/Dm",
hcLadder64 "Sp1PX",
hcLadder64 "Ogr1z",
hcLadder64 "S6As",
hcLadder64 "cmsqs",
hcLadder64 "ZukTC",
hcLadder64 "n1cJX"]
noncomputable def xS229_1 : ℕ := hcStillMix vS229_ wS229_1 0
noncomputable def yS229_1 : ℕ := hcStillMix vS229_ wS229_1 1
theorem cS229_1 : Still xS229_1 yS229_1 := Station.settled (w:=wS229_1) hS229_ (by decide +kernel)
noncomputable def wS229_2 : List ℕ := [
hcLadder64 "I75tj",
hcLadder64 "Pzimd",
hcLadder64 "B1JYsb",
hcLadder64 "zE1gt",
hcLadder64 "teGN7",
hcLadder64 "MmTUs",
hcLadder64 "BspuMp",
hcLadder64 "BeLh+p",
hcLadder64 "zEbmd",
hcLadder64 "L9SyQ",
hcLadder64 "BCGsVf",
hcLadder64 "wrc6v",
hcLadder64 "LvIH8",
hcLadder64 "FwmL+",
hcLadder64 "L+xDh",
hcLadder64 "OtmIX",
hcLadder64 "BATtc",
hcLadder64 "bY7+w",
hcLadder64 "bJCcm",
hcLadder64 "nCqId"]
noncomputable def xS229_2 : ℕ := hcStillMix vS229_ wS229_2 0
noncomputable def yS229_2 : ℕ := hcStillMix vS229_ wS229_2 1
theorem cS229_2 : Still xS229_2 yS229_2 := Station.settled (w:=wS229_2) hS229_ (by decide +kernel)
noncomputable def wS229_3 : List ℕ := [
hcLadder64 "K0Mw7",
hcLadder64 "ULT3b",
hcLadder64 "CHN4kd",
hcLadder64 "6qTxF",
hcLadder64 "BVUQCn",
hcLadder64 "MkmIO",
hcLadder64 "BbY5jz",
hcLadder64 "BhhjoD",
hcLadder64 "toVC7",
hcLadder64 "K/vuQ",
hcLadder64 "BIgTJt",
hcLadder64 "wwIhp",
hcLadder64 "J+Fbi",
hcLadder64 "HlYRA",
hcLadder64 "Hpje5",
hcLadder64 "OK/Qv",
hcLadder64 "DX0uy",
hcLadder64 "TpoYo",
hcLadder64 "hTCoi",
hcLadder64 "ZXhG5"]
noncomputable def xS229_3 : ℕ := hcStillMix vS229_ wS229_3 0
noncomputable def yS229_3 : ℕ := hcStillMix vS229_ wS229_3 1
theorem cS229_3 : Still xS229_3 yS229_3 := Station.settled (w:=wS229_3) hS229_ (by decide +kernel)
noncomputable def wS229_4 : List ℕ := [
hcLadder64 "EzBVL",
hcLadder64 "UHY1d",
hcLadder64 "CeXqtL",
hcLadder64 "BDvGjP",
hcLadder64 "BDAePT",
hcLadder64 "Jzk82",
hcLadder64 "BAUK8n",
hcLadder64 "BwwR9h",
hcLadder64 "BZdMwr",
hcLadder64 "NI1re",
hcLadder64 "BLuByl",
hcLadder64 "spUrF",
hcLadder64 "HkNEU",
hcLadder64 "J8XU+",
hcLadder64 "BJ/eB",
hcLadder64 "KdEQ/",
hcLadder64 "f1Bm",
hcLadder64 "PCPBu",
hcLadder64 "jmzOM",
hcLadder64 "TCv+5"]
noncomputable def xS229_4 : ℕ := hcStillMix vS229_ wS229_4 0
noncomputable def yS229_4 : ℕ := hcStillMix vS229_ wS229_4 1
theorem cS229_4 : Still xS229_4 yS229_4 := Station.settled (w:=wS229_4) hS229_ (by decide +kernel)
noncomputable def wS229_5 : List ℕ := [
hcLadder64 "FsHiX",
hcLadder64 "NXB4v",
hcLadder64 "Cj6HyN",
hcLadder64 "BDnYMV",
hcLadder64 "BOsJad",
hcLadder64 "FehR6",
hcLadder64 "v9AA9",
hcLadder64 "BwM4Rj",
hcLadder64 "BVns8r",
hcLadder64 "MInsk",
hcLadder64 "BDdIIh",
hcLadder64 "nu7aH",
hcLadder64 "F1VBG",
hcLadder64 "K8sRK",
hcLadder64 "BCYQV",
hcLadder64 "Jc1Pt",
hcLadder64 "DOAM",
hcLadder64 "Q4oAa",
hcLadder64 "jkvSc",
hcLadder64 "O3H6z"]
noncomputable def xS229_5 : ℕ := hcStillMix vS229_ wS229_5 0
noncomputable def yS229_5 : ℕ := hcStillMix vS229_ wS229_5 1
theorem cS229_5 : Still xS229_5 yS229_5 := Station.settled (w:=wS229_5) hS229_ (by decide +kernel)
noncomputable def wS229_6 : List ℕ := [
hcLadder64 "FxEvh",
hcLadder64 "NN0+A",
hcLadder64 "BsSG2Z",
hcLadder64 "i98Rt",
hcLadder64 "CpN50",
hcLadder64 "6Nw10",
hcLadder64 "Czn0bb",
hcLadder64 "Y3Ne5",
hcLadder64 "BinocJ",
hcLadder64 "BNaJNy",
hcLadder64 "CIrH/b",
hcLadder64 "5IWXj",
hcLadder64 "luZSE",
hcLadder64 "bHgDO",
hcLadder64 "TD9HW",
hcLadder64 "Mn78k",
hcLadder64 "Wc3e",
hcLadder64 "+54Ny",
hcLadder64 "55LT8",
hcLadder64 "euDeZ"]
noncomputable def xS229_6 : ℕ := hcStillMix vS229_ wS229_6 0
noncomputable def yS229_6 : ℕ := hcStillMix vS229_ wS229_6 1
theorem cS229_6 : Still xS229_6 yS229_6 := Station.settled (w:=wS229_6) hS229_ (by decide +kernel)
noncomputable def wS229_7 : List ℕ := [
hcLadder64 "E0J2Z",
hcLadder64 "O2dN+",
hcLadder64 "Br6CJp",
hcLadder64 "fOq2F",
hcLadder64 "WySJf",
hcLadder64 "2Xalc",
hcLadder64 "Cu9Yat",
hcLadder64 "eUiM9",
hcLadder64 "BetzLF",
hcLadder64 "BDVfMa",
hcLadder64 "CDhpHN",
hcLadder64 "0UJkB",
hcLadder64 "kw+hQ",
hcLadder64 "cNbgO",
hcLadder64 "RkWIe",
hcLadder64 "MolYA",
hcLadder64 "SOTj",
hcLadder64 "8ajpI",
hcLadder64 "2fVOE",
hcLadder64 "c/sfP"]
noncomputable def xS229_7 : ℕ := hcStillMix vS229_ wS229_7 0
noncomputable def yS229_7 : ℕ := hcStillMix vS229_ wS229_7 1
theorem cS229_7 : Still xS229_7 yS229_7 := Station.settled (w:=wS229_7) hS229_ (by decide +kernel)
noncomputable def wS229_8 : List ℕ := [
hcLadder64 "DrxcT",
hcLadder64 "QeyBO",
hcLadder64 "Bo5XAB",
hcLadder64 "beBm/",
hcLadder64 "psTEt",
hcLadder64 "ufFe6",
hcLadder64 "Che0qN",
hcLadder64 "nq5yx",
hcLadder64 "BdrM85",
hcLadder64 "1BQ9S",
hcLadder64 "B8fxnZ",
hcLadder64 "r6jyv",
hcLadder64 "jMItK",
hcLadder64 "dcQlg",
hcLadder64 "QSGUE",
hcLadder64 "NGrN4",
hcLadder64 "EI1t",
hcLadder64 "5WW22",
hcLadder64 "ytwlG",
hcLadder64 "bhvlb"]
noncomputable def xS229_8 : ℕ := hcStillMix vS229_ wS229_8 0
noncomputable def yS229_8 : ℕ := hcStillMix vS229_ wS229_8 1
theorem cS229_8 : Still xS229_8 yS229_8 := Station.settled (w:=wS229_8) hS229_ (by decide +kernel)
noncomputable def wS229_9 : List ℕ := [
hcLadder64 "Fqt63",
hcLadder64 "PZVEw",
hcLadder64 "BsD5ml",
hcLadder64 "cnJzP",
hcLadder64 "ohfbn",
hcLadder64 "VW5ik",
hcLadder64 "Bye3r1",
hcLadder64 "3b39V",
hcLadder64 "BV8O95",
hcLadder64 "ezXry",
hcLadder64 "Bt1K4Z",
hcLadder64 "e0eBD",
hcLadder64 "hV93A",
hcLadder64 "fkDwa",
hcLadder64 "PhmuW",
hcLadder64 "OOlJo",
hcLadder64 "BshV2",
hcLadder64 "4rLMi",
hcLadder64 "vvp8q",
hcLadder64 "Y7zfd"]
noncomputable def xS229_9 : ℕ := hcStillMix vS229_ wS229_9 0
noncomputable def yS229_9 : ℕ := hcStillMix vS229_ wS229_9 1
theorem cS229_9 : Still xS229_9 yS229_9 := Station.settled (w:=wS229_9) hS229_ (by decide +kernel)
noncomputable def wS229_10 : List ℕ := [
hcLadder64 "CeRFr",
hcLadder64 "R9Aju",
hcLadder64 "BmpGtP",
hcLadder64 "YdFJR",
hcLadder64 "BCQgfL",
hcLadder64 "cNvRA",
hcLadder64 "B5kD6T",
hcLadder64 "0XcLD",
hcLadder64 "BPV3JJ",
hcLadder64 "eGMes",
hcLadder64 "Bn8eav",
hcLadder64 "ieKOJ",
hcLadder64 "hCEe6",
hcLadder64 "ec5y2",
hcLadder64 "OV5Ng",
hcLadder64 "NuToW",
hcLadder64 "jLgI",
hcLadder64 "3PhXY",
hcLadder64 "vH5xI",
hcLadder64 "XiI8x"]
noncomputable def xS229_10 : ℕ := hcStillMix vS229_ wS229_10 0
noncomputable def yS229_10 : ℕ := hcStillMix vS229_ wS229_10 1
theorem cS229_10 : Still xS229_10 yS229_10 := Station.settled (w:=wS229_10) hS229_ (by decide +kernel)
noncomputable def wS229_11 : List ℕ := [
hcLadder64 "rS43",
hcLadder64 "TaQ/w",
hcLadder64 "Bim2XX",
hcLadder64 "WM9PZ",
hcLadder64 "BdH7Cl",
hcLadder64 "cRnM0",
hcLadder64 "BzZ4bB",
hcLadder64 "zAv9l",
hcLadder64 "BENKCB",
hcLadder64 "Z90s6",
hcLadder64 "Bfzy3R",
hcLadder64 "jT0oN",
hcLadder64 "gNBNG",
hcLadder64 "eL64w",
hcLadder64 "M+syu",
hcLadder64 "M9WW4",
hcLadder64 "Ok1H",
hcLadder64 "1xMoK",
hcLadder64 "tNhui",
hcLadder64 "U1LBp"]
noncomputable def xS229_11 : ℕ := hcStillMix vS229_ wS229_11 0
noncomputable def yS229_11 : ℕ := hcStillMix vS229_ wS229_11 1
theorem cS229_11 : Still xS229_11 yS229_11 := Station.settled (w:=wS229_11) hS229_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
