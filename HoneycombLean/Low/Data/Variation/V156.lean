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

noncomputable def aS156_ : List ℕ := [
hcLadder64 "BAAAAE2dZRvh",
hcLadder64 "BAAAAE2ddHvh",
hcLadder64 "BAAAAE2dhDvh",
hcLadder64 "BAAAAE2fZQvh",
hcLadder64 "BAAAAE2fdGvh",
hcLadder64 "BAAAAE2fdIvh",
hcLadder64 "BAAAAE2fhCvh",
hcLadder64 "BAAAAE2hXXvh",
hcLadder64 "BAAAAE2hZRvh",
hcLadder64 "BAAAAE2hbLvh",
hcLadder64 "BAAAAE2hdHvh",
hcLadder64 "BAAAAE2hdJvh",
hcLadder64 "BAAAAE2jXWvh",
hcLadder64 "BAAAAE2jZQvh",
hcLadder64 "BAAAAE2jbKvh",
hcLadder64 "BAAAAE2jdGvh",
hcLadder64 "BAAAAE2jdIvh",
hcLadder64 "BAAAAE2lbNvh",
hcLadder64 "BAAAAE2ldHvh",
hcLadder64 "BAAAAE2ldJvh"]
noncomputable def fS156_ : List ℕ := hcStillFrames aS156_
noncomputable def vS156_ : List ℕ := hcStillValues aS156_ fS156_
theorem hS156_ : Station.Panel vS156_ := Station.panel (ks:=aS156_) (fs:=fS156_) (by decide +kernel)
noncomputable def wS156_0 : List ℕ := [
hcLadder64 "Bm06Co",
hcLadder64 "QPE5Lw",
hcLadder64 "CQ/sMz",
hcLadder64 "DltwLp",
hcLadder64 "Fghqvs",
hcLadder64 "I1XAXx",
hcLadder64 "HLOeXS",
hcLadder64 "2CXKX",
hcLadder64 "BIahjK",
hcLadder64 "CKNhhs",
hcLadder64 "Lf8OT5",
hcLadder64 "JMu8k",
hcLadder64 "u6hFc",
hcLadder64 "B4GZIJ",
hcLadder64 "BKU5gy",
hcLadder64 "Go5TMS",
hcLadder64 "Cs3fwr",
hcLadder64 "BN5LfO",
hcLadder64 "FXbZeB",
hcLadder64 "sMVua"]
noncomputable def xS156_0 : ℕ := hcStillMix vS156_ wS156_0 0
noncomputable def yS156_0 : ℕ := hcStillMix vS156_ wS156_0 1
theorem cS156_0 : Still xS156_0 yS156_0 := Station.settled (w:=wS156_0) hS156_ (by decide +kernel)
noncomputable def wS156_1 : List ℕ := [
hcLadder64 "CJummU",
hcLadder64 "OHo1mc",
hcLadder64 "CuKUyV",
hcLadder64 "D0toUH",
hcLadder64 "Dn44vO",
hcLadder64 "H1nL0P",
hcLadder64 "GzdO6M",
hcLadder64 "BCxgXL",
hcLadder64 "BJ0tcc",
hcLadder64 "CtOKyw",
hcLadder64 "LbZMcF",
hcLadder64 "M7vrY",
hcLadder64 "zJa+a",
hcLadder64 "B068Dt",
hcLadder64 "1LV4u",
hcLadder64 "H5em1E",
hcLadder64 "C8rSa/",
hcLadder64 "BGUfuK",
hcLadder64 "FXKjuh",
hcLadder64 "e/lxo"]
noncomputable def xS156_1 : ℕ := hcStillMix vS156_ wS156_1 0
noncomputable def yS156_1 : ℕ := hcStillMix vS156_ wS156_1 1
theorem cS156_1 : Still xS156_1 yS156_1 := Station.settled (w:=wS156_1) hS156_ (by decide +kernel)
noncomputable def wS156_2 : List ℕ := [
hcLadder64 "C1n31g",
hcLadder64 "La+qdy",
hcLadder64 "DGR1UP",
hcLadder64 "D8kHz7",
hcLadder64 "B19Mqg",
hcLadder64 "GanzeN",
hcLadder64 "GL9JIC",
hcLadder64 "BVhy8n",
hcLadder64 "BWUJGc",
hcLadder64 "DQXiNS",
hcLadder64 "LAknz9",
hcLadder64 "P/EeE",
hcLadder64 "3OqGo",
hcLadder64 "BlyIYZ",
hcLadder64 "bYQIY",
hcLadder64 "I3raKg",
hcLadder64 "DQ0ECJ",
hcLadder64 "BF5Zgu",
hcLadder64 "FXWlmt",
hcLadder64 "R4rb"]
noncomputable def xS156_2 : ℕ := hcStillMix vS156_ wS156_2 0
noncomputable def yS156_2 : ℕ := hcStillMix vS156_ wS156_2 1
theorem cS156_2 : Still xS156_2 yS156_2 := Station.settled (w:=wS156_2) hS156_ (by decide +kernel)
noncomputable def wS156_3 : List ℕ := [
hcLadder64 "DZeiAY",
hcLadder64 "K0cO4k",
hcLadder64 "DaJU+d",
hcLadder64 "EQRuZT",
hcLadder64 "gvcMa",
hcLadder64 "E7y7mD",
hcLadder64 "GMx4lA",
hcLadder64 "BkwKT1",
hcLadder64 "BgSxTQ",
hcLadder64 "DYnSGQ",
hcLadder64 "KkbXiJ",
hcLadder64 "eQuQa",
hcLadder64 "6d5XC",
hcLadder64 "Bl0Jdr",
hcLadder64 "P6lSh",
hcLadder64 "Kbshvk",
hcLadder64 "DkhkAf",
hcLadder64 "6aYF8",
hcLadder64 "E9L1dz",
hcLadder64 "PkTVd"]
noncomputable def xS156_3 : ℕ := hcStillMix vS156_ wS156_3 0
noncomputable def yS156_3 : ℕ := hcStillMix vS156_ wS156_3 1
theorem cS156_3 : Still xS156_3 yS156_3 := Station.settled (w:=wS156_3) hS156_ (by decide +kernel)
noncomputable def wS156_4 : List ℕ := [
hcLadder64 "FE3ySe",
hcLadder64 "FSDrFQ",
hcLadder64 "CzV7FH",
hcLadder64 "ECji9l",
hcLadder64 "Chhzj9",
hcLadder64 "DA+tZ/",
hcLadder64 "FBtjEG",
hcLadder64 "BwO5/B",
hcLadder64 "C6dEEK",
hcLadder64 "Cvq+5m",
hcLadder64 "ICzJ35",
hcLadder64 "BRF17o",
hcLadder64 "BAS5oa",
hcLadder64 "BMPl29",
hcLadder64 "6jnab",
hcLadder64 "Lc9116",
hcLadder64 "D6fzGr",
hcLadder64 "f2HYi",
hcLadder64 "Db9lTd",
hcLadder64 "Bev9bF"]
noncomputable def xS156_4 : ℕ := hcStillMix vS156_ wS156_4 0
noncomputable def yS156_4 : ℕ := hcStillMix vS156_ wS156_4 1
theorem cS156_4 : Still xS156_4 yS156_4 := Station.settled (w:=wS156_4) hS156_ (by decide +kernel)
noncomputable def wS156_5 : List ℕ := [
hcLadder64 "EW22+Y",
hcLadder64 "CAzejy",
hcLadder64 "DQbALX",
hcLadder64 "EkOp9n",
hcLadder64 "EFL3DL",
hcLadder64 "Cq85aH",
hcLadder64 "Ejz4Ri",
hcLadder64 "BJ1hq7",
hcLadder64 "DPVyrK",
hcLadder64 "CbEKSu",
hcLadder64 "GMtDP7",
hcLadder64 "Bnz4OO",
hcLadder64 "BO4eag",
hcLadder64 "+zkiV",
hcLadder64 "BDf2XP",
hcLadder64 "MZMD7s",
hcLadder64 "DnKYo9",
hcLadder64 "k/tNa",
hcLadder64 "CwbCid",
hcLadder64 "BkuvZt"]
noncomputable def xS156_5 : ℕ := hcStillMix vS156_ wS156_5 0
noncomputable def yS156_5 : ℕ := hcStillMix vS156_ wS156_5 1
theorem cS156_5 : Still xS156_5 yS156_5 := Station.settled (w:=wS156_5) hS156_ (by decide +kernel)
noncomputable def wS156_6 : List ℕ := [
hcLadder64 "Gsynr+",
hcLadder64 "NAAf8Q",
hcLadder64 "EkKkkD",
hcLadder64 "HT5jSP",
hcLadder64 "FnYEcj",
hcLadder64 "IW6zRn",
hcLadder64 "JcHIVU",
hcLadder64 "B5T7BT",
hcLadder64 "DPHB6o",
hcLadder64 "FNqvrn",
hcLadder64 "Imt5bv",
hcLadder64 "OZ1dee",
hcLadder64 "94RxC",
hcLadder64 "dueZw",
hcLadder64 "LULZk4",
hcLadder64 "CV8ByC",
hcLadder64 "QNKz1f",
hcLadder64 "E6cpm0",
hcLadder64 "GqOQZ/",
hcLadder64 "BQ6H00"]
noncomputable def xS156_6 : ℕ := hcStillMix vS156_ wS156_6 0
noncomputable def yS156_6 : ℕ := hcStillMix vS156_ wS156_6 1
theorem cS156_6 : Still xS156_6 yS156_6 := Station.settled (w:=wS156_6) hS156_ (by decide +kernel)
noncomputable def wS156_7 : List ℕ := [
hcLadder64 "HjEQyk",
hcLadder64 "LQpVXc",
hcLadder64 "E43KUB",
hcLadder64 "HCeOjn",
hcLadder64 "GMM5Pv",
hcLadder64 "H6mRLV",
hcLadder64 "I8OSrG",
hcLadder64 "CD1Cgl",
hcLadder64 "DXHrdE",
hcLadder64 "FsfFwd",
hcLadder64 "JTutwr",
hcLadder64 "OGOJM+",
hcLadder64 "+gFw8",
hcLadder64 "gVzZI",
hcLadder64 "LGtSbq",
hcLadder64 "Cf3wyk",
hcLadder64 "QHxi6P",
hcLadder64 "FiO3py",
hcLadder64 "G6YvWp",
hcLadder64 "BSL6QS"]
noncomputable def xS156_7 : ℕ := hcStillMix vS156_ wS156_7 0
noncomputable def yS156_7 : ℕ := hcStillMix vS156_ wS156_7 1
theorem cS156_7 : Still xS156_7 yS156_7 := Station.settled (w:=wS156_7) hS156_ (by decide +kernel)
noncomputable def wS156_8 : List ℕ := [
hcLadder64 "IkUrbc",
hcLadder64 "ImPI3w",
hcLadder64 "FVOfwP",
hcLadder64 "GnvTm7",
hcLadder64 "GWkDML",
hcLadder64 "HUzhb7",
hcLadder64 "IOFrEm",
hcLadder64 "CL4lRJ",
hcLadder64 "DejC64",
hcLadder64 "GAC9Lr",
hcLadder64 "JsYsbB",
hcLadder64 "N35LFa",
hcLadder64 "+Nppw",
hcLadder64 "dgcns",
hcLadder64 "Kkyt6k",
hcLadder64 "DLxOau",
hcLadder64 "Pr5d6d",
hcLadder64 "GWJ2og",
hcLadder64 "HImwAx",
hcLadder64 "BTLJRE"]
noncomputable def xS156_8 : ℕ := hcStillMix vS156_ wS156_8 0
noncomputable def yS156_8 : ℕ := hcStillMix vS156_ wS156_8 1
theorem cS156_8 : Still xS156_8 yS156_8 := Station.settled (w:=wS156_8) hS156_ (by decide +kernel)
noncomputable def wS156_9 : List ℕ := [
hcLadder64 "JRGjds",
hcLadder64 "ElQC3q",
hcLadder64 "F30+H7",
hcLadder64 "GVOyRb",
hcLadder64 "E54FH1",
hcLadder64 "GkLpwL",
hcLadder64 "HXen8E",
hcLadder64 "CNVAf9",
hcLadder64 "DlzJic",
hcLadder64 "EucH6V",
hcLadder64 "H2fxNz",
hcLadder64 "Ny9n6+",
hcLadder64 "9rhIm",
hcLadder64 "CSHJE",
hcLadder64 "Jml0v6",
hcLadder64 "FKn7Ik",
hcLadder64 "OiqGnd",
hcLadder64 "HHzCqK",
hcLadder64 "HM4XKD",
hcLadder64 "BfrnnW"]
noncomputable def xS156_9 : ℕ := hcStillMix vS156_ wS156_9 0
noncomputable def yS156_9 : ℕ := hcStillMix vS156_ wS156_9 1
theorem cS156_9 : Still xS156_9 yS156_9 := Station.settled (w:=wS156_9) hS156_ (by decide +kernel)
noncomputable def wS156_10 : List ℕ := [
hcLadder64 "I5bCiu",
hcLadder64 "Enf1Rs",
hcLadder64 "GDfF8H",
hcLadder64 "GUtYFv",
hcLadder64 "Ga1hmz",
hcLadder64 "Gha5ph",
hcLadder64 "HITzw+",
hcLadder64 "CEI3zH",
hcLadder64 "DhZ2W8",
hcLadder64 "Fq9iov",
hcLadder64 "JkzG+H",
hcLadder64 "NOg/Xm",
hcLadder64 "BCAqhU",
hcLadder64 "VB2i0",
hcLadder64 "JaJCeo",
hcLadder64 "FDrdPW",
hcLadder64 "OnQsZD",
hcLadder64 "HIoXWm",
hcLadder64 "HcUxpp",
hcLadder64 "BchlDU"]
noncomputable def xS156_10 : ℕ := hcStillMix vS156_ wS156_10 0
noncomputable def yS156_10 : ℕ := hcStillMix vS156_ wS156_10 1
theorem cS156_10 : Still xS156_10 yS156_10 := Station.settled (w:=wS156_10) hS156_ (by decide +kernel)
noncomputable def wS156_11 : List ℕ := [
hcLadder64 "IhkfT0",
hcLadder64 "D0Z7p0",
hcLadder64 "GRfFkx",
hcLadder64 "GTjXsn",
hcLadder64 "HlHFEN",
hcLadder64 "GYtBo/",
hcLadder64 "GsXr9C",
hcLadder64 "B2Nril",
hcLadder64 "DZUa9A",
hcLadder64 "GPBsjF",
hcLadder64 "Kv7SA1",
hcLadder64 "Mp7gE4",
hcLadder64 "BFN9UU",
hcLadder64 "hTXiw",
hcLadder64 "JAD2Ie",
hcLadder64 "FUETEY",
hcLadder64 "OWPexT",
hcLadder64 "HSLQvw",
hcLadder64 "HuosJP",
hcLadder64 "BaFq52"]
noncomputable def xS156_11 : ℕ := hcStillMix vS156_ wS156_11 0
noncomputable def yS156_11 : ℕ := hcStillMix vS156_ wS156_11 1
theorem cS156_11 : Still xS156_11 yS156_11 := Station.settled (w:=wS156_11) hS156_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
