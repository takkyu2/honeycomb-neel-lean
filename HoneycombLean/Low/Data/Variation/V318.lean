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

noncomputable def aS318_ : List ℕ := [
hcLadder64 "BcIeEG2WdGvh",
hcLadder64 "BcIl0k+KbKvh",
hcLadder64 "BcIl0k+KhAvh",
hcLadder64 "BcIl0lCCdGvh",
hcLadder64 "BcIl0s6ShAvh",
hcLadder64 "BcIl0s+KhAvh",
hcLadder64 "BcIl0s+OhAvh",
hcLadder64 "BcIl8c6SfEvh",
hcLadder64 "BcIl8c6ShAvh",
hcLadder64 "BcIl8c+KbKvh",
hcLadder64 "BcIl8dCCdGvh",
hcLadder64 "BcIp0i+KhAvh",
hcLadder64 "BcIp0i+LbLvh",
hcLadder64 "BcIp0i+LhBvh",
hcLadder64 "BcIp0jCDdHvh",
hcLadder64 "BcIp0k+JbKvh",
hcLadder64 "BcIp0k+JhAvh",
hcLadder64 "BcIp0lCBdGvh",
hcLadder64 "BcIp0m+JbLvh",
hcLadder64 "BcIp0m+JhBvh"]
noncomputable def fS318_ : List ℕ := hcStillFrames aS318_
noncomputable def vS318_ : List ℕ := hcStillValues aS318_ fS318_
theorem hS318_ : Station.Panel vS318_ := Station.panel (ks:=aS318_) (fs:=fS318_) (by decide +kernel)
noncomputable def wS318_0 : List ℕ := [
hcLadder64 "Oe4U8",
hcLadder64 "KqPef",
hcLadder64 "CEtBtu",
hcLadder64 "I1uPq",
hcLadder64 "EaCIV",
hcLadder64 "BAi2kY",
hcLadder64 "BdZvU9",
hcLadder64 "GYj/vC",
hcLadder64 "C0tioP",
hcLadder64 "sqxxg",
hcLadder64 "BAAFmh",
hcLadder64 "17HmJ",
hcLadder64 "BrfZqG",
hcLadder64 "l65K7",
hcLadder64 "C4tqIa",
hcLadder64 "Blur80",
hcLadder64 "9hPck",
hcLadder64 "Cf6xi2",
hcLadder64 "4aMrt",
hcLadder64 "YN5Jt"]
noncomputable def xS318_0 : ℕ := hcStillMix vS318_ wS318_0 0
noncomputable def yS318_0 : ℕ := hcStillMix vS318_ wS318_0 1
theorem cS318_0 : Still xS318_0 yS318_0 := Station.settled (w:=wS318_0) hS318_ (by decide +kernel)
noncomputable def wS318_1 : List ℕ := [
hcLadder64 "NFVW0",
hcLadder64 "RZiaZ",
hcLadder64 "B7TykK",
hcLadder64 "Sen1o",
hcLadder64 "Es0qz",
hcLadder64 "BOvske",
hcLadder64 "B0SFlr",
hcLadder64 "HB3UB0",
hcLadder64 "DMbKOv",
hcLadder64 "twlLc",
hcLadder64 "nMRyz",
hcLadder64 "2JM01",
hcLadder64 "Bsbimi",
hcLadder64 "o1AJZ",
hcLadder64 "CkKNSO",
hcLadder64 "Bq36Bc",
hcLadder64 "2WblE",
hcLadder64 "Cz6KCG",
hcLadder64 "2yVIn",
hcLadder64 "WxXbp"]
noncomputable def xS318_1 : ℕ := hcStillMix vS318_ wS318_1 0
noncomputable def yS318_1 : ℕ := hcStillMix vS318_ wS318_1 1
theorem cS318_1 : Still xS318_1 yS318_1 := Station.settled (w:=wS318_1) hS318_ (by decide +kernel)
noncomputable def wS318_2 : List ℕ := [
hcLadder64 "KM+9k",
hcLadder64 "ZphK3",
hcLadder64 "ByG2Pi",
hcLadder64 "fwiqO",
hcLadder64 "28Jh",
hcLadder64 "BUwRgk",
hcLadder64 "CYzMLZ",
hcLadder64 "Go59gI",
hcLadder64 "DpAf7Z",
hcLadder64 "uEpfS",
hcLadder64 "KsR4N",
hcLadder64 "vbYi3",
hcLadder64 "BoOage",
hcLadder64 "rE3ll",
hcLadder64 "COHQte",
hcLadder64 "BxRqM6",
hcLadder64 "0Q7Cg",
hcLadder64 "DPoRM4",
hcLadder64 "qdHEp",
hcLadder64 "VVANN"]
noncomputable def xS318_2 : ℕ := hcStillMix vS318_ wS318_2 0
noncomputable def yS318_2 : ℕ := hcStillMix vS318_ wS318_2 1
theorem cS318_2 : Still xS318_2 yS318_2 := Station.settled (w:=wS318_2) hS318_ (by decide +kernel)
noncomputable def wS318_3 : List ℕ := [
hcLadder64 "GkCHs",
hcLadder64 "g5+ef",
hcLadder64 "BoY3mA",
hcLadder64 "2Hjq0",
hcLadder64 "BGRiS",
hcLadder64 "BLHjSg",
hcLadder64 "C/8bnd",
hcLadder64 "GhwN4y",
hcLadder64 "ENc+TV",
hcLadder64 "sneyk",
hcLadder64 "MVAow",
hcLadder64 "m+EYf",
hcLadder64 "Bnh/DK",
hcLadder64 "veuJV",
hcLadder64 "BtgI0s",
hcLadder64 "B4t5MC",
hcLadder64 "q/vDm",
hcLadder64 "DdTx1K",
hcLadder64 "toxmD",
hcLadder64 "TnghJ"]
noncomputable def xS318_3 : ℕ := hcStillMix vS318_ wS318_3 0
noncomputable def yS318_3 : ℕ := hcStillMix vS318_ wS318_3 1
theorem cS318_3 : Still xS318_3 yS318_3 := Station.settled (w:=wS318_3) hS318_ (by decide +kernel)
noncomputable def wS318_4 : List ℕ := [
hcLadder64 "BSRrb",
hcLadder64 "viEAj",
hcLadder64 "BMO9IO",
hcLadder64 "ny0oM",
hcLadder64 "TJQFA",
hcLadder64 "B344ns",
hcLadder64 "DcW7NH",
hcLadder64 "CVpBPG",
hcLadder64 "D1CrbP",
hcLadder64 "wwSPo",
hcLadder64 "Bs/HaU",
hcLadder64 "rlGvX",
hcLadder64 "BXnE0u",
hcLadder64 "gjbsH",
hcLadder64 "Bm2I9O",
hcLadder64 "CLQiEu",
hcLadder64 "0wuU0",
hcLadder64 "FB32RU",
hcLadder64 "QXJLz",
hcLadder64 "V03yD"]
noncomputable def xS318_4 : ℕ := hcStillMix vS318_ wS318_4 0
noncomputable def yS318_4 : ℕ := hcStillMix vS318_ wS318_4 1
theorem cS318_4 : Still xS318_4 yS318_4 := Station.settled (w:=wS318_4) hS318_ (by decide +kernel)
noncomputable def wS318_5 : List ℕ := [
hcLadder64 "GTNQt",
hcLadder64 "uubBH",
hcLadder64 "6jG9A",
hcLadder64 "QAYEU",
hcLadder64 "XWmKa",
hcLadder64 "CWdc5S",
hcLadder64 "DYZhY/",
hcLadder64 "QnrmS",
hcLadder64 "DKdmeN",
hcLadder64 "26so6",
hcLadder64 "CSlELs",
hcLadder64 "qL2st",
hcLadder64 "BQYMt8",
hcLadder64 "cUIm9",
hcLadder64 "BQ6gGi",
hcLadder64 "COWgy2",
hcLadder64 "qffg6",
hcLadder64 "FVgLnS",
hcLadder64 "MJsod",
hcLadder64 "XCN2l"]
noncomputable def xS318_5 : ℕ := hcStillMix vS318_ wS318_5 0
noncomputable def yS318_5 : ℕ := hcStillMix vS318_ wS318_5 1
theorem cS318_5 : Still xS318_5 yS318_5 := Station.settled (w:=wS318_5) hS318_ (by decide +kernel)
noncomputable def wS318_6 : List ℕ := [
hcLadder64 "LJUEr",
hcLadder64 "qVmJB",
hcLadder64 "IvnG8",
hcLadder64 "Lzzvm",
hcLadder64 "BKLpx3",
hcLadder64 "BJ3OnD",
hcLadder64 "Cjd3qr",
hcLadder64 "M0Y1hL",
hcLadder64 "Dv+QBP",
hcLadder64 "BzYT+N",
hcLadder64 "ND1Gze",
hcLadder64 "Bli1Lf",
hcLadder64 "CGOpGs",
hcLadder64 "GPLER",
hcLadder64 "BMsq4I",
hcLadder64 "B0mXVs",
hcLadder64 "wY6/o",
hcLadder64 "B4MZx4",
hcLadder64 "pR5tH",
hcLadder64 "Pc+CH"]
noncomputable def xS318_6 : ℕ := hcStillMix vS318_ wS318_6 0
noncomputable def yS318_6 : ℕ := hcStillMix vS318_ wS318_6 1
theorem cS318_6 : Still xS318_6 yS318_6 := Station.settled (w:=wS318_6) hS318_ (by decide +kernel)
noncomputable def wS318_7 : List ℕ := [
hcLadder64 "Nh7gZ",
hcLadder64 "l62S/",
hcLadder64 "LbWHc",
hcLadder64 "SQKLk",
hcLadder64 "BLznp/",
hcLadder64 "BN1m7P",
hcLadder64 "CrGad9",
hcLadder64 "MnpjCj",
hcLadder64 "D0nLkF",
hcLadder64 "B6kYNj",
hcLadder64 "NNlgoU",
hcLadder64 "BgZJOZ",
hcLadder64 "CHG8Wi",
hcLadder64 "G5he5",
hcLadder64 "BJo+v8",
hcLadder64 "B0bvQI",
hcLadder64 "uWZOm",
hcLadder64 "B92NVc",
hcLadder64 "ncDC/",
hcLadder64 "TuD4P"]
noncomputable def xS318_7 : ℕ := hcStillMix vS318_ wS318_7 0
noncomputable def yS318_7 : ℕ := hcStillMix vS318_ wS318_7 1
theorem cS318_7 : Still xS318_7 yS318_7 := Station.settled (w:=wS318_7) hS318_ (by decide +kernel)
noncomputable def wS318_8 : List ℕ := [
hcLadder64 "SD0RN",
hcLadder64 "h6r3F",
hcLadder64 "Pyxi8",
hcLadder64 "VGWe6",
hcLadder64 "BK7jRd",
hcLadder64 "BNUPzX",
hcLadder64 "CxWB4Z",
hcLadder64 "MfydOr",
hcLadder64 "D4+Pmp",
hcLadder64 "B5XaOr",
hcLadder64 "M1KeIe",
hcLadder64 "Bb1U03",
hcLadder64 "CG/q7y",
hcLadder64 "J95VT",
hcLadder64 "BGJVro",
hcLadder64 "BzUq7+",
hcLadder64 "rE0aw",
hcLadder64 "CKMQjG",
hcLadder64 "jkwfj",
hcLadder64 "WSThB"]
noncomputable def xS318_8 : ℕ := hcStillMix vS318_ wS318_8 0
noncomputable def yS318_8 : ℕ := hcStillMix vS318_ wS318_8 1
theorem cS318_8 : Still xS318_8 yS318_8 := Station.settled (w:=wS318_8) hS318_ (by decide +kernel)
noncomputable def wS318_9 : List ℕ := [
hcLadder64 "V1qWX",
hcLadder64 "my2nr",
hcLadder64 "TkL9A",
hcLadder64 "TiV8g",
hcLadder64 "BDZZp9",
hcLadder64 "BHZs2j",
hcLadder64 "C6Ck65",
hcLadder64 "LdkxLV",
hcLadder64 "D85mrj",
hcLadder64 "BuEkpj",
hcLadder64 "K9V+BC",
hcLadder64 "BX1MPb",
hcLadder64 "B7y+Mm",
hcLadder64 "Ouw5X",
hcLadder64 "/swMO",
hcLadder64 "BzEyv6",
hcLadder64 "mk+CA",
hcLadder64 "CTV+6c",
hcLadder64 "bcyyP",
hcLadder64 "SxaPj"]
noncomputable def xS318_9 : ℕ := hcStillMix vS318_ wS318_9 0
noncomputable def yS318_9 : ℕ := hcStillMix vS318_ wS318_9 1
theorem cS318_9 : Still xS318_9 yS318_9 := Station.settled (w:=wS318_9) hS318_ (by decide +kernel)
noncomputable def wS318_10 : List ℕ := [
hcLadder64 "XxDdd",
hcLadder64 "gkXVv",
hcLadder64 "S8+3K",
hcLadder64 "T+Ffg",
hcLadder64 "BFxwQx",
hcLadder64 "BKGWdl",
hcLadder64 "C2yv5H",
hcLadder64 "MCBBdj",
hcLadder64 "EAItxX",
hcLadder64 "B+9xfF",
hcLadder64 "L6Qxdi",
hcLadder64 "BWCq4T",
hcLadder64 "CA0NkS",
hcLadder64 "Od0Bt",
hcLadder64 "BBUlKy",
hcLadder64 "BxcPf4",
hcLadder64 "kyJUe",
hcLadder64 "CMe+S+",
hcLadder64 "eaFuj",
hcLadder64 "Uh1Z/"]
noncomputable def xS318_10 : ℕ := hcStillMix vS318_ wS318_10 0
noncomputable def yS318_10 : ℕ := hcStillMix vS318_ wS318_10 1
theorem cS318_10 : Still xS318_10 yS318_10 := Station.settled (w:=wS318_10) hS318_ (by decide +kernel)
noncomputable def wS318_11 : List ℕ := [
hcLadder64 "Zhl4L",
hcLadder64 "cp0U5",
hcLadder64 "S/QVM",
hcLadder64 "S68bK",
hcLadder64 "BHH/z/",
hcLadder64 "BLqhxL",
hcLadder64 "CyW7N9",
hcLadder64 "MO4361",
hcLadder64 "EFDWZX",
hcLadder64 "CPYL87",
hcLadder64 "MYTvOY",
hcLadder64 "BSUTt5",
hcLadder64 "CA9mic",
hcLadder64 "N6gzr",
hcLadder64 "BBpVJC",
hcLadder64 "BviYJU",
hcLadder64 "iTY6g",
hcLadder64 "CFkLJm",
hcLadder64 "fv7CV",
hcLadder64 "UCXlh"]
noncomputable def xS318_11 : ℕ := hcStillMix vS318_ wS318_11 0
noncomputable def yS318_11 : ℕ := hcStillMix vS318_ wS318_11 1
theorem cS318_11 : Still xS318_11 yS318_11 := Station.settled (w:=wS318_11) hS318_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
