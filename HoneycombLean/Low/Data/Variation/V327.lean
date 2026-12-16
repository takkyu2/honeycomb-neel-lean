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

noncomputable def aS327_ : List ℕ := [
hcLadder64 "BcI+EW6SfEvh",
hcLadder64 "BcI+EW6ShAvh",
hcLadder64 "BcI+EW6WfEvh",
hcLadder64 "BcI+EXCCdGvh",
hcLadder64 "BcJF0s+KhAvh",
hcLadder64 "BcJF0s+OfEvh",
hcLadder64 "BcJF08+KdGvh",
hcLadder64 "BcJF8c6SfEvh",
hcLadder64 "BcJF8k+OhAvh",
hcLadder64 "BcJF8s+OhAvh",
hcLadder64 "BcJGEM+KdGvh",
hcLadder64 "BcJGEU+OdGvh",
hcLadder64 "BcJGEc+OdGvh",
hcLadder64 "BcJGEdCKdGvh",
hcLadder64 "BcJGMU+KdGvh",
hcLadder64 "BcJJ0q+KhAvh",
hcLadder64 "BcJJ0q+LhBvh",
hcLadder64 "BcJJ0q+OfEvh",
hcLadder64 "BcJJ0q+PfFvh",
hcLadder64 "BcJJ0s+JhAvh"]
noncomputable def fS327_ : List ℕ := hcStillFrames aS327_
noncomputable def vS327_ : List ℕ := hcStillValues aS327_ fS327_
theorem hS327_ : Station.Panel vS327_ := Station.panel (ks:=aS327_) (fs:=fS327_) (by decide +kernel)
noncomputable def wS327_0 : List ℕ := [
hcLadder64 "HhJv5",
hcLadder64 "FZ1WL",
hcLadder64 "5uiD/",
hcLadder64 "uQCRf",
hcLadder64 "yp/dQ",
hcLadder64 "36qmn",
hcLadder64 "aiQ5g",
hcLadder64 "EQFC3",
hcLadder64 "CUVCD4",
hcLadder64 "DtB+Gm",
hcLadder64 "By1MQI",
hcLadder64 "QHR+W",
hcLadder64 "a6gqv",
hcLadder64 "5f4Ff",
hcLadder64 "rBAL/",
hcLadder64 "yWMVm",
hcLadder64 "XyaMN",
hcLadder64 "ax6Mp",
hcLadder64 "EZVVW",
hcLadder64 "QDt1/"]
noncomputable def xS327_0 : ℕ := hcStillMix vS327_ wS327_0 0
noncomputable def yS327_0 : ℕ := hcStillMix vS327_ wS327_0 1
theorem cS327_0 : Still xS327_0 yS327_0 := Station.settled (w:=wS327_0) hS327_ (by decide +kernel)
noncomputable def wS327_1 : List ℕ := [
hcLadder64 "IUjOt",
hcLadder64 "FLu1J",
hcLadder64 "2c9WF",
hcLadder64 "zSOxr",
hcLadder64 "2uX7w",
hcLadder64 "1cQKF",
hcLadder64 "bGi6u",
hcLadder64 "BmcA7",
hcLadder64 "CZrLLy",
hcLadder64 "DfrcP0",
hcLadder64 "Bwa5J+",
hcLadder64 "L/eT8",
hcLadder64 "kXON7",
hcLadder64 "z/SXV",
hcLadder64 "mAIKx",
hcLadder64 "1xAUg",
hcLadder64 "X4gTF",
hcLadder64 "aHyeL",
hcLadder64 "Ehhby",
hcLadder64 "M/zxN"]
noncomputable def xS327_1 : ℕ := hcStillMix vS327_ wS327_1 0
noncomputable def yS327_1 : ℕ := hcStillMix vS327_ wS327_1 1
theorem cS327_1 : Still xS327_1 yS327_1 := Station.settled (w:=wS327_1) hS327_ (by decide +kernel)
noncomputable def wS327_2 : List ℕ := [
hcLadder64 "FIHIx",
hcLadder64 "E5tNZ",
hcLadder64 "1NYad",
hcLadder64 "yM9Gn",
hcLadder64 "7MMQ+",
hcLadder64 "wyxPt",
hcLadder64 "dJA9q",
hcLadder64 "vuvU",
hcLadder64 "Ca/kXO",
hcLadder64 "C5Qp9y",
hcLadder64 "Bs5cro",
hcLadder64 "EpRlk",
hcLadder64 "vDzxz",
hcLadder64 "xfSdz",
hcLadder64 "k6uj7",
hcLadder64 "5YM4Q",
hcLadder64 "WE4qD",
hcLadder64 "Z7jDb",
hcLadder64 "HgGec",
hcLadder64 "H1jht"]
noncomputable def xS327_2 : ℕ := hcStillMix vS327_ wS327_2 0
noncomputable def yS327_2 : ℕ := hcStillMix vS327_ wS327_2 1
theorem cS327_2 : Still xS327_2 yS327_2 := Station.settled (w:=wS327_2) hS327_ (by decide +kernel)
noncomputable def wS327_3 : List ℕ := [
hcLadder64 "BSX4x",
hcLadder64 "EYFK/",
hcLadder64 "3+xEt",
hcLadder64 "y3tRh",
hcLadder64 "/Bn34",
hcLadder64 "qdii/",
hcLadder64 "fytGg",
hcLadder64 "CbsoQ",
hcLadder64 "CWf50o",
hcLadder64 "CT8Xhm",
hcLadder64 "BoTaCE",
hcLadder64 "4FXP",
hcLadder64 "4lJ5j",
hcLadder64 "oxf9D",
hcLadder64 "iFhjv",
hcLadder64 "7krXy",
hcLadder64 "Ue1B3",
hcLadder64 "XOJ6Z",
hcLadder64 "FgL0Y",
hcLadder64 "DxZTR"]
noncomputable def xS327_3 : ℕ := hcStillMix vS327_ wS327_3 0
noncomputable def yS327_3 : ℕ := hcStillMix vS327_ wS327_3 1
theorem cS327_3 : Still xS327_3 yS327_3 := Station.settled (w:=wS327_3) hS327_ (by decide +kernel)
noncomputable def wS327_4 : List ℕ := [
hcLadder64 "YZNWo",
hcLadder64 "DiU6x",
hcLadder64 "5Wum7",
hcLadder64 "Wz8+D",
hcLadder64 "BBdjac",
hcLadder64 "i1Fup",
hcLadder64 "fEX+K",
hcLadder64 "GTSy6",
hcLadder64 "CZSEz0",
hcLadder64 "BViobE",
hcLadder64 "BUnS0G",
hcLadder64 "Nnm4V",
hcLadder64 "BOIiLB",
hcLadder64 "tMpkl",
hcLadder64 "kS6o/",
hcLadder64 "76fVw",
hcLadder64 "PuO3V",
hcLadder64 "RG68r",
hcLadder64 "NED+K",
hcLadder64 "Iroje"]
noncomputable def xS327_4 : ℕ := hcStillMix vS327_ wS327_4 0
noncomputable def yS327_4 : ℕ := hcStillMix vS327_ wS327_4 1
theorem cS327_4 : Still xS327_4 yS327_4 := Station.settled (w:=wS327_4) hS327_ (by decide +kernel)
noncomputable def wS327_5 : List ℕ := [
hcLadder64 "eWeg8",
hcLadder64 "Bmn9d",
hcLadder64 "yVHdv",
hcLadder64 "DhJ6h",
hcLadder64 "BDqFYC",
hcLadder64 "eyN+n",
hcLadder64 "dTTGA",
hcLadder64 "Gc1xU",
hcLadder64 "CaGYbY",
hcLadder64 "7sO74",
hcLadder64 "BILIXC",
hcLadder64 "Q3rJ5",
hcLadder64 "BPcGt5",
hcLadder64 "z7seN",
hcLadder64 "ZPtJ/",
hcLadder64 "6fOfi",
hcLadder64 "OQDG/",
hcLadder64 "Law/X",
hcLadder64 "S+4ny",
hcLadder64 "MNi8o"]
noncomputable def xS327_5 : ℕ := hcStillMix vS327_ wS327_5 0
noncomputable def yS327_5 : ℕ := hcStillMix vS327_ wS327_5 1
theorem cS327_5 : Still xS327_5 yS327_5 := Station.settled (w:=wS327_5) hS327_ (by decide +kernel)
noncomputable def wS327_6 : List ℕ := [
hcLadder64 "IhRNj",
hcLadder64 "laK/",
hcLadder64 "BUfxSZ",
hcLadder64 "wgEcK",
hcLadder64 "BpjS72",
hcLadder64 "OcMrH",
hcLadder64 "raSTy",
hcLadder64 "CLCPl",
hcLadder64 "C9HSx8",
hcLadder64 "Br2Yq",
hcLadder64 "Bs/8qY",
hcLadder64 "NWj5E",
hcLadder64 "Bm/3Uv",
hcLadder64 "CQcTux",
hcLadder64 "mtFCN",
hcLadder64 "5l1Fq",
hcLadder64 "sfnVF",
hcLadder64 "oSPKc",
hcLadder64 "tYPUM",
hcLadder64 "juxMa"]
noncomputable def xS327_6 : ℕ := hcStillMix vS327_ wS327_6 0
noncomputable def yS327_6 : ℕ := hcStillMix vS327_ wS327_6 1
theorem cS327_6 : Still xS327_6 yS327_6 := Station.settled (w:=wS327_6) hS327_ (by decide +kernel)
noncomputable def wS327_7 : List ℕ := [
hcLadder64 "JkqEd",
hcLadder64 "fQyN",
hcLadder64 "BQ+5Pr",
hcLadder64 "rSI8w",
hcLadder64 "BtmiFY",
hcLadder64 "PaMId",
hcLadder64 "qM6Tk",
hcLadder64 "B+gIt",
hcLadder64 "C2TjE6",
hcLadder64 "5eu4",
hcLadder64 "BvB4KK",
hcLadder64 "NEJkm",
hcLadder64 "Bno5FB",
hcLadder64 "CL1Ya5",
hcLadder64 "f286b",
hcLadder64 "8NkX4",
hcLadder64 "q3fX/",
hcLadder64 "b2FXG",
hcLadder64 "tZYBc",
hcLadder64 "mnESq"]
noncomputable def xS327_7 : ℕ := hcStillMix vS327_ wS327_7 0
noncomputable def yS327_7 : ℕ := hcStillMix vS327_ wS327_7 1
theorem cS327_7 : Still xS327_7 yS327_7 := Station.settled (w:=wS327_7) hS327_ (by decide +kernel)
noncomputable def wS327_8 : List ℕ := [
hcLadder64 "JplZj",
hcLadder64 "YUkf",
hcLadder64 "BOYzWN",
hcLadder64 "qVi8w",
hcLadder64 "BzvUlG",
hcLadder64 "SUScZ",
hcLadder64 "oteK+",
hcLadder64 "BtIHl",
hcLadder64 "CvZv+M",
hcLadder64 "BTElx",
hcLadder64 "Bxz1io",
hcLadder64 "MTmDg",
hcLadder64 "Bm/FGJ",
hcLadder64 "CK8Pf5",
hcLadder64 "XsTs9",
hcLadder64 "+Dg5U",
hcLadder64 "rBF5p",
hcLadder64 "PTFXS",
hcLadder64 "rQGZS",
hcLadder64 "p0g+8"]
noncomputable def xS327_8 : ℕ := hcStillMix vS327_ wS327_8 0
noncomputable def yS327_8 : ℕ := hcStillMix vS327_ wS327_8 1
theorem cS327_8 : Still xS327_8 yS327_8 := Station.settled (w:=wS327_8) hS327_ (by decide +kernel)
noncomputable def wS327_9 : List ℕ := [
hcLadder64 "FwULX",
hcLadder64 "DS0B",
hcLadder64 "BQy5cX",
hcLadder64 "w9pS2",
hcLadder64 "B38hGI",
hcLadder64 "Y7smJ",
hcLadder64 "ogg0W",
hcLadder64 "B3r9N",
hcLadder64 "CxbEx6",
hcLadder64 "gBDH",
hcLadder64 "B3lB14",
hcLadder64 "KcDbG",
hcLadder64 "BnInrt",
hcLadder64 "CLK1+h",
hcLadder64 "SeQdz",
hcLadder64 "+ML7O",
hcLadder64 "uxOg/",
hcLadder64 "UmMTY",
hcLadder64 "ocxGe",
hcLadder64 "rgFiO"]
noncomputable def xS327_9 : ℕ := hcStillMix vS327_ wS327_9 0
noncomputable def yS327_9 : ℕ := hcStillMix vS327_ wS327_9 1
theorem cS327_9 : Still xS327_9 yS327_9 := Station.settled (w:=wS327_9) hS327_ (by decide +kernel)
noncomputable def wS327_10 : List ℕ := [
hcLadder64 "KAp6N",
hcLadder64 "I9Er",
hcLadder64 "BMKfC3",
hcLadder64 "sRLMC",
hcLadder64 "B4s/X+",
hcLadder64 "YYQGx",
hcLadder64 "l7Kvm",
hcLadder64 "CxKkx",
hcLadder64 "ComvUG",
hcLadder64 "FZmIr",
hcLadder64 "Bzg70Q",
hcLadder64 "KEW78",
hcLadder64 "Bo10s3",
hcLadder64 "CJgLbX",
hcLadder64 "Qq/c5",
hcLadder64 "+HpJI",
hcLadder64 "rvkz9",
hcLadder64 "HK/wM",
hcLadder64 "oLiIs",
hcLadder64 "rUNnC"]
noncomputable def xS327_10 : ℕ := hcStillMix vS327_ wS327_10 0
noncomputable def yS327_10 : ℕ := hcStillMix vS327_ wS327_10 1
theorem cS327_10 : Still xS327_10 yS327_10 := Station.settled (w:=wS327_10) hS327_ (by decide +kernel)
noncomputable def wS327_11 : List ℕ := [
hcLadder64 "NVDm9",
hcLadder64 "EuwT",
hcLadder64 "BIwTBB",
hcLadder64 "o1opm",
hcLadder64 "B5OXak",
hcLadder64 "YbZJH",
hcLadder64 "j+kpo",
hcLadder64 "EF9+f",
hcLadder64 "ChTW8G",
hcLadder64 "K7xyP",
hcLadder64 "BwRpcW",
hcLadder64 "Jx2Hc",
hcLadder64 "BqSAIZ",
hcLadder64 "CHejjt",
hcLadder64 "N6Slp",
hcLadder64 "949d6",
hcLadder64 "pp9A1",
hcLadder64 "BJ75X",
hcLadder64 "n7N8G",
hcLadder64 "rLdgg"]
noncomputable def xS327_11 : ℕ := hcStillMix vS327_ wS327_11 0
noncomputable def yS327_11 : ℕ := hcStillMix vS327_ wS327_11 1
theorem cS327_11 : Still xS327_11 yS327_11 := Station.settled (w:=wS327_11) hS327_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
