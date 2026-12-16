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

noncomputable def aS169_ : List ℕ := [
hcLadder64 "BAAAAGymbMvh",
hcLadder64 "BAAAAGymdGvh",
hcLadder64 "BAAAAGymdIvh",
hcLadder64 "BAAAAGymdKvh",
hcLadder64 "BAAAAGymhCvh",
hcLadder64 "BAAAAGyqXUvh",
hcLadder64 "BAAAAGyqZOvh",
hcLadder64 "BAAAAGyqdGvh",
hcLadder64 "BAAAAGyqdIvh",
hcLadder64 "BAAAAGyuZQvh",
hcLadder64 "BAAAAGyudGvh",
hcLadder64 "BAAAAGyudIvh",
hcLadder64 "BAAAAGyuhCvh",
hcLadder64 "BAAAAGyuhEvh",
hcLadder64 "BAAAAGyyXWvh",
hcLadder64 "BAAAAGyydGvh",
hcLadder64 "BAAAAGyydIvh",
hcLadder64 "BAAAAGy2dGvh",
hcLadder64 "BAAAAGy2dIvh",
hcLadder64 "BAAAAGy2hEvh"]
noncomputable def fS169_ : List ℕ := hcStillFrames aS169_
noncomputable def vS169_ : List ℕ := hcStillValues aS169_ fS169_
theorem hS169_ : Station.Panel vS169_ := Station.panel (ks:=aS169_) (fs:=fS169_) (by decide +kernel)
noncomputable def wS169_0 : List ℕ := [
hcLadder64 "C2q6De",
hcLadder64 "Plw/Gr",
hcLadder64 "CeNfuP",
hcLadder64 "GVAv8",
hcLadder64 "/uyXq",
hcLadder64 "BfsEyf",
hcLadder64 "ttb2x",
hcLadder64 "F4VFqw",
hcLadder64 "EfBKO",
hcLadder64 "b+R/c",
hcLadder64 "IwaQJj",
hcLadder64 "hq2qL",
hcLadder64 "Px+3b",
hcLadder64 "KPnCn",
hcLadder64 "pZaED",
hcLadder64 "Eu1Xj7",
hcLadder64 "Qp0jE",
hcLadder64 "XYUvJ",
hcLadder64 "EsDzT",
hcLadder64 "o2PIn"]
noncomputable def xS169_0 : ℕ := hcStillMix vS169_ wS169_0 0
noncomputable def yS169_0 : ℕ := hcStillMix vS169_ wS169_0 1
theorem cS169_0 : Still xS169_0 yS169_0 := Station.settled (w:=wS169_0) hS169_ (by decide +kernel)
noncomputable def wS169_1 : List ℕ := [
hcLadder64 "DEZMu2",
hcLadder64 "PrPc6h",
hcLadder64 "CuyApR",
hcLadder64 "HgwEm",
hcLadder64 "0c+Ds",
hcLadder64 "BWLDip",
hcLadder64 "0jxWR",
hcLadder64 "GodHEE",
hcLadder64 "UgTSW",
hcLadder64 "el4aC",
hcLadder64 "JkcmpV",
hcLadder64 "pPlip",
hcLadder64 "TsxIz",
hcLadder64 "mnTlB",
hcLadder64 "qAEqN",
hcLadder64 "ETF4Bb",
hcLadder64 "YNAOC",
hcLadder64 "j6UMV",
hcLadder64 "G3mex",
hcLadder64 "o70hp"]
noncomputable def xS169_1 : ℕ := hcStillMix vS169_ wS169_1 0
noncomputable def yS169_1 : ℕ := hcStillMix vS169_ wS169_1 1
theorem cS169_1 : Still xS169_1 yS169_1 := Station.settled (w:=wS169_1) hS169_ (by decide +kernel)
noncomputable def wS169_2 : List ℕ := [
hcLadder64 "DR8y0Y",
hcLadder64 "PPoJ8d",
hcLadder64 "DEuYu9",
hcLadder64 "FNEdy",
hcLadder64 "0tiNu",
hcLadder64 "BG9Rcl",
hcLadder64 "4DtAt",
hcLadder64 "HPp9lO",
hcLadder64 "xWANC",
hcLadder64 "gw908",
hcLadder64 "KNfgan",
hcLadder64 "04kh9",
hcLadder64 "ac1J/",
hcLadder64 "BXf8vl",
hcLadder64 "m0f0H",
hcLadder64 "EIZYHv",
hcLadder64 "kPkAm",
hcLadder64 "cp+tf",
hcLadder64 "LDDEd",
hcLadder64 "2oqEX"]
noncomputable def xS169_2 : ℕ := hcStillMix vS169_ wS169_2 0
noncomputable def yS169_2 : ℕ := hcStillMix vS169_ wS169_2 1
theorem cS169_2 : Still xS169_2 yS169_2 := Station.settled (w:=wS169_2) hS169_ (by decide +kernel)
noncomputable def wS169_3 : List ℕ := [
hcLadder64 "DVM9u4",
hcLadder64 "OtNqC7",
hcLadder64 "DOs8/P",
hcLadder64 "BwNEm",
hcLadder64 "BDcs8E",
hcLadder64 "yVhCj",
hcLadder64 "7Kx5f",
hcLadder64 "Hbt+FC",
hcLadder64 "BHfPQW",
hcLadder64 "kHbaG",
hcLadder64 "Kvkn6p",
hcLadder64 "BAibvx",
hcLadder64 "RYHlj",
hcLadder64 "CIOMyV",
hcLadder64 "vmqpj",
hcLadder64 "CgYY37",
hcLadder64 "xn96+",
hcLadder64 "BtuWHL",
hcLadder64 "QEQX9",
hcLadder64 "BN0m/V"]
noncomputable def xS169_3 : ℕ := hcStillMix vS169_ wS169_3 0
noncomputable def yS169_3 : ℕ := hcStillMix vS169_ wS169_3 1
theorem cS169_3 : Still xS169_3 yS169_3 := Station.settled (w:=wS169_3) hS169_ (by decide +kernel)
noncomputable def wS169_4 : List ℕ := [
hcLadder64 "D00qxA",
hcLadder64 "P6mb4x",
hcLadder64 "DmhoOF",
hcLadder64 "NbEw3",
hcLadder64 "+v1MY",
hcLadder64 "uGuFv",
hcLadder64 "1bgkf",
hcLadder64 "I1/yZi",
hcLadder64 "BjacDk",
hcLadder64 "jG3xa",
hcLadder64 "OWCHZr",
hcLadder64 "BOUrON",
hcLadder64 "QcqD9",
hcLadder64 "Cvvamr",
hcLadder64 "f5vQt",
hcLadder64 "9owOL",
hcLadder64 "3ksJA",
hcLadder64 "EsKz/h",
hcLadder64 "UVHgh",
hcLadder64 "pMrnv"]
noncomputable def xS169_4 : ℕ := hcStillMix vS169_ wS169_4 0
noncomputable def yS169_4 : ℕ := hcStillMix vS169_ wS169_4 1
theorem cS169_4 : Still xS169_4 yS169_4 := Station.settled (w:=wS169_4) hS169_ (by decide +kernel)
noncomputable def wS169_5 : List ℕ := [
hcLadder64 "EMduSO",
hcLadder64 "OMIjh1",
hcLadder64 "DBK90r",
hcLadder64 "U6LBf",
hcLadder64 "BV0nGw",
hcLadder64 "pL9Lf",
hcLadder64 "BAc4nV",
hcLadder64 "H8cCCO",
hcLadder64 "BVDote",
hcLadder64 "rEokm",
hcLadder64 "M+crKH",
hcLadder64 "9ooq7",
hcLadder64 "C8LuM",
hcLadder64 "BswxZD",
hcLadder64 "wKNkf",
hcLadder64 "CTISp1",
hcLadder64 "dzPs4",
hcLadder64 "DZOx8F",
hcLadder64 "KLcpZ",
hcLadder64 "NFKyx"]
noncomputable def xS169_5 : ℕ := hcStillMix vS169_ wS169_5 0
noncomputable def yS169_5 : ℕ := hcStillMix vS169_ wS169_5 1
theorem cS169_5 : Still xS169_5 yS169_5 := Station.settled (w:=wS169_5) hS169_ (by decide +kernel)
noncomputable def wS169_6 : List ℕ := [
hcLadder64 "JQ0xpA",
hcLadder64 "SGOJwB",
hcLadder64 "cE94W",
hcLadder64 "PlR9F",
hcLadder64 "BEahMM",
hcLadder64 "vHoam",
hcLadder64 "CYiJqJ",
hcLadder64 "GcKPHU",
hcLadder64 "BtHsaa",
hcLadder64 "BSuQR8",
hcLadder64 "JHwUgB",
hcLadder64 "BvkrYT",
hcLadder64 "DZi/w",
hcLadder64 "ENbRW5",
hcLadder64 "+YsPV",
hcLadder64 "EGjSM5",
hcLadder64 "5cp4u",
hcLadder64 "EZYk35",
hcLadder64 "Bpv/3J",
hcLadder64 "B+3wc5"]
noncomputable def xS169_6 : ℕ := hcStillMix vS169_ wS169_6 0
noncomputable def yS169_6 : ℕ := hcStillMix vS169_ wS169_6 1
theorem cS169_6 : Still xS169_6 yS169_6 := Station.settled (w:=wS169_6) hS169_ (by decide +kernel)
noncomputable def wS169_7 : List ℕ := [
hcLadder64 "IuIzo2",
hcLadder64 "R5Vlkz",
hcLadder64 "Tlpid",
hcLadder64 "S5Dhp",
hcLadder64 "BJ/jss",
hcLadder64 "3xaLU",
hcLadder64 "CVEcRt",
hcLadder64 "GvuxDm",
hcLadder64 "B8VHjw",
hcLadder64 "BPJsnA",
hcLadder64 "JikNEb",
hcLadder64 "CDpNWV",
hcLadder64 "mXQp",
hcLadder64 "ExmTMj",
hcLadder64 "2tOOj",
hcLadder64 "DXG0/j",
hcLadder64 "+8Vdi",
hcLadder64 "E8WMy3",
hcLadder64 "B2ZrFZ",
hcLadder64 "CVEbkN"]
noncomputable def xS169_7 : ℕ := hcStillMix vS169_ wS169_7 0
noncomputable def yS169_7 : ℕ := hcStillMix vS169_ wS169_7 1
theorem cS169_7 : Still xS169_7 yS169_7 := Station.settled (w:=wS169_7) hS169_ (by decide +kernel)
noncomputable def wS169_8 : List ℕ := [
hcLadder64 "IJ2XDs",
hcLadder64 "R60Ycl",
hcLadder64 "BAZWdN",
hcLadder64 "Q54IT",
hcLadder64 "BIVw0Q",
hcLadder64 "BA9RMo",
hcLadder64 "CL+UbB",
hcLadder64 "HgT8RS",
hcLadder64 "COXMZ4",
hcLadder64 "BLeFSq",
hcLadder64 "KlL2bf",
hcLadder64 "CVOGVX",
hcLadder64 "D4gAD",
hcLadder64 "FA4pFN",
hcLadder64 "59nXD",
hcLadder64 "CVAzfz",
hcLadder64 "BCtliA",
hcLadder64 "Fe8hmn",
hcLadder64 "B9F1KD",
hcLadder64 "CZl9Gt"]
noncomputable def xS169_8 : ℕ := hcStillMix vS169_ wS169_8 0
noncomputable def yS169_8 : ℕ := hcStillMix vS169_ wS169_8 1
theorem cS169_8 : Still xS169_8 yS169_8 := Station.settled (w:=wS169_8) hS169_ (by decide +kernel)
noncomputable def wS169_9 : List ℕ := [
hcLadder64 "H5RIFi",
hcLadder64 "RCe7+J",
hcLadder64 "BEEJzJ",
hcLadder64 "CWu9S",
hcLadder64 "1Vtem",
hcLadder64 "BH+P3a",
hcLadder64 "CNFDmT",
hcLadder64 "HewviK",
hcLadder64 "Cd+2so",
hcLadder64 "BGX2tw",
hcLadder64 "KjATvb",
hcLadder64 "CMqWFX",
hcLadder64 "nVyQ",
hcLadder64 "EduNDP",
hcLadder64 "BUF58d",
hcLadder64 "CQs7aF",
hcLadder64 "BB9LdO",
hcLadder64 "ElfyvR",
hcLadder64 "Bqc+kR",
hcLadder64 "CD9fC5"]
noncomputable def xS169_9 : ℕ := hcStillMix vS169_ wS169_9 0
noncomputable def yS169_9 : ℕ := hcStillMix vS169_ wS169_9 1
theorem cS169_9 : Still xS169_9 yS169_9 := Station.settled (w:=wS169_9) hS169_ (by decide +kernel)
noncomputable def wS169_10 : List ℕ := [
hcLadder64 "HdzFGO",
hcLadder64 "ROqQm5",
hcLadder64 "BSs5pf",
hcLadder64 "IMPcP",
hcLadder64 "/axpW",
hcLadder64 "BIeteU",
hcLadder64 "CPNAbh",
hcLadder64 "HlopBE",
hcLadder64 "Ca/CHM",
hcLadder64 "BMuE5G",
hcLadder64 "Knnkqr",
hcLadder64 "CHKDkB",
hcLadder64 "CLdzn",
hcLadder64 "EH6Dzd",
hcLadder64 "BVIHV5",
hcLadder64 "CuT78F",
hcLadder64 "1aD2i",
hcLadder64 "EMzo/z",
hcLadder64 "BYLp0r",
hcLadder64 "Br5ByV"]
noncomputable def xS169_10 : ℕ := hcStillMix vS169_ wS169_10 0
noncomputable def yS169_10 : ℕ := hcStillMix vS169_ wS169_10 1
theorem cS169_10 : Still xS169_10 yS169_10 := Station.settled (w:=wS169_10) hS169_ (by decide +kernel)
noncomputable def wS169_11 : List ℕ := [
hcLadder64 "HD9lXC",
hcLadder64 "RKHlLJ",
hcLadder64 "BbwoZp",
hcLadder64 "XIVgt",
hcLadder64 "BEBR3Q",
hcLadder64 "BJYmVO",
hcLadder64 "CQjaF1",
hcLadder64 "HmYGOW",
hcLadder64 "CWFPFa",
hcLadder64 "BRpsC4",
hcLadder64 "KhTfLH",
hcLadder64 "B3nb9j",
hcLadder64 "Drbwz",
hcLadder64 "DsuYVT",
hcLadder64 "BbxpfH",
hcLadder64 "DMZGyJ",
hcLadder64 "qF49i",
hcLadder64 "DoH5Wj",
hcLadder64 "BGvaaF",
hcLadder64 "BVkeQl"]
noncomputable def xS169_11 : ℕ := hcStillMix vS169_ wS169_11 0
noncomputable def yS169_11 : ℕ := hcStillMix vS169_ wS169_11 1
theorem cS169_11 : Still xS169_11 yS169_11 := Station.settled (w:=wS169_11) hS169_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
