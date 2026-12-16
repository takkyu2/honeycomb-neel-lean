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

noncomputable def aS204_ : List ℕ := [
hcLadder64 "BMY6EU+LhAvh",
hcLadder64 "BMY6EW+KdGvh",
hcLadder64 "BMY6EW+KhAvh",
hcLadder64 "BMY6Ek+JdHvh",
hcLadder64 "BMY6Ek+LdGvh",
hcLadder64 "BMY6Em+KdGvh",
hcLadder64 "BMY6MU+JdHvh",
hcLadder64 "BMY6MU+LdGvh",
hcLadder64 "BMY6MW+KdGvh",
hcLadder64 "BMY+EU+KdGvh",
hcLadder64 "BMY+EU+KhAvh",
hcLadder64 "BMY+Ek+KdGvh",
hcLadder64 "BMY+MU+KdGvh",
hcLadder64 "BMZKEs+JdHvh",
hcLadder64 "BMZKEs+LdGvh",
hcLadder64 "BMZKEu+KdGvh",
hcLadder64 "BMZKMc+JdHvh",
hcLadder64 "BMZKMc+JhBvh",
hcLadder64 "BMZKMc+LdGvh",
hcLadder64 "BMZKMc+LhAvh"]
noncomputable def fS204_ : List ℕ := hcStillFrames aS204_
noncomputable def vS204_ : List ℕ := hcStillValues aS204_ fS204_
theorem hS204_ : Station.Panel vS204_ := Station.panel (ks:=aS204_) (fs:=fS204_) (by decide +kernel)
noncomputable def wS204_0 : List ℕ := [
hcLadder64 "Ev2zU",
hcLadder64 "WP8fS",
hcLadder64 "I8pdK",
hcLadder64 "IIIsH",
hcLadder64 "CMjtj",
hcLadder64 "XQH/e",
hcLadder64 "Br2uAA",
hcLadder64 "B20wVt",
hcLadder64 "Ernhjl",
hcLadder64 "Sb1V8",
hcLadder64 "PWkDA",
hcLadder64 "CBGj5",
hcLadder64 "lbd1n",
hcLadder64 "Bw5bEf",
hcLadder64 "mRObA",
hcLadder64 "Ze25S",
hcLadder64 "vWq9F",
hcLadder64 "CyR3kZ",
hcLadder64 "n/Utt",
hcLadder64 "YLUqg"]
noncomputable def xS204_0 : ℕ := hcStillMix vS204_ wS204_0 0
noncomputable def yS204_0 : ℕ := hcStillMix vS204_ wS204_0 1
theorem cS204_0 : Still xS204_0 yS204_0 := Station.settled (w:=wS204_0) hS204_ (by decide +kernel)
noncomputable def wS204_1 : List ℕ := [
hcLadder64 "De4RI",
hcLadder64 "XcATG",
hcLadder64 "Ih9LA",
hcLadder64 "J0Qov",
hcLadder64 "Cmh6P",
hcLadder64 "VdlyE",
hcLadder64 "B0tPRm",
hcLadder64 "BsG84r",
hcLadder64 "E1Clbf",
hcLadder64 "SOtHw",
hcLadder64 "QjoUE",
hcLadder64 "Co+6J",
hcLadder64 "iqaKl",
hcLadder64 "Bx7Fc7",
hcLadder64 "kgAx+",
hcLadder64 "gr0s8",
hcLadder64 "46vxx",
hcLadder64 "C0WC+p",
hcLadder64 "ss6O9",
hcLadder64 "l/X8i"]
noncomputable def xS204_1 : ℕ := hcStillMix vS204_ wS204_1 0
noncomputable def yS204_1 : ℕ := hcStillMix vS204_ wS204_1 1
theorem cS204_1 : Still xS204_1 yS204_1 := Station.settled (w:=wS204_1) hS204_ (by decide +kernel)
noncomputable def wS204_2 : List ℕ := [
hcLadder64 "CFdeC",
hcLadder64 "XErDc",
hcLadder64 "GmLDi",
hcLadder64 "NdKBJ",
hcLadder64 "DUNJ/",
hcLadder64 "T1d6o",
hcLadder64 "B4pq+A",
hcLadder64 "BdKW0F",
hcLadder64 "FJMDuj",
hcLadder64 "SMNI4",
hcLadder64 "QQDVs",
hcLadder64 "CZ9sz",
hcLadder64 "Yp5XZ",
hcLadder64 "B1zWaZ",
hcLadder64 "fAWi4",
hcLadder64 "03BSm",
hcLadder64 "BFj6wD",
hcLadder64 "C8RU4P",
hcLadder64 "x8cdx",
hcLadder64 "6GkTm"]
noncomputable def xS204_2 : ℕ := hcStillMix vS204_ wS204_2 0
noncomputable def yS204_2 : ℕ := hcStillMix vS204_ wS204_2 1
theorem cS204_2 : Still xS204_2 yS204_2 := Station.settled (w:=wS204_2) hS204_ (by decide +kernel)
noncomputable def wS204_3 : List ℕ := [
hcLadder64 "CIm7M",
hcLadder64 "XqgX0",
hcLadder64 "Et/78",
hcLadder64 "NxGUH",
hcLadder64 "BX3i3",
hcLadder64 "QUTNI",
hcLadder64 "B/W4PI",
hcLadder64 "BKwZ49",
hcLadder64 "FFSFph",
hcLadder64 "QCWo2",
hcLadder64 "PodKU",
hcLadder64 "DjcvF",
hcLadder64 "Oq+7p",
hcLadder64 "B3BxWR",
hcLadder64 "PHTjA",
hcLadder64 "BLSxTU",
hcLadder64 "BGex2f",
hcLadder64 "DGf1Fl",
hcLadder64 "BCBp0d",
hcLadder64 "BKxJcu"]
noncomputable def xS204_3 : ℕ := hcStillMix vS204_ wS204_3 0
noncomputable def yS204_3 : ℕ := hcStillMix vS204_ wS204_3 1
theorem cS204_3 : Still xS204_3 yS204_3 := Station.settled (w:=wS204_3) hS204_ (by decide +kernel)
noncomputable def wS204_4 : List ℕ := [
hcLadder64 "BYeGS",
hcLadder64 "SMxwI",
hcLadder64 "DAiJk",
hcLadder64 "Iz1PT",
hcLadder64 "B+Yb2",
hcLadder64 "H6wlE",
hcLadder64 "B9JUOS",
hcLadder64 "BHgvs7",
hcLadder64 "GM0hmt",
hcLadder64 "RYufm",
hcLadder64 "LjAYu",
hcLadder64 "FtQAh",
hcLadder64 "Ku2ow",
hcLadder64 "BpbrzH",
hcLadder64 "NDbGo",
hcLadder64 "BYViRw",
hcLadder64 "BDlFFX",
hcLadder64 "CydiJz",
hcLadder64 "BUi9dv",
hcLadder64 "BLukr+"]
noncomputable def xS204_4 : ℕ := hcStillMix vS204_ wS204_4 0
noncomputable def yS204_4 : ℕ := hcStillMix vS204_ wS204_4 1
theorem cS204_4 : Still xS204_4 yS204_4 := Station.settled (w:=wS204_4) hS204_ (by decide +kernel)
noncomputable def wS204_5 : List ℕ := [
hcLadder64 "FDiV",
hcLadder64 "K+8yY",
hcLadder64 "Dw1O2",
hcLadder64 "ICtqr",
hcLadder64 "CssQe",
hcLadder64 "Eb+78",
hcLadder64 "Btbhoy",
hcLadder64 "BOEyuP",
hcLadder64 "GI9ZvT",
hcLadder64 "QXQ02",
hcLadder64 "HNqZS",
hcLadder64 "FWvi3",
hcLadder64 "LJa0Y",
hcLadder64 "BWhBSx",
hcLadder64 "cdb/4",
hcLadder64 "BO+SS8",
hcLadder64 "BAx1HJ",
hcLadder64 "CwpaBJ",
hcLadder64 "BWYrMz",
hcLadder64 "BRnDeC"]
noncomputable def xS204_5 : ℕ := hcStillMix vS204_ wS204_5 0
noncomputable def yS204_5 : ℕ := hcStillMix vS204_ wS204_5 1
theorem cS204_5 : Still xS204_5 yS204_5 := Station.settled (w:=wS204_5) hS204_ (by decide +kernel)
noncomputable def wS204_6 : List ℕ := [
hcLadder64 "VwcBe",
hcLadder64 "gdSdH",
hcLadder64 "Wtsu6",
hcLadder64 "xJ3a",
hcLadder64 "KUxmx",
hcLadder64 "Lybr0",
hcLadder64 "CARcVC",
hcLadder64 "BTgNo1",
hcLadder64 "DIlMMN",
hcLadder64 "eHMPm",
hcLadder64 "TSMSg",
hcLadder64 "cCEYK",
hcLadder64 "8qgPg",
hcLadder64 "6dn3/",
hcLadder64 "CQvloQ",
hcLadder64 "I4sI+",
hcLadder64 "BHrdBZ",
hcLadder64 "LPBbeZ",
hcLadder64 "YVDOT",
hcLadder64 "Dew1xy"]
noncomputable def xS204_6 : ℕ := hcStillMix vS204_ wS204_6 0
noncomputable def yS204_6 : ℕ := hcStillMix vS204_ wS204_6 1
theorem cS204_6 : Still xS204_6 yS204_6 := Station.settled (w:=wS204_6) hS204_ (by decide +kernel)
noncomputable def wS204_7 : List ℕ := [
hcLadder64 "Skojg",
hcLadder64 "fmgnz",
hcLadder64 "QdIxQ",
hcLadder64 "HEnXq",
hcLadder64 "Iq72l",
hcLadder64 "HjoDk",
hcLadder64 "CarNZ8",
hcLadder64 "3M1dB",
hcLadder64 "DnjboX",
hcLadder64 "cW//W",
hcLadder64 "Q3dPK",
hcLadder64 "ZgEEA",
hcLadder64 "BA26lI",
hcLadder64 "BNc5OF",
hcLadder64 "B7EenC",
hcLadder64 "dNpac",
hcLadder64 "BYkQel",
hcLadder64 "LiF9VB",
hcLadder64 "pQB37",
hcLadder64 "D2O0YY"]
noncomputable def xS204_7 : ℕ := hcStillMix vS204_ wS204_7 0
noncomputable def yS204_7 : ℕ := hcStillMix vS204_ wS204_7 1
theorem cS204_7 : Still xS204_7 yS204_7 := Station.settled (w:=wS204_7) hS204_ (by decide +kernel)
noncomputable def wS204_8 : List ℕ := [
hcLadder64 "Pkjk6",
hcLadder64 "evmNB",
hcLadder64 "Lxhgi",
hcLadder64 "NfDsA",
hcLadder64 "F1JxX",
hcLadder64 "Dk95K",
hcLadder64 "C8uYYs",
hcLadder64 "T9F9N",
hcLadder64 "EAfmSj",
hcLadder64 "ajMua",
hcLadder64 "N3nHc",
hcLadder64 "VodV+",
hcLadder64 "BIFRoU",
hcLadder64 "Bf9cbx",
hcLadder64 "BkjTMW",
hcLadder64 "s7EwG",
hcLadder64 "BpM1h7",
hcLadder64 "LjfBzh",
hcLadder64 "9yoAT",
hcLadder64 "EETkYg"]
noncomputable def xS204_8 : ℕ := hcStillMix vS204_ wS204_8 0
noncomputable def yS204_8 : ℕ := hcStillMix vS204_ wS204_8 1
theorem cS204_8 : Still xS204_8 yS204_8 := Station.settled (w:=wS204_8) hS204_ (by decide +kernel)
noncomputable def wS204_9 : List ℕ := [
hcLadder64 "Ny6Jc",
hcLadder64 "W78WT",
hcLadder64 "OJrrK",
hcLadder64 "LHIWs",
hcLadder64 "Eofn3",
hcLadder64 "B31IE",
hcLadder64 "DkYOkM",
hcLadder64 "dbOKG",
hcLadder64 "EOz28Z",
hcLadder64 "YpmCw",
hcLadder64 "KOCC6",
hcLadder64 "PY2US",
hcLadder64 "BN9GgA",
hcLadder64 "BYaaeB",
hcLadder64 "Bo/T7A",
hcLadder64 "2h0V4",
hcLadder64 "BirL3n",
hcLadder64 "KuoLpZ",
hcLadder64 "+awWl",
hcLadder64 "DZEzK6"]
noncomputable def xS204_9 : ℕ := hcStillMix vS204_ wS204_9 0
noncomputable def yS204_9 : ℕ := hcStillMix vS204_ wS204_9 1
theorem cS204_9 : Still xS204_9 yS204_9 := Station.settled (w:=wS204_9) hS204_ (by decide +kernel)
noncomputable def wS204_10 : List ℕ := [
hcLadder64 "LuKT4",
hcLadder64 "eysxP",
hcLadder64 "J/Ooi",
hcLadder64 "Qfib+",
hcLadder64 "CphmD",
hcLadder64 "EmtIv",
hcLadder64 "DfCDjk",
hcLadder64 "SurSg",
hcLadder64 "EX5NBl",
hcLadder64 "YAEce",
hcLadder64 "IEumy",
hcLadder64 "O1sZ4",
hcLadder64 "BSH4cu",
hcLadder64 "Bl8sPp",
hcLadder64 "BVm8Gw",
hcLadder64 "/5K7i",
hcLadder64 "BvA2qP",
hcLadder64 "LPbKVF",
hcLadder64 "BNz48r",
hcLadder64 "ED5JJi"]
noncomputable def xS204_10 : ℕ := hcStillMix vS204_ wS204_10 0
noncomputable def yS204_10 : ℕ := hcStillMix vS204_ wS204_10 1
theorem cS204_10 : Still xS204_10 yS204_10 := Station.settled (w:=wS204_10) hS204_ (by decide +kernel)
noncomputable def wS204_11 : List ℕ := [
hcLadder64 "KHq2I",
hcLadder64 "kA5Cf",
hcLadder64 "H3Gk8",
hcLadder64 "S7nqu",
hcLadder64 "mK+P",
hcLadder64 "LKDj1",
hcLadder64 "DhXho+",
hcLadder64 "U9FaS",
hcLadder64 "EnNTQr",
hcLadder64 "XEftQ",
hcLadder64 "FTlnK",
hcLadder64 "NEdf+",
hcLadder64 "BWKEhu",
hcLadder64 "Bu1eNr",
hcLadder64 "BGA64g",
hcLadder64 "BNDTb0",
hcLadder64 "B1fnU/",
hcLadder64 "LkOFyv",
hcLadder64 "BYjD/N",
hcLadder64 "EeXEYO"]
noncomputable def xS204_11 : ℕ := hcStillMix vS204_ wS204_11 0
noncomputable def yS204_11 : ℕ := hcStillMix vS204_ wS204_11 1
theorem cS204_11 : Still xS204_11 yS204_11 := Station.settled (w:=wS204_11) hS204_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
