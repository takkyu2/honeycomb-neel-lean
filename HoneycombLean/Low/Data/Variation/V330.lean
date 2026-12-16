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

noncomputable def aS330_ : List ℕ := [
hcLadder64 "BcJKMW+JdHvh",
hcLadder64 "BcJKMW+LdGvh",
hcLadder64 "BcJN0s+JhBvh",
hcLadder64 "BcJN0s+LhAvh",
hcLadder64 "BcJN0s+NfFvh",
hcLadder64 "BcJN0s+PfEvh",
hcLadder64 "BcJN0u+KhAvh",
hcLadder64 "BcJN0u+OfEvh",
hcLadder64 "BcJN08+JdHvh",
hcLadder64 "BcJN08+LdGvh",
hcLadder64 "BcJN0++KdGvh",
hcLadder64 "BcJN8c6RfFvh",
hcLadder64 "BcJN8c6TfEvh",
hcLadder64 "BcJN8e6SfEvh",
hcLadder64 "BcJN8k+NhBvh",
hcLadder64 "BcJN8k+PhAvh",
hcLadder64 "BcJN8m+OhAvh",
hcLadder64 "BcJN8s+NhBvh",
hcLadder64 "BcJN8s+PhAvh",
hcLadder64 "BcJN8tCPdGvh"]
noncomputable def fS330_ : List ℕ := hcStillFrames aS330_
noncomputable def vS330_ : List ℕ := hcStillValues aS330_ fS330_
theorem hS330_ : Station.Panel vS330_ := Station.panel (ks:=aS330_) (fs:=fS330_) (by decide +kernel)
noncomputable def wS330_0 : List ℕ := [
hcLadder64 "Murw9",
hcLadder64 "ULxGb",
hcLadder64 "Faswg",
hcLadder64 "580P",
hcLadder64 "0y/68",
hcLadder64 "wW2oJ",
hcLadder64 "Kcz9O",
hcLadder64 "l8z/q",
hcLadder64 "X7zfx",
hcLadder64 "Hm3G4",
hcLadder64 "T28Gt",
hcLadder64 "BjR2O",
hcLadder64 "Dt0kr",
hcLadder64 "SHs8g",
hcLadder64 "CQ/eY",
hcLadder64 "bMsy3",
hcLadder64 "qmUeh",
hcLadder64 "95Ui6",
hcLadder64 "fC/t",
hcLadder64 "xAVHD"]
noncomputable def xS330_0 : ℕ := hcStillMix vS330_ wS330_0 0
noncomputable def yS330_0 : ℕ := hcStillMix vS330_ wS330_0 1
theorem cS330_0 : Still xS330_0 yS330_0 := Station.settled (w:=wS330_0) hS330_ (by decide +kernel)
noncomputable def wS330_1 : List ℕ := [
hcLadder64 "IxM93",
hcLadder64 "T+xGt",
hcLadder64 "2jn+",
hcLadder64 "CPn+r",
hcLadder64 "/iL94",
hcLadder64 "8/z4J",
hcLadder64 "KNhLK",
hcLadder64 "zupsI",
hcLadder64 "auQl/",
hcLadder64 "Kg+CW",
hcLadder64 "V+J09",
hcLadder64 "CQinY",
hcLadder64 "EDWIF",
hcLadder64 "RuWVu",
hcLadder64 "G0p4I",
hcLadder64 "bVk37",
hcLadder64 "jREA1",
hcLadder64 "+4BzS",
hcLadder64 "9eKl",
hcLadder64 "uttZn"]
noncomputable def xS330_1 : ℕ := hcStillMix vS330_ wS330_1 0
noncomputable def yS330_1 : ℕ := hcStillMix vS330_ wS330_1 1
theorem cS330_1 : Still xS330_1 yS330_1 := Station.settled (w:=wS330_1) hS330_ (by decide +kernel)
noncomputable def wS330_2 : List ℕ := [
hcLadder64 "BWVvx",
hcLadder64 "R7s7N",
hcLadder64 "ElFaF",
hcLadder64 "CGLPH",
hcLadder64 "BKurGu",
hcLadder64 "BFFVrz",
hcLadder64 "Jgkta",
hcLadder64 "BB8SuG",
hcLadder64 "c2FIX",
hcLadder64 "OMm/Q",
hcLadder64 "Y7aJt",
hcLadder64 "DX56o",
hcLadder64 "Fx0ox",
hcLadder64 "R34Pw",
hcLadder64 "NHsGO",
hcLadder64 "b2Xt9",
hcLadder64 "fhH1z",
hcLadder64 "/gqPg",
hcLadder64 "DWjl3",
hcLadder64 "q4lSB"]
noncomputable def xS330_2 : ℕ := hcStillMix vS330_ wS330_2 0
noncomputable def yS330_2 : ℕ := hcStillMix vS330_ wS330_2 1
theorem cS330_2 : Still xS330_2 yS330_2 := Station.settled (w:=wS330_2) hS330_ (by decide +kernel)
noncomputable def wS330_3 : List ℕ := [
hcLadder64 "Cgc9Y",
hcLadder64 "OaU3l",
hcLadder64 "D+NqN",
hcLadder64 "CBdaV",
hcLadder64 "BVNMDs",
hcLadder64 "BMMkZ1",
hcLadder64 "MG7ya",
hcLadder64 "BLwk/A",
hcLadder64 "htzvh",
hcLadder64 "SzYzo",
hcLadder64 "eFKER",
hcLadder64 "FrAI6",
hcLadder64 "FbFgt",
hcLadder64 "SLcUW",
hcLadder64 "aLTqM",
hcLadder64 "ggIUB",
hcLadder64 "dqAU5",
hcLadder64 "6vKVm",
hcLadder64 "HeLfw",
hcLadder64 "pb6h5"]
noncomputable def xS330_3 : ℕ := hcStillMix vS330_ wS330_3 0
noncomputable def yS330_3 : ℕ := hcStillMix vS330_ wS330_3 1
theorem cS330_3 : Still xS330_3 yS330_3 := Station.settled (w:=wS330_3) hS330_ (by decide +kernel)
noncomputable def wS330_4 : List ℕ := [
hcLadder64 "QIZiM",
hcLadder64 "Bbx8j",
hcLadder64 "IPWe1",
hcLadder64 "FMBAy",
hcLadder64 "BgRdri",
hcLadder64 "BM0th9",
hcLadder64 "Ilwsy",
hcLadder64 "BRGOXO",
hcLadder64 "dIgOr",
hcLadder64 "MDg7G",
hcLadder64 "cL9o1",
hcLadder64 "IYn4G",
hcLadder64 "Hv+pF",
hcLadder64 "WTtv2",
hcLadder64 "mAeV0",
hcLadder64 "jJ/YJ",
hcLadder64 "sS9Dr",
hcLadder64 "u7FcE",
hcLadder64 "CBRrW",
hcLadder64 "eOx2/"]
noncomputable def xS330_4 : ℕ := hcStillMix vS330_ wS330_4 0
noncomputable def yS330_4 : ℕ := hcStillMix vS330_ wS330_4 1
theorem cS330_4 : Still xS330_4 yS330_4 := Station.settled (w:=wS330_4) hS330_ (by decide +kernel)
noncomputable def wS330_5 : List ℕ := [
hcLadder64 "TyFWs",
hcLadder64 "Dmf+s",
hcLadder64 "F5lBH",
hcLadder64 "IgD8K",
hcLadder64 "BjBRh2",
hcLadder64 "BJvmSh",
hcLadder64 "IJOV8",
hcLadder64 "BOIA6M",
hcLadder64 "cTFPd",
hcLadder64 "IRmU2",
hcLadder64 "alvQ/",
hcLadder64 "I0NNe",
hcLadder64 "GKF5z",
hcLadder64 "XrnDy",
hcLadder64 "nirSK",
hcLadder64 "gnhvt",
hcLadder64 "pB74j",
hcLadder64 "gFxLo",
hcLadder64 "MaVSm",
hcLadder64 "ZwZNp"]
noncomputable def xS330_5 : ℕ := hcStillMix vS330_ wS330_5 0
noncomputable def yS330_5 : ℕ := hcStillMix vS330_ wS330_5 1
theorem cS330_5 : Still xS330_5 yS330_5 := Station.settled (w:=wS330_5) hS330_ (by decide +kernel)
noncomputable def wS330_6 : List ℕ := [
hcLadder64 "MY2Uz",
hcLadder64 "YNB1R",
hcLadder64 "KVKY7",
hcLadder64 "UPlDw",
hcLadder64 "BjQroI",
hcLadder64 "BRDSVN",
hcLadder64 "IlgX",
hcLadder64 "CAanYO",
hcLadder64 "idM4b",
hcLadder64 "Q7jzS",
hcLadder64 "kozvH",
hcLadder64 "JzHGs",
hcLadder64 "OwKk5",
hcLadder64 "T6vpw",
hcLadder64 "Bjp5+",
hcLadder64 "D7iST",
hcLadder64 "dMDGX",
hcLadder64 "9RYNK",
hcLadder64 "BREqNj",
hcLadder64 "shI3p"]
noncomputable def xS330_6 : ℕ := hcStillMix vS330_ wS330_6 0
noncomputable def yS330_6 : ℕ := hcStillMix vS330_ wS330_6 1
theorem cS330_6 : Still xS330_6 yS330_6 := Station.settled (w:=wS330_6) hS330_ (by decide +kernel)
noncomputable def wS330_7 : List ℕ := [
hcLadder64 "MrJNF",
hcLadder64 "WMoFJ",
hcLadder64 "L5LUB",
hcLadder64 "VUudC",
hcLadder64 "BlvxCe",
hcLadder64 "BRhoRR",
hcLadder64 "vepq",
hcLadder64 "CAv5A4",
hcLadder64 "j7xhh",
hcLadder64 "PyEjo",
hcLadder64 "lAphZ",
hcLadder64 "LubxY",
hcLadder64 "QBgB3",
hcLadder64 "TR7tg",
hcLadder64 "NYAO",
hcLadder64 "BFxcD",
hcLadder64 "clCFv",
hcLadder64 "6otq4",
hcLadder64 "BKxc43",
hcLadder64 "rXnph"]
noncomputable def xS330_7 : ℕ := hcStillMix vS330_ wS330_7 0
noncomputable def yS330_7 : ℕ := hcStillMix vS330_ wS330_7 1
theorem cS330_7 : Still xS330_7 yS330_7 := Station.settled (w:=wS330_7) hS330_ (by decide +kernel)
noncomputable def wS330_8 : List ℕ := [
hcLadder64 "MbkZ7",
hcLadder64 "VdM6v",
hcLadder64 "OIdtL",
hcLadder64 "WkPgY",
hcLadder64 "BkV2e+",
hcLadder64 "BQZ9Tr",
hcLadder64 "7aS8",
hcLadder64 "B/VdRK",
hcLadder64 "lgc2F",
hcLadder64 "Pd8v+",
hcLadder64 "k6Q4B",
hcLadder64 "Mjk7U",
hcLadder64 "QkKOl",
hcLadder64 "SZlqA",
hcLadder64 "BqjYQ",
hcLadder64 "f1tZ",
hcLadder64 "c8cZJ",
hcLadder64 "2tN1W",
hcLadder64 "BA7dj7",
hcLadder64 "nLAgD"]
noncomputable def xS330_8 : ℕ := hcStillMix vS330_ wS330_8 0
noncomputable def yS330_8 : ℕ := hcStillMix vS330_ wS330_8 1
theorem cS330_8 : Still xS330_8 yS330_8 := Station.settled (w:=wS330_8) hS330_ (by decide +kernel)
noncomputable def wS330_9 : List ℕ := [
hcLadder64 "I992j",
hcLadder64 "W1CgV",
hcLadder64 "UQzX7",
hcLadder64 "X15NE",
hcLadder64 "Bg9X/q",
hcLadder64 "BN8Ial",
hcLadder64 "GCZbz",
hcLadder64 "B8Jq76",
hcLadder64 "mSkM9",
hcLadder64 "QOi0S",
hcLadder64 "kcD8T",
hcLadder64 "Kk21C",
hcLadder64 "PfD7V",
hcLadder64 "R5fWg",
hcLadder64 "LtgK6",
hcLadder64 "F+G7R",
hcLadder64 "dxE2P",
hcLadder64 "rNThy",
hcLadder64 "x7Hp9",
hcLadder64 "dYC0B"]
noncomputable def xS330_9 : ℕ := hcStillMix vS330_ wS330_9 0
noncomputable def yS330_9 : ℕ := hcStillMix vS330_ wS330_9 1
theorem cS330_9 : Still xS330_9 yS330_9 := Station.settled (w:=wS330_9) hS330_ (by decide +kernel)
noncomputable def wS330_10 : List ℕ := [
hcLadder64 "LWfYB",
hcLadder64 "VSi/H",
hcLadder64 "SGwhn",
hcLadder64 "WOfmW",
hcLadder64 "BhP3rW",
hcLadder64 "BNdIsP",
hcLadder64 "DjfKT",
hcLadder64 "B75mxa",
hcLadder64 "l5vBJ",
hcLadder64 "QCr0U",
hcLadder64 "kPesj",
hcLadder64 "LErsY",
hcLadder64 "P1V8P",
hcLadder64 "Q5jYE",
hcLadder64 "IIusI",
hcLadder64 "F0KxL",
hcLadder64 "fIW7H",
hcLadder64 "t6/0e",
hcLadder64 "1h3qf",
hcLadder64 "ggT4X"]
noncomputable def xS330_10 : ℕ := hcStillMix vS330_ wS330_10 0
noncomputable def yS330_10 : ℕ := hcStillMix vS330_ wS330_10 1
theorem cS330_10 : Still xS330_10 yS330_10 := Station.settled (w:=wS330_10) hS330_ (by decide +kernel)
noncomputable def wS330_11 : List ℕ := [
hcLadder64 "MlOjn",
hcLadder64 "URyjb",
hcLadder64 "Rq8JX",
hcLadder64 "UuTNU",
hcLadder64 "Bg4dfc",
hcLadder64 "BMUntx",
hcLadder64 "DR05l",
hcLadder64 "B5/pyY",
hcLadder64 "la4iB",
hcLadder64 "Pqu5o",
hcLadder64 "j9+NT",
hcLadder64 "LNO3K",
hcLadder64 "PsGm3",
hcLadder64 "QI2Du",
hcLadder64 "G36Ne",
hcLadder64 "HFC1R",
hcLadder64 "gZ/uZ",
hcLadder64 "sdsR+",
hcLadder64 "2hVTP",
hcLadder64 "hmhT5"]
noncomputable def xS330_11 : ℕ := hcStillMix vS330_ wS330_11 0
noncomputable def yS330_11 : ℕ := hcStillMix vS330_ wS330_11 1
theorem cS330_11 : Still xS330_11 yS330_11 := Station.settled (w:=wS330_11) hS330_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
