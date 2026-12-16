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

noncomputable def aS214_ : List ℕ := [
hcLadder64 "BTpls8+PdGvh",
hcLadder64 "BTpls9CBdHvh",
hcLadder64 "BTpls9CDdGvh",
hcLadder64 "BTpls+2adGvh",
hcLadder64 "BTpls+2bdHvh",
hcLadder64 "BTpls+6SdGvh",
hcLadder64 "BTpls+6ShAvh",
hcLadder64 "BTpls+6TdHvh",
hcLadder64 "BTpls+6ThBvh",
hcLadder64 "BTpls+6WdGvh",
hcLadder64 "BTpls+6XdHvh",
hcLadder64 "BTpls++KdGvh",
hcLadder64 "BTpls++KhAvh",
hcLadder64 "BTpls++LdHvh",
hcLadder64 "BTpls++LhBvh",
hcLadder64 "BTpls++OdGvh",
hcLadder64 "BTpls++PdHvh",
hcLadder64 "BTpls/CCdGvh",
hcLadder64 "BTpls/CDdHvh",
hcLadder64 "BTpl0k+JdHvh"]
noncomputable def fS214_ : List ℕ := hcStillFrames aS214_
noncomputable def vS214_ : List ℕ := hcStillValues aS214_ fS214_
theorem hS214_ : Station.Panel vS214_ := Station.panel (ks:=aS214_) (fs:=fS214_) (by decide +kernel)
noncomputable def wS214_0 : List ℕ := [
hcLadder64 "U/gnG",
hcLadder64 "T07qZ",
hcLadder64 "RFQfL",
hcLadder64 "Yjn1o",
hcLadder64 "HTBiU",
hcLadder64 "JEda9",
hcLadder64 "Xw+Eo",
hcLadder64 "BNMU0v",
hcLadder64 "MNri+",
hcLadder64 "TU/r1",
hcLadder64 "C1Y3s",
hcLadder64 "Iaasbx",
hcLadder64 "BbezS",
hcLadder64 "DkGPKV",
hcLadder64 "B+bEKJ",
hcLadder64 "UU6hS",
hcLadder64 "wK1+U",
hcLadder64 "OfNlK",
hcLadder64 "GTEvd",
hcLadder64 "b2nTz"]
noncomputable def xS214_0 : ℕ := hcStillMix vS214_ wS214_0 0
noncomputable def yS214_0 : ℕ := hcStillMix vS214_ wS214_0 1
theorem cS214_0 : Still xS214_0 yS214_0 := Station.settled (w:=wS214_0) hS214_ (by decide +kernel)
noncomputable def wS214_1 : List ℕ := [
hcLadder64 "UVGKg",
hcLadder64 "PpA8/",
hcLadder64 "TRZmj",
hcLadder64 "T/c2a",
hcLadder64 "F2JnE",
hcLadder64 "QvGQz",
hcLadder64 "ZDdaY",
hcLadder64 "BUIpet",
hcLadder64 "Lulpy",
hcLadder64 "Xc5S1",
hcLadder64 "CG8+R",
hcLadder64 "IBdaDX",
hcLadder64 "FOeF",
hcLadder64 "DZfbzf",
hcLadder64 "B265IT",
hcLadder64 "XOlLi",
hcLadder64 "v3w/M",
hcLadder64 "OV85C",
hcLadder64 "HIGRp",
hcLadder64 "OXiLn"]
noncomputable def xS214_1 : ℕ := hcStillMix vS214_ wS214_1 0
noncomputable def yS214_1 : ℕ := hcStillMix vS214_ wS214_1 1
theorem cS214_1 : Still xS214_1 yS214_1 := Station.settled (w:=wS214_1) hS214_ (by decide +kernel)
noncomputable def wS214_2 : List ℕ := [
hcLadder64 "VKDXk",
hcLadder64 "KIvZH",
hcLadder64 "Utm7B",
hcLadder64 "OsfuW",
hcLadder64 "BiPEO",
hcLadder64 "cFNST",
hcLadder64 "b98P+",
hcLadder64 "BeXdIR",
hcLadder64 "MIdQw",
hcLadder64 "blH/Z",
hcLadder64 "EdAUf",
hcLadder64 "Hd4NvB",
hcLadder64 "GSjQK",
hcLadder64 "DHrQSn",
hcLadder64 "BqW6O3",
hcLadder64 "Z/6Oo",
hcLadder64 "uJg5G",
hcLadder64 "PWURY",
hcLadder64 "ImNgJ",
hcLadder64 "IiSWl"]
noncomputable def xS214_2 : ℕ := hcStillMix vS214_ wS214_2 0
noncomputable def yS214_2 : ℕ := hcStillMix vS214_ wS214_2 1
theorem cS214_2 : Still xS214_2 yS214_2 := Station.settled (w:=wS214_2) hS214_ (by decide +kernel)
noncomputable def wS214_3 : List ℕ := [
hcLadder64 "VMdnS",
hcLadder64 "EstCD",
hcLadder64 "YNspD",
hcLadder64 "JJv4g",
hcLadder64 "HPIrr",
hcLadder64 "nw/xp",
hcLadder64 "eGK8E",
hcLadder64 "BqHf9H",
hcLadder64 "KFkEI",
hcLadder64 "b3rtt",
hcLadder64 "Fx5tZ",
hcLadder64 "HLhlTz",
hcLadder64 "DzxZq",
hcLadder64 "C6jWwN",
hcLadder64 "Ba4KqN",
hcLadder64 "a6LFy",
hcLadder64 "nbPao",
hcLadder64 "PNXj4",
hcLadder64 "K0RQz",
hcLadder64 "JuqLh"]
noncomputable def xS214_3 : ℕ := hcStillMix vS214_ wS214_3 0
noncomputable def yS214_3 : ℕ := hcStillMix vS214_ wS214_3 1
theorem cS214_3 : Still xS214_3 yS214_3 := Station.settled (w:=wS214_3) hS214_ (by decide +kernel)
noncomputable def wS214_4 : List ℕ := [
hcLadder64 "TzCLk",
hcLadder64 "Ckicl",
hcLadder64 "YTP11",
hcLadder64 "GErKq",
hcLadder64 "QNwnf",
hcLadder64 "6HmQD",
hcLadder64 "hh/GA",
hcLadder64 "CEn4qF",
hcLadder64 "L2Z6G",
hcLadder64 "ZOQVz",
hcLadder64 "M0Xfr",
hcLadder64 "GJlcqj",
hcLadder64 "gShEi",
hcLadder64 "CujI3D",
hcLadder64 "BapEgX",
hcLadder64 "Ymt1c",
hcLadder64 "kBTJa",
hcLadder64 "U+5+c",
hcLadder64 "POgmh",
hcLadder64 "oMdnZ"]
noncomputable def xS214_4 : ℕ := hcStillMix vS214_ wS214_4 0
noncomputable def yS214_4 : ℕ := hcStillMix vS214_ wS214_4 1
theorem cS214_4 : Still xS214_4 yS214_4 := Station.settled (w:=wS214_4) hS214_ (by decide +kernel)
noncomputable def wS214_5 : List ℕ := [
hcLadder64 "QgTlK",
hcLadder64 "BcOkn",
hcLadder64 "TN/w1",
hcLadder64 "BIjl8",
hcLadder64 "T6w+1",
hcLadder64 "3Ng3r",
hcLadder64 "bKt1c",
hcLadder64 "CN5gP1",
hcLadder64 "KesKw",
hcLadder64 "aLamv",
hcLadder64 "T8O+z",
hcLadder64 "FE6v/x",
hcLadder64 "hH9oa",
hcLadder64 "Clj8rZ",
hcLadder64 "BLW31j",
hcLadder64 "WGoaq",
hcLadder64 "i8Lss",
hcLadder64 "VtAUq",
hcLadder64 "PPLQN",
hcLadder64 "tb1NH"]
noncomputable def xS214_5 : ℕ := hcStillMix vS214_ wS214_5 0
noncomputable def yS214_5 : ℕ := hcStillMix vS214_ wS214_5 1
theorem cS214_5 : Still xS214_5 yS214_5 := Station.settled (w:=wS214_5) hS214_ (by decide +kernel)
noncomputable def wS214_6 : List ℕ := [
hcLadder64 "CMk1y",
hcLadder64 "Kfyht",
hcLadder64 "PJvY3",
hcLadder64 "BdyEmE",
hcLadder64 "liJWs",
hcLadder64 "LTi7F",
hcLadder64 "Fcfgl",
hcLadder64 "BxQrmh",
hcLadder64 "RK8YW",
hcLadder64 "mKvdn",
hcLadder64 "/KqHL",
hcLadder64 "KQADEp",
hcLadder64 "GL+hAb",
hcLadder64 "BNYgp3",
hcLadder64 "DWhrNX",
hcLadder64 "H+KWW",
hcLadder64 "+KYi",
hcLadder64 "G5ytc",
hcLadder64 "GWR59",
hcLadder64 "BMTza3"]
noncomputable def xS214_6 : ℕ := hcStillMix vS214_ wS214_6 0
noncomputable def yS214_6 : ℕ := hcStillMix vS214_ wS214_6 1
theorem cS214_6 : Still xS214_6 yS214_6 := Station.settled (w:=wS214_6) hS214_ (by decide +kernel)
noncomputable def wS214_7 : List ℕ := [
hcLadder64 "EisOC",
hcLadder64 "IGDtN",
hcLadder64 "POGAF",
hcLadder64 "BZRuCM",
hcLadder64 "ilOCW",
hcLadder64 "PdfyT",
hcLadder64 "FH8qD",
hcLadder64 "BwMcLF",
hcLadder64 "REsSy",
hcLadder64 "e4vrB",
hcLadder64 "BCGIXx",
hcLadder64 "KLW17r",
hcLadder64 "F+rOk5",
hcLadder64 "y8pgh",
hcLadder64 "DSLsLp",
hcLadder64 "G7XOm",
hcLadder64 "BL4kB",
hcLadder64 "GfgqA",
hcLadder64 "G+Sgr",
hcLadder64 "9IQvF"]
noncomputable def xS214_7 : ℕ := hcStillMix vS214_ wS214_7 0
noncomputable def yS214_7 : ℕ := hcStillMix vS214_ wS214_7 1
theorem cS214_7 : Still xS214_7 yS214_7 := Station.settled (w:=wS214_7) hS214_ (by decide +kernel)
noncomputable def wS214_8 : List ℕ := [
hcLadder64 "HhdNG",
hcLadder64 "GpRM9",
hcLadder64 "PXUax",
hcLadder64 "BUajV2",
hcLadder64 "gN0m6",
hcLadder64 "SHOaT",
hcLadder64 "EpP9t",
hcLadder64 "BwDutF",
hcLadder64 "QsbsE",
hcLadder64 "Sd3G5",
hcLadder64 "BDR1jN",
hcLadder64 "J1+AEL",
hcLadder64 "FsWzhH",
hcLadder64 "QCIIJ",
hcLadder64 "DWUgX1",
hcLadder64 "F1V8w",
hcLadder64 "BLH9L",
hcLadder64 "GpaBI",
hcLadder64 "HwXAp",
hcLadder64 "2YSzB"]
noncomputable def xS214_8 : ℕ := hcStillMix vS214_ wS214_8 0
noncomputable def yS214_8 : ℕ := hcStillMix vS214_ wS214_8 1
theorem cS214_8 : Still xS214_8 yS214_8 := Station.settled (w:=wS214_8) hS214_ (by decide +kernel)
noncomputable def wS214_9 : List ℕ := [
hcLadder64 "KBGMI",
hcLadder64 "G7W5d",
hcLadder64 "O5Ctf",
hcLadder64 "BRJBPm",
hcLadder64 "iRbkc",
hcLadder64 "W9n7t",
hcLadder64 "Fnk2H",
hcLadder64 "B0F5dB",
hcLadder64 "Qll3w",
hcLadder64 "ECyXb",
hcLadder64 "BA8OBN",
hcLadder64 "JNisK/",
hcLadder64 "FatBoL",
hcLadder64 "I1Fdg",
hcLadder64 "DhKhXb",
hcLadder64 "EkgyS",
hcLadder64 "BN1So",
hcLadder64 "H6VuU",
hcLadder64 "ISCap",
hcLadder64 "BR36ql"]
noncomputable def xS214_9 : ℕ := hcStillMix vS214_ wS214_9 0
noncomputable def yS214_9 : ℕ := hcStillMix vS214_ wS214_9 1
theorem cS214_9 : Still xS214_9 yS214_9 := Station.settled (w:=wS214_9) hS214_ (by decide +kernel)
noncomputable def wS214_10 : List ℕ := [
hcLadder64 "J+M/2",
hcLadder64 "FYHOx",
hcLadder64 "N9Xw7",
hcLadder64 "BKX9x4",
hcLadder64 "eUjp8",
hcLadder64 "T3+7f",
hcLadder64 "F1R1t",
hcLadder64 "BuCZjl",
hcLadder64 "PodFG",
hcLadder64 "EqXEH",
hcLadder64 "BB4Gld",
hcLadder64 "JUpyj/",
hcLadder64 "FPcsb/",
hcLadder64 "amA0E",
hcLadder64 "DVNqzF",
hcLadder64 "Erzvw",
hcLadder64 "BTR2O",
hcLadder64 "Fx6Vw",
hcLadder64 "HvF33",
hcLadder64 "xjPHD"]
noncomputable def xS214_10 : ℕ := hcStillMix vS214_ wS214_10 0
noncomputable def yS214_10 : ℕ := hcStillMix vS214_ wS214_10 1
theorem cS214_10 : Still xS214_10 yS214_10 := Station.settled (w:=wS214_10) hS214_ (by decide +kernel)
noncomputable def wS214_11 : List ℕ := [
hcLadder64 "KS9ru",
hcLadder64 "DzATN",
hcLadder64 "M+g8n",
hcLadder64 "BESLCG",
hcLadder64 "a4pWq",
hcLadder64 "RgxdJ",
hcLadder64 "GK9Yf",
hcLadder64 "BqncbT",
hcLadder64 "OMzRk",
hcLadder64 "Ce/ob",
hcLadder64 "BCek+j",
hcLadder64 "JVAEuZ",
hcLadder64 "FEj5Rp",
hcLadder64 "zkAhy",
hcLadder64 "DMF1hx",
hcLadder64 "E89cM",
hcLadder64 "B4GLw",
hcLadder64 "EenWC",
hcLadder64 "Hax6D",
hcLadder64 "ZIF/X"]
noncomputable def xS214_11 : ℕ := hcStillMix vS214_ wS214_11 0
noncomputable def yS214_11 : ℕ := hcStillMix vS214_ wS214_11 1
theorem cS214_11 : Still xS214_11 yS214_11 := Station.settled (w:=wS214_11) hS214_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
