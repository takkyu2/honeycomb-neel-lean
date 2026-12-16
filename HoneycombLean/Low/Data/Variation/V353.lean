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

noncomputable def aS353_ : List ℕ := [
hcLadder64 "BL458U2XdGvh",
hcLadder64 "BL458VCBdHvh",
hcLadder64 "BL458VCDdGvh",
hcLadder64 "BL458W2WdGvh",
hcLadder64 "BL458XCCdGvh",
hcLadder64 "BL46EM+LdGvh",
hcLadder64 "BL46ENCDdGvh",
hcLadder64 "BL46EO+KdGvh",
hcLadder64 "BL46EO+KhAvh",
hcLadder64 "BL46EPCCdGvh",
hcLadder64 "BL490k+KhAvh",
hcLadder64 "BL498VCCdGvh",
hcLadder64 "BL4+EM+KdGvh",
hcLadder64 "BL4+ENCCdGvh",
hcLadder64 "BL5J0k+JhBvh",
hcLadder64 "BL5J0k+LhAvh",
hcLadder64 "BL5J0m+KhAvh",
hcLadder64 "BL5J0s+JhBvh",
hcLadder64 "BL5J0s+LhAvh",
hcLadder64 "BL5J0u+KhAvh"]
noncomputable def fS353_ : List ℕ := hcStillFrames aS353_
noncomputable def vS353_ : List ℕ := hcStillValues aS353_ fS353_
theorem hS353_ : Station.Panel vS353_ := Station.panel (ks:=aS353_) (fs:=fS353_) (by decide +kernel)
noncomputable def wS353_0 : List ℕ := [
hcLadder64 "IBOCFh",
hcLadder64 "C8dkWJ3",
hcLadder64 "fzyH5W",
hcLadder64 "EEl8NT",
hcLadder64 "hADpu+",
hcLadder64 "FIE1Du",
hcLadder64 "GcSs3",
hcLadder64 "NMHzvJ",
hcLadder64 "kCXTfn",
hcLadder64 "EJpQ48",
hcLadder64 "NKkAU",
hcLadder64 "FXUBX3n",
hcLadder64 "DF/yDU",
hcLadder64 "KxJQ5",
hcLadder64 "r3NDQ",
hcLadder64 "KtNSH",
hcLadder64 "auWaR",
hcLadder64 "s6GtS9",
hcLadder64 "L6cfoC",
hcLadder64 "Ua04vK"]
noncomputable def xS353_0 : ℕ := hcStillMix vS353_ wS353_0 0
noncomputable def yS353_0 : ℕ := hcStillMix vS353_ wS353_0 1
theorem cS353_0 : Still xS353_0 yS353_0 := Station.settled (w:=wS353_0) hS353_ (by decide +kernel)
noncomputable def wS353_1 : List ℕ := [
hcLadder64 "H7jpPD",
hcLadder64 "DHUCm3p",
hcLadder64 "fog0X2",
hcLadder64 "ENoywv",
hcLadder64 "ejFfME",
hcLadder64 "Fpz76C",
hcLadder64 "E2GMD",
hcLadder64 "MKjrHf",
hcLadder64 "gqrr1h",
hcLadder64 "DbHpt0",
hcLadder64 "RzDge",
hcLadder64 "FM6Rl6t",
hcLadder64 "DDxIn0",
hcLadder64 "OdrOG",
hcLadder64 "EDtfF",
hcLadder64 "QC1NB",
hcLadder64 "RFG+P",
hcLadder64 "pTnFxZ",
hcLadder64 "MKXM1W",
hcLadder64 "Vxslny"]
noncomputable def xS353_1 : ℕ := hcStillMix vS353_ wS353_1 0
noncomputable def yS353_1 : ℕ := hcStillMix vS353_ wS353_1 1
theorem cS353_1 : Still xS353_1 yS353_1 := Station.settled (w:=wS353_1) hS353_ (by decide +kernel)
noncomputable def wS353_2 : List ℕ := [
hcLadder64 "Gzk7Dj",
hcLadder64 "DFCHnwH",
hcLadder64 "hO+lkS",
hcLadder64 "Dvast/",
hcLadder64 "iehyr4",
hcLadder64 "Fmq6js",
hcLadder64 "lqz16",
hcLadder64 "M1hHkX",
hcLadder64 "kl5pRj",
hcLadder64 "DKfG8q",
hcLadder64 "Z6D/",
hcLadder64 "EmMa37H",
hcLadder64 "DQpxPM",
hcLadder64 "Beei",
hcLadder64 "KQyD0",
hcLadder64 "i8cVl",
hcLadder64 "CZ2Pb",
hcLadder64 "qKBdRr",
hcLadder64 "MFlS1Q",
hcLadder64 "TfelCo"]
noncomputable def xS353_2 : ℕ := hcStillMix vS353_ wS353_2 0
noncomputable def yS353_2 : ℕ := hcStillMix vS353_ wS353_2 1
theorem cS353_2 : Still xS353_2 yS353_2 := Station.settled (w:=wS353_2) hS353_ (by decide +kernel)
noncomputable def wS353_3 : List ℕ := [
hcLadder64 "H1PAPr",
hcLadder64 "DNOLmrT",
hcLadder64 "zQmXrW",
hcLadder64 "FEILgr",
hcLadder64 "WMBJuq",
hcLadder64 "GHaQNQ",
hcLadder64 "BDWcJ5",
hcLadder64 "LfdBR7",
hcLadder64 "nTOfWV",
hcLadder64 "Bl5Mi+",
hcLadder64 "O94CE",
hcLadder64 "EbZr9i7",
hcLadder64 "CNzBbw",
hcLadder64 "hB3Ic",
hcLadder64 "BbNqyf",
hcLadder64 "HXvft",
hcLadder64 "aJOa",
hcLadder64 "gW53kn",
hcLadder64 "MY7ikk",
hcLadder64 "YwY2Yg"]
noncomputable def xS353_3 : ℕ := hcStillMix vS353_ wS353_3 0
noncomputable def yS353_3 : ℕ := hcStillMix vS353_ wS353_3 1
theorem cS353_3 : Still xS353_3 yS353_3 := Station.settled (w:=wS353_3) hS353_ (by decide +kernel)
noncomputable def wS353_4 : List ℕ := [
hcLadder64 "Hj+hkv",
hcLadder64 "DS6Txad",
hcLadder64 "5c2ay2",
hcLadder64 "EwwuEh",
hcLadder64 "bUwUR+",
hcLadder64 "GIltWG",
hcLadder64 "1mUYv",
hcLadder64 "J5CLyf",
hcLadder64 "pXeBhv",
hcLadder64 "b3UCi",
hcLadder64 "LRp08",
hcLadder64 "D+RP4oN",
hcLadder64 "BgeoiQ",
hcLadder64 "FaE0c",
hcLadder64 "Bsif8z",
hcLadder64 "MRtuT",
hcLadder64 "OE5ra",
hcLadder64 "fEVea3",
hcLadder64 "M4PB5a",
hcLadder64 "YM0AE4"]
noncomputable def xS353_4 : ℕ := hcStillMix vS353_ wS353_4 0
noncomputable def yS353_4 : ℕ := hcStillMix vS353_ wS353_4 1
theorem cS353_4 : Still xS353_4 yS353_4 := Station.settled (w:=wS353_4) hS353_ (by decide +kernel)
noncomputable def wS353_5 : List ℕ := [
hcLadder64 "GxhqqH",
hcLadder64 "Dgq7iHT",
hcLadder64 "4g4P8o",
hcLadder64 "EXHLUD",
hcLadder64 "jynu+e",
hcLadder64 "F6/BtG",
hcLadder64 "kkN/1",
hcLadder64 "ISfJ1H",
hcLadder64 "qlEC+H",
hcLadder64 "kJ8aT",
hcLadder64 "FeRE4",
hcLadder64 "Dyk5GCf",
hcLadder64 "BxyDMW",
hcLadder64 "Gv0KW",
hcLadder64 "BjPm4r",
hcLadder64 "TD2Ad",
hcLadder64 "a/Xas",
hcLadder64 "dEoOF3",
hcLadder64 "MTUvUO",
hcLadder64 "XU5pbO"]
noncomputable def xS353_5 : ℕ := hcStillMix vS353_ wS353_5 0
noncomputable def yS353_5 : ℕ := hcStillMix vS353_ wS353_5 1
theorem cS353_5 : Still xS353_5 yS353_5 := Station.settled (w:=wS353_5) hS353_ (by decide +kernel)
noncomputable def wS353_6 : List ℕ := [
hcLadder64 "HTJ88t",
hcLadder64 "Db6gJy7",
hcLadder64 "BF3DTPO",
hcLadder64 "ExzybT",
hcLadder64 "cgD+jS",
hcLadder64 "Ff8fTC",
hcLadder64 "VH3UX",
hcLadder64 "ImbZqn",
hcLadder64 "nSDbZP",
hcLadder64 "hJHQk",
hcLadder64 "CULdU",
hcLadder64 "D04j9eZ",
hcLadder64 "B5ysLO",
hcLadder64 "R+yGF",
hcLadder64 "BmeKsZ",
hcLadder64 "CqiZo",
hcLadder64 "SJoKA",
hcLadder64 "aizedH",
hcLadder64 "Ls2VfQ",
hcLadder64 "X6Ym+g"]
noncomputable def xS353_6 : ℕ := hcStillMix vS353_ wS353_6 0
noncomputable def yS353_6 : ℕ := hcStillMix vS353_ wS353_6 1
theorem cS353_6 : Still xS353_6 yS353_6 := Station.settled (w:=wS353_6) hS353_ (by decide +kernel)
noncomputable def wS353_7 : List ℕ := [
hcLadder64 "G9kv+/",
hcLadder64 "DcOU6Ql",
hcLadder64 "BFlOogQ",
hcLadder64 "Evg9+5",
hcLadder64 "ehqIO2",
hcLadder64 "F/dGd6",
hcLadder64 "DsVSw",
hcLadder64 "Ilf4Qj",
hcLadder64 "n379qr",
hcLadder64 "9B+4a",
hcLadder64 "CfRcX",
hcLadder64 "DpImEsj",
hcLadder64 "CJrGLm",
hcLadder64 "vLpsZ",
hcLadder64 "BeDj9f",
hcLadder64 "LIlx+",
hcLadder64 "S+OmE",
hcLadder64 "X8Ga/l",
hcLadder64 "LmuNbq",
hcLadder64 "X6P+zi"]
noncomputable def xS353_7 : ℕ := hcStillMix vS353_ wS353_7 0
noncomputable def yS353_7 : ℕ := hcStillMix vS353_ wS353_7 1
theorem cS353_7 : Still xS353_7 yS353_7 := Station.settled (w:=wS353_7) hS353_ (by decide +kernel)
noncomputable def wS353_8 : List ℕ := [
hcLadder64 "GT3U07",
hcLadder64 "Ddt7lcV",
hcLadder64 "BF1+4ds",
hcLadder64 "EhAaMd",
hcLadder64 "g3X/aI",
hcLadder64 "GCKr8G",
hcLadder64 "dX3QI",
hcLadder64 "IQRG+F",
hcLadder64 "oJZJiT",
hcLadder64 "BX7aFS",
hcLadder64 "PA3g/",
hcLadder64 "DeM+PdL",
hcLadder64 "CiLmeS",
hcLadder64 "BQaFHZ",
hcLadder64 "BWoLMt",
hcLadder64 "Rplcu",
hcLadder64 "WXl2S",
hcLadder64 "VsG6oD",
hcLadder64 "LHJ51a",
hcLadder64 "XS7v3A"]
noncomputable def xS353_8 : ℕ := hcStillMix vS353_ wS353_8 0
noncomputable def yS353_8 : ℕ := hcStillMix vS353_ wS353_8 1
theorem cS353_8 : Still xS353_8 yS353_8 := Station.settled (w:=wS353_8) hS353_ (by decide +kernel)
noncomputable def wS353_9 : List ℕ := [
hcLadder64 "Fe+DIx",
hcLadder64 "De0jREH",
hcLadder64 "BGBX7Cy",
hcLadder64 "EN0Ncj",
hcLadder64 "j4ns+g",
hcLadder64 "F+7Wv2",
hcLadder64 "x2O0C",
hcLadder64 "H0EzSN",
hcLadder64 "oOBh2J",
hcLadder64 "Bsdd8m",
hcLadder64 "fN4Yp",
hcLadder64 "DT5MehP",
hcLadder64 "C5Yfxk",
hcLadder64 "BuRwRJ",
hcLadder64 "BN3FZB",
hcLadder64 "Yu/w+",
hcLadder64 "Z2U6a",
hcLadder64 "Tmn3Fr",
hcLadder64 "KMvbyA",
hcLadder64 "WM9wWY"]
noncomputable def xS353_9 : ℕ := hcStillMix vS353_ wS353_9 0
noncomputable def yS353_9 : ℕ := hcStillMix vS353_ wS353_9 1
theorem cS353_9 : Still xS353_9 yS353_9 := Station.settled (w:=wS353_9) hS353_ (by decide +kernel)
noncomputable def wS353_10 : List ℕ := [
hcLadder64 "EhvAU/",
hcLadder64 "DfiYjJP",
hcLadder64 "BGxlKRg",
hcLadder64 "D5hYIN",
hcLadder64 "nf44fO",
hcLadder64 "GJEfLm",
hcLadder64 "BAFASS",
hcLadder64 "HN/Fs/",
hcLadder64 "oFUSlJ",
hcLadder64 "CBNl0S",
hcLadder64 "yZ4z5",
hcLadder64 "DKjEGg5",
hcLadder64 "DLZlsq",
hcLadder64 "B9/Lwp",
hcLadder64 "BDAsKL",
hcLadder64 "cDmUE",
hcLadder64 "ekB1G",
hcLadder64 "Ricmtv",
hcLadder64 "I6FGHW",
hcLadder64 "U6Atlw"]
noncomputable def xS353_10 : ℕ := hcStillMix vS353_ wS353_10 0
noncomputable def yS353_10 : ℕ := hcStillMix vS353_ wS353_10 1
theorem cS353_10 : Still xS353_10 yS353_10 := Station.settled (w:=wS353_10) hS353_ (by decide +kernel)
noncomputable def wS353_11 : List ℕ := [
hcLadder64 "DgTu73",
hcLadder64 "DgJFOpJ",
hcLadder64 "BFyCqyy",
hcLadder64 "Dk2zNN",
hcLadder64 "sF+Ee+",
hcLadder64 "Gki6Si",
hcLadder64 "BJAMQY",
hcLadder64 "Gd5LEd",
hcLadder64 "oKz+x1",
hcLadder64 "CbDvT2",
hcLadder64 "BF15ZX",
hcLadder64 "DCRaDKL",
hcLadder64 "DgrMpI",
hcLadder64 "B/CjsV",
hcLadder64 "4dWRD",
hcLadder64 "Yhroq",
hcLadder64 "juVHm",
hcLadder64 "PEBJQB",
hcLadder64 "HP0pkW",
hcLadder64 "TdMkwA"]
noncomputable def xS353_11 : ℕ := hcStillMix vS353_ wS353_11 0
noncomputable def yS353_11 : ℕ := hcStillMix vS353_ wS353_11 1
theorem cS353_11 : Still xS353_11 yS353_11 := Station.settled (w:=wS353_11) hS353_ (by decide +kernel)
noncomputable def wS353_12 : List ℕ := [
hcLadder64 "HEso9H",
hcLadder64 "B/vLzjh",
hcLadder64 "BM0jy6Y",
hcLadder64 "Cm1zdh",
hcLadder64 "CCHMBq",
hcLadder64 "D+6wCJ",
hcLadder64 "C9ADhE",
hcLadder64 "RBrOnP",
hcLadder64 "jz5JfJ",
hcLadder64 "IH2yK2",
hcLadder64 "Kicxc",
hcLadder64 "Cd/BN0V",
hcLadder64 "OObwi8",
hcLadder64 "Njgd7j",
hcLadder64 "CVgcTw",
hcLadder64 "ByzTPB",
hcLadder64 "FCwc4s",
hcLadder64 "T1WhpF",
hcLadder64 "HgmnoU",
hcLadder64 "GrBgta"]
noncomputable def xS353_12 : ℕ := hcStillMix vS353_ wS353_12 0
noncomputable def yS353_12 : ℕ := hcStillMix vS353_ wS353_12 1
theorem cS353_12 : Still xS353_12 yS353_12 := Station.settled (w:=wS353_12) hS353_ (by decide +kernel)
noncomputable def wS353_13 : List ℕ := [
hcLadder64 "G9Nr//",
hcLadder64 "CABMIRL",
hcLadder64 "BH157e0",
hcLadder64 "BNjvXD",
hcLadder64 "CzqrFa",
hcLadder64 "DzlXON",
hcLadder64 "DTINnA",
hcLadder64 "QsdZ9P",
hcLadder64 "kA7lo7",
hcLadder64 "IsmjZ6",
hcLadder64 "COGoev",
hcLadder64 "CX/KxDH",
hcLadder64 "OUF8BM",
hcLadder64 "OItKWH",
hcLadder64 "CHuhxM",
hcLadder64 "CHXTe7",
hcLadder64 "FON4tk",
hcLadder64 "S5LXDt",
hcLadder64 "Hsm9M6",
hcLadder64 "FtCwuQ"]
noncomputable def xS353_13 : ℕ := hcStillMix vS353_ wS353_13 0
noncomputable def yS353_13 : ℕ := hcStillMix vS353_ wS353_13 1
theorem cS353_13 : Still xS353_13 yS353_13 := Station.settled (w:=wS353_13) hS353_ (by decide +kernel)
noncomputable def wS353_14 : List ℕ := [
hcLadder64 "GocmAD",
hcLadder64 "CBzITpb",
hcLadder64 "BBTZgqS",
hcLadder64 "cJ62O",
hcLadder64 "DdJpCU",
hcLadder64 "Da09LR",
hcLadder64 "Dl2nqy",
hcLadder64 "P+z237",
hcLadder64 "khWmFR",
hcLadder64 "It3pNM",
hcLadder64 "FvZxlf",
hcLadder64 "CPODfc3",
hcLadder64 "Oq6AgG",
hcLadder64 "OyGTpz",
hcLadder64 "B1zEVI",
hcLadder64 "Cf6upr",
hcLadder64 "FaNrG4",
hcLadder64 "SgSHsf",
hcLadder64 "H6IM34",
hcLadder64 "Eub6Z4"]
noncomputable def xS353_14 : ℕ := hcStillMix vS353_ wS353_14 0
noncomputable def yS353_14 : ℕ := hcStillMix vS353_ wS353_14 1
theorem cS353_14 : Still xS353_14 yS353_14 := Station.settled (w:=wS353_14) hS353_ (by decide +kernel)
noncomputable def wS353_15 : List ℕ := [
hcLadder64 "GiRcmN",
hcLadder64 "B8+3u65",
hcLadder64 "9ElpB6",
hcLadder64 "BXdcN0",
hcLadder64 "CbsS9E",
hcLadder64 "DXMLEB",
hcLadder64 "EEDoqA",
hcLadder64 "QDrEkj",
hcLadder64 "lSvoMv",
hcLadder64 "JAx+b8",
hcLadder64 "Jq/vyD",
hcLadder64 "CGTRf7L",
hcLadder64 "OzKK7S",
hcLadder64 "PdZTKj",
hcLadder64 "ByidL8",
hcLadder64 "CvkKYV",
hcLadder64 "Fcelai",
hcLadder64 "Smg6Mx",
hcLadder64 "JDJt2I",
hcLadder64 "EI9j3K"]
noncomputable def xS353_15 : ℕ := hcStillMix vS353_ wS353_15 0
noncomputable def yS353_15 : ℕ := hcStillMix vS353_ wS353_15 1
theorem cS353_15 : Still xS353_15 yS353_15 := Station.settled (w:=wS353_15) hS353_ (by decide +kernel)
noncomputable def wS353_16 : List ℕ := [
hcLadder64 "Fd4zcP",
hcLadder64 "CI1zYFf",
hcLadder64 "q4G+Y4",
hcLadder64 "B+DPbs",
hcLadder64 "DOl41U",
hcLadder64 "BY8S2N",
hcLadder64 "C64iw+",
hcLadder64 "PJrIPh",
hcLadder64 "sg4ge1",
hcLadder64 "GyRBlc",
hcLadder64 "MjFmi/",
hcLadder64 "BpY+pOT",
hcLadder64 "PoDxiy",
hcLadder64 "Qanmkf",
hcLadder64 "BvQbya",
hcLadder64 "DPiQDH",
hcLadder64 "F3IctE",
hcLadder64 "TUQTQZ",
hcLadder64 "H8b6Ne",
hcLadder64 "EcBtaw"]
noncomputable def xS353_16 : ℕ := hcStillMix vS353_ wS353_16 0
noncomputable def yS353_16 : ℕ := hcStillMix vS353_ wS353_16 1
theorem cS353_16 : Still xS353_16 yS353_16 := Station.settled (w:=wS353_16) hS353_ (by decide +kernel)
noncomputable def wS353_17 : List ℕ := [
hcLadder64 "FV//MB",
hcLadder64 "CM9EoC9",
hcLadder64 "iLEGzC",
hcLadder64 "CEBTGu",
hcLadder64 "D7ufs8",
hcLadder64 "e6/+T",
hcLadder64 "COoFSG",
hcLadder64 "NaN7/9",
hcLadder64 "w0bihD",
hcLadder64 "GfAcKy",
hcLadder64 "KOgo+j",
hcLadder64 "BViqyTV",
hcLadder64 "PEZwq4",
hcLadder64 "Ptw30D",
hcLadder64 "Bv/6yi",
hcLadder64 "DSp0+3",
hcLadder64 "FuqLao",
hcLadder64 "P1i+/v",
hcLadder64 "HUlEH0",
hcLadder64 "C3qSqK"]
noncomputable def xS353_17 : ℕ := hcStillMix vS353_ wS353_17 0
noncomputable def yS353_17 : ℕ := hcStillMix vS353_ wS353_17 1
theorem cS353_17 : Still xS353_17 yS353_17 := Station.settled (w:=wS353_17) hS353_ (by decide +kernel)
noncomputable def wS353_18 : List ℕ := [
hcLadder64 "MSpAtj",
hcLadder64 "CGNkIMz",
hcLadder64 "B1K/zW2",
hcLadder64 "TAdiBI",
hcLadder64 "DksWFU",
hcLadder64 "Fw/IYj",
hcLadder64 "DgJc/A",
hcLadder64 "OWGtWV",
hcLadder64 "BBdFsop",
hcLadder64 "DezhIE",
hcLadder64 "RCOYe7",
hcLadder64 "CHnbQNz",
hcLadder64 "NNnIvS",
hcLadder64 "KI4ma3",
hcLadder64 "Dka2NC",
hcLadder64 "FoiBLx",
hcLadder64 "Gt1Mys",
hcLadder64 "bugnW3",
hcLadder64 "I9Hlci",
hcLadder64 "CEsa0N"]
noncomputable def xS353_18 : ℕ := hcStillMix vS353_ wS353_18 0
noncomputable def yS353_18 : ℕ := hcStillMix vS353_ wS353_18 1
theorem cS353_18 : Still xS353_18 yS353_18 := Station.settled (w:=wS353_18) hS353_ (by decide +kernel)
noncomputable def wS353_19 : List ℕ := [
hcLadder64 "MIxM0V",
hcLadder64 "CESuYKd",
hcLadder64 "BxgpFwY",
hcLadder64 "TKr7ww",
hcLadder64 "CDPuB8",
hcLadder64 "FTv8it",
hcLadder64 "DW539q",
hcLadder64 "OQ8lp7",
hcLadder64 "BBaADf9",
hcLadder64 "Dx+zxu",
hcLadder64 "S/j8/R",
hcLadder64 "CBao4EB",
hcLadder64 "NJSsTw",
hcLadder64 "KT1iTD",
hcLadder64 "Dkd8Te",
hcLadder64 "FvoO7t",
hcLadder64 "Gpx2F+",
hcLadder64 "bhZuWj",
hcLadder64 "I0vEzC",
hcLadder64 "CUPwbT"]
noncomputable def xS353_19 : ℕ := hcStillMix vS353_ wS353_19 0
noncomputable def yS353_19 : ℕ := hcStillMix vS353_ wS353_19 1
theorem cS353_19 : Still xS353_19 yS353_19 := Station.settled (w:=wS353_19) hS353_ (by decide +kernel)
noncomputable def wS353_20 : List ℕ := [
hcLadder64 "LuH12F",
hcLadder64 "CBlBYtL",
hcLadder64 "BtFyLtM",
hcLadder64 "SYqvxM",
hcLadder64 "v/qtW",
hcLadder64 "EqKEX/",
hcLadder64 "DIFNeu",
hcLadder64 "OQRuEd",
hcLadder64 "+8OpMR",
hcLadder64 "ETtj+q",
hcLadder64 "UVZcr5",
hcLadder64 "B41hH5z",
hcLadder64 "M/2QM6",
hcLadder64 "LEaMuJ",
hcLadder64 "DkI+pM",
hcLadder64 "F1zWmF",
hcLadder64 "GkXqii",
hcLadder64 "bGVpY/",
hcLadder64 "IwLWBq",
hcLadder64 "CgczOh"]
noncomputable def xS353_20 : ℕ := hcStillMix vS353_ wS353_20 0
noncomputable def yS353_20 : ℕ := hcStillMix vS353_ wS353_20 1
theorem cS353_20 : Still xS353_20 yS353_20 := Station.settled (w:=wS353_20) hS353_ (by decide +kernel)
noncomputable def wS353_21 : List ℕ := [
hcLadder64 "K7KHfJ",
hcLadder64 "B89AfIb",
hcLadder64 "BmPZm1G",
hcLadder64 "PZY2Vu",
hcLadder64 "J+Gdz",
hcLadder64 "EC0/0b",
hcLadder64 "C/iWvI",
hcLadder64 "OxDcyb",
hcLadder64 "0AYVEt",
hcLadder64 "FiA6My",
hcLadder64 "SLxlAj",
hcLadder64 "BrSkX3L",
hcLadder64 "NRXsl6",
hcLadder64 "NPP+i5",
hcLadder64 "DljOT0",
hcLadder64 "F8NWoB",
hcLadder64 "Gg9wnW",
hcLadder64 "aFgKMt",
hcLadder64 "Inz7Qy",
hcLadder64 "CT8mmH"]
noncomputable def xS353_21 : ℕ := hcStillMix vS353_ wS353_21 0
noncomputable def yS353_21 : ℕ := hcStillMix vS353_ wS353_21 1
theorem cS353_21 : Still xS353_21 yS353_21 := Station.settled (w:=wS353_21) hS353_ (by decide +kernel)
noncomputable def wS353_22 : List ℕ := [
hcLadder64 "LWNIef",
hcLadder64 "B9EWilD",
hcLadder64 "Bo6Kezs",
hcLadder64 "QhtS+q",
hcLadder64 "lCGZd",
hcLadder64 "EPtVDl",
hcLadder64 "C7K7eO",
hcLadder64 "OAcdlb",
hcLadder64 "6dKXYd",
hcLadder64 "FCOtOi",
hcLadder64 "Ty1TeH",
hcLadder64 "BtZViEZ",
hcLadder64 "Mu6jyo",
hcLadder64 "MYd8wr",
hcLadder64 "DmlfKo",
hcLadder64 "F/SrLf",
hcLadder64 "GcpMZ4",
hcLadder64 "Z+cr35",
hcLadder64 "Ie1ddI",
hcLadder64 "Cx4c1R"]
noncomputable def xS353_22 : ℕ := hcStillMix vS353_ wS353_22 0
noncomputable def yS353_22 : ℕ := hcStillMix vS353_ wS353_22 1
theorem cS353_22 : Still xS353_22 yS353_22 := Station.settled (w:=wS353_22) hS353_ (by decide +kernel)
noncomputable def wS353_23 : List ℕ := [
hcLadder64 "Loupoz",
hcLadder64 "B71Da3f",
hcLadder64 "BqgbEfK",
hcLadder64 "RBsfXA",
hcLadder64 "BOPim3",
hcLadder64 "EY0prt",
hcLadder64 "C382GA",
hcLadder64 "NWJExx",
hcLadder64 "+QcOXh",
hcLadder64 "Ezx53M",
hcLadder64 "UmGj3/",
hcLadder64 "BshDhWd",
hcLadder64 "MQGeAA",
hcLadder64 "L7l6at",
hcLadder64 "DokTpy",
hcLadder64 "GDRsKZ",
hcLadder64 "GXRLMO",
hcLadder64 "ZlZUd7",
hcLadder64 "IVADZM",
hcLadder64 "DQtv7z"]
noncomputable def xS353_23 : ℕ := hcStillMix vS353_ wS353_23 0
noncomputable def yS353_23 : ℕ := hcStillMix vS353_ wS353_23 1
theorem cS353_23 : Still xS353_23 yS353_23 := Station.settled (w:=wS353_23) hS353_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
