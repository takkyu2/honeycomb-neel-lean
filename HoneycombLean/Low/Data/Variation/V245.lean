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

noncomputable def aS245_ : List ℕ := [
hcLadder64 "BT5eES+PdHvh",
hcLadder64 "BT5eES+PhBvh",
hcLadder64 "BT5eEU+JdGvh",
hcLadder64 "BT5eEU+JhAvh",
hcLadder64 "BT5eEW+JdHvh",
hcLadder64 "BT5eEW+LdGvh",
hcLadder64 "BT5eEW+NdHvh",
hcLadder64 "BT5eEW+NhBvh",
hcLadder64 "BT5eEW+PdGvh",
hcLadder64 "BT5eEW+PhAvh",
hcLadder64 "BT5eEa+OhAvh",
hcLadder64 "BT5eEa+PhBvh",
hcLadder64 "BT5eEe+NhBvh",
hcLadder64 "BT5eEe+PhAvh",
hcLadder64 "BT5ls8+JdHvh",
hcLadder64 "BT5ls8+LdGvh",
hcLadder64 "BT5ls++KdGvh",
hcLadder64 "BT5ls++LdHvh",
hcLadder64 "BT5l0s6RfFvh",
hcLadder64 "BT5l0s6TfEvh"]
noncomputable def fS245_ : List ℕ := hcStillFrames aS245_
noncomputable def vS245_ : List ℕ := hcStillValues aS245_ fS245_
theorem hS245_ : Station.Panel vS245_ := Station.panel (ks:=aS245_) (fs:=fS245_) (by decide +kernel)
noncomputable def wS245_0 : List ℕ := [
hcLadder64 "Dcvpi",
hcLadder64 "BsWvDM",
hcLadder64 "28hgm",
hcLadder64 "JT9rL",
hcLadder64 "BUhP2U",
hcLadder64 "CySuiu",
hcLadder64 "e+bEm",
hcLadder64 "jtz4p",
hcLadder64 "V41Oc",
hcLadder64 "DkZzk",
hcLadder64 "Yg+k",
hcLadder64 "B5pUg",
hcLadder64 "Bnp7/",
hcLadder64 "D3s53",
hcLadder64 "Jz2In",
hcLadder64 "WE0Gc",
hcLadder64 "Q3xzR",
hcLadder64 "CAhQn",
hcLadder64 "2/HkP",
hcLadder64 "BZRhUA"]
noncomputable def xS245_0 : ℕ := hcStillMix vS245_ wS245_0 0
noncomputable def yS245_0 : ℕ := hcStillMix vS245_ wS245_0 1
theorem cS245_0 : Still xS245_0 yS245_0 := Station.settled (w:=wS245_0) hS245_ (by decide +kernel)
noncomputable def wS245_1 : List ℕ := [
hcLadder64 "BR96O",
hcLadder64 "B0gVYQ",
hcLadder64 "7PIkC",
hcLadder64 "K6Vkb",
hcLadder64 "BPejqa",
hcLadder64 "C1wX5a",
hcLadder64 "ki3fa",
hcLadder64 "htUTR",
hcLadder64 "ZwBEi",
hcLadder64 "PTTh",
hcLadder64 "Cl95+",
hcLadder64 "DJFOC",
hcLadder64 "rXG5",
hcLadder64 "EyiNZ",
hcLadder64 "ME/CH",
hcLadder64 "YebVA",
hcLadder64 "VFWuV",
hcLadder64 "xtf/",
hcLadder64 "5dw4X",
hcLadder64 "BZXzw0"]
noncomputable def xS245_1 : ℕ := hcStillMix vS245_ wS245_1 0
noncomputable def yS245_1 : ℕ := hcStillMix vS245_ wS245_1 1
theorem cS245_1 : Still xS245_1 yS245_1 := Station.settled (w:=wS245_1) hS245_ (by decide +kernel)
noncomputable def wS245_2 : List ℕ := [
hcLadder64 "CFr/V",
hcLadder64 "B4YxnC",
hcLadder64 "BEKyS2",
hcLadder64 "HPhOd",
hcLadder64 "BCoQFe",
hcLadder64 "CyZL7o",
hcLadder64 "rBiDw",
hcLadder64 "cnlLv",
hcLadder64 "bUw88",
hcLadder64 "B5dsp",
hcLadder64 "D2UEO",
hcLadder64 "EDfwg",
hcLadder64 "uYZE",
hcLadder64 "FzVVD",
hcLadder64 "NDXST",
hcLadder64 "ajAs8",
hcLadder64 "ZCalx",
hcLadder64 "BZ6aM",
hcLadder64 "6yBiR",
hcLadder64 "BYEG6y"]
noncomputable def xS245_2 : ℕ := hcStillMix vS245_ wS245_2 0
noncomputable def yS245_2 : ℕ := hcStillMix vS245_ wS245_2 1
theorem cS245_2 : Still xS245_2 yS245_2 := Station.settled (w:=wS245_2) hS245_ (by decide +kernel)
noncomputable def wS245_3 : List ℕ := [
hcLadder64 "GIcQJ",
hcLadder64 "B+1I+w",
hcLadder64 "BNabFq",
hcLadder64 "HzoAB",
hcLadder64 "wYuIk",
hcLadder64 "Cp7QEc",
hcLadder64 "veWRk",
hcLadder64 "Wn/2j",
hcLadder64 "YjRBY",
hcLadder64 "GGVaV",
hcLadder64 "EwbY+",
hcLadder64 "IbPvO",
hcLadder64 "+jWq",
hcLadder64 "FkJoL",
hcLadder64 "MnRxl",
hcLadder64 "aLO2g",
hcLadder64 "d182v",
hcLadder64 "GlTG",
hcLadder64 "7IW7R",
hcLadder64 "BXgNsC"]
noncomputable def xS245_3 : ℕ := hcStillMix vS245_ wS245_3 0
noncomputable def yS245_3 : ℕ := hcStillMix vS245_ wS245_3 1
theorem cS245_3 : Still xS245_3 yS245_3 := Station.settled (w:=wS245_3) hS245_ (by decide +kernel)
noncomputable def wS245_4 : List ℕ := [
hcLadder64 "XgVVV",
hcLadder64 "B2acJk",
hcLadder64 "BmbYSM",
hcLadder64 "FF4RF",
hcLadder64 "KOkB6",
hcLadder64 "Cfx/1c",
hcLadder64 "58wXM",
hcLadder64 "PmYx5",
hcLadder64 "U7udu",
hcLadder64 "INbjU",
hcLadder64 "GAFAy",
hcLadder64 "Ezooc",
hcLadder64 "B0OsU",
hcLadder64 "GcPEz",
hcLadder64 "MkRs7",
hcLadder64 "ZbrAA",
hcLadder64 "nFG8v",
hcLadder64 "D1U9i",
hcLadder64 "2HgFp",
hcLadder64 "BSch36"]
noncomputable def xS245_4 : ℕ := hcStillMix vS245_ wS245_4 0
noncomputable def yS245_4 : ℕ := hcStillMix vS245_ wS245_4 1
theorem cS245_4 : Still xS245_4 yS245_4 := Station.settled (w:=wS245_4) hS245_ (by decide +kernel)
noncomputable def wS245_5 : List ℕ := [
hcLadder64 "aWoW9",
hcLadder64 "BvZK7M",
hcLadder64 "B/7kae",
hcLadder64 "EFr6J",
hcLadder64 "BBLVx",
hcLadder64 "CbpBV+",
hcLadder64 "59+nO",
hcLadder64 "LFHlt",
hcLadder64 "T5HOM",
hcLadder64 "Mb+kw",
hcLadder64 "IDHsg",
hcLadder64 "CJQKG",
hcLadder64 "Bv3HY",
hcLadder64 "GtCqP",
hcLadder64 "INdRt",
hcLadder64 "VsB2w",
hcLadder64 "ibJnn",
hcLadder64 "Ff1C6",
hcLadder64 "yavSN",
hcLadder64 "BKcYCm"]
noncomputable def xS245_5 : ℕ := hcStillMix vS245_ wS245_5 0
noncomputable def yS245_5 : ℕ := hcStillMix vS245_ wS245_5 1
theorem cS245_5 : Still xS245_5 yS245_5 := Station.settled (w:=wS245_5) hS245_ (by decide +kernel)
noncomputable def wS245_6 : List ℕ := [
hcLadder64 "webLR",
hcLadder64 "EeAe2I",
hcLadder64 "VMxRD",
hcLadder64 "gLYda",
hcLadder64 "DvwVS",
hcLadder64 "B1D1Aq",
hcLadder64 "V8yvS",
hcLadder64 "HFoNh",
hcLadder64 "ZcRaL",
hcLadder64 "BFgwz",
hcLadder64 "5dPL",
hcLadder64 "iCcXc",
hcLadder64 "Jp1dA",
hcLadder64 "NYFcJ",
hcLadder64 "QfL5I",
hcLadder64 "ROdru",
hcLadder64 "BELIpZ",
hcLadder64 "XSrX5",
hcLadder64 "z/fXR",
hcLadder64 "66KFI"]
noncomputable def xS245_6 : ℕ := hcStillMix vS245_ wS245_6 0
noncomputable def yS245_6 : ℕ := hcStillMix vS245_ wS245_6 1
theorem cS245_6 : Still xS245_6 yS245_6 := Station.settled (w:=wS245_6) hS245_ (by decide +kernel)
noncomputable def wS245_7 : List ℕ := [
hcLadder64 "uJRpb",
hcLadder64 "Eb3Oj0",
hcLadder64 "Wlz4V",
hcLadder64 "d4+Og",
hcLadder64 "GH2tx",
hcLadder64 "BxJ1bC",
hcLadder64 "Ykpro",
hcLadder64 "EfmIL",
hcLadder64 "abOGr",
hcLadder64 "Boa9H",
hcLadder64 "aiP+",
hcLadder64 "idFuM",
hcLadder64 "G5Ee+",
hcLadder64 "MwVNj",
hcLadder64 "PkREM",
hcLadder64 "SuEQ+",
hcLadder64 "BDmrKH",
hcLadder64 "UeapR",
hcLadder64 "2JSu9",
hcLadder64 "84xB6"]
noncomputable def xS245_7 : ℕ := hcStillMix vS245_ wS245_7 0
noncomputable def yS245_7 : ℕ := hcStillMix vS245_ wS245_7 1
theorem cS245_7 : Still xS245_7 yS245_7 := Station.settled (w:=wS245_7) hS245_ (by decide +kernel)
noncomputable def wS245_8 : List ℕ := [
hcLadder64 "rWwR1",
hcLadder64 "EYiYzI",
hcLadder64 "RfTrN",
hcLadder64 "buOWm",
hcLadder64 "N7yvz",
hcLadder64 "BthkVy",
hcLadder64 "cxWGA",
hcLadder64 "EdIXb",
hcLadder64 "Z+Qm/",
hcLadder64 "43fc",
hcLadder64 "D0Y46",
hcLadder64 "jZVPS",
hcLadder64 "E1oHI",
hcLadder64 "NC2lp",
hcLadder64 "Oie2O",
hcLadder64 "TBH4U",
hcLadder64 "BDMXhP",
hcLadder64 "P17NN",
hcLadder64 "4hg9H",
hcLadder64 "+Jq7u"]
noncomputable def xS245_8 : ℕ := hcStillMix vS245_ wS245_8 0
noncomputable def yS245_8 : ℕ := hcStillMix vS245_ wS245_8 1
theorem cS245_8 : Still xS245_8 yS245_8 := Station.settled (w:=wS245_8) hS245_ (by decide +kernel)
noncomputable def wS245_9 : List ℕ := [
hcLadder64 "p0vkV",
hcLadder64 "Efrd+a",
hcLadder64 "Q3CYU",
hcLadder64 "d61AC",
hcLadder64 "HOVi8",
hcLadder64 "B6jGCe",
hcLadder64 "mwBs8",
hcLadder64 "Syqiv",
hcLadder64 "VrMPH",
hcLadder64 "Nx3jk",
hcLadder64 "KcFoW",
hcLadder64 "juYPA",
hcLadder64 "HHHAI",
hcLadder64 "PrkJl",
hcLadder64 "M2lII",
hcLadder64 "Q4kWe",
hcLadder64 "BAoe8b",
hcLadder64 "MGB4t",
hcLadder64 "16vKZ",
hcLadder64 "5MU92"]
noncomputable def xS245_9 : ℕ := hcStillMix vS245_ wS245_9 0
noncomputable def yS245_9 : ℕ := hcStillMix vS245_ wS245_9 1
theorem cS245_9 : Still xS245_9 yS245_9 := Station.settled (w:=wS245_9) hS245_ (by decide +kernel)
noncomputable def wS245_10 : List ℕ := [
hcLadder64 "kkk5p",
hcLadder64 "EVLGt8",
hcLadder64 "CVNSs",
hcLadder64 "cpvb4",
hcLadder64 "HN/Qt",
hcLadder64 "BxJ9Dw",
hcLadder64 "iZghA",
hcLadder64 "NloSv",
hcLadder64 "Xwl5R",
hcLadder64 "JwPjQ",
hcLadder64 "H7r1M",
hcLadder64 "lP9jW",
hcLadder64 "DFfhm",
hcLadder64 "OcQQj",
hcLadder64 "OWMFg",
hcLadder64 "R7gHm",
hcLadder64 "BCDtSx",
hcLadder64 "K4G5V",
hcLadder64 "4RiWx",
hcLadder64 "7h+BO"]
noncomputable def xS245_10 : ℕ := hcStillMix vS245_ wS245_10 0
noncomputable def yS245_10 : ℕ := hcStillMix vS245_ wS245_10 1
theorem cS245_10 : Still xS245_10 yS245_10 := Station.settled (w:=wS245_10) hS245_ (by decide +kernel)
noncomputable def wS245_11 : List ℕ := [
hcLadder64 "fQIfJ",
hcLadder64 "ENS7Xi",
hcLadder64 "CkGW9",
hcLadder64 "cjGRO",
hcLadder64 "QPAfZ",
hcLadder64 "Brx8Pk",
hcLadder64 "gBSWa",
hcLadder64 "LXbNn",
hcLadder64 "Ym/Sj",
hcLadder64 "G5ld8",
hcLadder64 "GgdbW",
hcLadder64 "mkB4S",
hcLadder64 "KltH",
hcLadder64 "NgCch",
hcLadder64 "PBwE6",
hcLadder64 "R7OOq",
hcLadder64 "BCkjDZ",
hcLadder64 "JfkZ9",
hcLadder64 "5b1sh",
hcLadder64 "8JU9a"]
noncomputable def xS245_11 : ℕ := hcStillMix vS245_ wS245_11 0
noncomputable def yS245_11 : ℕ := hcStillMix vS245_ wS245_11 1
theorem cS245_11 : Still xS245_11 yS245_11 := Station.settled (w:=wS245_11) hS245_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
