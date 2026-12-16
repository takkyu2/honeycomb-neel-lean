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

noncomputable def aS296_ : List ℕ := [
hcLadder64 "BbqJ0u+JdHvh",
hcLadder64 "BbqJ0u+LdGvh",
hcLadder64 "BbqJ0y+KdGvh",
hcLadder64 "BbqJ0y+LdHvh",
hcLadder64 "BbqJ00+JdGvh",
hcLadder64 "BbqJ02+JdHvh",
hcLadder64 "BbqJ02+LdGvh",
hcLadder64 "BbqJ06+KdGvh",
hcLadder64 "BbqJ06+KhAvh",
hcLadder64 "BbqJ06+LdHvh",
hcLadder64 "BbqJ06+LhBvh",
hcLadder64 "BbqJ08+JdGvh",
hcLadder64 "BbqJ08+JhAvh",
hcLadder64 "BbqJ0++JdHvh",
hcLadder64 "BbqJ0++JhBvh",
hcLadder64 "BbqJ0++LdGvh",
hcLadder64 "BbqJ0++LhAvh",
hcLadder64 "BbqJ8q+KdGvh",
hcLadder64 "BbqJ8q+LdHvh",
hcLadder64 "BbqJ8s+JdGvh"]
noncomputable def fS296_ : List ℕ := hcStillFrames aS296_
noncomputable def vS296_ : List ℕ := hcStillValues aS296_ fS296_
theorem hS296_ : Station.Panel vS296_ := Station.panel (ks:=aS296_) (fs:=fS296_) (by decide +kernel)
noncomputable def wS296_0 : List ℕ := [
hcLadder64 "YxgFi",
hcLadder64 "CXhjo",
hcLadder64 "OevnZ",
hcLadder64 "EIC4p",
hcLadder64 "KtIqa",
hcLadder64 "NjQOk",
hcLadder64 "YMg/",
hcLadder64 "x3aNU",
hcLadder64 "drpHW",
hcLadder64 "BDPmQv",
hcLadder64 "N/21Z",
hcLadder64 "Cbh2Ma",
hcLadder64 "/wLCC",
hcLadder64 "BEOwci",
hcLadder64 "PuzJ7",
hcLadder64 "BTMrj6",
hcLadder64 "zWYpK",
hcLadder64 "O9TVH",
hcLadder64 "LttcF",
hcLadder64 "gZCcO"]
noncomputable def xS296_0 : ℕ := hcStillMix vS296_ wS296_0 0
noncomputable def yS296_0 : ℕ := hcStillMix vS296_ wS296_0 1
theorem cS296_0 : Still xS296_0 yS296_0 := Station.settled (w:=wS296_0) hS296_ (by decide +kernel)
noncomputable def wS296_1 : List ℕ := [
hcLadder64 "a0Q0Q",
hcLadder64 "C0Z3u",
hcLadder64 "Psxin",
hcLadder64 "G28aL",
hcLadder64 "O+a/E",
hcLadder64 "QHRxI",
hcLadder64 "OBr1",
hcLadder64 "BDNeOk",
hcLadder64 "gBeNq",
hcLadder64 "sZVvn",
hcLadder64 "M9ZjH",
hcLadder64 "CTlg48",
hcLadder64 "BEQwk2",
hcLadder64 "7T7fg",
hcLadder64 "OX/4V",
hcLadder64 "BPWKGA",
hcLadder64 "wFnNE",
hcLadder64 "R4RXT",
hcLadder64 "OE1od",
hcLadder64 "l0sZy"]
noncomputable def xS296_1 : ℕ := hcStillMix vS296_ wS296_1 0
noncomputable def yS296_1 : ℕ := hcStillMix vS296_ wS296_1 1
theorem cS296_1 : Still xS296_1 yS296_1 := Station.settled (w:=wS296_1) hS296_ (by decide +kernel)
noncomputable def wS296_2 : List ℕ := [
hcLadder64 "bdR7w",
hcLadder64 "DJikG",
hcLadder64 "Ri5gb",
hcLadder64 "JSgIJ",
hcLadder64 "SMnQy",
hcLadder64 "Rn4VW",
hcLadder64 "BFWEu",
hcLadder64 "Bfg3Gm",
hcLadder64 "lNNow",
hcLadder64 "QKbt3",
hcLadder64 "JzCRh",
hcLadder64 "CK7srA",
hcLadder64 "BJoogQ",
hcLadder64 "5fxju",
hcLadder64 "LwLuT",
hcLadder64 "BOAFRc",
hcLadder64 "rNpWC",
hcLadder64 "Tzr9L",
hcLadder64 "Qo3O3",
hcLadder64 "nctIm"]
noncomputable def xS296_2 : ℕ := hcStillMix vS296_ wS296_2 0
noncomputable def yS296_2 : ℕ := hcStillMix vS296_ wS296_2 1
theorem cS296_2 : Still xS296_2 yS296_2 := Station.settled (w:=wS296_2) hS296_ (by decide +kernel)
noncomputable def wS296_3 : List ℕ := [
hcLadder64 "bZIkW",
hcLadder64 "BaN7K",
hcLadder64 "SziBV",
hcLadder64 "OA7+P",
hcLadder64 "RgE3q",
hcLadder64 "SVt8A",
hcLadder64 "TyKD",
hcLadder64 "B53rTa",
hcLadder64 "qAcT2",
hcLadder64 "gtHYW",
hcLadder64 "GbBJl",
hcLadder64 "ByacNU",
hcLadder64 "BMycE0",
hcLadder64 "xN2R6",
hcLadder64 "ImTe7",
hcLadder64 "BOzdrO",
hcLadder64 "lgMD0",
hcLadder64 "VlaLn",
hcLadder64 "Wnge3",
hcLadder64 "qp3go"]
noncomputable def xS296_3 : ℕ := hcStillMix vS296_ wS296_3 0
noncomputable def yS296_3 : ℕ := hcStillMix vS296_ wS296_3 1
theorem cS296_3 : Still xS296_3 yS296_3 := Station.settled (w:=wS296_3) hS296_ (by decide +kernel)
noncomputable def wS296_4 : List ℕ := [
hcLadder64 "dsR+Q",
hcLadder64 "ERHia",
hcLadder64 "T7x6h",
hcLadder64 "TdMm3",
hcLadder64 "Xlafk",
hcLadder64 "UNfaw",
hcLadder64 "FSOQK",
hcLadder64 "CkqhVq",
hcLadder64 "4bPzC",
hcLadder64 "VX5R6",
hcLadder64 "BQOQc",
hcLadder64 "BFF86S",
hcLadder64 "BaldKW",
hcLadder64 "BVYmVw",
hcLadder64 "G4S4N",
hcLadder64 "BXkli0",
hcLadder64 "hWpsA",
hcLadder64 "XHaxp",
hcLadder64 "bfBbN",
hcLadder64 "mRaQ4"]
noncomputable def xS296_4 : ℕ := hcStillMix vS296_ wS296_4 0
noncomputable def yS296_4 : ℕ := hcStillMix vS296_ wS296_4 1
theorem cS296_4 : Still xS296_4 yS296_4 := Station.settled (w:=wS296_4) hS296_ (by decide +kernel)
noncomputable def wS296_5 : List ℕ := [
hcLadder64 "dTzLA",
hcLadder64 "FArS+",
hcLadder64 "R7Wn3",
hcLadder64 "XFyn5",
hcLadder64 "X530Q",
hcLadder64 "WkWX0",
hcLadder64 "CMu1q",
hcLadder64 "Cvz9nY",
hcLadder64 "8iVEU",
hcLadder64 "k7Twy",
hcLadder64 "F5wXE",
hcLadder64 "spG0M",
hcLadder64 "BcswIE",
hcLadder64 "BdYSS2",
hcLadder64 "Ea7Zt",
hcLadder64 "BNwi9g",
hcLadder64 "dWK2K",
hcLadder64 "VgoXT",
hcLadder64 "eHasx",
hcLadder64 "l/3uG"]
noncomputable def xS296_5 : ℕ := hcStillMix vS296_ wS296_5 0
noncomputable def yS296_5 : ℕ := hcStillMix vS296_ wS296_5 1
theorem cS296_5 : Still xS296_5 yS296_5 := Station.settled (w:=wS296_5) hS296_ (by decide +kernel)
noncomputable def wS296_6 : List ℕ := [
hcLadder64 "K5baW",
hcLadder64 "JZTVa",
hcLadder64 "IF4/u",
hcLadder64 "dbDTU",
hcLadder64 "VSGht",
hcLadder64 "DaSKr",
hcLadder64 "MEnhv",
hcLadder64 "CBcFOo",
hcLadder64 "YibjO",
hcLadder64 "eUq2T",
hcLadder64 "2LBAd",
hcLadder64 "CGHok2",
hcLadder64 "Qoku2",
hcLadder64 "BoYvPg",
hcLadder64 "BKJDdB",
hcLadder64 "CRBpsY",
hcLadder64 "9z8BY",
hcLadder64 "mXdhF",
hcLadder64 "hNRBF",
hcLadder64 "Tze5p"]
noncomputable def xS296_6 : ℕ := hcStillMix vS296_ wS296_6 0
noncomputable def yS296_6 : ℕ := hcStillMix vS296_ wS296_6 1
theorem cS296_6 : Still xS296_6 yS296_6 := Station.settled (w:=wS296_6) hS296_ (by decide +kernel)
noncomputable def wS296_7 : List ℕ := [
hcLadder64 "JVG7I",
hcLadder64 "Gt7Oa",
hcLadder64 "Gjxd+",
hcLadder64 "cF5c+",
hcLadder64 "X03F5",
hcLadder64 "Ebfp9",
hcLadder64 "MRHYV",
hcLadder64 "CFpY6q",
hcLadder64 "bKxuw",
hcLadder64 "DLhvu",
hcLadder64 "xb9r1",
hcLadder64 "B1D8r0",
hcLadder64 "ZABd8",
hcLadder64 "BiDDlu",
hcLadder64 "BCm7c/",
hcLadder64 "CDY/Go",
hcLadder64 "9e9v8",
hcLadder64 "lnmQN",
hcLadder64 "i9uRp",
hcLadder64 "R+fAt"]
noncomputable def xS296_7 : ℕ := hcStillMix vS296_ wS296_7 0
noncomputable def yS296_7 : ℕ := hcStillMix vS296_ wS296_7 1
theorem cS296_7 : Still xS296_7 yS296_7 := Station.settled (w:=wS296_7) hS296_ (by decide +kernel)
noncomputable def wS296_8 : List ℕ := [
hcLadder64 "Igvaq",
hcLadder64 "E7Aao",
hcLadder64 "DlzR6",
hcLadder64 "ap9jS",
hcLadder64 "agf+H",
hcLadder64 "FllQn",
hcLadder64 "M47Ld",
hcLadder64 "CF7cmQ",
hcLadder64 "cDHu2",
hcLadder64 "eati2",
hcLadder64 "pLGBd",
hcLadder64 "Bfv2EC",
hcLadder64 "ltwlK",
hcLadder64 "BcDQXW",
hcLadder64 "0VWBf",
hcLadder64 "B0MoBQ",
hcLadder64 "5kgu6",
hcLadder64 "lTIrh",
hcLadder64 "kw4Iv",
hcLadder64 "RINij"]
noncomputable def xS296_8 : ℕ := hcStillMix vS296_ wS296_8 0
noncomputable def yS296_8 : ℕ := hcStillMix vS296_ wS296_8 1
theorem cS296_8 : Still xS296_8 yS296_8 := Station.settled (w:=wS296_8) hS296_ (by decide +kernel)
noncomputable def wS296_9 : List ℕ := [
hcLadder64 "LpFUC",
hcLadder64 "G2Tsw",
hcLadder64 "ERBBJ",
hcLadder64 "Q8dGY",
hcLadder64 "YzVgp",
hcLadder64 "GsAPf",
hcLadder64 "LmWLn",
hcLadder64 "B+NOou",
hcLadder64 "XWnS4",
hcLadder64 "Vielq",
hcLadder64 "StHbn",
hcLadder64 "7wm5a",
hcLadder64 "2V4eC",
hcLadder64 "BUF7ia",
hcLadder64 "WhwNb",
hcLadder64 "Bl6raE",
hcLadder64 "pOMS4",
hcLadder64 "l0x4r",
hcLadder64 "navUz",
hcLadder64 "O3znT"]
noncomputable def xS296_9 : ℕ := hcStillMix vS296_ wS296_9 0
noncomputable def yS296_9 : ℕ := hcStillMix vS296_ wS296_9 1
theorem cS296_9 : Still xS296_9 yS296_9 := Station.settled (w:=wS296_9) hS296_ (by decide +kernel)
noncomputable def wS296_10 : List ℕ := [
hcLadder64 "JxVqA",
hcLadder64 "E8DG2",
hcLadder64 "Hg9r",
hcLadder64 "VUaDg",
hcLadder64 "c3Pcn",
hcLadder64 "HRVOz",
hcLadder64 "NclhB",
hcLadder64 "CD+wtE",
hcLadder64 "WQPIG",
hcLadder64 "8FXkc",
hcLadder64 "WtWRP",
hcLadder64 "58PA8",
hcLadder64 "zeOTi",
hcLadder64 "BMFnJ6",
hcLadder64 "ZXnXX",
hcLadder64 "BZa1gU",
hcLadder64 "v1trm",
hcLadder64 "lBF89",
hcLadder64 "nz919",
hcLadder64 "Nqsc5"]
noncomputable def xS296_10 : ℕ := hcStillMix vS296_ wS296_10 0
noncomputable def yS296_10 : ℕ := hcStillMix vS296_ wS296_10 1
theorem cS296_10 : Still xS296_10 yS296_10 := Station.settled (w:=wS296_10) hS296_ (by decide +kernel)
noncomputable def wS296_11 : List ℕ := [
hcLadder64 "I4VSS",
hcLadder64 "EEEKe",
hcLadder64 "CKRKm",
hcLadder64 "WoaRi",
hcLadder64 "gG3rX",
hcLadder64 "Hviuh",
hcLadder64 "OvRmj",
hcLadder64 "CIFWhe",
hcLadder64 "UFCKw",
hcLadder64 "BhN68s",
hcLadder64 "UOlN7",
hcLadder64 "va5L+",
hcLadder64 "yM02O",
hcLadder64 "BBQOJQ",
hcLadder64 "VzKV5",
hcLadder64 "BKFDxu",
hcLadder64 "w0y9A",
hcLadder64 "j6XoH",
hcLadder64 "orUiv",
hcLadder64 "LWDbN"]
noncomputable def xS296_11 : ℕ := hcStillMix vS296_ wS296_11 0
noncomputable def yS296_11 : ℕ := hcStillMix vS296_ wS296_11 1
theorem cS296_11 : Still xS296_11 yS296_11 := Station.settled (w:=wS296_11) hS296_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
