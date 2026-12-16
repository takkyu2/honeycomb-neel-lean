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

noncomputable def aS374_ : List ℕ := [
hcLadder64 "BUJeEi+KdGvh",
hcLadder64 "BUJeEi+LdHvh",
hcLadder64 "BUJeEk+JdGvh",
hcLadder64 "BUJeEm+LdGvh",
hcLadder64 "BUYmEU+JhBvh",
hcLadder64 "BUYmEU+LhAvh",
hcLadder64 "BUYmEW+KhAvh",
hcLadder64 "BUYmEW+LhBvh",
hcLadder64 "BUYmEc+JdHvh",
hcLadder64 "BUYmEc+JhBvh",
hcLadder64 "BUYmEc+LdGvh",
hcLadder64 "BUYmEc+LhAvh",
hcLadder64 "BUYmEe+KdGvh",
hcLadder64 "BUYmEe+KhAvh",
hcLadder64 "BUYmEe+LdHvh",
hcLadder64 "BUYmEe+LhBvh",
hcLadder64 "BUYuES+KhAvh",
hcLadder64 "BUYuES+LhBvh",
hcLadder64 "BUYuEU+JhAvh",
hcLadder64 "BUYuEW+JhBvh"]
noncomputable def fS374_ : List ℕ := hcStillFrames aS374_
noncomputable def vS374_ : List ℕ := hcStillValues aS374_ fS374_
theorem hS374_ : Station.Panel vS374_ := Station.panel (ks:=aS374_) (fs:=fS374_) (by decide +kernel)
noncomputable def wS374_0 : List ℕ := [
hcLadder64 "KKGZ+V",
hcLadder64 "BXCBpX",
hcLadder64 "EIJu5E",
hcLadder64 "4ZEXg",
hcLadder64 "C7zaBe",
hcLadder64 "XiyR",
hcLadder64 "fpvMn",
hcLadder64 "IC3C8",
hcLadder64 "BNo1HP",
hcLadder64 "vpd/cr",
hcLadder64 "BONkq6",
hcLadder64 "FDFlO+",
hcLadder64 "Ou8wQG",
hcLadder64 "GKR+o1",
hcLadder64 "Cd09eB",
hcLadder64 "zHlv/",
hcLadder64 "BpA9ok",
hcLadder64 "BPHHkn",
hcLadder64 "BuzY5I",
hcLadder64 "UsUcx"]
noncomputable def xS374_0 : ℕ := hcStillMix vS374_ wS374_0 0
noncomputable def yS374_0 : ℕ := hcStillMix vS374_ wS374_0 1
theorem cS374_0 : Still xS374_0 yS374_0 := Station.settled (w:=wS374_0) hS374_ (by decide +kernel)
noncomputable def wS374_1 : List ℕ := [
hcLadder64 "JLzjYp",
hcLadder64 "Bo/JP5",
hcLadder64 "EJoOxO",
hcLadder64 "2wmCM",
hcLadder64 "CQR94+",
hcLadder64 "MYOmD",
hcLadder64 "kgm2z",
hcLadder64 "KqKgb",
hcLadder64 "Bwnn6B",
hcLadder64 "rFRJUZ",
hcLadder64 "WdbBY",
hcLadder64 "FdegEe",
hcLadder64 "OEfh56",
hcLadder64 "Ea4QH7",
hcLadder64 "Bln0Jn",
hcLadder64 "YagOO",
hcLadder64 "Bmd4U0",
hcLadder64 "BJxGNv",
hcLadder64 "BrpDDA",
hcLadder64 "MzlEX"]
noncomputable def xS374_1 : ℕ := hcStillMix vS374_ wS374_1 0
noncomputable def yS374_1 : ℕ := hcStillMix vS374_ wS374_1 1
theorem cS374_1 : Still xS374_1 yS374_1 := Station.settled (w:=wS374_1) hS374_ (by decide +kernel)
noncomputable def wS374_2 : List ℕ := [
hcLadder64 "IfhOU5",
hcLadder64 "Bv5TT9",
hcLadder64 "CTaQHE",
hcLadder64 "UUnOi",
hcLadder64 "CDTrX+",
hcLadder64 "UcSel",
hcLadder64 "eIHQf",
hcLadder64 "P0DmL",
hcLadder64 "BoPN3T",
hcLadder64 "vJRicv",
hcLadder64 "LZslC",
hcLadder64 "FiI9jW",
hcLadder64 "OolZH2",
hcLadder64 "Fvf1NZ",
hcLadder64 "C5gADl",
hcLadder64 "BltOVw",
hcLadder64 "BWV1wE",
hcLadder64 "BDzmJ1",
hcLadder64 "Bqoyuw",
hcLadder64 "GSl6j"]
noncomputable def xS374_2 : ℕ := hcStillMix vS374_ wS374_2 0
noncomputable def yS374_2 : ℕ := hcStillMix vS374_ wS374_2 1
theorem cS374_2 : Still xS374_2 yS374_2 := Station.settled (w:=wS374_2) hS374_ (by decide +kernel)
noncomputable def wS374_3 : List ℕ := [
hcLadder64 "IasMTT",
hcLadder64 "CBoBFP",
hcLadder64 "FOzJOu",
hcLadder64 "e+XM2",
hcLadder64 "BB14AK",
hcLadder64 "aHuLn",
hcLadder64 "o0CdP",
hcLadder64 "mGeKl",
hcLadder64 "CtrGCX",
hcLadder64 "dboicL",
hcLadder64 "BQGBL7",
hcLadder64 "F3ir46",
hcLadder64 "MWR/Tw",
hcLadder64 "CaWWMm",
hcLadder64 "Bukjq6",
hcLadder64 "B52T/w",
hcLadder64 "BKK394",
hcLadder64 "/mSbr",
hcLadder64 "BYV0ie",
hcLadder64 "G8r5b"]
noncomputable def xS374_3 : ℕ := hcStillMix vS374_ wS374_3 0
noncomputable def yS374_3 : ℕ := hcStillMix vS374_ wS374_3 1
theorem cS374_3 : Still xS374_3 yS374_3 := Station.settled (w:=wS374_3) hS374_ (by decide +kernel)
noncomputable def wS374_4 : List ℕ := [
hcLadder64 "Ibtiij",
hcLadder64 "B81cXp",
hcLadder64 "Ey6rg2",
hcLadder64 "bhbEb",
hcLadder64 "h/xzA",
hcLadder64 "gdgFZ",
hcLadder64 "pCnEt",
hcLadder64 "wYQ4l",
hcLadder64 "CNTqex",
hcLadder64 "ac8GBT",
hcLadder64 "BB62hN",
hcLadder64 "GS4IAY",
hcLadder64 "LeDPAw",
hcLadder64 "Dz8SNC",
hcLadder64 "CFuHwq",
hcLadder64 "CjnG1G",
hcLadder64 "5hSnu",
hcLadder64 "1TcZF",
hcLadder64 "BOVF8W",
hcLadder64 "CwNvl"]
noncomputable def xS374_4 : ℕ := hcStillMix vS374_ wS374_4 0
noncomputable def yS374_4 : ℕ := hcStillMix vS374_ wS374_4 1
theorem cS374_4 : Still xS374_4 yS374_4 := Station.settled (w:=wS374_4) hS374_ (by decide +kernel)
noncomputable def wS374_5 : List ℕ := [
hcLadder64 "IO7t8V",
hcLadder64 "CJIJ7J",
hcLadder64 "D32pAY",
hcLadder64 "BdRX1Z",
hcLadder64 "flBhM",
hcLadder64 "cLYxp",
hcLadder64 "gAFHp",
hcLadder64 "0HOV7",
hcLadder64 "B1V5DB",
hcLadder64 "ZHQhBX",
hcLadder64 "BQ+3+R",
hcLadder64 "G0yYOU",
hcLadder64 "LWHgbg",
hcLadder64 "EKCimi",
hcLadder64 "B0Ad0I",
hcLadder64 "DJYWbs",
hcLadder64 "nmK4q",
hcLadder64 "qs7h7",
hcLadder64 "BKqm7I",
hcLadder64 "EYt1O"]
noncomputable def xS374_5 : ℕ := hcStillMix vS374_ wS374_5 0
noncomputable def yS374_5 : ℕ := hcStillMix vS374_ wS374_5 1
theorem cS374_5 : Still xS374_5 yS374_5 := Station.settled (w:=wS374_5) hS374_ (by decide +kernel)
noncomputable def wS374_6 : List ℕ := [
hcLadder64 "Hm2PZT",
hcLadder64 "CHdro/",
hcLadder64 "Egni0Y",
hcLadder64 "e7VIL",
hcLadder64 "ZpQXy",
hcLadder64 "car81",
hcLadder64 "ioEOv",
hcLadder64 "4XB9R",
hcLadder64 "B4o2Tp",
hcLadder64 "WXJ78H",
hcLadder64 "BHJqGt",
hcLadder64 "GGUxF+",
hcLadder64 "K1+cOE",
hcLadder64 "ECa7Tw",
hcLadder64 "DBgunu",
hcLadder64 "DQqCJC",
hcLadder64 "wNNwQ",
hcLadder64 "tcOcf",
hcLadder64 "BCkoqQ",
hcLadder64 "B6pnY"]
noncomputable def xS374_6 : ℕ := hcStillMix vS374_ wS374_6 0
noncomputable def yS374_6 : ℕ := hcStillMix vS374_ wS374_6 1
theorem cS374_6 : Still xS374_6 yS374_6 := Station.settled (w:=wS374_6) hS374_ (by decide +kernel)
noncomputable def wS374_7 : List ℕ := [
hcLadder64 "HG28vt",
hcLadder64 "CK6Zgr",
hcLadder64 "EMm4jm",
hcLadder64 "rxk95",
hcLadder64 "ZlLEa",
hcLadder64 "cirlP",
hcLadder64 "lDt5p",
hcLadder64 "7hqLV",
hcLadder64 "CDQ5GX",
hcLadder64 "TOUoKz",
hcLadder64 "BaDBNV",
hcLadder64 "Gkv46c",
hcLadder64 "LG+vT+",
hcLadder64 "E2HQp4",
hcLadder64 "DmRAP0",
hcLadder64 "Etupr+",
hcLadder64 "tT0Lc",
hcLadder64 "iIOoN",
hcLadder64 "90jdo",
hcLadder64 "HkFOo"]
noncomputable def xS374_7 : ℕ := hcStillMix vS374_ wS374_7 0
noncomputable def yS374_7 : ℕ := hcStillMix vS374_ wS374_7 1
theorem cS374_7 : Still xS374_7 yS374_7 := Station.settled (w:=wS374_7) hS374_ (by decide +kernel)
noncomputable def wS374_8 : List ℕ := [
hcLadder64 "Gn2Jvh",
hcLadder64 "CMxCJl",
hcLadder64 "D4M28I",
hcLadder64 "+mP+X",
hcLadder64 "bCGg8",
hcLadder64 "Xo1Xv",
hcLadder64 "kNjyB",
hcLadder64 "7ViHn",
hcLadder64 "CEtqk5",
hcLadder64 "QMttU1",
hcLadder64 "BkIBO1",
hcLadder64 "G7xDca",
hcLadder64 "LMxaCy",
hcLadder64 "FYG9Fw",
hcLadder64 "EG5lUE",
hcLadder64 "F9SYNO",
hcLadder64 "nNcDq",
hcLadder64 "XRJqv",
hcLadder64 "6nSm+",
hcLadder64 "MW1eW"]
noncomputable def xS374_8 : ℕ := hcStillMix vS374_ wS374_8 0
noncomputable def yS374_8 : ℕ := hcStillMix vS374_ wS374_8 1
theorem cS374_8 : Still xS374_8 yS374_8 := Station.settled (w:=wS374_8) hS374_ (by decide +kernel)
noncomputable def wS374_9 : List ℕ := [
hcLadder64 "GM7Up3",
hcLadder64 "CMTRtN",
hcLadder64 "Djpq7o",
hcLadder64 "BS7NLL",
hcLadder64 "eeLE0",
hcLadder64 "P+MOt",
hcLadder64 "iqlTj",
hcLadder64 "2vMpn",
hcLadder64 "B8K4lJ",
hcLadder64 "NfQFKX",
hcLadder64 "BrMxEJ",
hcLadder64 "HQx/F+",
hcLadder64 "LOU6Pw",
hcLadder64 "FqEFgY",
hcLadder64 "Elw/BW",
hcLadder64 "G6pxQ6",
hcLadder64 "jM4W4",
hcLadder64 "NwpZX",
hcLadder64 "2mzTa",
hcLadder64 "QJ6mO"]
noncomputable def xS374_9 : ℕ := hcStillMix vS374_ wS374_9 0
noncomputable def yS374_9 : ℕ := hcStillMix vS374_ wS374_9 1
theorem cS374_9 : Still xS374_9 yS374_9 := Station.settled (w:=wS374_9) hS374_ (by decide +kernel)
noncomputable def wS374_10 : List ℕ := [
hcLadder64 "Fyv5vR",
hcLadder64 "CJVMSp",
hcLadder64 "DTv8n8",
hcLadder64 "BnIDml",
hcLadder64 "hhHlI",
hcLadder64 "JQDbt",
hcLadder64 "dovwT",
hcLadder64 "whnDb",
hcLadder64 "Byqwt9",
hcLadder64 "LD1xox",
hcLadder64 "B0AQDz",
hcLadder64 "HnGwwM",
hcLadder64 "LXeFLQ",
hcLadder64 "F4+fa4",
hcLadder64 "E8/EKY",
hcLadder64 "HlDkoQ",
hcLadder64 "hrduU",
hcLadder64 "IVEHj",
hcLadder64 "w0dga",
hcLadder64 "TNfv4"]
noncomputable def xS374_10 : ℕ := hcStillMix vS374_ wS374_10 0
noncomputable def yS374_10 : ℕ := hcStillMix vS374_ wS374_10 1
theorem cS374_10 : Still xS374_10 yS374_10 := Station.settled (w:=wS374_10) hS374_ (by decide +kernel)
noncomputable def wS374_11 : List ℕ := [
hcLadder64 "FVr3dZ",
hcLadder64 "CI7hCV",
hcLadder64 "DJ+jeq",
hcLadder64 "B3qS61",
hcLadder64 "m1IUY",
hcLadder64 "D/nW5",
hcLadder64 "YOOmv",
hcLadder64 "m/9bx",
hcLadder64 "BhE69b",
hcLadder64 "I2d9yd",
hcLadder64 "CICegz",
hcLadder64 "IWt3lE",
hcLadder64 "LmX0Ye",
hcLadder64 "GOnEQu",
hcLadder64 "FPzDQ0",
hcLadder64 "IQHLuA",
hcLadder64 "iuFkG",
hcLadder64 "FOHaB",
hcLadder64 "pe0tM",
hcLadder64 "UKPvo"]
noncomputable def xS374_11 : ℕ := hcStillMix vS374_ wS374_11 0
noncomputable def yS374_11 : ℕ := hcStillMix vS374_ wS374_11 1
theorem cS374_11 : Still xS374_11 yS374_11 := Station.settled (w:=wS374_11) hS374_ (by decide +kernel)
noncomputable def wS374_12 : List ℕ := [
hcLadder64 "BCN3TL",
hcLadder64 "phKy5",
hcLadder64 "DeiX+2",
hcLadder64 "Gfa54",
hcLadder64 "DLsERm",
hcLadder64 "B8k0qV",
hcLadder64 "DB2gS7",
hcLadder64 "Brh/pn",
hcLadder64 "CCqbvm",
hcLadder64 "IPRLk5",
hcLadder64 "Bg86FM",
hcLadder64 "FT/s5Q",
hcLadder64 "JwfHG0",
hcLadder64 "BrpQwO",
hcLadder64 "ImaRzQ",
hcLadder64 "ElJ6Ew",
hcLadder64 "Vm2wF",
hcLadder64 "NfsDC",
hcLadder64 "fkI6w",
hcLadder64 "TWsQp"]
noncomputable def xS374_12 : ℕ := hcStillMix vS374_ wS374_12 0
noncomputable def yS374_12 : ℕ := hcStillMix vS374_ wS374_12 1
theorem cS374_12 : Still xS374_12 yS374_12 := Station.settled (w:=wS374_12) hS374_ (by decide +kernel)
noncomputable def wS374_13 : List ℕ := [
hcLadder64 "7x9pN",
hcLadder64 "mCw5n",
hcLadder64 "DC5JrK",
hcLadder64 "TxlqD",
hcLadder64 "DFJCIk",
hcLadder64 "Bt/l2l",
hcLadder64 "DFqjv7",
hcLadder64 "BwAImH",
hcLadder64 "CfVVC6",
hcLadder64 "G/hO2b",
hcLadder64 "B10EJs",
hcLadder64 "F9OU3q",
hcLadder64 "JmKQm6",
hcLadder64 "B6rmcO",
hcLadder64 "I+BwjE",
hcLadder64 "ETtbUU",
hcLadder64 "cFbaN",
hcLadder64 "W85v0",
hcLadder64 "UiuJU",
hcLadder64 "IAlpn"]
noncomputable def xS374_13 : ℕ := hcStillMix vS374_ wS374_13 0
noncomputable def yS374_13 : ℕ := hcStillMix vS374_ wS374_13 1
theorem cS374_13 : Still xS374_13 yS374_13 := Station.settled (w:=wS374_13) hS374_ (by decide +kernel)
noncomputable def wS374_14 : List ℕ := [
hcLadder64 "BEbJGf",
hcLadder64 "hEpDv",
hcLadder64 "Cq63/c",
hcLadder64 "bByRj",
hcLadder64 "DB+xcQ",
hcLadder64 "Bc/BSv",
hcLadder64 "DDdVlF",
hcLadder64 "BxXr9L",
hcLadder64 "Cz6sHe",
hcLadder64 "FTVO0B",
hcLadder64 "B9aIKi",
hcLadder64 "G2umOG",
hcLadder64 "I7rUYG",
hcLadder64 "CRMW7q",
hcLadder64 "JWRGAG",
hcLadder64 "ESkiom",
hcLadder64 "opyEJ",
hcLadder64 "nh06i",
hcLadder64 "BtfrG",
hcLadder64 "Knrfy"]
noncomputable def xS374_14 : ℕ := hcStillMix vS374_ wS374_14 0
noncomputable def yS374_14 : ℕ := hcStillMix vS374_ wS374_14 1
theorem cS374_14 : Still xS374_14 yS374_14 := Station.settled (w:=wS374_14) hS374_ (by decide +kernel)
noncomputable def wS374_15 : List ℕ := [
hcLadder64 "BcLU8n",
hcLadder64 "FxDIF",
hcLadder64 "CNjxoO",
hcLadder64 "9jSrd",
hcLadder64 "DJn/1o",
hcLadder64 "BQxpTl",
hcLadder64 "DIba7H",
hcLadder64 "BrZrW/",
hcLadder64 "Dcf9qu",
hcLadder64 "Dkq021",
hcLadder64 "CMhf7s",
hcLadder64 "Hj4bGU",
hcLadder64 "Ifhd1y",
hcLadder64 "ComvUi",
hcLadder64 "JRC9xI",
hcLadder64 "EXzUy4",
hcLadder64 "xV63d",
hcLadder64 "1fiUg",
hcLadder64 "NK6x5",
hcLadder64 "fZiwU"]
noncomputable def xS374_15 : ℕ := hcStillMix vS374_ wS374_15 0
noncomputable def yS374_15 : ℕ := hcStillMix vS374_ wS374_15 1
theorem cS374_15 : Still xS374_15 yS374_15 := Station.settled (w:=wS374_15) hS374_ (by decide +kernel)
noncomputable def wS374_16 : List ℕ := [
hcLadder64 "CHpkd7",
hcLadder64 "Qmh19",
hcLadder64 "Cg0kqW",
hcLadder64 "U4gpY",
hcLadder64 "DcQY0W",
hcLadder64 "BX3ODv",
hcLadder64 "CvOh6d",
hcLadder64 "Bq99VZ",
hcLadder64 "EqA114",
hcLadder64 "BvLPKh",
hcLadder64 "4sV9g",
hcLadder64 "IhM6O4",
hcLadder64 "I+bA98",
hcLadder64 "DDrkyc",
hcLadder64 "KFNPj0",
hcLadder64 "GG55Au",
hcLadder64 "BHG+xX",
hcLadder64 "Bd8Wys",
hcLadder64 "5AxrP",
hcLadder64 "BS3phG"]
noncomputable def xS374_16 : ℕ := hcStillMix vS374_ wS374_16 0
noncomputable def yS374_16 : ℕ := hcStillMix vS374_ wS374_16 1
theorem cS374_16 : Still xS374_16 yS374_16 := Station.settled (w:=wS374_16) hS374_ (by decide +kernel)
noncomputable def wS374_17 : List ℕ := [
hcLadder64 "BwjwDn",
hcLadder64 "FgpXB",
hcLadder64 "CHF/LA",
hcLadder64 "wxpnI",
hcLadder64 "Csg2Om",
hcLadder64 "BDUaA5",
hcLadder64 "CUGiZt",
hcLadder64 "BYgNZ/",
hcLadder64 "EDg6mc",
hcLadder64 "BXvlUH",
hcLadder64 "S0yum",
hcLadder64 "IBgX4O",
hcLadder64 "JwqYaa",
hcLadder64 "CymCrO",
hcLadder64 "LAHfvY",
hcLadder64 "GllHI6",
hcLadder64 "BLCgBL",
hcLadder64 "Bow97i",
hcLadder64 "BC+8uJ",
hcLadder64 "BY8ac2"]
noncomputable def xS374_17 : ℕ := hcStillMix vS374_ wS374_17 0
noncomputable def yS374_17 : ℕ := hcStillMix vS374_ wS374_17 1
theorem cS374_17 : Still xS374_17 yS374_17 := Station.settled (w:=wS374_17) hS374_ (by decide +kernel)
noncomputable def wS374_18 : List ℕ := [
hcLadder64 "B9bQ5l",
hcLadder64 "ByfN43",
hcLadder64 "Cqw99+",
hcLadder64 "Ck8ba8",
hcLadder64 "z8aNU",
hcLadder64 "BusKNq",
hcLadder64 "ERnBAb",
hcLadder64 "BD4LJm",
hcLadder64 "FpwcQc",
hcLadder64 "BiP6yN",
hcLadder64 "CJ702y",
hcLadder64 "EVr5Sk",
hcLadder64 "DEtOgk",
hcLadder64 "BdJkiP",
hcLadder64 "LGMS4o",
hcLadder64 "JmKM9u",
hcLadder64 "yljrb",
hcLadder64 "Cl0zYN",
hcLadder64 "ZP1P6",
hcLadder64 "CMjVX9"]
noncomputable def xS374_18 : ℕ := hcStillMix vS374_ wS374_18 0
noncomputable def yS374_18 : ℕ := hcStillMix vS374_ wS374_18 1
theorem cS374_18 : Still xS374_18 yS374_18 := Station.settled (w:=wS374_18) hS374_ (by decide +kernel)
noncomputable def wS374_19 : List ℕ := [
hcLadder64 "CMPS+D",
hcLadder64 "BbDyXB",
hcLadder64 "CTOXEM",
hcLadder64 "CEI1Lu",
hcLadder64 "rcGIg",
hcLadder64 "B7zuec",
hcLadder64 "EFnNxf",
hcLadder64 "BMkg2c",
hcLadder64 "FXJovC",
hcLadder64 "BOmJiz",
hcLadder64 "CMYf5G",
hcLadder64 "Eb5f4q",
hcLadder64 "DB95d6",
hcLadder64 "BwCiL9",
hcLadder64 "Ky0KxK",
hcLadder64 "JYENh6",
hcLadder64 "0AFBV",
hcLadder64 "Cgj96Z",
hcLadder64 "WyNNC",
hcLadder64 "CHsuKB"]
noncomputable def xS374_19 : ℕ := hcStillMix vS374_ wS374_19 0
noncomputable def yS374_19 : ℕ := hcStillMix vS374_ wS374_19 1
theorem cS374_19 : Still xS374_19 yS374_19 := Station.settled (w:=wS374_19) hS374_ (by decide +kernel)
noncomputable def wS374_20 : List ℕ := [
hcLadder64 "CZuiPr",
hcLadder64 "BEopsX",
hcLadder64 "B4hfzO",
hcLadder64 "Bj+Gl0",
hcLadder64 "ctVYG",
hcLadder64 "CKqTcQ",
hcLadder64 "D17VQ5",
hcLadder64 "BQEkZ+",
hcLadder64 "E+2yXk",
hcLadder64 "wQ/Vx",
hcLadder64 "CPYgnM",
hcLadder64 "EWy4/8",
hcLadder64 "Dfymfi",
hcLadder64 "CCQePD",
hcLadder64 "KtwcuW",
hcLadder64 "JL8w+i",
hcLadder64 "7fLb5",
hcLadder64 "CX0QkV",
hcLadder64 "OJ2d4",
hcLadder64 "B+xM2f"]
noncomputable def xS374_20 : ℕ := hcStillMix vS374_ wS374_20 0
noncomputable def yS374_20 : ℕ := hcStillMix vS374_ wS374_20 1
theorem cS374_20 : Still xS374_20 yS374_20 := Station.settled (w:=wS374_20) hS374_ (by decide +kernel)
noncomputable def wS374_21 : List ℕ := [
hcLadder64 "CXiaS9",
hcLadder64 "/lOYj",
hcLadder64 "BTuyju",
hcLadder64 "BJlDoM",
hcLadder64 "K1qhC",
hcLadder64 "CJLEQG",
hcLadder64 "DtQc0D",
hcLadder64 "BA4Vc0",
hcLadder64 "Er9W42",
hcLadder64 "C+fDd",
hcLadder64 "CRCIFK",
hcLadder64 "DikbYm",
hcLadder64 "FMFyAC",
hcLadder64 "CRIqFb",
hcLadder64 "LSAjyy",
hcLadder64 "Iqm08k",
hcLadder64 "BWPfwP",
hcLadder64 "CEgc7R",
hcLadder64 "JW0fb",
hcLadder64 "BsqYeR"]
noncomputable def xS374_21 : ℕ := hcStillMix vS374_ wS374_21 0
noncomputable def yS374_21 : ℕ := hcStillMix vS374_ wS374_21 1
theorem cS374_21 : Still xS374_21 yS374_21 := Station.settled (w:=wS374_21) hS374_ (by decide +kernel)
noncomputable def wS374_22 : List ℕ := [
hcLadder64 "Cc5TM5",
hcLadder64 "oTZL/",
hcLadder64 "BKm6Wc",
hcLadder64 "1FdX0",
hcLadder64 "Xw4E",
hcLadder64 "CVpfPQ",
hcLadder64 "DlQfSX",
hcLadder64 "BLaDCC",
hcLadder64 "EbEJve",
hcLadder64 "LwLp0",
hcLadder64 "CEIihq",
hcLadder64 "DaBX3o",
hcLadder64 "EpTqeu",
hcLadder64 "CkLCiH",
hcLadder64 "LG6C/O",
hcLadder64 "IiErag",
hcLadder64 "BI8boB",
hcLadder64 "CIW409",
hcLadder64 "PZhg",
hcLadder64 "Bt0W13"]
noncomputable def xS374_22 : ℕ := hcStillMix vS374_ wS374_22 0
noncomputable def yS374_22 : ℕ := hcStillMix vS374_ wS374_22 1
theorem cS374_22 : Still xS374_22 yS374_22 := Station.settled (w:=wS374_22) hS374_ (by decide +kernel)
noncomputable def wS374_23 : List ℕ := [
hcLadder64 "CeBrwV",
hcLadder64 "OTgVF",
hcLadder64 "3+Kde",
hcLadder64 "YbeQa",
hcLadder64 "PlY/1",
hcLadder64 "CeTOec",
hcLadder64 "Dc/569",
hcLadder64 "BQYDa0",
hcLadder64 "EI2FB4",
hcLadder64 "gXohm",
hcLadder64 "B++tca",
hcLadder64 "DDRXgE",
hcLadder64 "EWf7A4",
hcLadder64 "C4QsqX",
hcLadder64 "LEMO4+",
hcLadder64 "IQE/MA",
hcLadder64 "BB9F6h",
hcLadder64 "CIDW4L",
hcLadder64 "FVooG",
hcLadder64 "BrX5Y5"]
noncomputable def xS374_23 : ℕ := hcStillMix vS374_ wS374_23 0
noncomputable def yS374_23 : ℕ := hcStillMix vS374_ wS374_23 1
theorem cS374_23 : Still xS374_23 yS374_23 := Station.settled (w:=wS374_23) hS374_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
