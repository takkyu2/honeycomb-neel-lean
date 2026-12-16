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

noncomputable def aS378_ : List ℕ := [
hcLadder64 "BbpZ8e+JhBvh",
hcLadder64 "BbpZ8e+LhAvh",
hcLadder64 "BbpaEK+KhAvh",
hcLadder64 "BbpaEK+LhBvh",
hcLadder64 "BbpaELCCdGvh",
hcLadder64 "BbpaELCDdHvh",
hcLadder64 "BbpaEM+JhAvh",
hcLadder64 "BbpaENCBdGvh",
hcLadder64 "BbpaEO+JhBvh",
hcLadder64 "BbpaEO+LhAvh",
hcLadder64 "BbpaEPCBdHvh",
hcLadder64 "BbpaEPCDdGvh",
hcLadder64 "Bbpd0k+JhBvh",
hcLadder64 "Bbpd0k+LhAvh",
hcLadder64 "Bbpd0m+KhAvh",
hcLadder64 "Bbpd8VCBdHvh",
hcLadder64 "Bbpd8VCDdGvh",
hcLadder64 "Bbpd8XCCdGvh",
hcLadder64 "Bbpd8c+JhBvh",
hcLadder64 "Bbpd8c+LhAvh"]
noncomputable def fS378_ : List ℕ := hcStillFrames aS378_
noncomputable def vS378_ : List ℕ := hcStillValues aS378_ fS378_
theorem hS378_ : Station.Panel vS378_ := Station.panel (ks:=aS378_) (fs:=fS378_) (by decide +kernel)
noncomputable def wS378_0 : List ℕ := [
hcLadder64 "15X8c",
hcLadder64 "mlEz9",
hcLadder64 "j6RnT",
hcLadder64 "P/PeN",
hcLadder64 "DWSqY",
hcLadder64 "CD/ez",
hcLadder64 "1CtUm",
hcLadder64 "ak1eK",
hcLadder64 "BEa1tC",
hcLadder64 "5Kdic",
hcLadder64 "UAXE2",
hcLadder64 "goI7S",
hcLadder64 "Bp1lDp",
hcLadder64 "5W73k",
hcLadder64 "BfI2LY",
hcLadder64 "Je+Ka",
hcLadder64 "nstEC",
hcLadder64 "CvTXRr",
hcLadder64 "BOF0o4",
hcLadder64 "vLGDg"]
noncomputable def xS378_0 : ℕ := hcStillMix vS378_ wS378_0 0
noncomputable def yS378_0 : ℕ := hcStillMix vS378_ wS378_0 1
theorem cS378_0 : Still xS378_0 yS378_0 := Station.settled (w:=wS378_0) hS378_ (by decide +kernel)
noncomputable def wS378_1 : List ℕ := [
hcLadder64 "3V8kC",
hcLadder64 "ak9mF",
hcLadder64 "dDKc7",
hcLadder64 "L7h5X",
hcLadder64 "D54mT",
hcLadder64 "GpFB7",
hcLadder64 "xsXc4",
hcLadder64 "S55Hm",
hcLadder64 "74ZqY",
hcLadder64 "zYE/A",
hcLadder64 "LOOf2",
hcLadder64 "cCi+a",
hcLadder64 "Bny/Th",
hcLadder64 "kGAla",
hcLadder64 "BvTeno",
hcLadder64 "HOrhV",
hcLadder64 "qwYlE",
hcLadder64 "CqJsCP",
hcLadder64 "Bj9RlC",
hcLadder64 "duWiS"]
noncomputable def xS378_1 : ℕ := hcStillMix vS378_ wS378_1 0
noncomputable def yS378_1 : ℕ := hcStillMix vS378_ wS378_1 1
theorem cS378_1 : Still xS378_1 yS378_1 := Station.settled (w:=wS378_1) hS378_ (by decide +kernel)
noncomputable def wS378_2 : List ℕ := [
hcLadder64 "zB6tM",
hcLadder64 "KUyq",
hcLadder64 "bY2VN",
hcLadder64 "JYelz",
hcLadder64 "FPZRN",
hcLadder64 "EVLfL",
hcLadder64 "qYxO4",
hcLadder64 "WCoAq",
hcLadder64 "7FApo",
hcLadder64 "1hmYK",
hcLadder64 "KXzMY",
hcLadder64 "YYIJW",
hcLadder64 "Bvoa+3",
hcLadder64 "cGSb+",
hcLadder64 "CGaJCq",
hcLadder64 "HaOQm",
hcLadder64 "g85RQ",
hcLadder64 "CnduHR",
hcLadder64 "ByxsOQ",
hcLadder64 "oWyka"]
noncomputable def xS378_2 : ℕ := hcStillMix vS378_ wS378_2 0
noncomputable def yS378_2 : ℕ := hcStillMix vS378_ wS378_2 1
theorem cS378_2 : Still xS378_2 yS378_2 := Station.settled (w:=wS378_2) hS378_ (by decide +kernel)
noncomputable def wS378_3 : List ℕ := [
hcLadder64 "9HiaI",
hcLadder64 "NpMZc",
hcLadder64 "hMTp",
hcLadder64 "G39TF",
hcLadder64 "Zno4v",
hcLadder64 "LwExp",
hcLadder64 "kYk7y",
hcLadder64 "WVuvg",
hcLadder64 "a589S",
hcLadder64 "ZU7sC",
hcLadder64 "Fu80Q",
hcLadder64 "Hm1QI",
hcLadder64 "ly8bH",
hcLadder64 "I6it3",
hcLadder64 "B1EhWC",
hcLadder64 "BLJL/P",
hcLadder64 "BT0k9m",
hcLadder64 "B3zDZX",
hcLadder64 "CJ51sS",
hcLadder64 "OKLhr"]
noncomputable def xS378_3 : ℕ := hcStillMix vS378_ wS378_3 0
noncomputable def yS378_3 : ℕ := hcStillMix vS378_ wS378_3 1
theorem cS378_3 : Still xS378_3 yS378_3 := Station.settled (w:=wS378_3) hS378_ (by decide +kernel)
noncomputable def wS378_4 : List ℕ := [
hcLadder64 "1vYrY",
hcLadder64 "ksDhC",
hcLadder64 "DSz0C",
hcLadder64 "H95k7",
hcLadder64 "dILhl",
hcLadder64 "MVlS3",
hcLadder64 "f4IqQ",
hcLadder64 "a2xhI",
hcLadder64 "Owg9g",
hcLadder64 "SBS5c",
hcLadder64 "EhjxE",
hcLadder64 "CeyXs",
hcLadder64 "i62Pi",
hcLadder64 "SRSpr",
hcLadder64 "BvOHhE",
hcLadder64 "BK1N0N",
hcLadder64 "BrOJMS",
hcLadder64 "BoHgit",
hcLadder64 "Cactis",
hcLadder64 "eQTpj"]
noncomputable def xS378_4 : ℕ := hcStillMix vS378_ wS378_4 0
noncomputable def yS378_4 : ℕ := hcStillMix vS378_ wS378_4 1
theorem cS378_4 : Still xS378_4 yS378_4 := Station.settled (w:=wS378_4) hS378_ (by decide +kernel)
noncomputable def wS378_5 : List ℕ := [
hcLadder64 "+CywC",
hcLadder64 "09OVi",
hcLadder64 "JbtC",
hcLadder64 "J4Khz",
hcLadder64 "YySZL",
hcLadder64 "M0UqN",
hcLadder64 "hJsDa",
hcLadder64 "Ws/+A",
hcLadder64 "NeNDi",
hcLadder64 "St1j8",
hcLadder64 "HvPDw",
hcLadder64 "BeJhi",
hcLadder64 "67F9m",
hcLadder64 "OIeoL",
hcLadder64 "BX1HMi",
hcLadder64 "BECM0L",
hcLadder64 "B0XctM",
hcLadder64 "BcCcc7",
hcLadder64 "Chv4X6",
hcLadder64 "kowWn"]
noncomputable def xS378_5 : ℕ := hcStillMix vS378_ wS378_5 0
noncomputable def yS378_5 : ℕ := hcStillMix vS378_ wS378_5 1
theorem cS378_5 : Still xS378_5 yS378_5 := Station.settled (w:=wS378_5) hS378_ (by decide +kernel)
noncomputable def wS378_6 : List ℕ := [
hcLadder64 "7J+5K",
hcLadder64 "m45QA",
hcLadder64 "DG8tW",
hcLadder64 "BgB2p",
hcLadder64 "ZRYxN",
hcLadder64 "M+nsd",
hcLadder64 "RPohi",
hcLadder64 "ZIkhk",
hcLadder64 "LCEl2",
hcLadder64 "Q9vOk",
hcLadder64 "BOjwV",
hcLadder64 "BCZHW",
hcLadder64 "/X/4A",
hcLadder64 "XdrED",
hcLadder64 "BqL+5y",
hcLadder64 "BOV9EJ",
hcLadder64 "B0TJhS",
hcLadder64 "Bd5gm5",
hcLadder64 "Cknmms",
hcLadder64 "zGOCJ"]
noncomputable def xS378_6 : ℕ := hcStillMix vS378_ wS378_6 0
noncomputable def yS378_6 : ℕ := hcStillMix vS378_ wS378_6 1
theorem cS378_6 : Still xS378_6 yS378_6 := Station.settled (w:=wS378_6) hS378_ (by decide +kernel)
noncomputable def wS378_7 : List ℕ := [
hcLadder64 "9I2u8",
hcLadder64 "mX/ja",
hcLadder64 "E2jqc",
hcLadder64 "SSMg",
hcLadder64 "VfDIX",
hcLadder64 "OKI0R",
hcLadder64 "GNg6q",
hcLadder64 "bNC9S",
hcLadder64 "ICKAE",
hcLadder64 "QBXXe",
hcLadder64 "tovT",
hcLadder64 "Q+uO",
hcLadder64 "BoA1li",
hcLadder64 "RAiLH",
hcLadder64 "BsrBJa",
hcLadder64 "BSaQW1",
hcLadder64 "B9J6pC",
hcLadder64 "Bga3HD",
hcLadder64 "C6SKGE",
hcLadder64 "BBRNGP"]
noncomputable def xS378_7 : ℕ := hcStillMix vS378_ wS378_7 0
noncomputable def yS378_7 : ℕ := hcStillMix vS378_ wS378_7 1
theorem cS378_7 : Still xS378_7 yS378_7 := Station.settled (w:=wS378_7) hS378_ (by decide +kernel)
noncomputable def wS378_8 : List ℕ := [
hcLadder64 "82/3k",
hcLadder64 "ofHDw",
hcLadder64 "E2UX+",
hcLadder64 "Dhe8u",
hcLadder64 "UKQiX",
hcLadder64 "N1SS7",
hcLadder64 "CQAZh",
hcLadder64 "eSVHg",
hcLadder64 "FVreU",
hcLadder64 "OfarC",
hcLadder64 "NL2X",
hcLadder64 "BdTpT",
hcLadder64 "CR6FXs",
hcLadder64 "dS607",
hcLadder64 "BnmPkI",
hcLadder64 "BQrfXf",
hcLadder64 "CD7y4U",
hcLadder64 "BgJxIF",
hcLadder64 "DNXTWq",
hcLadder64 "BNfroF"]
noncomputable def xS378_8 : ℕ := hcStillMix vS378_ wS378_8 0
noncomputable def yS378_8 : ℕ := hcStillMix vS378_ wS378_8 1
theorem cS378_8 : Still xS378_8 yS378_8 := Station.settled (w:=wS378_8) hS378_ (by decide +kernel)
noncomputable def wS378_9 : List ℕ := [
hcLadder64 "8EYHy",
hcLadder64 "sX9ua",
hcLadder64 "FFdgS",
hcLadder64 "EWUoc",
hcLadder64 "S76rD",
hcLadder64 "MjdGx",
hcLadder64 "IBgsV",
hcLadder64 "gxvHO",
hcLadder64 "FAcEW",
hcLadder64 "Ng+tg",
hcLadder64 "1DWG",
hcLadder64 "DOjDH",
hcLadder64 "C5v7Ry",
hcLadder64 "4kWxp",
hcLadder64 "BgXwUa",
hcLadder64 "BNTMuf",
hcLadder64 "COCYHO",
hcLadder64 "BeDQFh",
hcLadder64 "DbxZlY",
hcLadder64 "BXC3UJ"]
noncomputable def xS378_9 : ℕ := hcStillMix vS378_ wS378_9 0
noncomputable def yS378_9 : ℕ := hcStillMix vS378_ wS378_9 1
theorem cS378_9 : Still xS378_9 yS378_9 := Station.settled (w:=wS378_9) hS378_ (by decide +kernel)
noncomputable def wS378_10 : List ℕ := [
hcLadder64 "234Z+",
hcLadder64 "vbmJS",
hcLadder64 "EzXGO",
hcLadder64 "Cx1BU",
hcLadder64 "PZWSx",
hcLadder64 "LiS39",
hcLadder64 "LUb3j",
hcLadder64 "hpkIe",
hcLadder64 "C6VLw",
hcLadder64 "NCkpe",
hcLadder64 "DI+9o",
hcLadder64 "D6FrP",
hcLadder64 "Dovja+",
hcLadder64 "BV+MZV",
hcLadder64 "Baw5au",
hcLadder64 "BSOfhJ",
hcLadder64 "CYakLK",
hcLadder64 "BXY8oj",
hcLadder64 "DidF/s",
hcLadder64 "BhdkW3"]
noncomputable def xS378_10 : ℕ := hcStillMix vS378_ wS378_10 0
noncomputable def yS378_10 : ℕ := hcStillMix vS378_ wS378_10 1
theorem cS378_10 : Still xS378_10 yS378_10 := Station.settled (w:=wS378_10) hS378_ (by decide +kernel)
noncomputable def wS378_11 : List ℕ := [
hcLadder64 "yuiYw",
hcLadder64 "1Hec+",
hcLadder64 "ByZdi",
hcLadder64 "BOWGu",
hcLadder64 "KV8eR",
hcLadder64 "Lco/R",
hcLadder64 "OZaT9",
hcLadder64 "fx54M",
hcLadder64 "BBNB5",
hcLadder64 "L/p/y",
hcLadder64 "FLsHy",
hcLadder64 "ElwpT",
hcLadder64 "EZ8d3A",
hcLadder64 "B1VTKj",
hcLadder64 "Bfkupe",
hcLadder64 "Bi0xpN",
hcLadder64 "CncDhs",
hcLadder64 "BRfHVD",
hcLadder64 "Dkkcti",
hcLadder64 "BuubSt"]
noncomputable def xS378_11 : ℕ := hcStillMix vS378_ wS378_11 0
noncomputable def yS378_11 : ℕ := hcStillMix vS378_ wS378_11 1
theorem cS378_11 : Still xS378_11 yS378_11 := Station.settled (w:=wS378_11) hS378_ (by decide +kernel)
noncomputable def wS378_12 : List ℕ := [
hcLadder64 "JoVbOi",
hcLadder64 "D/snX1",
hcLadder64 "ByPZsb",
hcLadder64 "kdhc4",
hcLadder64 "iLXGM",
hcLadder64 "bKS7L",
hcLadder64 "CoSzJf",
hcLadder64 "TzE7C",
hcLadder64 "FUEZdB",
hcLadder64 "Bj2E5y",
hcLadder64 "CfRkj",
hcLadder64 "q1NE8",
hcLadder64 "/x0KV",
hcLadder64 "M1Gcf",
hcLadder64 "G5wi5H",
hcLadder64 "JNk9GJ",
hcLadder64 "B2C6+d",
hcLadder64 "F4A+bX",
hcLadder64 "C5XC/O",
hcLadder64 "FkX84/"]
noncomputable def xS378_12 : ℕ := hcStillMix vS378_ wS378_12 0
noncomputable def yS378_12 : ℕ := hcStillMix vS378_ wS378_12 1
theorem cS378_12 : Still xS378_12 yS378_12 := Station.settled (w:=wS378_12) hS378_ (by decide +kernel)
noncomputable def wS378_13 : List ℕ := [
hcLadder64 "J702Yw",
hcLadder64 "EJBZFN",
hcLadder64 "B1Be6p",
hcLadder64 "eTAXK",
hcLadder64 "suEOK",
hcLadder64 "TrgCt",
hcLadder64 "CgOfl7",
hcLadder64 "PKi+e",
hcLadder64 "FeAihD",
hcLadder64 "BRMJ6a",
hcLadder64 "GwwnS",
hcLadder64 "p1w6u",
hcLadder64 "BGYwId",
hcLadder64 "O4v9M",
hcLadder64 "G+7zB9",
hcLadder64 "JQ5Y9D",
hcLadder64 "CzNmZh",
hcLadder64 "GTQaUL",
hcLadder64 "CgB53O",
hcLadder64 "FhdCSl"]
noncomputable def xS378_13 : ℕ := hcStillMix vS378_ wS378_13 0
noncomputable def yS378_13 : ℕ := hcStillMix vS378_ wS378_13 1
theorem cS378_13 : Still xS378_13 yS378_13 := Station.settled (w:=wS378_13) hS378_ (by decide +kernel)
noncomputable def wS378_14 : List ℕ := [
hcLadder64 "KOvvWu",
hcLadder64 "EcHRk/",
hcLadder64 "BujGG1",
hcLadder64 "UKkSQ",
hcLadder64 "3bPcW",
hcLadder64 "OHRgN",
hcLadder64 "CamxuF",
hcLadder64 "L2AT8",
hcLadder64 "FgFM6l",
hcLadder64 "BALo8W",
hcLadder64 "LPy5W",
hcLadder64 "qIE7Q",
hcLadder64 "+ULn7",
hcLadder64 "3+XK8",
hcLadder64 "GyGimj",
hcLadder64 "JKbWmZ",
hcLadder64 "D6b37V",
hcLadder64 "GlzWJV",
hcLadder64 "Bpr3Nk",
hcLadder64 "FD6meR"]
noncomputable def xS378_14 : ℕ := hcStillMix vS378_ wS378_14 0
noncomputable def yS378_14 : ℕ := hcStillMix vS378_ wS378_14 1
theorem cS378_14 : Still xS378_14 yS378_14 := Station.settled (w:=wS378_14) hS378_ (by decide +kernel)
noncomputable def wS378_15 : List ℕ := [
hcLadder64 "KH9NKk",
hcLadder64 "EegkU9",
hcLadder64 "Bs/n8t",
hcLadder64 "Ow2aA",
hcLadder64 "BDIUya",
hcLadder64 "MMWBr",
hcLadder64 "CTmyOb",
hcLadder64 "HGi4+",
hcLadder64 "FeRG0r",
hcLadder64 "iyb44",
hcLadder64 "QScZq",
hcLadder64 "j5OGQ",
hcLadder64 "vjOvH",
hcLadder64 "BejNvw",
hcLadder64 "G7qKEB",
hcLadder64 "I4Rt6P",
hcLadder64 "Ek1zQL",
hcLadder64 "Gxq7Lj",
hcLadder64 "BF6zdO",
hcLadder64 "Eo2T13"]
noncomputable def xS378_15 : ℕ := hcStillMix vS378_ wS378_15 0
noncomputable def yS378_15 : ℕ := hcStillMix vS378_ wS378_15 1
theorem cS378_15 : Still xS378_15 yS378_15 := Station.settled (w:=wS378_15) hS378_ (by decide +kernel)
noncomputable def wS378_16 : List ℕ := [
hcLadder64 "KwB7My",
hcLadder64 "EtR2vD",
hcLadder64 "BVZSGv",
hcLadder64 "BT+Cr",
hcLadder64 "BXQvZC",
hcLadder64 "KleCx",
hcLadder64 "CK8d91",
hcLadder64 "De7Wx",
hcLadder64 "FCgVWp",
hcLadder64 "p+dKE",
hcLadder64 "ItfOU",
hcLadder64 "pCx68",
hcLadder64 "oY24u",
hcLadder64 "BmzNLe",
hcLadder64 "FBfDQj",
hcLadder64 "JKo+Ux",
hcLadder64 "FbDF7L",
hcLadder64 "HGgAQF",
hcLadder64 "/RAgV",
hcLadder64 "DNSOlt"]
noncomputable def xS378_16 : ℕ := hcStillMix vS378_ wS378_16 0
noncomputable def yS378_16 : ℕ := hcStillMix vS378_ wS378_16 1
theorem cS378_16 : Still xS378_16 yS378_16 := Station.settled (w:=wS378_16) hS378_ (by decide +kernel)
noncomputable def wS378_17 : List ℕ := [
hcLadder64 "KiNo0K",
hcLadder64 "EBRv3t",
hcLadder64 "BLfout",
hcLadder64 "M3Ya",
hcLadder64 "BdGjYM",
hcLadder64 "POQE5",
hcLadder64 "B2gk+B",
hcLadder64 "KLCIB",
hcLadder64 "E0hlUD",
hcLadder64 "mq6nE",
hcLadder64 "KmbKm",
hcLadder64 "qVUpO",
hcLadder64 "BgvbwY",
hcLadder64 "Bql0N2",
hcLadder64 "ELevrD",
hcLadder64 "ImfSqf",
hcLadder64 "F9Qg71",
hcLadder64 "Gzm5zN",
hcLadder64 "B1A/VB",
hcLadder64 "CdHizB"]
noncomputable def xS378_17 : ℕ := hcStillMix vS378_ wS378_17 0
noncomputable def yS378_17 : ℕ := hcStillMix vS378_ wS378_17 1
theorem cS378_17 : Still xS378_17 yS378_17 := Station.settled (w:=wS378_17) hS378_ (by decide +kernel)
noncomputable def wS378_18 : List ℕ := [
hcLadder64 "HrMMgC",
hcLadder64 "Fcny1t",
hcLadder64 "DaPkvv",
hcLadder64 "B7vIyH",
hcLadder64 "BAhiiG",
hcLadder64 "lXQ7K",
hcLadder64 "BlU4U5",
hcLadder64 "BprPd",
hcLadder64 "HjWN9V",
hcLadder64 "CTI+ik",
hcLadder64 "abcNt",
hcLadder64 "2trXt",
hcLadder64 "Fiat25",
hcLadder64 "Cs/Xpo",
hcLadder64 "HbgC9t",
hcLadder64 "FLbXR/",
hcLadder64 "FE1kfn",
hcLadder64 "G7/kDh",
hcLadder64 "I2vd/s",
hcLadder64 "GhOLvH"]
noncomputable def xS378_18 : ℕ := hcStillMix vS378_ wS378_18 0
noncomputable def yS378_18 : ℕ := hcStillMix vS378_ wS378_18 1
theorem cS378_18 : Still xS378_18 yS378_18 := Station.settled (w:=wS378_18) hS378_ (by decide +kernel)
noncomputable def wS378_19 : List ℕ := [
hcLadder64 "G4e+xs",
hcLadder64 "E7RJ45",
hcLadder64 "DVUE1l",
hcLadder64 "CKAsVN",
hcLadder64 "BD5/lY",
hcLadder64 "uw4Wu",
hcLadder64 "BjS8jH",
hcLadder64 "Bm9et",
hcLadder64 "HxrM03",
hcLadder64 "CPgfj2",
hcLadder64 "WpFNF",
hcLadder64 "3wasp",
hcLadder64 "FXtdhd",
hcLadder64 "CulKPu",
hcLadder64 "HXFWtp",
hcLadder64 "Exz1Al",
hcLadder64 "Ew/PT9",
hcLadder64 "GrYJ7X",
hcLadder64 "It8PEa",
hcLadder64 "GsXpaT"]
noncomputable def xS378_19 : ℕ := hcStillMix vS378_ wS378_19 0
noncomputable def yS378_19 : ℕ := hcStillMix vS378_ wS378_19 1
theorem cS378_19 : Still xS378_19 yS378_19 := Station.settled (w:=wS378_19) hS378_ (by decide +kernel)
noncomputable def wS378_20 : List ℕ := [
hcLadder64 "GKRUUw",
hcLadder64 "EZvrdt",
hcLadder64 "DcZMU7",
hcLadder64 "CYQ2PB",
hcLadder64 "BJhmGi",
hcLadder64 "3BjRU",
hcLadder64 "BZXpy/",
hcLadder64 "EVRsz",
hcLadder64 "H471QN",
hcLadder64 "CGxPvS",
hcLadder64 "QzEWf",
hcLadder64 "2UfcR",
hcLadder64 "E6SXJh",
hcLadder64 "CpJukY",
hcLadder64 "HMJfRz",
hcLadder64 "ElhS07",
hcLadder64 "EksG5H",
hcLadder64 "GfxwGj",
hcLadder64 "IMaTc0",
hcLadder64 "GpCgIr"]
noncomputable def xS378_20 : ℕ := hcStillMix vS378_ wS378_20 0
noncomputable def yS378_20 : ℕ := hcStillMix vS378_ wS378_20 1
theorem cS378_20 : Still xS378_20 yS378_20 := Station.settled (w:=wS378_20) hS378_ (by decide +kernel)
noncomputable def wS378_21 : List ℕ := [
hcLadder64 "GRkoUO",
hcLadder64 "EUSaAr",
hcLadder64 "EFgyXb",
hcLadder64 "Chfkyb",
hcLadder64 "BSX6vi",
hcLadder64 "1Ir2y",
hcLadder64 "zB7ev",
hcLadder64 "NubyH",
hcLadder64 "Hwmnh9",
hcLadder64 "B4Sivc",
hcLadder64 "Ix843",
hcLadder64 "uW4SZ",
hcLadder64 "D0Oef7",
hcLadder64 "CBa3Zs",
hcLadder64 "Haf8sb",
hcLadder64 "FZR3f1",
hcLadder64 "Ej938N",
hcLadder64 "G2K+Yn",
hcLadder64 "Gj7YFo",
hcLadder64 "FrBYOv"]
noncomputable def xS378_21 : ℕ := hcStillMix vS378_ wS378_21 0
noncomputable def yS378_21 : ℕ := hcStillMix vS378_ wS378_21 1
theorem cS378_21 : Still xS378_21 yS378_21 := Station.settled (w:=wS378_21) hS378_ (by decide +kernel)
noncomputable def wS378_22 : List ℕ := [
hcLadder64 "F47tfM",
hcLadder64 "EFxmZ3",
hcLadder64 "DstmOj",
hcLadder64 "ChRJm3",
hcLadder64 "BPQOam",
hcLadder64 "4r5Qc",
hcLadder64 "BDtrm9",
hcLadder64 "LA8TD",
hcLadder64 "Hu4l/l",
hcLadder64 "B4kRDk",
hcLadder64 "HngRf",
hcLadder64 "u4BGT",
hcLadder64 "EUX51/",
hcLadder64 "Ca7o9A",
hcLadder64 "HO+1Iz",
hcLadder64 "Ez3fm9",
hcLadder64 "EdRgU7",
hcLadder64 "GYi21D",
hcLadder64 "G4YhBo",
hcLadder64 "F8fd/P"]
noncomputable def xS378_22 : ℕ := hcStillMix vS378_ wS378_22 0
noncomputable def yS378_22 : ℕ := hcStillMix vS378_ wS378_22 1
theorem cS378_22 : Still xS378_22 yS378_22 := Station.settled (w:=wS378_22) hS378_ (by decide +kernel)
noncomputable def wS378_23 : List ℕ := [
hcLadder64 "FoV9GE",
hcLadder64 "D5Cx99",
hcLadder64 "Das+ht",
hcLadder64 "CfzHBT",
hcLadder64 "BNdN2u",
hcLadder64 "6I3IQ",
hcLadder64 "BKu+Wj",
hcLadder64 "K45/x",
hcLadder64 "Hok4CN",
hcLadder64 "B35DQK",
hcLadder64 "FilPb",
hcLadder64 "r+fV1",
hcLadder64 "ElHqYJ",
hcLadder64 "CnL9I6",
hcLadder64 "HNT9LH",
hcLadder64 "EiFuOX",
hcLadder64 "EYnIrj",
hcLadder64 "GCPY4V",
hcLadder64 "GxK9hM",
hcLadder64 "F2PTUB"]
noncomputable def xS378_23 : ℕ := hcStillMix vS378_ wS378_23 0
noncomputable def yS378_23 : ℕ := hcStillMix vS378_ wS378_23 1
theorem cS378_23 : Still xS378_23 yS378_23 := Station.settled (w:=wS378_23) hS378_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
