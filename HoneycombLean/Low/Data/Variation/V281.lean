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

noncomputable def aS281_ : List ℕ := [
hcLadder64 "BbpZ8a6ThBvh",
hcLadder64 "BbpZ8bCDdHvh",
hcLadder64 "BbpZ8bCGfEvh",
hcLadder64 "BbpZ8bCHfFvh",
hcLadder64 "BbpZ8dCBdGvh",
hcLadder64 "BbpZ8dCFfEvh",
hcLadder64 "BbpZ8e6RhBvh",
hcLadder64 "BbpZ8e6ThAvh",
hcLadder64 "BbpZ8fCBdHvh",
hcLadder64 "BbpZ8fCDdGvh",
hcLadder64 "BbpZ8fCFfFvh",
hcLadder64 "BbpZ8fCHfEvh",
hcLadder64 "BbpaEC2WdGvh",
hcLadder64 "BbpaEE2VdGvh",
hcLadder64 "BbpaEG2VdHvh",
hcLadder64 "BbpaEG2XdGvh",
hcLadder64 "BbpaEK+KdGvh",
hcLadder64 "BbpaEK+LdHvh",
hcLadder64 "BbpaEM+JdGvh",
hcLadder64 "BbpaEO+LdGvh"]
noncomputable def fS281_ : List ℕ := hcStillFrames aS281_
noncomputable def vS281_ : List ℕ := hcStillValues aS281_ fS281_
theorem hS281_ : Station.Panel vS281_ := Station.panel (ks:=aS281_) (fs:=fS281_) (by decide +kernel)
noncomputable def wS281_0 : List ℕ := [
hcLadder64 "DxXVPm",
hcLadder64 "yySrI",
hcLadder64 "K1y3d",
hcLadder64 "PKr2a",
hcLadder64 "61OgV",
hcLadder64 "xTGhT",
hcLadder64 "4ZxzF",
hcLadder64 "zKXSO",
hcLadder64 "Dyjd9",
hcLadder64 "uu/In",
hcLadder64 "JD1PR",
hcLadder64 "QOjeX",
hcLadder64 "9Lwt1",
hcLadder64 "yq0Rt",
hcLadder64 "e0jOY",
hcLadder64 "BTG5B3",
hcLadder64 "GOtgg",
hcLadder64 "GKe4F",
hcLadder64 "djZR5",
hcLadder64 "QTVfg"]
noncomputable def xS281_0 : ℕ := hcStillMix vS281_ wS281_0 0
noncomputable def yS281_0 : ℕ := hcStillMix vS281_ wS281_0 1
theorem cS281_0 : Still xS281_0 yS281_0 := Station.settled (w:=wS281_0) hS281_ (by decide +kernel)
noncomputable def wS281_1 : List ℕ := [
hcLadder64 "D4xL06",
hcLadder64 "rJup2",
hcLadder64 "Kyd/h",
hcLadder64 "XaQ0e",
hcLadder64 "8gHST",
hcLadder64 "qOAM7",
hcLadder64 "BSK+U7",
hcLadder64 "+j4Fu",
hcLadder64 "CJuu1",
hcLadder64 "sm0gN",
hcLadder64 "HnJFV",
hcLadder64 "XM+Q5",
hcLadder64 "6SJFp",
hcLadder64 "w1HzN",
hcLadder64 "b4yZG",
hcLadder64 "BQ9ZPt",
hcLadder64 "ES/5U",
hcLadder64 "NacQ",
hcLadder64 "am0m3",
hcLadder64 "Lc/DW"]
noncomputable def xS281_1 : ℕ := hcStillMix vS281_ wS281_1 0
noncomputable def yS281_1 : ℕ := hcStillMix vS281_ wS281_1 1
theorem cS281_1 : Still xS281_1 yS281_1 := Station.settled (w:=wS281_1) hS281_ (by decide +kernel)
noncomputable def wS281_2 : List ℕ := [
hcLadder64 "D2jzE4",
hcLadder64 "kPiNI",
hcLadder64 "O1LhX",
hcLadder64 "c5yxc",
hcLadder64 "BAawl5",
hcLadder64 "iKPTx",
hcLadder64 "BtFusn",
hcLadder64 "BSvpXQ",
hcLadder64 "Xe0B",
hcLadder64 "qGIi5",
hcLadder64 "Cdk6J",
hcLadder64 "ey1XZ",
hcLadder64 "1yhWN",
hcLadder64 "sRn61",
hcLadder64 "cSrsw",
hcLadder64 "BMK1eR",
hcLadder64 "GMLwU",
hcLadder64 "HtyIc",
hcLadder64 "XQqe5",
hcLadder64 "EyHCA"]
noncomputable def xS281_2 : ℕ := hcStillMix vS281_ wS281_2 0
noncomputable def yS281_2 : ℕ := hcStillMix vS281_ wS281_2 1
theorem cS281_2 : Still xS281_2 yS281_2 := Station.settled (w:=wS281_2) hS281_ (by decide +kernel)
noncomputable def wS281_3 : List ℕ := [
hcLadder64 "Du5H8+",
hcLadder64 "bewis",
hcLadder64 "SBckN",
hcLadder64 "uOuta",
hcLadder64 "BCibBb",
hcLadder64 "ezgqR",
hcLadder64 "CL3Ro9",
hcLadder64 "B2Tn38",
hcLadder64 "Yji6",
hcLadder64 "jKsl9",
hcLadder64 "KAo2",
hcLadder64 "pEPVH",
hcLadder64 "yH/hZ",
hcLadder64 "n7PNn",
hcLadder64 "bzOh8",
hcLadder64 "BK+FeP",
hcLadder64 "tvTU",
hcLadder64 "QJj4k",
hcLadder64 "LqsQ5",
hcLadder64 "59yn"]
noncomputable def xS281_3 : ℕ := hcStillMix vS281_ wS281_3 0
noncomputable def yS281_3 : ℕ := hcStillMix vS281_ wS281_3 1
theorem cS281_3 : Still xS281_3 yS281_3 := Station.settled (w:=wS281_3) hS281_ (by decide +kernel)
noncomputable def wS281_4 : List ℕ := [
hcLadder64 "DonHje",
hcLadder64 "aUHHy",
hcLadder64 "eUPYr",
hcLadder64 "anHIy",
hcLadder64 "BEgpWR",
hcLadder64 "lc0El",
hcLadder64 "B6UAjB",
hcLadder64 "CBtLFW",
hcLadder64 "BqN7X",
hcLadder64 "rnl7v",
hcLadder64 "N0tUw",
hcLadder64 "18ylH",
hcLadder64 "hUsA9",
hcLadder64 "UNE8z",
hcLadder64 "UKl3S",
hcLadder64 "/SxHz",
hcLadder64 "QAz3s",
hcLadder64 "Mr/gu",
hcLadder64 "SLEqH",
hcLadder64 "E2+j3"]
noncomputable def xS281_4 : ℕ := hcStillMix vS281_ wS281_4 0
noncomputable def yS281_4 : ℕ := hcStillMix vS281_ wS281_4 1
theorem cS281_4 : Still xS281_4 yS281_4 := Station.settled (w:=wS281_4) hS281_ (by decide +kernel)
noncomputable def wS281_5 : List ℕ := [
hcLadder64 "DcdqDM",
hcLadder64 "WtR4Q",
hcLadder64 "jvtPL",
hcLadder64 "NnJtI",
hcLadder64 "8x8OT",
hcLadder64 "grfxX",
hcLadder64 "B7yxKD",
hcLadder64 "CA2XUi",
hcLadder64 "2l6P",
hcLadder64 "pbgMF",
hcLadder64 "RPJDy",
hcLadder64 "wvYaX",
hcLadder64 "WdheR",
hcLadder64 "QXy3z",
hcLadder64 "HfJHw",
hcLadder64 "1JOCV",
hcLadder64 "RuB3e",
hcLadder64 "OUACA",
hcLadder64 "OeZW7",
hcLadder64 "Eo6cH"]
noncomputable def xS281_5 : ℕ := hcStillMix vS281_ wS281_5 0
noncomputable def yS281_5 : ℕ := hcStillMix vS281_ wS281_5 1
theorem cS281_5 : Still xS281_5 yS281_5 := Station.settled (w:=wS281_5) hS281_ (by decide +kernel)
noncomputable def wS281_6 : List ℕ := [
hcLadder64 "pxgn0",
hcLadder64 "CF/7CM",
hcLadder64 "YV4lV",
hcLadder64 "78Qdg",
hcLadder64 "EGB2LF",
hcLadder64 "vzJwc",
hcLadder64 "zIQMB",
hcLadder64 "BCIaTO",
hcLadder64 "jigqH",
hcLadder64 "CNxgB7",
hcLadder64 "ExeBu",
hcLadder64 "uEZQj",
hcLadder64 "Yh/g7",
hcLadder64 "eKqwL",
hcLadder64 "nCWKu",
hcLadder64 "sCWnr",
hcLadder64 "BuV6K",
hcLadder64 "JqvR0",
hcLadder64 "MRp6l",
hcLadder64 "RksVQ"]
noncomputable def xS281_6 : ℕ := hcStillMix vS281_ wS281_6 0
noncomputable def yS281_6 : ℕ := hcStillMix vS281_ wS281_6 1
theorem cS281_6 : Still xS281_6 yS281_6 := Station.settled (w:=wS281_6) hS281_ (by decide +kernel)
noncomputable def wS281_7 : List ℕ := [
hcLadder64 "aUPQ4",
hcLadder64 "CJ3DfO",
hcLadder64 "YhlIX",
hcLadder64 "8iy4U",
hcLadder64 "EKg0uP",
hcLadder64 "xEb4k",
hcLadder64 "7OTGt",
hcLadder64 "BC/zV2",
hcLadder64 "k0R4p",
hcLadder64 "CQpogp",
hcLadder64 "GBcOK",
hcLadder64 "t7jMP",
hcLadder64 "XgTDp",
hcLadder64 "dBgqL",
hcLadder64 "hbEWA",
hcLadder64 "nLunn",
hcLadder64 "CZzWC",
hcLadder64 "I+wOI",
hcLadder64 "F4Emd",
hcLadder64 "Phrl0"]
noncomputable def xS281_7 : ℕ := hcStillMix vS281_ wS281_7 0
noncomputable def yS281_7 : ℕ := hcStillMix vS281_ wS281_7 1
theorem cS281_7 : Still xS281_7 yS281_7 := Station.settled (w:=wS281_7) hS281_ (by decide +kernel)
noncomputable def wS281_8 : List ℕ := [
hcLadder64 "QlGl4",
hcLadder64 "CLn816",
hcLadder64 "aQsih",
hcLadder64 "8+Ke4",
hcLadder64 "EMGCCZ",
hcLadder64 "xZ7gg",
hcLadder64 "BFBBe3",
hcLadder64 "BF26q0",
hcLadder64 "m7k0T",
hcLadder64 "CSoust",
hcLadder64 "F6+d2",
hcLadder64 "sPkOL",
hcLadder64 "VP3OF",
hcLadder64 "ayAsz",
hcLadder64 "amS/c",
hcLadder64 "iGfOF",
hcLadder64 "DuYjy",
hcLadder64 "Jcfo8",
hcLadder64 "BpavF",
hcLadder64 "Lwi5e"]
noncomputable def xS281_8 : ℕ := hcStillMix vS281_ wS281_8 0
noncomputable def yS281_8 : ℕ := hcStillMix vS281_ wS281_8 1
theorem cS281_8 : Still xS281_8 yS281_8 := Station.settled (w:=wS281_8) hS281_ (by decide +kernel)
noncomputable def wS281_9 : List ℕ := [
hcLadder64 "YK/9Q",
hcLadder64 "CJuqhq",
hcLadder64 "hWoS5",
hcLadder64 "8q+Sy",
hcLadder64 "EHiFKX",
hcLadder64 "0J2tA",
hcLadder64 "BUYyAF",
hcLadder64 "BSwMda",
hcLadder64 "nqFHJ",
hcLadder64 "CTvHo1",
hcLadder64 "FITd",
hcLadder64 "rohBT",
hcLadder64 "SMxyb",
hcLadder64 "XQzvD",
hcLadder64 "TxnyK",
hcLadder64 "dv47F",
hcLadder64 "E1FWs",
hcLadder64 "PVxnU",
hcLadder64 "HSP3x",
hcLadder64 "F1R9u"]
noncomputable def xS281_9 : ℕ := hcStillMix vS281_ wS281_9 0
noncomputable def yS281_9 : ℕ := hcStillMix vS281_ wS281_9 1
theorem cS281_9 : Still xS281_9 yS281_9 := Station.settled (w:=wS281_9) hS281_ (by decide +kernel)
noncomputable def wS281_10 : List ℕ := [
hcLadder64 "N6PHa",
hcLadder64 "CLs+Jq",
hcLadder64 "ea5ON",
hcLadder64 "7Gv2Y",
hcLadder64 "EIHB0x",
hcLadder64 "wMBQq",
hcLadder64 "BRRS6v",
hcLadder64 "BNQS1o",
hcLadder64 "oJMfX",
hcLadder64 "CVOfnD",
hcLadder64 "E51iS",
hcLadder64 "tRViH",
hcLadder64 "Q/9aJ",
hcLadder64 "WWFGV",
hcLadder64 "Po22C",
hcLadder64 "cWr1f",
hcLadder64 "E0xbS",
hcLadder64 "MPoxi",
hcLadder64 "DOpph",
hcLadder64 "G2wwU"]
noncomputable def xS281_10 : ℕ := hcStillMix vS281_ wS281_10 0
noncomputable def yS281_10 : ℕ := hcStillMix vS281_ wS281_10 1
theorem cS281_10 : Still xS281_10 yS281_10 := Station.settled (w:=wS281_10) hS281_ (by decide +kernel)
noncomputable def wS281_11 : List ℕ := [
hcLadder64 "Es24a",
hcLadder64 "CN/X1i",
hcLadder64 "cz/Wv",
hcLadder64 "6Hk6E",
hcLadder64 "EFTiL5",
hcLadder64 "rtCOc",
hcLadder64 "BQsj7Z",
hcLadder64 "BJfwhy",
hcLadder64 "nnvph",
hcLadder64 "CXlkjL",
hcLadder64 "IihoE",
hcLadder64 "vFv89",
hcLadder64 "PHsRD",
hcLadder64 "U8xhn",
hcLadder64 "KVOgk",
hcLadder64 "Zo5Dp",
hcLadder64 "EMXic",
hcLadder64 "LTBHG",
hcLadder64 "B356d",
hcLadder64 "GMC3i"]
noncomputable def xS281_11 : ℕ := hcStillMix vS281_ wS281_11 0
noncomputable def yS281_11 : ℕ := hcStillMix vS281_ wS281_11 1
theorem cS281_11 : Still xS281_11 yS281_11 := Station.settled (w:=wS281_11) hS281_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
