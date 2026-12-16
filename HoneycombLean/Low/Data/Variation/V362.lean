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

noncomputable def aS362_ : List ℕ := [
hcLadder64 "BTpt0q+LhBvh",
hcLadder64 "BTpt0s+JdGvh",
hcLadder64 "BTpt0s+JhAvh",
hcLadder64 "BTpt0u+JdHvh",
hcLadder64 "BTpt0u+JhBvh",
hcLadder64 "BTpt0u+LdGvh",
hcLadder64 "BTpt0u+LhAvh",
hcLadder64 "BT410k+JhBvh",
hcLadder64 "BT410k+LhAvh",
hcLadder64 "BT410m+KhAvh",
hcLadder64 "BT410m+LhBvh",
hcLadder64 "BT418U2VdHvh",
hcLadder64 "BT418U2XdGvh",
hcLadder64 "BT418VCBdHvh",
hcLadder64 "BT418VCDdGvh",
hcLadder64 "BT418W2WdGvh",
hcLadder64 "BT418W2XdHvh",
hcLadder64 "BT418XCCdGvh",
hcLadder64 "BT418XCDdHvh",
hcLadder64 "BT42ENCBdHvh"]
noncomputable def fS362_ : List ℕ := hcStillFrames aS362_
noncomputable def vS362_ : List ℕ := hcStillValues aS362_ fS362_
theorem hS362_ : Station.Panel vS362_ := Station.panel (ks:=aS362_) (fs:=fS362_) (by decide +kernel)
noncomputable def wS362_0 : List ℕ := [
hcLadder64 "PL6rT2",
hcLadder64 "Nw2QIX",
hcLadder64 "Jg22ex",
hcLadder64 "KYV5OV",
hcLadder64 "Gps/ho",
hcLadder64 "Iet/kt",
hcLadder64 "Eashtx",
hcLadder64 "GJXXD",
hcLadder64 "zQYhp",
hcLadder64 "0O81D",
hcLadder64 "CBJHVv",
hcLadder64 "jxqMJ",
hcLadder64 "FX5Dz6",
hcLadder64 "kC+i9W",
hcLadder64 "xFVMvh",
hcLadder64 "B7O78Q",
hcLadder64 "eNUr5",
hcLadder64 "BHXxvtj",
hcLadder64 "HEcPSc",
hcLadder64 "+umUt"]
noncomputable def xS362_0 : ℕ := hcStillMix vS362_ wS362_0 0
noncomputable def yS362_0 : ℕ := hcStillMix vS362_ wS362_0 1
theorem cS362_0 : Still xS362_0 yS362_0 := Station.settled (w:=wS362_0) hS362_ (by decide +kernel)
noncomputable def wS362_1 : List ℕ := [
hcLadder64 "OjUrcQ",
hcLadder64 "NvkNDl",
hcLadder64 "I+XyPT",
hcLadder64 "K7+Xwv",
hcLadder64 "GhMmwC",
hcLadder64 "JtWmmz",
hcLadder64 "EdvTkt",
hcLadder64 "UoX0X",
hcLadder64 "rJ4L7",
hcLadder64 "5+b4h",
hcLadder64 "B27JAb",
hcLadder64 "XhUTH",
hcLadder64 "E+iEbu",
hcLadder64 "spPXCU",
hcLadder64 "sEYnll",
hcLadder64 "BlVYUy",
hcLadder64 "aiJDb",
hcLadder64 "BRknMax",
hcLadder64 "EnMhvy",
hcLadder64 "BC0Y6b"]
noncomputable def xS362_1 : ℕ := hcStillMix vS362_ wS362_1 0
noncomputable def yS362_1 : ℕ := hcStillMix vS362_ wS362_1 1
theorem cS362_1 : Still xS362_1 yS362_1 := Station.settled (w:=wS362_1) hS362_ (by decide +kernel)
noncomputable def wS362_2 : List ℕ := [
hcLadder64 "P5M6Qe",
hcLadder64 "Rsh72R",
hcLadder64 "KnFRVl",
hcLadder64 "M9sxhX",
hcLadder64 "IP+zyQ",
hcLadder64 "M69rNF",
hcLadder64 "EViL0d",
hcLadder64 "gEjiL",
hcLadder64 "g48Z/",
hcLadder64 "BADyG1",
hcLadder64 "B7/3SB",
hcLadder64 "Z8Lfv",
hcLadder64 "Eem0q8",
hcLadder64 "k62Vp0",
hcLadder64 "1G5tmx",
hcLadder64 "BZK/UY",
hcLadder64 "mTzTL",
hcLadder64 "BZKTdcV",
hcLadder64 "H17bf6",
hcLadder64 "BihyFT"]
noncomputable def xS362_2 : ℕ := hcStillMix vS362_ wS362_2 0
noncomputable def yS362_2 : ℕ := hcStillMix vS362_ wS362_2 1
theorem cS362_2 : Still xS362_2 yS362_2 := Station.settled (w:=wS362_2) hS362_ (by decide +kernel)
noncomputable def wS362_3 : List ℕ := [
hcLadder64 "K4OHI0",
hcLadder64 "GBNhoR",
hcLadder64 "GePEvR",
hcLadder64 "JF1jRp",
hcLadder64 "D08JmY",
hcLadder64 "HqPFkx",
hcLadder64 "ELbasj",
hcLadder64 "zX4iH",
hcLadder64 "hdMuL",
hcLadder64 "BUjGWv",
hcLadder64 "BGoMqv",
hcLadder64 "yzbFg",
hcLadder64 "E2HqE6",
hcLadder64 "3gmuXm",
hcLadder64 "XydNSL",
hcLadder64 "mEgxA",
hcLadder64 "KXCf1",
hcLadder64 "BeWUEvx",
hcLadder64 "CNcKB0",
hcLadder64 "5FKJZ"]
noncomputable def xS362_3 : ℕ := hcStillMix vS362_ wS362_3 0
noncomputable def yS362_3 : ℕ := hcStillMix vS362_ wS362_3 1
theorem cS362_3 : Still xS362_3 yS362_3 := Station.settled (w:=wS362_3) hS362_ (by decide +kernel)
noncomputable def wS362_4 : List ℕ := [
hcLadder64 "JmNwok",
hcLadder64 "EHaFpZ",
hcLadder64 "GiHXXn",
hcLadder64 "IaJ3sr",
hcLadder64 "CTHLvy",
hcLadder64 "GZeGuz",
hcLadder64 "EECqFd",
hcLadder64 "mp4vD",
hcLadder64 "hTEqR",
hcLadder64 "BWAkp7",
hcLadder64 "tgNHx",
hcLadder64 "BG4A+e",
hcLadder64 "ElytoG",
hcLadder64 "7D1HTq",
hcLadder64 "OePIm5",
hcLadder64 "Mm/c2",
hcLadder64 "WDEt",
hcLadder64 "BpPLd/J",
hcLadder64 "wp4Nn",
hcLadder64 "wSn1v"]
noncomputable def xS362_4 : ℕ := hcStillMix vS362_ wS362_4 0
noncomputable def yS362_4 : ℕ := hcStillMix vS362_ wS362_4 1
theorem cS362_4 : Still xS362_4 yS362_4 := Station.settled (w:=wS362_4) hS362_ (by decide +kernel)
noncomputable def wS362_5 : List ℕ := [
hcLadder64 "KNT162",
hcLadder64 "HMg56T",
hcLadder64 "HhVbxB",
hcLadder64 "KDFeV3",
hcLadder64 "CB/A5C",
hcLadder64 "IsDvq3",
hcLadder64 "D17lNn",
hcLadder64 "qiVUH",
hcLadder64 "ZrTWJ",
hcLadder64 "BGrgW5",
hcLadder64 "n9DHV",
hcLadder64 "BkHPWM",
hcLadder64 "ERLP4q",
hcLadder64 "8UGvb8",
hcLadder64 "KrQJ2F",
hcLadder64 "TrMxM",
hcLadder64 "LcU0r",
hcLadder64 "B4a+I+9",
hcLadder64 "tbpvt",
hcLadder64 "xTsB/"]
noncomputable def xS362_5 : ℕ := hcStillMix vS362_ wS362_5 0
noncomputable def yS362_5 : ℕ := hcStillMix vS362_ wS362_5 1
theorem cS362_5 : Still xS362_5 yS362_5 := Station.settled (w:=wS362_5) hS362_ (by decide +kernel)
noncomputable def wS362_6 : List ℕ := [
hcLadder64 "IgsJCU",
hcLadder64 "EFP2mX",
hcLadder64 "G4BBu1",
hcLadder64 "INKjLv",
hcLadder64 "B9IT3a",
hcLadder64 "HhnD2Z",
hcLadder64 "Dbse4d",
hcLadder64 "h5Rg7",
hcLadder64 "S375x",
hcLadder64 "BO0Pr/",
hcLadder64 "kAhVX",
hcLadder64 "BTs374",
hcLadder64 "EP10Vo",
hcLadder64 "BIg0op+",
hcLadder64 "Kf2jip",
hcLadder64 "HPiD/",
hcLadder64 "HXQKA",
hcLadder64 "BxQUxeV",
hcLadder64 "C6BUA9",
hcLadder64 "PUbJZ"]
noncomputable def xS362_6 : ℕ := hcStillMix vS362_ wS362_6 0
noncomputable def yS362_6 : ℕ := hcStillMix vS362_ wS362_6 1
theorem cS362_6 : Still xS362_6 yS362_6 := Station.settled (w:=wS362_6) hS362_ (by decide +kernel)
noncomputable def wS362_7 : List ℕ := [
hcLadder64 "HaD/gQ",
hcLadder64 "Dc7wpX",
hcLadder64 "GpYBlr",
hcLadder64 "IeQNoL",
hcLadder64 "BOfi0C",
hcLadder64 "ISWTfp",
hcLadder64 "DI+Wsj",
hcLadder64 "kZ/5B",
hcLadder64 "MkYDn",
hcLadder64 "BM1zJn",
hcLadder64 "XM53H",
hcLadder64 "BnYf5g",
hcLadder64 "EJu7Km",
hcLadder64 "BItt1lg",
hcLadder64 "Ig9lHd",
hcLadder64 "bAHlv",
hcLadder64 "IaR2c",
hcLadder64 "B4szQSv",
hcLadder64 "CFYtF5",
hcLadder64 "P83H"]
noncomputable def xS362_7 : ℕ := hcStillMix vS362_ wS362_7 0
noncomputable def yS362_7 : ℕ := hcStillMix vS362_ wS362_7 1
theorem cS362_7 : Still xS362_7 yS362_7 := Station.settled (w:=wS362_7) hS362_ (by decide +kernel)
noncomputable def wS362_8 : List ℕ := [
hcLadder64 "GjzdZu",
hcLadder64 "DYkFIn",
hcLadder64 "Ggg/0r",
hcLadder64 "IsohoJ",
hcLadder64 "Z3P7i",
hcLadder64 "JBSKVp",
hcLadder64 "CtCT4r",
hcLadder64 "pKn39",
hcLadder64 "IyE1/",
hcLadder64 "BMJvWt",
hcLadder64 "Ksifv",
hcLadder64 "B8QEda",
hcLadder64 "D+N20U",
hcLadder64 "BKRZOoC",
hcLadder64 "FCQRQ3",
hcLadder64 "mxpVT",
hcLadder64 "HX3iY",
hcLadder64 "CBT1VxH",
hcLadder64 "BUP3yh",
hcLadder64 "OBsdA"]
noncomputable def xS362_8 : ℕ := hcStillMix vS362_ wS362_8 0
noncomputable def yS362_8 : ℕ := hcStillMix vS362_ wS362_8 1
theorem cS362_8 : Still xS362_8 yS362_8 := Station.settled (w:=wS362_8) hS362_ (by decide +kernel)
noncomputable def wS362_9 : List ℕ := [
hcLadder64 "F27Q6M",
hcLadder64 "Dc3m7b",
hcLadder64 "GXuziH",
hcLadder64 "I4f++p",
hcLadder64 "asKJF",
hcLadder64 "Jpn1Et",
hcLadder64 "CE4XJX",
hcLadder64 "xgbr3",
hcLadder64 "FNcCD",
hcLadder64 "BMOrOd",
hcLadder64 "DY7s1",
hcLadder64 "CKdWdo",
hcLadder64 "Dwzqyk",
hcLadder64 "BL6DGvY",
hcLadder64 "rvkOP",
hcLadder64 "yeoTx",
hcLadder64 "Dt9QA",
hcLadder64 "CLHoBWl",
hcLadder64 "f8r8j",
hcLadder64 "gs1yA"]
noncomputable def xS362_9 : ℕ := hcStillMix vS362_ wS362_9 0
noncomputable def yS362_9 : ℕ := hcStillMix vS362_ wS362_9 1
theorem cS362_9 : Still xS362_9 yS362_9 := Station.settled (w:=wS362_9) hS362_ (by decide +kernel)
noncomputable def wS362_10 : List ℕ := [
hcLadder64 "FSJBwC",
hcLadder64 "DZXmj9",
hcLadder64 "GNE2ad",
hcLadder64 "JGc649",
hcLadder64 "BMOVRB",
hcLadder64 "KDgTg5",
hcLadder64 "BVu2qJ",
hcLadder64 "4vMMd",
hcLadder64 "RM69",
hcLadder64 "BLLhYl",
hcLadder64 "B7plr",
hcLadder64 "CPSJai",
hcLadder64 "DdGIsK",
hcLadder64 "BN//fji",
hcLadder64 "EifMuM",
hcLadder64 "6mAMj",
hcLadder64 "6eGL",
hcLadder64 "CWOG2fz",
hcLadder64 "SHmp7",
hcLadder64 "3/Zl+"]
noncomputable def xS362_10 : ℕ := hcStillMix vS362_ wS362_10 0
noncomputable def yS362_10 : ℕ := hcStillMix vS362_ wS362_10 1
theorem cS362_10 : Still xS362_10 yS362_10 := Station.settled (w:=wS362_10) hS362_ (by decide +kernel)
noncomputable def wS362_11 : List ℕ := [
hcLadder64 "Exmy6a",
hcLadder64 "DWc51z",
hcLadder64 "F84iOD",
hcLadder64 "JfrIK5",
hcLadder64 "B0aqhz",
hcLadder64 "KRs9Ob",
hcLadder64 "Yufbn",
hcLadder64 "59jyN",
hcLadder64 "F09Qm",
hcLadder64 "BIqzxV",
hcLadder64 "EgInN",
hcLadder64 "COMNCW",
hcLadder64 "DC1BS4",
hcLadder64 "BQlYPVo",
hcLadder64 "KXjboS",
hcLadder64 "9zDMJ",
hcLadder64 "J0r2F",
hcLadder64 "CjBnl9/",
hcLadder64 "BSE3Mh",
hcLadder64 "BSFLDk"]
noncomputable def xS362_11 : ℕ := hcStillMix vS362_ wS362_11 0
noncomputable def yS362_11 : ℕ := hcStillMix vS362_ wS362_11 1
theorem cS362_11 : Still xS362_11 yS362_11 := Station.settled (w:=wS362_11) hS362_ (by decide +kernel)
noncomputable def wS362_12 : List ℕ := [
hcLadder64 "DScqpa",
hcLadder64 "Gbh/uy",
hcLadder64 "CWMhUV",
hcLadder64 "DYHqlb",
hcLadder64 "B7l4G9",
hcLadder64 "Ec9j2s",
hcLadder64 "ssDDq",
hcLadder64 "X0u+WO",
hcLadder64 "LQ6FSJ",
hcLadder64 "L+Gq+k",
hcLadder64 "B9V4Jj",
hcLadder64 "FIVqQ1",
hcLadder64 "N2uhZe",
hcLadder64 "3RbyLo",
hcLadder64 "MW5VgF",
hcLadder64 "NoXTYT",
hcLadder64 "5GHAO",
hcLadder64 "uFD7FJ",
hcLadder64 "R6gA3S",
hcLadder64 "Nvj+Nu"]
noncomputable def xS362_12 : ℕ := hcStillMix vS362_ wS362_12 0
noncomputable def yS362_12 : ℕ := hcStillMix vS362_ wS362_12 1
theorem cS362_12 : Still xS362_12 yS362_12 := Station.settled (w:=wS362_12) hS362_ (by decide +kernel)
noncomputable def wS362_13 : List ℕ := [
hcLadder64 "DPL0p4",
hcLadder64 "FcaUH6",
hcLadder64 "CloD3V",
hcLadder64 "EVC9KB",
hcLadder64 "CRJBzl",
hcLadder64 "EqUY/U",
hcLadder64 "BPQzY0",
hcLadder64 "X/9N9k",
hcLadder64 "LS/IaF",
hcLadder64 "KjIXAS",
hcLadder64 "CDRF0R",
hcLadder64 "EaLLvn",
hcLadder64 "OKNfHO",
hcLadder64 "2s3lIs",
hcLadder64 "PabQmv",
hcLadder64 "OpDQyl",
hcLadder64 "j1ycO",
hcLadder64 "wPTYJ7",
hcLadder64 "VsxCL8",
hcLadder64 "M5p3Yg"]
noncomputable def xS362_13 : ℕ := hcStillMix vS362_ wS362_13 0
noncomputable def yS362_13 : ℕ := hcStillMix vS362_ wS362_13 1
theorem cS362_13 : Still xS362_13 yS362_13 := Station.settled (w:=wS362_13) hS362_ (by decide +kernel)
noncomputable def wS362_14 : List ℕ := [
hcLadder64 "DCFgyY",
hcLadder64 "Df9EWc",
hcLadder64 "DDQ3tr",
hcLadder64 "FPVOs3",
hcLadder64 "CiOhxX",
hcLadder64 "Ebr10q",
hcLadder64 "By7jFa",
hcLadder64 "Xc2amq",
hcLadder64 "K+h/z9",
hcLadder64 "JduL9G",
hcLadder64 "CCCuk9",
hcLadder64 "D5JU4j",
hcLadder64 "OkgmXO",
hcLadder64 "1/tWgA",
hcLadder64 "RN1OfD",
hcLadder64 "P0BjA1",
hcLadder64 "Tkw0n",
hcLadder64 "0ZYya/",
hcLadder64 "Yotm+U",
hcLadder64 "L8tJZ0"]
noncomputable def xS362_14 : ℕ := hcStillMix vS362_ wS362_14 0
noncomputable def yS362_14 : ℕ := hcStillMix vS362_ wS362_14 1
theorem cS362_14 : Still xS362_14 yS362_14 := Station.settled (w:=wS362_14) hS362_ (by decide +kernel)
noncomputable def wS362_15 : List ℕ := [
hcLadder64 "C7//CM",
hcLadder64 "DPVPRY",
hcLadder64 "DdVUPT",
hcLadder64 "GJUy89",
hcLadder64 "CmLVR5",
hcLadder64 "EU0qqs",
hcLadder64 "CS2KR4",
hcLadder64 "WecjlE",
hcLadder64 "KMN0+D",
hcLadder64 "HvZExu",
hcLadder64 "CRjjNB",
hcLadder64 "DkDnvT",
hcLadder64 "Ogpvvi",
hcLadder64 "z6lLRg",
hcLadder64 "WKnJn/",
hcLadder64 "QScegJ",
hcLadder64 "7pxQl",
hcLadder64 "1CqvHD",
hcLadder64 "beTqdA",
hcLadder64 "LaylKC"]
noncomputable def xS362_15 : ℕ := hcStillMix vS362_ wS362_15 0
noncomputable def yS362_15 : ℕ := hcStillMix vS362_ wS362_15 1
theorem cS362_15 : Still xS362_15 yS362_15 := Station.settled (w:=wS362_15) hS362_ (by decide +kernel)
noncomputable def wS362_16 : List ℕ := [
hcLadder64 "CA1dLQ",
hcLadder64 "CcES81",
hcLadder64 "Ewvuyj",
hcLadder64 "F+zJZn",
hcLadder64 "C3nKSr",
hcLadder64 "CiXRT+",
hcLadder64 "CarHVe",
hcLadder64 "UQkFWy",
hcLadder64 "J2p5/3",
hcLadder64 "JOmAwG",
hcLadder64 "DGm1wN",
hcLadder64 "DxsoJ7",
hcLadder64 "PZuv2U",
hcLadder64 "zCgDOi",
hcLadder64 "Rx3oCt",
hcLadder64 "SD9GZ5",
hcLadder64 "DLfwaN",
hcLadder64 "BG0q1o/",
hcLadder64 "X2GivK",
hcLadder64 "KF0zKu"]
noncomputable def xS362_16 : ℕ := hcStillMix vS362_ wS362_16 0
noncomputable def yS362_16 : ℕ := hcStillMix vS362_ wS362_16 1
theorem cS362_16 : Still xS362_16 yS362_16 := Station.settled (w:=wS362_16) hS362_ (by decide +kernel)
noncomputable def wS362_17 : List ℕ := [
hcLadder64 "BOkpqO",
hcLadder64 "EHjnT1",
hcLadder64 "FEmLej",
hcLadder64 "E4yclb",
hcLadder64 "DVMejB",
hcLadder64 "CEzeTy",
hcLadder64 "C74n9E",
hcLadder64 "S4MI3W",
hcLadder64 "JruH2F",
hcLadder64 "Iq6FSS",
hcLadder64 "EFzyel",
hcLadder64 "ELu/ST",
hcLadder64 "PCPk3K",
hcLadder64 "x/xDvm",
hcLadder64 "Qkh7Kn",
hcLadder64 "RiQsTf",
hcLadder64 "Dxkh5F",
hcLadder64 "BOb+Zvf",
hcLadder64 "V+6+j8",
hcLadder64 "JhQ/ye"]
noncomputable def xS362_17 : ℕ := hcStillMix vS362_ wS362_17 0
noncomputable def yS362_17 : ℕ := hcStillMix vS362_ wS362_17 1
theorem cS362_17 : Still xS362_17 yS362_17 := Station.settled (w:=wS362_17) hS362_ (by decide +kernel)
noncomputable def wS362_18 : List ℕ := [
hcLadder64 "T0Foo",
hcLadder64 "G1UjT/",
hcLadder64 "CUvK2J",
hcLadder64 "Fb8U4t",
hcLadder64 "BSBolD",
hcLadder64 "BFRF6c",
hcLadder64 "DFllHN",
hcLadder64 "Q7orci",
hcLadder64 "Hw333F",
hcLadder64 "Of289i",
hcLadder64 "KHuR/h",
hcLadder64 "D7LnsL",
hcLadder64 "NieEIM",
hcLadder64 "vw54Py",
hcLadder64 "fDsubB",
hcLadder64 "XhZjIp",
hcLadder64 "J75aYT",
hcLadder64 "YHe2HV",
hcLadder64 "HgBbuE",
hcLadder64 "ElnMqK"]
noncomputable def xS362_18 : ℕ := hcStillMix vS362_ wS362_18 0
noncomputable def yS362_18 : ℕ := hcStillMix vS362_ wS362_18 1
theorem cS362_18 : Still xS362_18 yS362_18 := Station.settled (w:=wS362_18) hS362_ (by decide +kernel)
noncomputable def wS362_19 : List ℕ := [
hcLadder64 "GBuFe",
hcLadder64 "HgU+oh",
hcLadder64 "CanEsN",
hcLadder64 "FSf08r",
hcLadder64 "B7zmKX",
hcLadder64 "BSY7as",
hcLadder64 "Bpr30/",
hcLadder64 "QuPOpe",
hcLadder64 "G/wscH",
hcLadder64 "OwRHT0",
hcLadder64 "JlEOo5",
hcLadder64 "EKZZlB",
hcLadder64 "NvpCAC",
hcLadder64 "xmW9uW",
hcLadder64 "iUX8rN",
hcLadder64 "XcWGs3",
hcLadder64 "KwE+J5",
hcLadder64 "awbmE7",
hcLadder64 "HljW3Q",
hcLadder64 "EQby8w"]
noncomputable def xS362_19 : ℕ := hcStillMix vS362_ wS362_19 0
noncomputable def yS362_19 : ℕ := hcStillMix vS362_ wS362_19 1
theorem cS362_19 : Still xS362_19 yS362_19 := Station.settled (w:=wS362_19) hS362_ (by decide +kernel)
noncomputable def wS362_20 : List ℕ := [
hcLadder64 "DB0YN",
hcLadder64 "IMKCnH",
hcLadder64 "Czq2gR",
hcLadder64 "FD/AYb",
hcLadder64 "CYJIaJ",
hcLadder64 "BgsRoQ",
hcLadder64 "VPXpR",
hcLadder64 "QhYpNw",
hcLadder64 "GGshCH",
hcLadder64 "PGP/0+",
hcLadder64 "IlNHtL",
hcLadder64 "EfWuX7",
hcLadder64 "N67O4e",
hcLadder64 "zJnh1Q",
hcLadder64 "ldubIj",
hcLadder64 "W4fxiH",
hcLadder64 "K5DlhN",
hcLadder64 "eql9zP",
hcLadder64 "ISegW6",
hcLadder64 "EYT5oW"]
noncomputable def xS362_20 : ℕ := hcStillMix vS362_ wS362_20 0
noncomputable def yS362_20 : ℕ := hcStillMix vS362_ wS362_20 1
theorem cS362_20 : Still xS362_20 yS362_20 := Station.settled (w:=wS362_20) hS362_ (by decide +kernel)
noncomputable def wS362_21 : List ℕ := [
hcLadder64 "HLuP0",
hcLadder64 "HVMQ2n",
hcLadder64 "D54RXb",
hcLadder64 "Ecuxup",
hcLadder64 "B+Bcgz",
hcLadder64 "BnE0y2",
hcLadder64 "Q/HiQ",
hcLadder64 "QRMVzO",
hcLadder64 "F9T9BN",
hcLadder64 "O9uTmU",
hcLadder64 "HVUhwf",
hcLadder64 "EuoAjF",
hcLadder64 "N39nok",
hcLadder64 "wh57hg",
hcLadder64 "mnZFZF",
hcLadder64 "VQA5sJ",
hcLadder64 "JQqcnL",
hcLadder64 "hUNZLD",
hcLadder64 "IRzAHu",
hcLadder64 "FpONnM"]
noncomputable def xS362_21 : ℕ := hcStillMix vS362_ wS362_21 0
noncomputable def yS362_21 : ℕ := hcStillMix vS362_ wS362_21 1
theorem cS362_21 : Still xS362_21 yS362_21 := Station.settled (w:=wS362_21) hS362_ (by decide +kernel)
noncomputable def wS362_22 : List ℕ := [
hcLadder64 "MInfp",
hcLadder64 "IAiexV",
hcLadder64 "Dn++jT",
hcLadder64 "EN9moP",
hcLadder64 "Czl/qZ",
hcLadder64 "B/gP3M",
hcLadder64 "BLhIWW",
hcLadder64 "P+iAP2",
hcLadder64 "FPe+8l",
hcLadder64 "Ol51Hc",
hcLadder64 "HgWmuB",
hcLadder64 "E4Dbct",
hcLadder64 "ODkny6",
hcLadder64 "x3HLHi",
hcLadder64 "oIvFed",
hcLadder64 "V3gOd9",
hcLadder64 "KNqhLv",
hcLadder64 "gyYZWV",
hcLadder64 "H9Nbmq",
hcLadder64 "E6tIfa"]
noncomputable def xS362_22 : ℕ := hcStillMix vS362_ wS362_22 0
noncomputable def yS362_22 : ℕ := hcStillMix vS362_ wS362_22 1
theorem cS362_22 : Still xS362_22 yS362_22 := Station.settled (w:=wS362_22) hS362_ (by decide +kernel)
noncomputable def wS362_23 : List ℕ := [
hcLadder64 "foIaz",
hcLadder64 "IL93ND",
hcLadder64 "Dk0oIj",
hcLadder64 "DpkWtv",
hcLadder64 "Df7PGp",
hcLadder64 "Calex6",
hcLadder64 "CP56aU",
hcLadder64 "Pg2wxE",
hcLadder64 "EmFO9Z",
hcLadder64 "OALIaE",
hcLadder64 "Han1E/",
hcLadder64 "FC98Md",
hcLadder64 "OQpAsM",
hcLadder64 "xtim+C",
hcLadder64 "p0tbkp",
hcLadder64 "WBJxqn",
hcLadder64 "Knb9nF",
hcLadder64 "gRsSjX",
hcLadder64 "HfUWoo",
hcLadder64 "EYURPi"]
noncomputable def xS362_23 : ℕ := hcStillMix vS362_ wS362_23 0
noncomputable def yS362_23 : ℕ := hcStillMix vS362_ wS362_23 1
theorem cS362_23 : Still xS362_23 yS362_23 := Station.settled (w:=wS362_23) hS362_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
