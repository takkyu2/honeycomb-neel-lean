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

noncomputable def aS236_ : List ℕ := [
hcLadder64 "BT5J0i+LhAvh",
hcLadder64 "BT5J0jCBbLvh",
hcLadder64 "BT5J0nCBbKvh",
hcLadder64 "BT5J8S2VdHvh",
hcLadder64 "BT5J8S2XdGvh",
hcLadder64 "BT5J8TCBdHvh",
hcLadder64 "BT5J8TCDdGvh",
hcLadder64 "BT5J8W2VdGvh",
hcLadder64 "BT5J8XCBdGvh",
hcLadder64 "BT5J8a6RhBvh",
hcLadder64 "BT5J8a6ThAvh",
hcLadder64 "BT5J8bCBbLvh",
hcLadder64 "BT5J8bCBdHvh",
hcLadder64 "BT5J8bCDdGvh",
hcLadder64 "BT5J8bCFdHvh",
hcLadder64 "BT5J8bCHdGvh",
hcLadder64 "BT5J8fCBbKvh",
hcLadder64 "BT5J8fCBdGvh",
hcLadder64 "BT5J8fCFdGvh",
hcLadder64 "BT5KEK+JdHvh"]
noncomputable def fS236_ : List ℕ := hcStillFrames aS236_
noncomputable def vS236_ : List ℕ := hcStillValues aS236_ fS236_
theorem hS236_ : Station.Panel vS236_ := Station.panel (ks:=aS236_) (fs:=fS236_) (by decide +kernel)
noncomputable def wS236_0 : List ℕ := [
hcLadder64 "4JfOc",
hcLadder64 "m+0R5",
hcLadder64 "BQCTBI",
hcLadder64 "YCQl7",
hcLadder64 "Bj/tyA",
hcLadder64 "I5vDuC",
hcLadder64 "C9MJEU",
hcLadder64 "a5LRy",
hcLadder64 "G2m6tp",
hcLadder64 "yWjNd",
hcLadder64 "b6gnk",
hcLadder64 "hK0S",
hcLadder64 "EykcO0",
hcLadder64 "FG+rN",
hcLadder64 "B8t9tO",
hcLadder64 "WVWQj",
hcLadder64 "BQW3e",
hcLadder64 "EIWsZt",
hcLadder64 "jfOVj",
hcLadder64 "BhpimL"]
noncomputable def xS236_0 : ℕ := hcStillMix vS236_ wS236_0 0
noncomputable def yS236_0 : ℕ := hcStillMix vS236_ wS236_0 1
theorem cS236_0 : Still xS236_0 yS236_0 := Station.settled (w:=wS236_0) hS236_ (by decide +kernel)
noncomputable def wS236_1 : List ℕ := [
hcLadder64 "63gE2",
hcLadder64 "k/cot",
hcLadder64 "BUqRX8",
hcLadder64 "Z8BCJ",
hcLadder64 "BmI/eU",
hcLadder64 "IxLV/G",
hcLadder64 "DYKvwk",
hcLadder64 "MO4Ck",
hcLadder64 "HmEjl/",
hcLadder64 "qas0v",
hcLadder64 "W7W8G",
hcLadder64 "qYcP",
hcLadder64 "E0cN3U",
hcLadder64 "HmDiB",
hcLadder64 "CLddWO",
hcLadder64 "by6V/",
hcLadder64 "KT0y",
hcLadder64 "EUfcLB",
hcLadder64 "xWu2n",
hcLadder64 "Bl3I5R"]
noncomputable def xS236_1 : ℕ := hcStillMix vS236_ wS236_1 0
noncomputable def yS236_1 : ℕ := hcStillMix vS236_ wS236_1 1
theorem cS236_1 : Still xS236_1 yS236_1 := Station.settled (w:=wS236_1) hS236_ (by decide +kernel)
noncomputable def wS236_2 : List ℕ := [
hcLadder64 "/hb+a",
hcLadder64 "fJPeB",
hcLadder64 "BVVg++",
hcLadder64 "dxa8f",
hcLadder64 "BqhEg8",
hcLadder64 "JbECQA",
hcLadder64 "D9anS2",
hcLadder64 "BDW77",
hcLadder64 "IvYVp9",
hcLadder64 "ptr8P",
hcLadder64 "TYLwU",
hcLadder64 "BhYuz",
hcLadder64 "ErQz2A",
hcLadder64 "HBayh",
hcLadder64 "CZiuoG",
hcLadder64 "iJ48p",
hcLadder64 "BqzS/",
hcLadder64 "EVhnGN",
hcLadder64 "BB42xN",
hcLadder64 "BpwY/d"]
noncomputable def xS236_2 : ℕ := hcStillMix vS236_ wS236_2 0
noncomputable def yS236_2 : ℕ := hcStillMix vS236_ wS236_2 1
theorem cS236_2 : Still xS236_2 yS236_2 := Station.settled (w:=wS236_2) hS236_ (by decide +kernel)
noncomputable def wS236_3 : List ℕ := [
hcLadder64 "BAeDUg",
hcLadder64 "WbvtD",
hcLadder64 "BUITPM",
hcLadder64 "Uto8F",
hcLadder64 "BtobFE",
hcLadder64 "KfqGIs",
hcLadder64 "EkrZ0M",
hcLadder64 "M30ib",
hcLadder64 "JWDEZD",
hcLadder64 "6FY6l",
hcLadder64 "TLhX+",
hcLadder64 "B6xmT",
hcLadder64 "EybFey",
hcLadder64 "JTsyz",
hcLadder64 "CmUpT6",
hcLadder64 "jUzoR",
hcLadder64 "D8z5t",
hcLadder64 "ElNjo7",
hcLadder64 "BV1AKh",
hcLadder64 "BqwFAZ"]
noncomputable def xS236_3 : ℕ := hcStillMix vS236_ wS236_3 0
noncomputable def yS236_3 : ℕ := hcStillMix vS236_ wS236_3 1
theorem cS236_3 : Still xS236_3 yS236_3 := Station.settled (w:=wS236_3) hS236_ (by decide +kernel)
noncomputable def wS236_4 : List ℕ := [
hcLadder64 "BMculc",
hcLadder64 "WZgq5",
hcLadder64 "BcPNZC",
hcLadder64 "y11MR",
hcLadder64 "B/4ViK",
hcLadder64 "Njg4U8",
hcLadder64 "F2JY78",
hcLadder64 "KouEx",
hcLadder64 "LJb8kz",
hcLadder64 "7jlV9",
hcLadder64 "eLouW",
hcLadder64 "EyVq",
hcLadder64 "DW1Mqe",
hcLadder64 "Oug5J",
hcLadder64 "C3mQaC",
hcLadder64 "mtnsp",
hcLadder64 "Gm4k1",
hcLadder64 "DgjrF3",
hcLadder64 "Bb4kAd",
hcLadder64 "BsQ2At"]
noncomputable def xS236_4 : ℕ := hcStillMix vS236_ wS236_4 0
noncomputable def yS236_4 : ℕ := hcStillMix vS236_ wS236_4 1
theorem cS236_4 : Still xS236_4 yS236_4 := Station.settled (w:=wS236_4) hS236_ (by decide +kernel)
noncomputable def wS236_5 : List ℕ := [
hcLadder64 "BK2Jii",
hcLadder64 "NQlaf",
hcLadder64 "BRaYjK",
hcLadder64 "6uW1v",
hcLadder64 "B22kmG",
hcLadder64 "MiWgVG",
hcLadder64 "Fy3NFo",
hcLadder64 "XuigR",
hcLadder64 "K0fElD",
hcLadder64 "yqi0L",
hcLadder64 "l61g+",
hcLadder64 "G/Xz",
hcLadder64 "C2VsAQ",
hcLadder64 "T0y6H",
hcLadder64 "CuoXuK",
hcLadder64 "zCMS/",
hcLadder64 "GHFC/",
hcLadder64 "DIoZRx",
hcLadder64 "BcXyZ3",
hcLadder64 "Bm7cAF"]
noncomputable def xS236_5 : ℕ := hcStillMix vS236_ wS236_5 0
noncomputable def yS236_5 : ℕ := hcStillMix vS236_ wS236_5 1
theorem cS236_5 : Still xS236_5 yS236_5 := Station.settled (w:=wS236_5) hS236_ (by decide +kernel)
noncomputable def wS236_6 : List ℕ := [
hcLadder64 "B1/2og",
hcLadder64 "bXucT",
hcLadder64 "BY60G8",
hcLadder64 "ECFZ8o",
hcLadder64 "B+LUBn",
hcLadder64 "M7r1OI",
hcLadder64 "QgsHq",
hcLadder64 "BLSYSA",
hcLadder64 "K6a81/",
hcLadder64 "CVjoah",
hcLadder64 "CBVk2w",
hcLadder64 "Ll24W",
hcLadder64 "CTggkC",
hcLadder64 "6HHlE",
hcLadder64 "Bb0qrS",
hcLadder64 "BSwood",
hcLadder64 "G3XNt",
hcLadder64 "D2xA4L",
hcLadder64 "hggrp",
hcLadder64 "BNb5Jh"]
noncomputable def xS236_6 : ℕ := hcStillMix vS236_ wS236_6 0
noncomputable def yS236_6 : ℕ := hcStillMix vS236_ wS236_6 1
theorem cS236_6 : Still xS236_6 yS236_6 := Station.settled (w:=wS236_6) hS236_ (by decide +kernel)
noncomputable def wS236_7 : List ℕ := [
hcLadder64 "By1c/o",
hcLadder64 "Y8wsP",
hcLadder64 "BUyszk",
hcLadder64 "D/uNrm",
hcLadder64 "CCg7i9",
hcLadder64 "NFRQeE",
hcLadder64 "yk3N6",
hcLadder64 "BGV2vK",
hcLadder64 "Kr8pNv",
hcLadder64 "CQWlMN",
hcLadder64 "B+lt3a",
hcLadder64 "LSVWS",
hcLadder64 "CX6Sfs",
hcLadder64 "8IKxk",
hcLadder64 "BbRqXC",
hcLadder64 "BPHUXN",
hcLadder64 "Hbrar",
hcLadder64 "Dxmre/",
hcLadder64 "i1OcX",
hcLadder64 "BPDFpf"]
noncomputable def xS236_7 : ℕ := hcStillMix vS236_ wS236_7 0
noncomputable def yS236_7 : ℕ := hcStillMix vS236_ wS236_7 1
theorem cS236_7 : Still xS236_7 yS236_7 := Station.settled (w:=wS236_7) hS236_ (by decide +kernel)
noncomputable def wS236_8 : List ℕ := [
hcLadder64 "BxL58c",
hcLadder64 "TTlRZ",
hcLadder64 "BOec5Q",
hcLadder64 "D2ZGOO",
hcLadder64 "B+hMm1",
hcLadder64 "NqkrzU",
hcLadder64 "BO0l/m",
hcLadder64 "82T3Q",
hcLadder64 "Km/0vL",
hcLadder64 "CMJ529",
hcLadder64 "B8O7k8",
hcLadder64 "K2H2A",
hcLadder64 "CYI8QG",
hcLadder64 "5oB9O",
hcLadder64 "Bc4cha",
hcLadder64 "BLuFF1",
hcLadder64 "IINMp",
hcLadder64 "DmIVWF",
hcLadder64 "k4KBL",
hcLadder64 "BS5Edh"]
noncomputable def xS236_8 : ℕ := hcStillMix vS236_ wS236_8 0
noncomputable def yS236_8 : ℕ := hcStillMix vS236_ wS236_8 1
theorem cS236_8 : Still xS236_8 yS236_8 := Station.settled (w:=wS236_8) hS236_ (by decide +kernel)
noncomputable def wS236_9 : List ℕ := [
hcLadder64 "BwI+mG",
hcLadder64 "Bk+aS",
hcLadder64 "9FXUi",
hcLadder64 "DXQ3k+",
hcLadder64 "Bcn7vP",
hcLadder64 "O1ioTM",
hcLadder64 "/iHgE",
hcLadder64 "ubJMw",
hcLadder64 "LPVNjV",
hcLadder64 "CG95zn",
hcLadder64 "B2JZ+i",
hcLadder64 "JsNz2",
hcLadder64 "CVVjn+",
hcLadder64 "0XfYC",
hcLadder64 "BiJU92",
hcLadder64 "BMGJv3",
hcLadder64 "HJKgJ",
hcLadder64 "Db89A3",
hcLadder64 "pBvO7",
hcLadder64 "Ba5nA5"]
noncomputable def xS236_9 : ℕ := hcStillMix vS236_ wS236_9 0
noncomputable def yS236_9 : ℕ := hcStillMix vS236_ wS236_9 1
theorem cS236_9 : Still xS236_9 yS236_9 := Station.settled (w:=wS236_9) hS236_ (by decide +kernel)
noncomputable def wS236_10 : List ℕ := [
hcLadder64 "BrlK4Y",
hcLadder64 "H4vSZ",
hcLadder64 "BCkc84",
hcLadder64 "Di4yp+",
hcLadder64 "BoWRXF",
hcLadder64 "ODuxRs",
hcLadder64 "BVfjRc",
hcLadder64 "4/g9q",
hcLadder64 "KsuhyV",
hcLadder64 "CFxEeR",
hcLadder64 "B2snCW",
hcLadder64 "Kz6Nc",
hcLadder64 "Cat6Ha",
hcLadder64 "0AQBE",
hcLadder64 "BgEu7Q",
hcLadder64 "BH9tfd",
hcLadder64 "JDMaJ",
hcLadder64 "DZkNbZ",
hcLadder64 "lAOJt",
hcLadder64 "BVDjPz"]
noncomputable def xS236_10 : ℕ := hcStillMix vS236_ wS236_10 0
noncomputable def yS236_10 : ℕ := hcStillMix vS236_ wS236_10 1
theorem cS236_10 : Still xS236_10 yS236_10 := Station.settled (w:=wS236_10) hS236_ (by decide +kernel)
noncomputable def wS236_11 : List ℕ := [
hcLadder64 "Bl9tKW",
hcLadder64 "LfZcr",
hcLadder64 "BCpNEe",
hcLadder64 "DmKmxe",
hcLadder64 "BpKibN",
hcLadder64 "NZfJNE",
hcLadder64 "Bj+Rl6",
hcLadder64 "BCSdZA",
hcLadder64 "KTecXB",
hcLadder64 "CDLU77",
hcLadder64 "B2XKv0",
hcLadder64 "LN9Gk",
hcLadder64 "ChM3hA",
hcLadder64 "yPtUi",
hcLadder64 "Bf+M0I",
hcLadder64 "BEi+iL",
hcLadder64 "KAymz",
hcLadder64 "DW0AQb",
hcLadder64 "g4kVF",
hcLadder64 "BQMCt3"]
noncomputable def xS236_11 : ℕ := hcStillMix vS236_ wS236_11 0
noncomputable def yS236_11 : ℕ := hcStillMix vS236_ wS236_11 1
theorem cS236_11 : Still xS236_11 yS236_11 := Station.settled (w:=wS236_11) hS236_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
