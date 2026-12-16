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

noncomputable def aS310_ : List ℕ := [
hcLadder64 "Bb5d00+RhBvh",
hcLadder64 "Bb5d00+ThAvh",
hcLadder64 "Bb5d02+KdGvh",
hcLadder64 "Bb5d02+ShAvh",
hcLadder64 "Bb5d8VCBdHvh",
hcLadder64 "Bb5d8VCDdGvh",
hcLadder64 "Bb5d8XCCdGvh",
hcLadder64 "Bb5d8k6RhBvh",
hcLadder64 "Bb5d8k6ThAvh",
hcLadder64 "Bb5d8lCBdHvh",
hcLadder64 "Bb5d8lCDdGvh",
hcLadder64 "Bb5d8m6ShAvh",
hcLadder64 "Bb5d8nCCdGvh",
hcLadder64 "Bb5eEM+JhBvh",
hcLadder64 "Bb5eEM+LhAvh",
hcLadder64 "Bb5eEO+KhAvh",
hcLadder64 "Bb5eEU+JdHvh",
hcLadder64 "Bb5eEU+LdGvh",
hcLadder64 "Bb5eEU+NdHvh",
hcLadder64 "Bb5eEU+NdJvh"]
noncomputable def fS310_ : List ℕ := hcStillFrames aS310_
noncomputable def vS310_ : List ℕ := hcStillValues aS310_ fS310_
theorem hS310_ : Station.Panel vS310_ := Station.panel (ks:=aS310_) (fs:=fS310_) (by decide +kernel)
noncomputable def wS310_0 : List ℕ := [
hcLadder64 "b4gWL",
hcLadder64 "YrwRK",
hcLadder64 "B2RJRW",
hcLadder64 "VACuN",
hcLadder64 "Gp29",
hcLadder64 "FU+Co",
hcLadder64 "Ilf4f",
hcLadder64 "BN009K",
hcLadder64 "17W3n",
hcLadder64 "BKc0W8",
hcLadder64 "Oxt9V",
hcLadder64 "azm7n",
hcLadder64 "mlcGc",
hcLadder64 "Mrvbl",
hcLadder64 "JhISV",
hcLadder64 "H8kKj",
hcLadder64 "/A1XF",
hcLadder64 "1aFMx",
hcLadder64 "gxQXj",
hcLadder64 "CIzqX"]
noncomputable def xS310_0 : ℕ := hcStillMix vS310_ wS310_0 0
noncomputable def yS310_0 : ℕ := hcStillMix vS310_ wS310_0 1
theorem cS310_0 : Still xS310_0 yS310_0 := Station.settled (w:=wS310_0) hS310_ (by decide +kernel)
noncomputable def wS310_1 : List ℕ := [
hcLadder64 "eE1cx",
hcLadder64 "bHTs0",
hcLadder64 "CCAAGQ",
hcLadder64 "XZ8nT",
hcLadder64 "Eu+qz",
hcLadder64 "EdmrV",
hcLadder64 "Ib04v",
hcLadder64 "BNx2c8",
hcLadder64 "6PNwp",
hcLadder64 "BRldbU",
hcLadder64 "XEJor",
hcLadder64 "euIlN",
hcLadder64 "qPfEw",
hcLadder64 "V+NrH",
hcLadder64 "PRVYc",
hcLadder64 "baNob",
hcLadder64 "BQL1G1",
hcLadder64 "vCCf5",
hcLadder64 "et+0N",
hcLadder64 "CAxFb"]
noncomputable def xS310_1 : ℕ := hcStillMix vS310_ wS310_1 0
noncomputable def yS310_1 : ℕ := hcStillMix vS310_ wS310_1 1
theorem cS310_1 : Still xS310_1 yS310_1 := Station.settled (w:=wS310_1) hS310_ (by decide +kernel)
noncomputable def wS310_2 : List ℕ := [
hcLadder64 "gqBpb",
hcLadder64 "drS8S",
hcLadder64 "CPMoaY",
hcLadder64 "fBTNX",
hcLadder64 "IqwRr",
hcLadder64 "P3ng/",
hcLadder64 "KZbsj",
hcLadder64 "BLyYE6",
hcLadder64 "934K9",
hcLadder64 "BVo6A2",
hcLadder64 "g3sgr",
hcLadder64 "hyqtV",
hcLadder64 "tb0Ta",
hcLadder64 "f0ggn",
hcLadder64 "wclAW",
hcLadder64 "yHI4x",
hcLadder64 "BhgB2/",
hcLadder64 "j+7Rr",
hcLadder64 "d65dd",
hcLadder64 "C0MeB"]
noncomputable def xS310_2 : ℕ := hcStillMix vS310_ wS310_2 0
noncomputable def yS310_2 : ℕ := hcStillMix vS310_ wS310_2 1
theorem cS310_2 : Still xS310_2 yS310_2 := Station.settled (w:=wS310_2) hS310_ (by decide +kernel)
noncomputable def wS310_3 : List ℕ := [
hcLadder64 "gWBiP",
hcLadder64 "fhOHa",
hcLadder64 "Cao88A",
hcLadder64 "kUKbN",
hcLadder64 "LKd2n",
hcLadder64 "Zs3Y9",
hcLadder64 "J8q2/",
hcLadder64 "BJXDB6",
hcLadder64 "BCHCTn",
hcLadder64 "BYGvOu",
hcLadder64 "ntz0/",
hcLadder64 "ntOzB",
hcLadder64 "xVHmS",
hcLadder64 "jjfkn",
hcLadder64 "BVKq6u",
hcLadder64 "BHa8+/",
hcLadder64 "BzXPdn",
hcLadder64 "WyoYX",
hcLadder64 "ZhZbP",
hcLadder64 "CgAdl"]
noncomputable def xS310_3 : ℕ := hcStillMix vS310_ wS310_3 0
noncomputable def yS310_3 : ℕ := hcStillMix vS310_ wS310_3 1
theorem cS310_3 : Still xS310_3 yS310_3 := Station.settled (w:=wS310_3) hS310_ (by decide +kernel)
noncomputable def wS310_4 : List ℕ := [
hcLadder64 "rs4Hh",
hcLadder64 "mi9BM",
hcLadder64 "Cr7kyw",
hcLadder64 "3fET7",
hcLadder64 "O/QwR",
hcLadder64 "lLhxj",
hcLadder64 "UCi3H",
hcLadder64 "BK1JDg",
hcLadder64 "BKAtvF",
hcLadder64 "BWRKqC",
hcLadder64 "yBqKF",
hcLadder64 "oqYuN",
hcLadder64 "y8uG8",
hcLadder64 "zhQiJ",
hcLadder64 "BtKkH2",
hcLadder64 "BwqIQb",
hcLadder64 "CE0uHB",
hcLadder64 "H+ep6",
hcLadder64 "iZ7TR",
hcLadder64 "D84LT"]
noncomputable def xS310_4 : ℕ := hcStillMix vS310_ wS310_4 0
noncomputable def yS310_4 : ℕ := hcStillMix vS310_ wS310_4 1
theorem cS310_4 : Still xS310_4 yS310_4 := Station.settled (w:=wS310_4) hS310_ (by decide +kernel)
noncomputable def wS310_5 : List ℕ := [
hcLadder64 "tyjl9",
hcLadder64 "piqwQ",
hcLadder64 "Cybt7o",
hcLadder64 "BEACTB",
hcLadder64 "LGCa9",
hcLadder64 "kTLJJ",
hcLadder64 "PPSAH",
hcLadder64 "BPW448",
hcLadder64 "BPoUq9",
hcLadder64 "BQIERG",
hcLadder64 "6x40T",
hcLadder64 "57v4t",
hcLadder64 "06jP8",
hcLadder64 "BNac/9",
hcLadder64 "B3Ua18",
hcLadder64 "CQnFlt",
hcLadder64 "B+8KEd",
hcLadder64 "cb6dy",
hcLadder64 "jXrzz",
hcLadder64 "EMStJ"]
noncomputable def xS310_5 : ℕ := hcStillMix vS310_ wS310_5 0
noncomputable def yS310_5 : ℕ := hcStillMix vS310_ wS310_5 1
theorem cS310_5 : Still xS310_5 yS310_5 := Station.settled (w:=wS310_5) hS310_ (by decide +kernel)
noncomputable def wS310_6 : List ℕ := [
hcLadder64 "TUwOl",
hcLadder64 "TR+PQ",
hcLadder64 "D8hlNe",
hcLadder64 "QnOqT",
hcLadder64 "m/zr6",
hcLadder64 "BZ5A3B",
hcLadder64 "BlnMi",
hcLadder64 "BlwUJY",
hcLadder64 "BSQbn5",
hcLadder64 "rjaZq",
hcLadder64 "+XGj9",
hcLadder64 "o+at/",
hcLadder64 "g7lSs",
hcLadder64 "HBepJ",
hcLadder64 "EU8oVK",
hcLadder64 "2U/lb",
hcLadder64 "304SW",
hcLadder64 "BPi0Mx",
hcLadder64 "rgSS9",
hcLadder64 "B30x4"]
noncomputable def xS310_6 : ℕ := hcStillMix vS310_ wS310_6 0
noncomputable def yS310_6 : ℕ := hcStillMix vS310_ wS310_6 1
theorem cS310_6 : Still xS310_6 yS310_6 := Station.settled (w:=wS310_6) hS310_ (by decide +kernel)
noncomputable def wS310_7 : List ℕ := [
hcLadder64 "Tfbwd",
hcLadder64 "TSyu0",
hcLadder64 "EAVbZm",
hcLadder64 "TslRX",
hcLadder64 "p7e52",
hcLadder64 "BekZVH",
hcLadder64 "YELs",
hcLadder64 "BjORf2",
hcLadder64 "BTUDQp",
hcLadder64 "uIWy8",
hcLadder64 "+FNz/",
hcLadder64 "szOmP",
hcLadder64 "lArj4",
hcLadder64 "RPiJn",
hcLadder64 "E5rVKC",
hcLadder64 "BUyRWx",
hcLadder64 "l7vdy",
hcLadder64 "BFrWXB",
hcLadder64 "oCeKb",
hcLadder64 "B1HrC"]
noncomputable def xS310_7 : ℕ := hcStillMix vS310_ wS310_7 0
noncomputable def yS310_7 : ℕ := hcStillMix vS310_ wS310_7 1
theorem cS310_7 : Still xS310_7 yS310_7 := Station.settled (w:=wS310_7) hS310_ (by decide +kernel)
noncomputable def wS310_8 : List ℕ := [
hcLadder64 "TVQqT",
hcLadder64 "S4lue",
hcLadder64 "D/Buwy",
hcLadder64 "Xm23R",
hcLadder64 "xB/60",
hcLadder64 "BqXT8T",
hcLadder64 "b2wp",
hcLadder64 "Bf5zdm",
hcLadder64 "BTJJfJ",
hcLadder64 "x44IM",
hcLadder64 "BA07Cx",
hcLadder64 "yRgC1",
hcLadder64 "qHDbK",
hcLadder64 "byjCF",
hcLadder64 "FbkLqK",
hcLadder64 "Bx9iTd",
hcLadder64 "Pr27u",
hcLadder64 "yKgqz",
hcLadder64 "kH0yL",
hcLadder64 "Bwq/a"]
noncomputable def xS310_8 : ℕ := hcStillMix vS310_ wS310_8 0
noncomputable def yS310_8 : ℕ := hcStillMix vS310_ wS310_8 1
theorem cS310_8 : Still xS310_8 yS310_8 := Station.settled (w:=wS310_8) hS310_ (by decide +kernel)
noncomputable def wS310_9 : List ℕ := [
hcLadder64 "TiAE3",
hcLadder64 "RqeTu",
hcLadder64 "D5Tcee",
hcLadder64 "btEEV",
hcLadder64 "+ubTs",
hcLadder64 "B8TgDP",
hcLadder64 "FDxgs",
hcLadder64 "BdzgY+",
hcLadder64 "BS1b0f",
hcLadder64 "1iUQc",
hcLadder64 "BGKVq9",
hcLadder64 "/waoV",
hcLadder64 "t01/m",
hcLadder64 "lR4j/",
hcLadder64 "Fb0WLA",
hcLadder64 "B/aBgP",
hcLadder64 "F1r+2",
hcLadder64 "Zym/d",
hcLadder64 "ipR9p",
hcLadder64 "BQ8P6"]
noncomputable def xS310_9 : ℕ := hcStillMix vS310_ wS310_9 0
noncomputable def yS310_9 : ℕ := hcStillMix vS310_ wS310_9 1
theorem cS310_9 : Still xS310_9 yS310_9 := Station.settled (w:=wS310_9) hS310_ (by decide +kernel)
noncomputable def wS310_10 : List ℕ := [
hcLadder64 "SeXdL",
hcLadder64 "RG8we",
hcLadder64 "D3M96a",
hcLadder64 "a1L8f",
hcLadder64 "/V36K",
hcLadder64 "B7k99l",
hcLadder64 "JNOpw",
hcLadder64 "BcK+5I",
hcLadder64 "BTqF1r",
hcLadder64 "3NiVe",
hcLadder64 "BDjYrb",
hcLadder64 "8kz3v",
hcLadder64 "v7dyy",
hcLadder64 "pXWQh",
hcLadder64 "FqN07e",
hcLadder64 "CBtk29",
hcLadder64 "FLM",
hcLadder64 "ZMA7R",
hcLadder64 "gmN5L",
hcLadder64 "BiVVQ"]
noncomputable def xS310_10 : ℕ := hcStillMix vS310_ wS310_10 0
noncomputable def yS310_10 : ℕ := hcStillMix vS310_ wS310_10 1
theorem cS310_10 : Still xS310_10 yS310_10 := Station.settled (w:=wS310_10) hS310_ (by decide +kernel)
noncomputable def wS310_11 : List ℕ := [
hcLadder64 "Rg2Lp",
hcLadder64 "QLKUg",
hcLadder64 "Dz7vCK",
hcLadder64 "aQYhn",
hcLadder64 "BAIvqM",
hcLadder64 "B+1pKv",
hcLadder64 "PPFG2",
hcLadder64 "BaAijC",
hcLadder64 "BUekHP",
hcLadder64 "5VvQk",
hcLadder64 "BB4qBb",
hcLadder64 "94N0r",
hcLadder64 "yOgO4",
hcLadder64 "vDV1t",
hcLadder64 "Fwk3Km",
hcLadder64 "CDWht5",
hcLadder64 "EbqbN",
hcLadder64 "Vn/65",
hcLadder64 "fgMc1",
hcLadder64 "BukAi"]
noncomputable def xS310_11 : ℕ := hcStillMix vS310_ wS310_11 0
noncomputable def yS310_11 : ℕ := hcStillMix vS310_ wS310_11 1
theorem cS310_11 : Still xS310_11 yS310_11 := Station.settled (w:=wS310_11) hS310_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
