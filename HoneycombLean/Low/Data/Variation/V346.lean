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

noncomputable def aS346_ : List ℕ := [
hcLadder64 "BAAAAE+dhBvh",
hcLadder64 "BAAAAE+fhAvh",
hcLadder64 "BAAAAE+hhBvh",
hcLadder64 "BAAAAE+jhAvh",
hcLadder64 "BAAAAE+lhBvh",
hcLadder64 "BAAAAE+nhAvh",
hcLadder64 "BAAAAE+phBvh",
hcLadder64 "BAAAAE+rhAvh",
hcLadder64 "BAAAAE+thBvh",
hcLadder64 "BAAAAE+vhAvh",
hcLadder64 "BAAAAE+xhBvh",
hcLadder64 "BAAAAE+zhAvh",
hcLadder64 "BAAAAE+1hBvh",
hcLadder64 "BAAAAE+3hAvh",
hcLadder64 "BAAAAE+5hBvh",
hcLadder64 "BAAAAFCBTbvh",
hcLadder64 "BAAAAFCBVXvh",
hcLadder64 "BAAAAFCBXTvh",
hcLadder64 "BAAAAFCBZPvh",
hcLadder64 "BAAAAFCBbLvh"]
noncomputable def fS346_ : List ℕ := hcStillFrames aS346_
noncomputable def vS346_ : List ℕ := hcStillValues aS346_ fS346_
theorem hS346_ : Station.Panel vS346_ := Station.panel (ks:=aS346_) (fs:=fS346_) (by decide +kernel)
noncomputable def wS346_0 : List ℕ := [
hcLadder64 "4Enbd1",
hcLadder64 "mzDlj8",
hcLadder64 "Eumo8r",
hcLadder64 "B6O3nI",
hcLadder64 "KQygQ5",
hcLadder64 "Bjil9O",
hcLadder64 "I9EDYF",
hcLadder64 "RU/Gk8",
hcLadder64 "WxXxFm",
hcLadder64 "IqzzoK",
hcLadder64 "IY+yWo",
hcLadder64 "MeZOpa",
hcLadder64 "Hbr3/6",
hcLadder64 "In4OaY",
hcLadder64 "EYmXxw",
hcLadder64 "Hbr3/7",
hcLadder64 "WxXxFv",
hcLadder64 "Q3USKl",
hcLadder64 "9EmJGI",
hcLadder64 "DPlLRcc"]
noncomputable def xS346_0 : ℕ := hcStillMix vS346_ wS346_0 0
noncomputable def yS346_0 : ℕ := hcStillMix vS346_ wS346_0 1
theorem cS346_0 : Still xS346_0 yS346_0 := Station.settled (w:=wS346_0) hS346_ (by decide +kernel)
noncomputable def wS346_1 : List ℕ := [
hcLadder64 "4fFdkR",
hcLadder64 "nrEvEE",
hcLadder64 "HpiBPR",
hcLadder64 "Fry9+O",
hcLadder64 "KWf83B",
hcLadder64 "gqKnW",
hcLadder64 "KEIKfZ",
hcLadder64 "RoFvj8",
hcLadder64 "WCuabo",
hcLadder64 "HEUBMy",
hcLadder64 "HfZzIY",
hcLadder64 "L+I1qE",
hcLadder64 "GzPyHy",
hcLadder64 "IEJ4cU",
hcLadder64 "EW4d16",
hcLadder64 "HFsY6L",
hcLadder64 "WD8ALl",
hcLadder64 "QHG37F",
hcLadder64 "7S1W1Y",
hcLadder64 "DTysCpO"]
noncomputable def xS346_1 : ℕ := hcStillMix vS346_ wS346_1 0
noncomputable def yS346_1 : ℕ := hcStillMix vS346_ wS346_1 1
theorem cS346_1 : Still xS346_1 yS346_1 := Station.settled (w:=wS346_1) hS346_ (by decide +kernel)
noncomputable def wS346_2 : List ℕ := [
hcLadder64 "76LH/Z",
hcLadder64 "rcSohg",
hcLadder64 "Dj0qXh",
hcLadder64 "FskTD0",
hcLadder64 "J0i2YT",
hcLadder64 "BD4NXN",
hcLadder64 "OqUkEN",
hcLadder64 "TC/MRG",
hcLadder64 "VUqAEw",
hcLadder64 "FfVRVC",
hcLadder64 "GlGuz6",
hcLadder64 "LeTqyI",
hcLadder64 "GLYcEC",
hcLadder64 "Hg7NmK",
hcLadder64 "EVKj6G",
hcLadder64 "Gv/llp",
hcLadder64 "VXD/mt",
hcLadder64 "TcsLHT",
hcLadder64 "7CGnyA",
hcLadder64 "DgZG770"]
noncomputable def xS346_2 : ℕ := hcStillMix vS346_ wS346_2 0
noncomputable def yS346_2 : ℕ := hcStillMix vS346_ wS346_2 1
theorem cS346_2 : Still xS346_2 yS346_2 := Station.settled (w:=wS346_2) hS346_ (by decide +kernel)
noncomputable def wS346_3 : List ℕ := [
hcLadder64 "4JPAld",
hcLadder64 "qNSB2I",
hcLadder64 "Ugx2ix",
hcLadder64 "TtMnZW",
hcLadder64 "EssyaP",
hcLadder64 "D9YYw3",
hcLadder64 "MGGIcb",
hcLadder64 "VcFTVw",
hcLadder64 "UnKiCS",
hcLadder64 "D73kA4",
hcLadder64 "FqHeBm",
hcLadder64 "K+WJHm",
hcLadder64 "FkF10q",
hcLadder64 "G+MN38",
hcLadder64 "ETcp+Q",
hcLadder64 "GaleCT",
hcLadder64 "UqvvXH",
hcLadder64 "NMnxZR",
hcLadder64 "1g3xRI",
hcLadder64 "DghTnQ6"]
noncomputable def xS346_3 : ℕ := hcStillMix vS346_ wS346_3 0
noncomputable def yS346_3 : ℕ := hcStillMix vS346_ wS346_3 1
theorem cS346_3 : Still xS346_3 yS346_3 := Station.settled (w:=wS346_3) hS346_ (by decide +kernel)
noncomputable def wS346_4 : List ℕ := [
hcLadder64 "7hGQqv",
hcLadder64 "u+tEsC",
hcLadder64 "c09/kX",
hcLadder64 "cY8La2",
hcLadder64 "BkYIN9",
hcLadder64 "FXpQpN",
hcLadder64 "N51ivt",
hcLadder64 "YDcVwS",
hcLadder64 "T6QATI",
hcLadder64 "CZ65QY",
hcLadder64 "Eu55P8",
hcLadder64 "Kd1Cvk",
hcLadder64 "E9X/Zq",
hcLadder64 "Gb85Ro",
hcLadder64 "ERuwCa",
hcLadder64 "GFeCQN",
hcLadder64 "T+/Pc1",
hcLadder64 "M5HcWB",
hcLadder64 "22PK5y",
hcLadder64 "DkXQXSk"]
noncomputable def xS346_4 : ℕ := hcStillMix vS346_ wS346_4 0
noncomputable def yS346_4 : ℕ := hcStillMix vS346_ wS346_4 1
theorem cS346_4 : Still xS346_4 yS346_4 := Station.settled (w:=wS346_4) hS346_ (by decide +kernel)
noncomputable def wS346_5 : List ℕ := [
hcLadder64 "9c+qvZ",
hcLadder64 "ykGFB8",
hcLadder64 "cgK6YB",
hcLadder64 "ezwDHg",
hcLadder64 "CFLFlP",
hcLadder64 "Fjf1Mx",
hcLadder64 "PDnKtB",
hcLadder64 "X2epek",
hcLadder64 "TN6a36",
hcLadder64 "5fRDe",
hcLadder64 "Dz5C6Q",
hcLadder64 "J8tpky",
hcLadder64 "EXO4zC",
hcLadder64 "F6NPzO",
hcLadder64 "EQA2Gk",
hcLadder64 "FwpSPT",
hcLadder64 "TTyf3z",
hcLadder64 "M8aHJJ",
hcLadder64 "z4vxL4",
hcLadder64 "Dus/gLo"]
noncomputable def xS346_5 : ℕ := hcStillMix vS346_ wS346_5 0
noncomputable def yS346_5 : ℕ := hcStillMix vS346_ wS346_5 1
theorem cS346_5 : Still xS346_5 yS346_5 := Station.settled (w:=wS346_5) hS346_ (by decide +kernel)
noncomputable def wS346_6 : List ℕ := [
hcLadder64 "5cAPIF",
hcLadder64 "v4k44M",
hcLadder64 "b7fKqr",
hcLadder64 "df0l/8",
hcLadder64 "Bfstp9",
hcLadder64 "F+RTLN",
hcLadder64 "PWsooj",
hcLadder64 "YK6JYG",
hcLadder64 "TN6a36",
hcLadder64 "5fRDe",
hcLadder64 "Dz5Crw",
hcLadder64 "J8tpN+",
hcLadder64 "EXO4zC",
hcLadder64 "F6NPzO",
hcLadder64 "EQA2Gk",
hcLadder64 "FwpSPT",
hcLadder64 "TTyf3z",
hcLadder64 "MntUSv",
hcLadder64 "0sxwQ4",
hcLadder64 "DpG04mU"]
noncomputable def xS346_6 : ℕ := hcStillMix vS346_ wS346_6 0
noncomputable def yS346_6 : ℕ := hcStillMix vS346_ wS346_6 1
theorem cS346_6 : Still xS346_6 yS346_6 := Station.settled (w:=wS346_6) hS346_ (by decide +kernel)
noncomputable def wS346_7 : List ℕ := [
hcLadder64 "6UrdqB",
hcLadder64 "zpaCUc",
hcLadder64 "btx0nt",
hcLadder64 "e+Udjo",
hcLadder64 "BTOzuV",
hcLadder64 "GG/Gad",
hcLadder64 "QiqQob",
hcLadder64 "YOuDww",
hcLadder64 "SiOkHa",
hcLadder64 "lhmjn",
hcLadder64 "C5vw6q",
hcLadder64 "JcFWDS",
hcLadder64 "DxprtA",
hcLadder64 "FY9W72",
hcLadder64 "EOUjm6",
hcLadder64 "FcIIk/",
hcLadder64 "SpOaZ7",
hcLadder64 "Lztqo1",
hcLadder64 "yQRjBE",
hcLadder64 "DqOxDJI"]
noncomputable def xS346_7 : ℕ := hcStillMix vS346_ wS346_7 0
noncomputable def yS346_7 : ℕ := hcStillMix vS346_ wS346_7 1
theorem cS346_7 : Still xS346_7 yS346_7 := Station.settled (w:=wS346_7) hS346_ (by decide +kernel)
noncomputable def wS346_8 : List ℕ := [
hcLadder64 "7oPq19",
hcLadder64 "3DvPr0",
hcLadder64 "baMK3V",
hcLadder64 "gaP5U4",
hcLadder64 "2Mr01",
hcLadder64 "GRJMXR",
hcLadder64 "RxGKD1",
hcLadder64 "YQe4la",
hcLadder64 "R3Gko6",
hcLadder64 "CDEQ7j",
hcLadder64 "B/yjdm",
hcLadder64 "I63bEk",
hcLadder64 "DMoJw6",
hcLadder64 "E4MOAs",
hcLadder64 "EMoRHQ",
hcLadder64 "FH5Hxn",
hcLadder64 "R/NCdj",
hcLadder64 "LHQye1",
hcLadder64 "vei4wW",
hcLadder64 "Ds1DKY0"]
noncomputable def xS346_8 : ℕ := hcStillMix vS346_ wS346_8 0
noncomputable def yS346_8 : ℕ := hcStillMix vS346_ wS346_8 1
theorem cS346_8 : Still xS346_8 yS346_8 := Station.settled (w:=wS346_8) hS346_ (by decide +kernel)
noncomputable def wS346_9 : List ℕ := [
hcLadder64 "902iWd",
hcLadder64 "6EdyxE",
hcLadder64 "bZXs5D",
hcLadder64 "huCDWK",
hcLadder64 "Pq8DU",
hcLadder64 "GzNelf",
hcLadder64 "TLyqDf",
hcLadder64 "YqgrYw",
hcLadder64 "RMiccc",
hcLadder64 "DfIuEX",
hcLadder64 "BGcKic",
hcLadder64 "IY/dQo",
hcLadder64 "CoKS+0",
hcLadder64 "EX51Bw",
hcLadder64 "EK7+nm",
hcLadder64 "Ez8P1H",
hcLadder64 "RVuYCt",
hcLadder64 "LBGw+r",
hcLadder64 "sO6F7e",
hcLadder64 "DwA1dnw"]
noncomputable def xS346_9 : ℕ := hcStillMix vS346_ wS346_9 0
noncomputable def yS346_9 : ℕ := hcStillMix vS346_ wS346_9 1
theorem cS346_9 : Still xS346_9 yS346_9 := Station.settled (w:=wS346_9) hS346_ (by decide +kernel)
noncomputable def wS346_10 : List ℕ := [
hcLadder64 "BAu2cY5",
hcLadder64 "8YgGq6",
hcLadder64 "cGBJXt",
hcLadder64 "i+RyE+",
hcLadder64 "CPWsZe",
hcLadder64 "HwsFnB",
hcLadder64 "VT0frz",
hcLadder64 "ZmJ/hg",
hcLadder64 "QiiLh+",
hcLadder64 "E5u9+D",
hcLadder64 "OAs96",
hcLadder64 "H2pvOg",
hcLadder64 "CEQHWs",
hcLadder64 "D4GL/C",
hcLadder64 "EJPsH6",
hcLadder64 "EgRgvh",
hcLadder64 "QsybJX",
hcLadder64 "MOqfDX",
hcLadder64 "oJsB1W",
hcLadder64 "DzUXEo6"]
noncomputable def xS346_10 : ℕ := hcStillMix vS346_ wS346_10 0
noncomputable def yS346_10 : ℕ := hcStillMix vS346_ wS346_10 1
theorem cS346_10 : Still xS346_10 yS346_10 := Station.settled (w:=wS346_10) hS346_ (by decide +kernel)
noncomputable def wS346_11 : List ℕ := [
hcLadder64 "BFLVmlx",
hcLadder64 "9F7k3E",
hcLadder64 "eQHgT7",
hcLadder64 "j1Mnzc",
hcLadder64 "E8bcaS",
hcLadder64 "KTO4T9",
hcLadder64 "YU01Pt",
hcLadder64 "bWAD+G",
hcLadder64 "P5Fx5g",
hcLadder64 "GS3Aop",
hcLadder64 "pXAdb",
hcLadder64 "HUB5so",
hcLadder64 "Bg5m4i",
hcLadder64 "DYxS4g",
hcLadder64 "EHjZoQ",
hcLadder64 "EM46g1",
hcLadder64 "QEZLxh",
hcLadder64 "PMVl8V",
hcLadder64 "iCv0Jw",
hcLadder64 "D1BHwaa"]
noncomputable def xS346_11 : ℕ := hcStillMix vS346_ wS346_11 0
noncomputable def yS346_11 : ℕ := hcStillMix vS346_ wS346_11 1
theorem cS346_11 : Still xS346_11 yS346_11 := Station.settled (w:=wS346_11) hS346_ (by decide +kernel)
noncomputable def wS346_12 : List ℕ := [
hcLadder64 "BDw56ar",
hcLadder64 "61CDe+",
hcLadder64 "G9S4uI",
hcLadder64 "EGXEys",
hcLadder64 "JztBSj",
hcLadder64 "HNxU0I",
hcLadder64 "IoWonP",
hcLadder64 "LJe4Uk",
hcLadder64 "QbQylU",
hcLadder64 "FJTMcb",
hcLadder64 "EX1yg",
hcLadder64 "HwXeRQ",
hcLadder64 "B+EgXI",
hcLadder64 "DynY/O",
hcLadder64 "EI8S10",
hcLadder64 "Ec4NEj",
hcLadder64 "QlswJ7",
hcLadder64 "BDo8eg",
hcLadder64 "9sk7ag",
hcLadder64 "DbJmt0s"]
noncomputable def xS346_12 : ℕ := hcStillMix vS346_ wS346_12 0
noncomputable def yS346_12 : ℕ := hcStillMix vS346_ wS346_12 1
theorem cS346_12 : Still xS346_12 yS346_12 := Station.settled (w:=wS346_12) hS346_ (by decide +kernel)
noncomputable def wS346_13 : List ℕ := [
hcLadder64 "BE1XBlz",
hcLadder64 "8hTY1w",
hcLadder64 "FfH2yg",
hcLadder64 "ERaOqY",
hcLadder64 "KBW+gr",
hcLadder64 "GnOtls",
hcLadder64 "KDBfRh",
hcLadder64 "LUQClc",
hcLadder64 "P7b3vy",
hcLadder64 "GN4K3f",
hcLadder64 "mSP3D",
hcLadder64 "HWLSCC",
hcLadder64 "Bi4dyK",
hcLadder64 "Dah6Ec",
hcLadder64 "EHp3Y8",
hcLadder64 "EN+zUB",
hcLadder64 "QGrh/7",
hcLadder64 "BkmnXI",
hcLadder64 "8xkIg0",
hcLadder64 "DmOPGzc"]
noncomputable def xS346_13 : ℕ := hcStillMix vS346_ wS346_13 0
noncomputable def yS346_13 : ℕ := hcStillMix vS346_ wS346_13 1
theorem cS346_13 : Still xS346_13 yS346_13 := Station.settled (w:=wS346_13) hS346_ (by decide +kernel)
noncomputable def wS346_14 : List ℕ := [
hcLadder64 "BGBII2z",
hcLadder64 "9PrudO",
hcLadder64 "EKhYne",
hcLadder64 "D/ZBaO",
hcLadder64 "Kb967P",
hcLadder64 "GEd1YO",
hcLadder64 "LiAaOp",
hcLadder64 "LxJFGK",
hcLadder64 "Pb7u1W",
hcLadder64 "HRmj2j",
hcLadder64 "BQYIJb",
hcLadder64 "G7xQxc",
hcLadder64 "BIBGGo",
hcLadder64 "DCuPaI",
hcLadder64 "EGXb8E",
hcLadder64 "D/P6LN",
hcLadder64 "Pn+bB5",
hcLadder64 "BFOpHa",
hcLadder64 "7XX5iA",
hcLadder64 "DzH+v+G"]
noncomputable def xS346_14 : ℕ := hcStillMix vS346_ wS346_14 0
noncomputable def yS346_14 : ℕ := hcStillMix vS346_ wS346_14 1
theorem cS346_14 : Still xS346_14 yS346_14 := Station.settled (w:=wS346_14) hS346_ (by decide +kernel)
noncomputable def wS346_15 : List ℕ := [
hcLadder64 "BH8Ovwd",
hcLadder64 "81giBM",
hcLadder64 "BYZj5q",
hcLadder64 "D8PLWI",
hcLadder64 "KcHWIj",
hcLadder64 "EWu9ri",
hcLadder64 "McMtdP",
hcLadder64 "MEnqqS",
hcLadder64 "O8wX2E",
hcLadder64 "IUeXZj",
hcLadder64 "B50Prx",
hcLadder64 "GhOirg",
hcLadder64 "teZUm",
hcLadder64 "CrMZAQ",
hcLadder64 "EFFAfM",
hcLadder64 "DwrhqF",
hcLadder64 "PJlbP3",
hcLadder64 "2JWBT",
hcLadder64 "3IYhMe",
hcLadder64 "D7MnN1S"]
noncomputable def xS346_15 : ℕ := hcStillMix vS346_ wS346_15 0
noncomputable def yS346_15 : ℕ := hcStillMix vS346_ wS346_15 1
theorem cS346_15 : Still xS346_15 yS346_15 := Station.settled (w:=wS346_15) hS346_ (by decide +kernel)
noncomputable def wS346_16 : List ℕ := [
hcLadder64 "BNlxndV",
hcLadder64 "3DMy82",
hcLadder64 "B5qjX9",
hcLadder64 "CCP3FE",
hcLadder64 "KztMVH",
hcLadder64 "BWn57E",
hcLadder64 "O1FCPP",
hcLadder64 "NOimjY",
hcLadder64 "Od5yx2",
hcLadder64 "JWflgh",
hcLadder64 "CikSaT",
hcLadder64 "GGoxlI",
hcLadder64 "TQXcA",
hcLadder64 "CT8W22",
hcLadder64 "EDylCU",
hcLadder64 "DiRpwn",
hcLadder64 "Orgipz",
hcLadder64 "JRd/Tz",
hcLadder64 "vpW38i",
hcLadder64 "EL0KuPK"]
noncomputable def xS346_16 : ℕ := hcStillMix vS346_ wS346_16 0
noncomputable def yS346_16 : ℕ := hcStillMix vS346_ wS346_16 1
theorem cS346_16 : Still xS346_16 yS346_16 := Station.settled (w:=wS346_16) hS346_ (by decide +kernel)
noncomputable def wS346_17 : List ℕ := [
hcLadder64 "BKqtNLt",
hcLadder64 "v/Tj7A",
hcLadder64 "JC3c+x",
hcLadder64 "FY5F0Q",
hcLadder64 "KLri1X",
hcLadder64 "rfZL7",
hcLadder64 "Phcku9",
hcLadder64 "Md/8vk",
hcLadder64 "N/X/ow",
hcLadder64 "KXqOLd",
hcLadder64 "DKnc1d",
hcLadder64 "FsEaAG",
hcLadder64 "Go/jJ",
hcLadder64 "B8+I94",
hcLadder64 "ECgJlc",
hcLadder64 "DUCSe1",
hcLadder64 "ONvxPt",
hcLadder64 "LazwsD",
hcLadder64 "n0sdIw",
hcLadder64 "ER5zVn4"]
noncomputable def xS346_17 : ℕ := hcStillMix vS346_ wS346_17 0
noncomputable def yS346_17 : ℕ := hcStillMix vS346_ wS346_17 1
theorem cS346_17 : Still xS346_17 yS346_17 := Station.settled (w:=wS346_17) hS346_ (by decide +kernel)
noncomputable def wS346_18 : List ℕ := [
hcLadder64 "BMA4CSf",
hcLadder64 "5eiG5I",
hcLadder64 "CJ5woD",
hcLadder64 "KP6/m7",
hcLadder64 "VJzQZT",
hcLadder64 "H9IPx6",
hcLadder64 "J7vaaJ",
hcLadder64 "B4PYJw",
hcLadder64 "Lzojwi",
hcLadder64 "HAx+M/",
hcLadder64 "Fjx3x",
hcLadder64 "EHTMXo",
hcLadder64 "CtTONx",
hcLadder64 "GLZibg",
hcLadder64 "HbX82I",
hcLadder64 "bvzj9",
hcLadder64 "KrdFgH",
hcLadder64 "E/tCSA",
hcLadder64 "0S4Fj+",
hcLadder64 "EEx+zzs"]
noncomputable def xS346_18 : ℕ := hcStillMix vS346_ wS346_18 0
noncomputable def yS346_18 : ℕ := hcStillMix vS346_ wS346_18 1
theorem cS346_18 : Still xS346_18 yS346_18 := Station.settled (w:=wS346_18) hS346_ (by decide +kernel)
noncomputable def wS346_19 : List ℕ := [
hcLadder64 "BL7bmTf",
hcLadder64 "5hIK7W",
hcLadder64 "EOICLd",
hcLadder64 "Ih3qxD",
hcLadder64 "UuKYVR",
hcLadder64 "G4Ebfy",
hcLadder64 "K9nr8b",
hcLadder64 "CEG0FQ",
hcLadder64 "LrZtRy",
hcLadder64 "Hu1qwT",
hcLadder64 "fcsqB",
hcLadder64 "D1KRBg",
hcLadder64 "DCdEhL",
hcLadder64 "F+FkZy",
hcLadder64 "HbX8Zc",
hcLadder64 "NfDIx",
hcLadder64 "KlY2uJ",
hcLadder64 "EW4SMk",
hcLadder64 "zCo4rg",
hcLadder64 "EGGavwU"]
noncomputable def xS346_19 : ℕ := hcStillMix vS346_ wS346_19 0
noncomputable def yS346_19 : ℕ := hcStillMix vS346_ wS346_19 1
theorem cS346_19 : Still xS346_19 yS346_19 := Station.settled (w:=wS346_19) hS346_ (by decide +kernel)
noncomputable def wS346_20 : List ℕ := [
hcLadder64 "BLLbQC7",
hcLadder64 "4Ek9wO",
hcLadder64 "HOQ2Xj",
hcLadder64 "Gg0Zmh",
hcLadder64 "UKpZNR",
hcLadder64 "FJ0rM8",
hcLadder64 "MI7Z8H",
hcLadder64 "CAVU+O",
hcLadder64 "Le7jmi",
hcLadder64 "Igb9sH",
hcLadder64 "4LfMP",
hcLadder64 "Dhq5vS",
hcLadder64 "DXb2w7",
hcLadder64 "FwxxRC",
hcLadder64 "HbX8Pa",
hcLadder64 "xn0S",
hcLadder64 "KpiczX",
hcLadder64 "CyE2DA",
hcLadder64 "weR+WM",
hcLadder64 "EIHze2Q"]
noncomputable def xS346_20 : ℕ := hcStillMix vS346_ wS346_20 0
noncomputable def yS346_20 : ℕ := hcStillMix vS346_ wS346_20 1
theorem cS346_20 : Still xS346_20 yS346_20 := Station.settled (w:=wS346_20) hS346_ (by decide +kernel)
noncomputable def wS346_21 : List ℕ := [
hcLadder64 "BI1Et7z",
hcLadder64 "y/bDnG",
hcLadder64 "K/nc8l",
hcLadder64 "EgLREJ",
hcLadder64 "UCdnUt",
hcLadder64 "DSGlS4",
hcLadder64 "MxtxqJ",
hcLadder64 "BabLfI",
hcLadder64 "LREtVS",
hcLadder64 "I7Oz3V",
hcLadder64 "BGmOkV",
hcLadder64 "DSl5X4",
hcLadder64 "DlYIn5",
hcLadder64 "Fn50L+",
hcLadder64 "HbX8WQ",
hcLadder64 "KSHKw",
hcLadder64 "K+0MRj",
hcLadder64 "KQu1D",
hcLadder64 "rAl6GM",
hcLadder64 "EPjtMSk"]
noncomputable def xS346_21 : ℕ := hcStillMix vS346_ wS346_21 0
noncomputable def yS346_21 : ℕ := hcStillMix vS346_ wS346_21 1
theorem cS346_21 : Still xS346_21 yS346_21 := Station.settled (w:=wS346_21) hS346_ (by decide +kernel)
noncomputable def wS346_22 : List ℕ := [
hcLadder64 "BILeMCz",
hcLadder64 "1cznLo",
hcLadder64 "K40Tfl",
hcLadder64 "DKxqdF",
hcLadder64 "Tjf/yx",
hcLadder64 "D0Z7SG",
hcLadder64 "NJxzYz",
hcLadder64 "B9dElC",
hcLadder64 "LQN6zc",
hcLadder64 "JN/lD5",
hcLadder64 "BX+6pf",
hcLadder64 "DGZLla",
hcLadder64 "DzfH7z",
hcLadder64 "Fe24Zq",
hcLadder64 "HbX8RA",
hcLadder64 "T925y",
hcLadder64 "KrIaQp",
hcLadder64 "wiUJw",
hcLadder64 "rxz312",
hcLadder64 "ENOGedK"]
noncomputable def xS346_22 : ℕ := hcStillMix vS346_ wS346_22 0
noncomputable def yS346_22 : ℕ := hcStillMix vS346_ wS346_22 1
theorem cS346_22 : Still xS346_22 yS346_22 := Station.settled (w:=wS346_22) hS346_ (by decide +kernel)
noncomputable def wS346_23 : List ℕ := [
hcLadder64 "BG4f3OT",
hcLadder64 "3IrtbY",
hcLadder64 "LJyc4d",
hcLadder64 "BeHr+J",
hcLadder64 "TDrYOz",
hcLadder64 "ERCgVc",
hcLadder64 "NleuXz",
hcLadder64 "CfN+DQ",
hcLadder64 "LOpQcE",
hcLadder64 "Jki/U9",
hcLadder64 "BtaJBV",
hcLadder64 "C27FsY",
hcLadder64 "EFGFLd",
hcLadder64 "FTlm7y",
hcLadder64 "HbX74q",
hcLadder64 "gHuBi",
hcLadder64 "KaPGyv",
hcLadder64 "BIj5DQ",
hcLadder64 "rlAJF+",
hcLadder64 "EM8VKDe"]
noncomputable def xS346_23 : ℕ := hcStillMix vS346_ wS346_23 0
noncomputable def yS346_23 : ℕ := hcStillMix vS346_ wS346_23 1
theorem cS346_23 : Still xS346_23 yS346_23 := Station.settled (w:=wS346_23) hS346_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
