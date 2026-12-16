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

noncomputable def aS360_ : List ℕ := [
hcLadder64 "BTpZ8a+LhAvh",
hcLadder64 "BTpaEK+JhBvh",
hcLadder64 "BTpaEK+LhAvh",
hcLadder64 "BTpaELCBdHvh",
hcLadder64 "BTpaELCDdGvh",
hcLadder64 "BTpaEO+JhAvh",
hcLadder64 "BTpaEPCBdGvh",
hcLadder64 "BTpd0i+KhAvh",
hcLadder64 "BTpd0i+LhBvh",
hcLadder64 "BTpd0k+JhAvh",
hcLadder64 "BTpd0m+JhBvh",
hcLadder64 "BTpd0m+LhAvh",
hcLadder64 "BTpd8TCDdHvh",
hcLadder64 "BTpd8VCBdGvh",
hcLadder64 "BTpd8XCBdHvh",
hcLadder64 "BTpd8XCDdGvh",
hcLadder64 "BTpd8a+KhAvh",
hcLadder64 "BTpd8a+LhBvh",
hcLadder64 "BTpd8c+JhAvh",
hcLadder64 "BTpd8e+JhBvh"]
noncomputable def fS360_ : List ℕ := hcStillFrames aS360_
noncomputable def vS360_ : List ℕ := hcStillValues aS360_ fS360_
theorem hS360_ : Station.Panel vS360_ := Station.panel (ks:=aS360_) (fs:=fS360_) (by decide +kernel)
noncomputable def wS360_0 : List ℕ := [
hcLadder64 "CsyY+q",
hcLadder64 "QA7r6",
hcLadder64 "CKX+th",
hcLadder64 "Y8Eqa",
hcLadder64 "BSIOAY",
hcLadder64 "DNLBN",
hcLadder64 "BnsRxy",
hcLadder64 "eYyFlE",
hcLadder64 "FrHOr5",
hcLadder64 "BqgNit",
hcLadder64 "TZYyeN",
hcLadder64 "IMtRgo",
hcLadder64 "CWsnUe",
hcLadder64 "Frm/E1",
hcLadder64 "CJo9P5",
hcLadder64 "BRdc9r",
hcLadder64 "BhyyLe",
hcLadder64 "Fw9Suu",
hcLadder64 "CKYk33",
hcLadder64 "C1/CkI"]
noncomputable def xS360_0 : ℕ := hcStillMix vS360_ wS360_0 0
noncomputable def yS360_0 : ℕ := hcStillMix vS360_ wS360_0 1
theorem cS360_0 : Still xS360_0 yS360_0 := Station.settled (w:=wS360_0) hS360_ (by decide +kernel)
noncomputable def wS360_1 : List ℕ := [
hcLadder64 "CdG+nO",
hcLadder64 "Sd1e6",
hcLadder64 "Bmi+gH",
hcLadder64 "bYix0",
hcLadder64 "BK7j/o",
hcLadder64 "Gjozq",
hcLadder64 "BQuMkS",
hcLadder64 "dAOLAK",
hcLadder64 "FnCPtP",
hcLadder64 "B4T0B7",
hcLadder64 "TfZctR",
hcLadder64 "II+L5Y",
hcLadder64 "B+TrH8",
hcLadder64 "EsYOyz",
hcLadder64 "CfNAGZ",
hcLadder64 "BbiMnD",
hcLadder64 "BISBci",
hcLadder64 "Fz0InA",
hcLadder64 "BxqWp3",
hcLadder64 "CwJ5Rk"]
noncomputable def xS360_1 : ℕ := hcStillMix vS360_ wS360_1 0
noncomputable def yS360_1 : ℕ := hcStillMix vS360_ wS360_1 1
theorem cS360_1 : Still xS360_1 yS360_1 := Station.settled (w:=wS360_1) hS360_ (by decide +kernel)
noncomputable def wS360_2 : List ℕ := [
hcLadder64 "Crv4lm",
hcLadder64 "HwPzg",
hcLadder64 "BWzvkl",
hcLadder64 "Zzndi",
hcLadder64 "BGbwgc",
hcLadder64 "CKDJi",
hcLadder64 "BhjCvS",
hcLadder64 "fqZHlo",
hcLadder64 "G40Yad",
hcLadder64 "MKnia",
hcLadder64 "WjDoIX",
hcLadder64 "I42ViA",
hcLadder64 "CLrfDc",
hcLadder64 "EZIrcr",
hcLadder64 "CBDpXz",
hcLadder64 "BT0KjH",
hcLadder64 "Bdl/9a",
hcLadder64 "FxtGXS",
hcLadder64 "CTQdXj",
hcLadder64 "CpRUb4"]
noncomputable def xS360_2 : ℕ := hcStillMix vS360_ wS360_2 0
noncomputable def yS360_2 : ℕ := hcStillMix vS360_ wS360_2 1
theorem cS360_2 : Still xS360_2 yS360_2 := Station.settled (w:=wS360_2) hS360_ (by decide +kernel)
noncomputable def wS360_3 : List ℕ := [
hcLadder64 "BmKm7Q",
hcLadder64 "ev8z8",
hcLadder64 "D9CGg",
hcLadder64 "nIC4w",
hcLadder64 "/nhdC",
hcLadder64 "Tds7I",
hcLadder64 "bah74",
hcLadder64 "S9DJKO",
hcLadder64 "C5DFP7",
hcLadder64 "E94EVh",
hcLadder64 "QemA2r",
hcLadder64 "HF41pU",
hcLadder64 "BNpvSQ",
hcLadder64 "DZaLdP",
hcLadder64 "CzWFnp",
hcLadder64 "BceEPL",
hcLadder64 "dcOGW",
hcLadder64 "FI4V6U",
hcLadder64 "OYP8T",
hcLadder64 "CgeCsw"]
noncomputable def xS360_3 : ℕ := hcStillMix vS360_ wS360_3 0
noncomputable def yS360_3 : ℕ := hcStillMix vS360_ wS360_3 1
theorem cS360_3 : Still xS360_3 yS360_3 := Station.settled (w:=wS360_3) hS360_ (by decide +kernel)
noncomputable def wS360_4 : List ℕ := [
hcLadder64 "BR4Fro",
hcLadder64 "Zn1GS",
hcLadder64 "N7/Co",
hcLadder64 "g9jTc",
hcLadder64 "06Sck",
hcLadder64 "TEwic",
hcLadder64 "NB5Iu",
hcLadder64 "Q2hJou",
hcLadder64 "CU79Uh",
hcLadder64 "FLfmZL",
hcLadder64 "O/0KpX",
hcLadder64 "G/k5EA",
hcLadder64 "3a3RK",
hcLadder64 "CLjCKr",
hcLadder64 "CefA+P",
hcLadder64 "Beh7Vj",
hcLadder64 "XlHxU",
hcLadder64 "Eoi2r2",
hcLadder64 "S6sq",
hcLadder64 "CO/FWS"]
noncomputable def xS360_4 : ℕ := hcStillMix vS360_ wS360_4 0
noncomputable def yS360_4 : ℕ := hcStillMix vS360_ wS360_4 1
theorem cS360_4 : Still xS360_4 yS360_4 := Station.settled (w:=wS360_4) hS360_ (by decide +kernel)
noncomputable def wS360_5 : List ℕ := [
hcLadder64 "BLFj2E",
hcLadder64 "QykKM",
hcLadder64 "J0Czk",
hcLadder64 "boyf0",
hcLadder64 "uig/o",
hcLadder64 "KtaMU",
hcLadder64 "CbHA2",
hcLadder64 "RRoqrI",
hcLadder64 "EUIWVH",
hcLadder64 "CtwanB",
hcLadder64 "QgJJDp",
hcLadder64 "IDFOou",
hcLadder64 "qK6dK",
hcLadder64 "BUo5Fj",
hcLadder64 "CEhxwr",
hcLadder64 "BWQTu1",
hcLadder64 "PyQci",
hcLadder64 "EfdrP+",
hcLadder64 "ee0QH",
hcLadder64 "BgV5/k"]
noncomputable def xS360_5 : ℕ := hcStillMix vS360_ wS360_5 0
noncomputable def yS360_5 : ℕ := hcStillMix vS360_ wS360_5 1
theorem cS360_5 : Still xS360_5 yS360_5 := Station.settled (w:=wS360_5) hS360_ (by decide +kernel)
noncomputable def wS360_6 : List ℕ := [
hcLadder64 "BIO18W",
hcLadder64 "Z594i",
hcLadder64 "eZUi6",
hcLadder64 "jBNXk",
hcLadder64 "qVlTW",
hcLadder64 "QbFH0",
hcLadder64 "Gofha",
hcLadder64 "P81Tm6",
hcLadder64 "CbFWwr",
hcLadder64 "EpWcqR",
hcLadder64 "Pi9qXb",
hcLadder64 "G6jfC+",
hcLadder64 "4IRv+",
hcLadder64 "BxtNJl",
hcLadder64 "CYPc5n",
hcLadder64 "BZN+KB",
hcLadder64 "pNxHS",
hcLadder64 "EoZLuI",
hcLadder64 "Q481A",
hcLadder64 "CAYvYk"]
noncomputable def xS360_6 : ℕ := hcStillMix vS360_ wS360_6 0
noncomputable def yS360_6 : ℕ := hcStillMix vS360_ wS360_6 1
theorem cS360_6 : Still xS360_6 yS360_6 := Station.settled (w:=wS360_6) hS360_ (by decide +kernel)
noncomputable def wS360_7 : List ℕ := [
hcLadder64 "BGTZHg",
hcLadder64 "Wxymu",
hcLadder64 "d9XcO",
hcLadder64 "fgITa",
hcLadder64 "nZXl6",
hcLadder64 "QdLg0",
hcLadder64 "IYKHG",
hcLadder64 "O+guFk",
hcLadder64 "B03E2p",
hcLadder64 "EgBV81",
hcLadder64 "PXdfM1",
hcLadder64 "G9iNRQ",
hcLadder64 "5Yntc",
hcLadder64 "B0cSs7",
hcLadder64 "CkHQAj",
hcLadder64 "Ba9qMT",
hcLadder64 "5xWkU",
hcLadder64 "ErFHQc",
hcLadder64 "XXFua",
hcLadder64 "CAxVnQ"]
noncomputable def xS360_7 : ℕ := hcStillMix vS360_ wS360_7 0
noncomputable def yS360_7 : ℕ := hcStillMix vS360_ wS360_7 1
theorem cS360_7 : Still xS360_7 yS360_7 := Station.settled (w:=wS360_7) hS360_ (by decide +kernel)
noncomputable def wS360_8 : List ℕ := [
hcLadder64 "BCmEUA",
hcLadder64 "UEbWQ",
hcLadder64 "anYMu",
hcLadder64 "cr/cw",
hcLadder64 "kO6p8",
hcLadder64 "RY9/8",
hcLadder64 "Jas4q",
hcLadder64 "OQ3EOk",
hcLadder64 "BX6hmv",
hcLadder64 "EDtyrx",
hcLadder64 "PMBmnF",
hcLadder64 "G34Epk",
hcLadder64 "3MqAi",
hcLadder64 "Bv7I/t",
hcLadder64 "CuF2OD",
hcLadder64 "BZo6g3",
hcLadder64 "BOtydM",
hcLadder64 "EqWOly",
hcLadder64 "Xmv0M",
hcLadder64 "B7X8c8"]
noncomputable def xS360_8 : ℕ := hcStillMix vS360_ wS360_8 0
noncomputable def yS360_8 : ℕ := hcStillMix vS360_ wS360_8 1
theorem cS360_8 : Still xS360_8 yS360_8 := Station.settled (w:=wS360_8) hS360_ (by decide +kernel)
noncomputable def wS360_9 : List ℕ := [
hcLadder64 "7ZSdw",
hcLadder64 "QzRDA",
hcLadder64 "XH4Pk",
hcLadder64 "aKR7Y",
hcLadder64 "ecxxO",
hcLadder64 "PlmZs",
hcLadder64 "KVZWO",
hcLadder64 "NfdPFQ",
hcLadder64 "/Vm3H",
hcLadder64 "DjwxA5",
hcLadder64 "O245ur",
hcLadder64 "GmZuVK",
hcLadder64 "xGawQ",
hcLadder64 "BpcWM3",
hcLadder64 "CzHcVv",
hcLadder64 "BUDMeb",
hcLadder64 "BjEmc4",
hcLadder64 "ElQM/g",
hcLadder64 "QbOTy",
hcLadder64 "BwPMd4"]
noncomputable def xS360_9 : ℕ := hcStillMix vS360_ wS360_9 0
noncomputable def yS360_9 : ℕ := hcStillMix vS360_ wS360_9 1
theorem cS360_9 : Still xS360_9 yS360_9 := Station.settled (w:=wS360_9) hS360_ (by decide +kernel)
noncomputable def wS360_10 : List ℕ := [
hcLadder64 "woIVO",
hcLadder64 "LPTpA",
hcLadder64 "UTume",
hcLadder64 "WdyG6",
hcLadder64 "XNSS6",
hcLadder64 "LZ990",
hcLadder64 "JzDjG",
hcLadder64 "MlUVE2",
hcLadder64 "qQX0R",
hcLadder64 "C9S++N",
hcLadder64 "OT5iBn",
hcLadder64 "GAYx94",
hcLadder64 "snpMW",
hcLadder64 "Bfd/cb",
hcLadder64 "Cxc+lx",
hcLadder64 "BJ305h",
hcLadder64 "Bzkjam",
hcLadder64 "EdO+Ig",
hcLadder64 "Dt2Uk",
hcLadder64 "Bh9r/s"]
noncomputable def xS360_10 : ℕ := hcStillMix vS360_ wS360_10 0
noncomputable def yS360_10 : ℕ := hcStillMix vS360_ wS360_10 1
theorem cS360_10 : Still xS360_10 yS360_10 := Station.settled (w:=wS360_10) hS360_ (by decide +kernel)
noncomputable def wS360_11 : List ℕ := [
hcLadder64 "h28FO",
hcLadder64 "E9Wdq",
hcLadder64 "T6EP0",
hcLadder64 "Q9RlO",
hcLadder64 "QcuGe",
hcLadder64 "FosQK",
hcLadder64 "HCMds",
hcLadder64 "Lh6xvI",
hcLadder64 "VN44/",
hcLadder64 "CKIIkR",
hcLadder64 "NyTGXV",
hcLadder64 "FGgOK6",
hcLadder64 "o5uLO",
hcLadder64 "BSxJz1",
hcLadder64 "CoHgbF",
hcLadder64 "8mt8L",
hcLadder64 "B/o0rq",
hcLadder64 "EYOvws",
hcLadder64 "Q5Inx",
hcLadder64 "BTJ3qa"]
noncomputable def xS360_11 : ℕ := hcStillMix vS360_ wS360_11 0
noncomputable def yS360_11 : ℕ := hcStillMix vS360_ wS360_11 1
theorem cS360_11 : Still xS360_11 yS360_11 := Station.settled (w:=wS360_11) hS360_ (by decide +kernel)
noncomputable def wS360_12 : List ℕ := [
hcLadder64 "FxaCKb",
hcLadder64 "Fd6D/c",
hcLadder64 "CzPXrD",
hcLadder64 "SckpN",
hcLadder64 "Honob",
hcLadder64 "DSO9S3",
hcLadder64 "MzVRq",
hcLadder64 "LLJxAc",
hcLadder64 "NU5PZe",
hcLadder64 "Ids4Fj",
hcLadder64 "DGWut3",
hcLadder64 "F1lSdr",
hcLadder64 "CnJWYw",
hcLadder64 "G7YC6/",
hcLadder64 "BxLGnL",
hcLadder64 "Eaq4vN",
hcLadder64 "DQv03K",
hcLadder64 "C1HtoU",
hcLadder64 "CBb+/L",
hcLadder64 "G3ZlhE"]
noncomputable def xS360_12 : ℕ := hcStillMix vS360_ wS360_12 0
noncomputable def yS360_12 : ℕ := hcStillMix vS360_ wS360_12 1
theorem cS360_12 : Still xS360_12 yS360_12 := Station.settled (w:=wS360_12) hS360_ (by decide +kernel)
noncomputable def wS360_13 : List ℕ := [
hcLadder64 "GEbKrD",
hcLadder64 "Fnifkw",
hcLadder64 "CyG9/P",
hcLadder64 "OE0SL",
hcLadder64 "RKshd",
hcLadder64 "Dfu60V",
hcLadder64 "YXqL0",
hcLadder64 "Kld/4q",
hcLadder64 "Nxdg9G",
hcLadder64 "IkPKMj",
hcLadder64 "C1i3vb",
hcLadder64 "GS8zyd",
hcLadder64 "Cyezsg",
hcLadder64 "Hi1eoz",
hcLadder64 "ByueEr",
hcLadder64 "Ex3uhx",
hcLadder64 "DVIaVG",
hcLadder64 "DBSv7E",
hcLadder64 "CCNvmx",
hcLadder64 "G8uHOu"]
noncomputable def xS360_13 : ℕ := hcStillMix vS360_ wS360_13 0
noncomputable def yS360_13 : ℕ := hcStillMix vS360_ wS360_13 1
theorem cS360_13 : Still xS360_13 yS360_13 := Station.settled (w:=wS360_13) hS360_ (by decide +kernel)
noncomputable def wS360_14 : List ℕ := [
hcLadder64 "GOYAd/",
hcLadder64 "FlRFwY",
hcLadder64 "Cn9qAp",
hcLadder64 "IZCzd",
hcLadder64 "fef8J",
hcLadder64 "DtPXb3",
hcLadder64 "jiHfi",
hcLadder64 "JzM5hU",
hcLadder64 "OpqP4u",
hcLadder64 "IcSmtP",
hcLadder64 "Cwkiot",
hcLadder64 "GcY0pZ",
hcLadder64 "DBX64K",
hcLadder64 "HscXox",
hcLadder64 "BVzy1r",
hcLadder64 "FJVreT",
hcLadder64 "DqfSH6",
hcLadder64 "DcKh5I",
hcLadder64 "CGr3qJ",
hcLadder64 "Gy3Dfe"]
noncomputable def xS360_14 : ℕ := hcStillMix vS360_ wS360_14 0
noncomputable def yS360_14 : ℕ := hcStillMix vS360_ wS360_14 1
theorem cS360_14 : Still xS360_14 yS360_14 := Station.settled (w:=wS360_14) hS360_ (by decide +kernel)
noncomputable def wS360_15 : List ℕ := [
hcLadder64 "GKCF5b",
hcLadder64 "FjLdyc",
hcLadder64 "CQafn3",
hcLadder64 "DdB77",
hcLadder64 "wFAfX",
hcLadder64 "D1djO1",
hcLadder64 "uzL9Y",
hcLadder64 "IWaUHu",
hcLadder64 "PzOTd2",
hcLadder64 "Ifv8Wj",
hcLadder64 "CIKQpZ",
hcLadder64 "Ha66Tr",
hcLadder64 "DAtCuc",
hcLadder64 "HXssI3",
hcLadder64 "i7NKT",
hcLadder64 "FHYlKf",
hcLadder64 "Eahi/+",
hcLadder64 "Dz83Hw",
hcLadder64 "CJIeuF",
hcLadder64 "GpEftU"]
noncomputable def xS360_15 : ℕ := hcStillMix vS360_ wS360_15 0
noncomputable def yS360_15 : ℕ := hcStillMix vS360_ wS360_15 1
theorem cS360_15 : Still xS360_15 yS360_15 := Station.settled (w:=wS360_15) hS360_ (by decide +kernel)
noncomputable def wS360_16 : List ℕ := [
hcLadder64 "GHZ+j5",
hcLadder64 "Fch2fC",
hcLadder64 "CCJWuf",
hcLadder64 "GouHW",
hcLadder64 "BPlSLr",
hcLadder64 "DtPNk3",
hcLadder64 "6cHna",
hcLadder64 "Ir+lgS",
hcLadder64 "RwCUkK",
hcLadder64 "HdF/e7",
hcLadder64 "DBD25X",
hcLadder64 "GUcwLX",
hcLadder64 "DFNqqm",
hcLadder64 "Fwwf2B",
hcLadder64 "ks8O2",
hcLadder64 "Fm0jTr",
hcLadder64 "E/e3sg",
hcLadder64 "E3Kh2g",
hcLadder64 "Cam5WV",
hcLadder64 "F66DNY"]
noncomputable def xS360_16 : ℕ := hcStillMix vS360_ wS360_16 0
noncomputable def yS360_16 : ℕ := hcStillMix vS360_ wS360_16 1
theorem cS360_16 : Still xS360_16 yS360_16 := Station.settled (w:=wS360_16) hS360_ (by decide +kernel)
noncomputable def wS360_17 : List ℕ := [
hcLadder64 "F9dheD",
hcLadder64 "E5BEAQ",
hcLadder64 "CCf6L3",
hcLadder64 "EQx9k",
hcLadder64 "BV7ihH",
hcLadder64 "DSAaEj",
hcLadder64 "4cxIK",
hcLadder64 "I0BrRm",
hcLadder64 "SLn/s0",
hcLadder64 "GcySh7",
hcLadder64 "DAADjf",
hcLadder64 "GcyDFL",
hcLadder64 "DKQ48S",
hcLadder64 "ETATwh",
hcLadder64 "6nUSu",
hcLadder64 "FlBO9v",
hcLadder64 "ECM11M",
hcLadder64 "EzUjcW",
hcLadder64 "Ce4hGB",
hcLadder64 "FaXhku"]
noncomputable def xS360_17 : ℕ := hcStillMix vS360_ wS360_17 0
noncomputable def yS360_17 : ℕ := hcStillMix vS360_ wS360_17 1
theorem cS360_17 : Still xS360_17 yS360_17 := Station.settled (w:=wS360_17) hS360_ (by decide +kernel)
noncomputable def wS360_18 : List ℕ := [
hcLadder64 "JERJg7",
hcLadder64 "Ecu3VM",
hcLadder64 "B+DG2U",
hcLadder64 "dQ5HS",
hcLadder64 "SsRQN",
hcLadder64 "Fr5h1n",
hcLadder64 "rxorS",
hcLadder64 "NL9rxQ",
hcLadder64 "SR7UZO",
hcLadder64 "GokrPb",
hcLadder64 "SaT1H",
hcLadder64 "F+1KYp",
hcLadder64 "GeCMTo",
hcLadder64 "DD2rm3",
hcLadder64 "FfAXec",
hcLadder64 "EMsH63",
hcLadder64 "BpxAI+",
hcLadder64 "C7tYw8",
hcLadder64 "CztL0B",
hcLadder64 "K4Ngva"]
noncomputable def xS360_18 : ℕ := hcStillMix vS360_ wS360_18 0
noncomputable def yS360_18 : ℕ := hcStillMix vS360_ wS360_18 1
theorem cS360_18 : Still xS360_18 yS360_18 := Station.settled (w:=wS360_18) hS360_ (by decide +kernel)
noncomputable def wS360_19 : List ℕ := [
hcLadder64 "IvMFHF",
hcLadder64 "EhO2Cc",
hcLadder64 "CF0MdE",
hcLadder64 "lF3dA",
hcLadder64 "U8j0/",
hcLadder64 "Fk0fen",
hcLadder64 "rfW9s",
hcLadder64 "Mq/Oag",
hcLadder64 "SSDbcC",
hcLadder64 "Gyyhbv",
hcLadder64 "Q3hIs",
hcLadder64 "HTG/13",
hcLadder64 "GLspA4",
hcLadder64 "CO9ciN",
hcLadder64 "Fazr8G",
hcLadder64 "EIUb/t",
hcLadder64 "+XdjM",
hcLadder64 "C9CZg8",
hcLadder64 "C7yWmz",
hcLadder64 "KW0xW6"]
noncomputable def xS360_19 : ℕ := hcStillMix vS360_ wS360_19 0
noncomputable def yS360_19 : ℕ := hcStillMix vS360_ wS360_19 1
theorem cS360_19 : Still xS360_19 yS360_19 := Station.settled (w:=wS360_19) hS360_ (by decide +kernel)
noncomputable def wS360_20 : List ℕ := [
hcLadder64 "IZmAN9",
hcLadder64 "EZ6FrK",
hcLadder64 "CI0rBE",
hcLadder64 "uDx3A",
hcLadder64 "WV9az",
hcLadder64 "FVRdqn",
hcLadder64 "pD55W",
hcLadder64 "MLv+M4",
hcLadder64 "SWEBko",
hcLadder64 "GqxlZl",
hcLadder64 "uI+vG",
hcLadder64 "Ik2LlZ",
hcLadder64 "FzvEJE",
hcLadder64 "BDItRH",
hcLadder64 "FfTvDo",
hcLadder64 "ECEsB5",
hcLadder64 "EoKs4",
hcLadder64 "C86zAa",
hcLadder64 "DFcONz",
hcLadder64 "Jsz8JI"]
noncomputable def xS360_20 : ℕ := hcStillMix vS360_ wS360_20 0
noncomputable def yS360_20 : ℕ := hcStillMix vS360_ wS360_20 1
theorem cS360_20 : Still xS360_20 yS360_20 := Station.settled (w:=wS360_20) hS360_ (by decide +kernel)
noncomputable def wS360_21 : List ℕ := [
hcLadder64 "IPQ3P9",
hcLadder64 "D02+1y",
hcLadder64 "BxTK8+",
hcLadder64 "vDJCI",
hcLadder64 "ZD90p",
hcLadder64 "FVsulb",
hcLadder64 "fPsgI",
hcLadder64 "MC/ku6",
hcLadder64 "SlSU/Y",
hcLadder64 "FY5DO5",
hcLadder64 "egyV+",
hcLadder64 "JFH21J",
hcLadder64 "FM7+Zg",
hcLadder64 "uqbjc",
hcLadder64 "F6e6z8",
hcLadder64 "D9KnYJ",
hcLadder64 "f6lU5",
hcLadder64 "C1Sgsq",
hcLadder64 "C6sTHH",
hcLadder64 "JOcz16"]
noncomputable def xS360_21 : ℕ := hcStillMix vS360_ wS360_21 0
noncomputable def yS360_21 : ℕ := hcStillMix vS360_ wS360_21 1
theorem cS360_21 : Still xS360_21 yS360_21 := Station.settled (w:=wS360_21) hS360_ (by decide +kernel)
noncomputable def wS360_22 : List ℕ := [
hcLadder64 "IEj/PB",
hcLadder64 "D/zANm",
hcLadder64 "CFLQe2",
hcLadder64 "1juKM",
hcLadder64 "YrEpv",
hcLadder64 "E5YHJD",
hcLadder64 "iLnHE",
hcLadder64 "Lb+jFY",
hcLadder64 "SeeWCU",
hcLadder64 "F5hIrl",
hcLadder64 "BOqSny",
hcLadder64 "KQFtAh",
hcLadder64 "Fd8CTa",
hcLadder64 "Mhi4e",
hcLadder64 "FsYYgI",
hcLadder64 "EBLgB3",
hcLadder64 "57kCZ",
hcLadder64 "DAhzaY",
hcLadder64 "DBjw6R",
hcLadder64 "JJ14rq"]
noncomputable def xS360_22 : ℕ := hcStillMix vS360_ wS360_22 0
noncomputable def yS360_22 : ℕ := hcStillMix vS360_ wS360_22 1
theorem cS360_22 : Still xS360_22 yS360_22 := Station.settled (w:=wS360_22) hS360_ (by decide +kernel)
noncomputable def wS360_23 : List ℕ := [
hcLadder64 "H30sYz",
hcLadder64 "D9nZe2",
hcLadder64 "CPFJaE",
hcLadder64 "8JOda",
hcLadder64 "Y1gS7",
hcLadder64 "Ecchdf",
hcLadder64 "gwjRI",
hcLadder64 "K2iUSC",
hcLadder64 "SfFJhG",
hcLadder64 "GDxIYP",
hcLadder64 "B8Cry6",
hcLadder64 "Lkla9l",
hcLadder64 "FoLh/4",
hcLadder64 "GRcyw",
hcLadder64 "Fo2mDU",
hcLadder64 "EEy+ZX",
hcLadder64 "BV1tg9",
hcLadder64 "DGGM2w",
hcLadder64 "DCZGmv",
hcLadder64 "JD110U"]
noncomputable def xS360_23 : ℕ := hcStillMix vS360_ wS360_23 0
noncomputable def yS360_23 : ℕ := hcStillMix vS360_ wS360_23 1
theorem cS360_23 : Still xS360_23 yS360_23 := Station.settled (w:=wS360_23) hS360_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
