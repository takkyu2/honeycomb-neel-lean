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

noncomputable def aS384_ : List ℕ := [
hcLadder64 "Bb5aEU+JhAvh",
hcLadder64 "Bb5aEW+JhBvh",
hcLadder64 "Bb5aEW+LhAvh",
hcLadder64 "Bb5aEa+KdGvh",
hcLadder64 "Bb5aEa+KhAvh",
hcLadder64 "Bb5aEa+LdHvh",
hcLadder64 "Bb5aEa+LhBvh",
hcLadder64 "Bb5aEc+JdGvh",
hcLadder64 "Bb5aEc+JhAvh",
hcLadder64 "Bb5aEe+JhBvh",
hcLadder64 "Bb5aEe+LdGvh",
hcLadder64 "Bb5aEe+LhAvh",
hcLadder64 "Bb5eEU+JhBvh",
hcLadder64 "Bb5eEU+LhAvh",
hcLadder64 "Bb5eEW+KhAvh",
hcLadder64 "Bb5eEc+JhBvh",
hcLadder64 "Bb5eEc+LdGvh",
hcLadder64 "Bb5eEc+LhAvh",
hcLadder64 "Bb5eEe+KhAvh",
hcLadder64 "Bb5l08+KdGvh"]
noncomputable def fS384_ : List ℕ := hcStillFrames aS384_
noncomputable def vS384_ : List ℕ := hcStillValues aS384_ fS384_
theorem hS384_ : Station.Panel vS384_ := Station.panel (ks:=aS384_) (fs:=fS384_) (by decide +kernel)
noncomputable def wS384_0 : List ℕ := [
hcLadder64 "7Wqm/",
hcLadder64 "JJIMP",
hcLadder64 "SBux1",
hcLadder64 "UpXLc",
hcLadder64 "BPJLM",
hcLadder64 "C6WDW",
hcLadder64 "FLCb+",
hcLadder64 "CcMRdL",
hcLadder64 "m78Cq",
hcLadder64 "frNfT",
hcLadder64 "eNhy7",
hcLadder64 "On95O",
hcLadder64 "MLmTs",
hcLadder64 "C5R8k",
hcLadder64 "lD1RC",
hcLadder64 "Gicom",
hcLadder64 "Eu/V2",
hcLadder64 "QsseP",
hcLadder64 "Uwfrw",
hcLadder64 "BL4x4w"]
noncomputable def xS384_0 : ℕ := hcStillMix vS384_ wS384_0 0
noncomputable def yS384_0 : ℕ := hcStillMix vS384_ wS384_0 1
theorem cS384_0 : Still xS384_0 yS384_0 := Station.settled (w:=wS384_0) hS384_ (by decide +kernel)
noncomputable def wS384_1 : List ℕ := [
hcLadder64 "4lSIt",
hcLadder64 "HsqM5",
hcLadder64 "NhxkP",
hcLadder64 "SQ7gU",
hcLadder64 "D14dI",
hcLadder64 "Ih+fg",
hcLadder64 "CSzi+",
hcLadder64 "CdYPQ9",
hcLadder64 "i17Ky",
hcLadder64 "f/caZ",
hcLadder64 "gh8Dl",
hcLadder64 "QPqh0",
hcLadder64 "IWS5g",
hcLadder64 "BwyI+",
hcLadder64 "kSlTi",
hcLadder64 "Ga2/4",
hcLadder64 "DqMkM",
hcLadder64 "OZWfb",
hcLadder64 "RBEAQ",
hcLadder64 "BJftgi"]
noncomputable def xS384_1 : ℕ := hcStillMix vS384_ wS384_1 0
noncomputable def yS384_1 : ℕ := hcStillMix vS384_ wS384_1 1
theorem cS384_1 : Still xS384_1 yS384_1 := Station.settled (w:=wS384_1) hS384_ (by decide +kernel)
noncomputable def wS384_2 : List ℕ := [
hcLadder64 "/XBWT",
hcLadder64 "BK6sv",
hcLadder64 "INGwh",
hcLadder64 "VOU34",
hcLadder64 "BzYDx",
hcLadder64 "WgMI",
hcLadder64 "IjMhA",
hcLadder64 "Cc6MJ3",
hcLadder64 "csHIQ",
hcLadder64 "ZKWCz",
hcLadder64 "r+QuZ",
hcLadder64 "PzjDi",
hcLadder64 "Mt2QY",
hcLadder64 "HhaNq",
hcLadder64 "jrRRq",
hcLadder64 "IDySU",
hcLadder64 "E2GNm",
hcLadder64 "Me/ef",
hcLadder64 "S6ho+",
hcLadder64 "BKt6zS"]
noncomputable def xS384_2 : ℕ := hcStillMix vS384_ wS384_2 0
noncomputable def yS384_2 : ℕ := hcStillMix vS384_ wS384_2 1
theorem cS384_2 : Still xS384_2 yS384_2 := Station.settled (w:=wS384_2) hS384_ (by decide +kernel)
noncomputable def wS384_3 : List ℕ := [
hcLadder64 "ox+5L",
hcLadder64 "QOUCB",
hcLadder64 "GLKhx",
hcLadder64 "XDtsM",
hcLadder64 "UsMnS",
hcLadder64 "gdSda",
hcLadder64 "R7WoF",
hcLadder64 "CXGo5p",
hcLadder64 "ird66",
hcLadder64 "ir6oR",
hcLadder64 "cRSYp",
hcLadder64 "WGJaM",
hcLadder64 "HCc25",
hcLadder64 "BVdZv",
hcLadder64 "kB8HE",
hcLadder64 "DUOYd",
hcLadder64 "EBjSB",
hcLadder64 "I5EDn",
hcLadder64 "CNUdw",
hcLadder64 "wYjeG"]
noncomputable def xS384_3 : ℕ := hcStillMix vS384_ wS384_3 0
noncomputable def yS384_3 : ℕ := hcStillMix vS384_ wS384_3 1
theorem cS384_3 : Still xS384_3 yS384_3 := Station.settled (w:=wS384_3) hS384_ (by decide +kernel)
noncomputable def wS384_4 : List ℕ := [
hcLadder64 "iDvO/",
hcLadder64 "TrH6/",
hcLadder64 "CoGgN",
hcLadder64 "W6OVW",
hcLadder64 "VYTn8",
hcLadder64 "tojPK",
hcLadder64 "Wf/vd",
hcLadder64 "CeSh8X",
hcLadder64 "oIYgS",
hcLadder64 "iyg7h",
hcLadder64 "a4ztf",
hcLadder64 "UogtI",
hcLadder64 "J+JD1",
hcLadder64 "CHoyf",
hcLadder64 "fmitC",
hcLadder64 "B9MfZ",
hcLadder64 "Eo2xP",
hcLadder64 "DXAJ/",
hcLadder64 "CbV83",
hcLadder64 "nW5OS"]
noncomputable def xS384_4 : ℕ := hcStillMix vS384_ wS384_4 0
noncomputable def yS384_4 : ℕ := hcStillMix vS384_ wS384_4 1
theorem cS384_4 : Still xS384_4 yS384_4 := Station.settled (w:=wS384_4) hS384_ (by decide +kernel)
noncomputable def wS384_5 : List ℕ := [
hcLadder64 "iy45F",
hcLadder64 "QjM6Z",
hcLadder64 "ogdE",
hcLadder64 "dwwPE",
hcLadder64 "VTcKE",
hcLadder64 "rvkag",
hcLadder64 "P5ksB",
hcLadder64 "CYi4rP",
hcLadder64 "e6TCw",
hcLadder64 "bxDvV",
hcLadder64 "V51jZ",
hcLadder64 "ZV7dm",
hcLadder64 "M7po1",
hcLadder64 "FRCPP",
hcLadder64 "YpXHI",
hcLadder64 "C2YpF",
hcLadder64 "EUSwB",
hcLadder64 "B31G3",
hcLadder64 "Bx6Lf",
hcLadder64 "n3pfq"]
noncomputable def xS384_5 : ℕ := hcStillMix vS384_ wS384_5 0
noncomputable def yS384_5 : ℕ := hcStillMix vS384_ wS384_5 1
theorem cS384_5 : Still xS384_5 yS384_5 := Station.settled (w:=wS384_5) hS384_ (by decide +kernel)
noncomputable def wS384_6 : List ℕ := [
hcLadder64 "b6jcn",
hcLadder64 "UlVtv",
hcLadder64 "Eyfis",
hcLadder64 "RsBhe",
hcLadder64 "VIjjC",
hcLadder64 "nEACG",
hcLadder64 "W+V7l",
hcLadder64 "CAEoO9",
hcLadder64 "hLktM",
hcLadder64 "a7Oft",
hcLadder64 "cREwv",
hcLadder64 "XMkai",
hcLadder64 "K4oMZ",
hcLadder64 "BYma",
hcLadder64 "XjyXa",
hcLadder64 "C69fd",
hcLadder64 "EokND",
hcLadder64 "1dO",
hcLadder64 "DFqCb",
hcLadder64 "gfC52"]
noncomputable def xS384_6 : ℕ := hcStillMix vS384_ wS384_6 0
noncomputable def yS384_6 : ℕ := hcStillMix vS384_ wS384_6 1
theorem cS384_6 : Still xS384_6 yS384_6 := Station.settled (w:=wS384_6) hS384_ (by decide +kernel)
noncomputable def wS384_7 : List ℕ := [
hcLadder64 "ZDdfV",
hcLadder64 "W/mHR",
hcLadder64 "KFs9g",
hcLadder64 "R9V8G",
hcLadder64 "S82DO",
hcLadder64 "oRLTq",
hcLadder64 "YrQiv",
hcLadder64 "BzI7gx",
hcLadder64 "gnlfI",
hcLadder64 "T4PWj",
hcLadder64 "hOr1H",
hcLadder64 "Y/9Ie",
hcLadder64 "L0SvZ",
hcLadder64 "DVRzI",
hcLadder64 "T8d66",
hcLadder64 "DAo1N",
hcLadder64 "FiG+D",
hcLadder64 "1ZoA",
hcLadder64 "EFjQZ",
hcLadder64 "bZT8C"]
noncomputable def xS384_7 : ℕ := hcStillMix vS384_ wS384_7 0
noncomputable def yS384_7 : ℕ := hcStillMix vS384_ wS384_7 1
theorem cS384_7 : Still xS384_7 yS384_7 := Station.settled (w:=wS384_7) hS384_ (by decide +kernel)
noncomputable def wS384_8 : List ℕ := [
hcLadder64 "V8eTD",
hcLadder64 "YruM5",
hcLadder64 "PVJge",
hcLadder64 "QZAy6",
hcLadder64 "TNv5c",
hcLadder64 "oUEu6",
hcLadder64 "ZMgdX",
hcLadder64 "BlODYF",
hcLadder64 "fpyi+",
hcLadder64 "NMcql",
hcLadder64 "mktWB",
hcLadder64 "dOG5M",
hcLadder64 "LxAgH",
hcLadder64 "Ffeoc",
hcLadder64 "OLa+g",
hcLadder64 "DWODn",
hcLadder64 "G6Guh",
hcLadder64 "CLj78",
hcLadder64 "F1jPl",
hcLadder64 "WkND8"]
noncomputable def xS384_8 : ℕ := hcStillMix vS384_ wS384_8 0
noncomputable def yS384_8 : ℕ := hcStillMix vS384_ wS384_8 1
theorem cS384_8 : Still xS384_8 yS384_8 := Station.settled (w:=wS384_8) hS384_ (by decide +kernel)
noncomputable def wS384_9 : List ℕ := [
hcLadder64 "RsQnT",
hcLadder64 "bOxIX",
hcLadder64 "TePPC",
hcLadder64 "MSNLc",
hcLadder64 "THYcK",
hcLadder64 "n6KHg",
hcLadder64 "YxuJZ",
hcLadder64 "BWv2tZ",
hcLadder64 "geYGM",
hcLadder64 "HTKAd",
hcLadder64 "rdq3z",
hcLadder64 "i2Kec",
hcLadder64 "L0svH",
hcLadder64 "GbEYa",
hcLadder64 "I8jEa",
hcLadder64 "EwQNV",
hcLadder64 "HfwVP",
hcLadder64 "D8vr8",
hcLadder64 "Ih6gx",
hcLadder64 "QpxRm"]
noncomputable def xS384_9 : ℕ := hcStillMix vS384_ wS384_9 0
noncomputable def yS384_9 : ℕ := hcStillMix vS384_ wS384_9 1
theorem cS384_9 : Still xS384_9 yS384_9 := Station.settled (w:=wS384_9) hS384_ (by decide +kernel)
noncomputable def wS384_10 : List ℕ := [
hcLadder64 "MCz8H",
hcLadder64 "eVIgF",
hcLadder64 "W81Gi",
hcLadder64 "G/7bK",
hcLadder64 "RI33w",
hcLadder64 "nk5m+",
hcLadder64 "YOmgF",
hcLadder64 "BIsBoD",
hcLadder64 "kBCv+",
hcLadder64 "DMlvH",
hcLadder64 "wORzR",
hcLadder64 "m16wG",
hcLadder64 "KtqCl",
hcLadder64 "GHe4Q",
hcLadder64 "EC4s8",
hcLadder64 "G2qzh",
hcLadder64 "Gsgyx",
hcLadder64 "FtUGG",
hcLadder64 "M1jI9",
hcLadder64 "KeiPU"]
noncomputable def xS384_10 : ℕ := hcStillMix vS384_ wS384_10 0
noncomputable def yS384_10 : ℕ := hcStillMix vS384_ wS384_10 1
theorem cS384_10 : Still xS384_10 yS384_10 := Station.settled (w:=wS384_10) hS384_ (by decide +kernel)
noncomputable def wS384_11 : List ℕ := [
hcLadder64 "DbWdJ",
hcLadder64 "h3TP7",
hcLadder64 "b+A3a",
hcLadder64 "BabOA",
hcLadder64 "NsnBg",
hcLadder64 "nchYY",
hcLadder64 "XT5WT",
hcLadder64 "/OtZT",
hcLadder64 "pVyBW",
hcLadder64 "q3KO",
hcLadder64 "z8ZGJ",
hcLadder64 "qR3Hq",
hcLadder64 "JYW/v",
hcLadder64 "GQewO",
hcLadder64 "uiSA",
hcLadder64 "IVC/j",
hcLadder64 "CR0WX",
hcLadder64 "HAo8w",
hcLadder64 "Rj1BB",
hcLadder64 "FpSJk"]
noncomputable def xS384_11 : ℕ := hcStillMix vS384_ wS384_11 0
noncomputable def yS384_11 : ℕ := hcStillMix vS384_ wS384_11 1
theorem cS384_11 : Still xS384_11 yS384_11 := Station.settled (w:=wS384_11) hS384_ (by decide +kernel)
noncomputable def wS384_12 : List ℕ := [
hcLadder64 "BEBMtH",
hcLadder64 "Wj76N",
hcLadder64 "SDcoC",
hcLadder64 "dJNdr",
hcLadder64 "lx/TU",
hcLadder64 "Q72sI",
hcLadder64 "CFOdq",
hcLadder64 "MOgci",
hcLadder64 "GZZKt",
hcLadder64 "QMoZb",
hcLadder64 "pXLkB",
hcLadder64 "OiQoc",
hcLadder64 "BGNm+p",
hcLadder64 "B+Zx5",
hcLadder64 "BNw/Sz",
hcLadder64 "iKvE",
hcLadder64 "hbDTr",
hcLadder64 "ZKFfC",
hcLadder64 "Wmlst",
hcLadder64 "EpFun6"]
noncomputable def xS384_12 : ℕ := hcStillMix vS384_ wS384_12 0
noncomputable def yS384_12 : ℕ := hcStillMix vS384_ wS384_12 1
theorem cS384_12 : Still xS384_12 yS384_12 := Station.settled (w:=wS384_12) hS384_ (by decide +kernel)
noncomputable def wS384_13 : List ℕ := [
hcLadder64 "BHNbF1",
hcLadder64 "X4jHr",
hcLadder64 "UIWl0",
hcLadder64 "bnUOp",
hcLadder64 "jb1tc",
hcLadder64 "PMboA",
hcLadder64 "FeLnQ",
hcLadder64 "LrdN4",
hcLadder64 "LxVdR",
hcLadder64 "MU6lL",
hcLadder64 "mt3Td",
hcLadder64 "QvU4q",
hcLadder64 "BVo3lv",
hcLadder64 "BKUVP",
hcLadder64 "BaDf0T",
hcLadder64 "FDvQX",
hcLadder64 "h7Q4v",
hcLadder64 "gxZIM",
hcLadder64 "cKOSj",
hcLadder64 "EcScrA"]
noncomputable def xS384_13 : ℕ := hcStillMix vS384_ wS384_13 0
noncomputable def yS384_13 : ℕ := hcStillMix vS384_ wS384_13 1
theorem cS384_13 : Still xS384_13 yS384_13 := Station.settled (w:=wS384_13) hS384_ (by decide +kernel)
noncomputable def wS384_14 : List ℕ := [
hcLadder64 "BE/Wvp",
hcLadder64 "UlP/F",
hcLadder64 "bLJjA",
hcLadder64 "ZKKc3",
hcLadder64 "i7Wa+",
hcLadder64 "NuLKk",
hcLadder64 "GEE0y",
hcLadder64 "GUPJU",
hcLadder64 "NYwfB",
hcLadder64 "KLAP9",
hcLadder64 "lyh61",
hcLadder64 "Vmm5w",
hcLadder64 "BhnN83",
hcLadder64 "BnOh9",
hcLadder64 "BgiPCp",
hcLadder64 "IneiD",
hcLadder64 "ehs77",
hcLadder64 "mylCS",
hcLadder64 "hd1Fl",
hcLadder64 "EVRrVy"]
noncomputable def xS384_14 : ℕ := hcStillMix vS384_ wS384_14 0
noncomputable def yS384_14 : ℕ := hcStillMix vS384_ wS384_14 1
theorem cS384_14 : Still xS384_14 yS384_14 := Station.settled (w:=wS384_14) hS384_ (by decide +kernel)
noncomputable def wS384_15 : List ℕ := [
hcLadder64 "BP8wo9",
hcLadder64 "S3MK/",
hcLadder64 "ba3LI",
hcLadder64 "dFuY7",
hcLadder64 "kW848",
hcLadder64 "OXFzA",
hcLadder64 "I9cSK",
hcLadder64 "CZMCY",
hcLadder64 "MWBZN",
hcLadder64 "GNhiN",
hcLadder64 "ouQYD",
hcLadder64 "VTcHU",
hcLadder64 "BocQCR",
hcLadder64 "iqWZ",
hcLadder64 "BjQabz",
hcLadder64 "J7il/",
hcLadder64 "YNX6p",
hcLadder64 "qEXPi",
hcLadder64 "o0yDt",
hcLadder64 "EE0F/A"]
noncomputable def xS384_15 : ℕ := hcStillMix vS384_ wS384_15 0
noncomputable def yS384_15 : ℕ := hcStillMix vS384_ wS384_15 1
theorem cS384_15 : Still xS384_15 yS384_15 := Station.settled (w:=wS384_15) hS384_ (by decide +kernel)
noncomputable def wS384_16 : List ℕ := [
hcLadder64 "7HVMl",
hcLadder64 "BsKY7",
hcLadder64 "BMHJ80",
hcLadder64 "WTwYP",
hcLadder64 "tkv7Q",
hcLadder64 "J5vi4",
hcLadder64 "CYmDc",
hcLadder64 "GZgtZ",
hcLadder64 "hEYf",
hcLadder64 "GsMPP",
hcLadder64 "uLRAl",
hcLadder64 "j4fP2",
hcLadder64 "BKhy3F",
hcLadder64 "enb",
hcLadder64 "BhzHeP",
hcLadder64 "C3Rem",
hcLadder64 "Yh8St",
hcLadder64 "gDjTC",
hcLadder64 "f8ncx",
hcLadder64 "D/gpU6"]
noncomputable def xS384_16 : ℕ := hcStillMix vS384_ wS384_16 0
noncomputable def yS384_16 : ℕ := hcStillMix vS384_ wS384_16 1
theorem cS384_16 : Still xS384_16 yS384_16 := Station.settled (w:=wS384_16) hS384_ (by decide +kernel)
noncomputable def wS384_17 : List ℕ := [
hcLadder64 "rLjrP",
hcLadder64 "MfK6I",
hcLadder64 "BVJLxW",
hcLadder64 "XGg4/",
hcLadder64 "udWGs",
hcLadder64 "G00gq",
hcLadder64 "Cgr1U",
hcLadder64 "Dvl2b",
hcLadder64 "NNUN",
hcLadder64 "I2zKh",
hcLadder64 "qlfoJ",
hcLadder64 "k1c+8",
hcLadder64 "/ojMf",
hcLadder64 "ECK4P",
hcLadder64 "BvFt6h",
hcLadder64 "CrO54",
hcLadder64 "UBbTf",
hcLadder64 "apKzK",
hcLadder64 "dRWdd",
hcLadder64 "Dc7Lb6"]
noncomputable def xS384_17 : ℕ := hcStillMix vS384_ wS384_17 0
noncomputable def yS384_17 : ℕ := hcStillMix vS384_ wS384_17 1
theorem cS384_17 : Still xS384_17 yS384_17 := Station.settled (w:=wS384_17) hS384_ (by decide +kernel)
noncomputable def wS384_18 : List ℕ := [
hcLadder64 "q9dz1",
hcLadder64 "B1aSvD",
hcLadder64 "BrA4VA",
hcLadder64 "JOsxH",
hcLadder64 "9PLwc",
hcLadder64 "U20Y4",
hcLadder64 "pGwjx",
hcLadder64 "UTiav",
hcLadder64 "BCUxI0",
hcLadder64 "o4pXb",
hcLadder64 "V609/",
hcLadder64 "BW6vZk",
hcLadder64 "VB/18",
hcLadder64 "BNRLyd",
hcLadder64 "dItep",
hcLadder64 "ONgsW",
hcLadder64 "tfXCJ",
hcLadder64 "idbgS",
hcLadder64 "r5uwP",
hcLadder64 "FHd7AI"]
noncomputable def xS384_18 : ℕ := hcStillMix vS384_ wS384_18 0
noncomputable def yS384_18 : ℕ := hcStillMix vS384_ wS384_18 1
theorem cS384_18 : Still xS384_18 yS384_18 := Station.settled (w:=wS384_18) hS384_ (by decide +kernel)
noncomputable def wS384_19 : List ℕ := [
hcLadder64 "lI3M3",
hcLadder64 "BxscCH",
hcLadder64 "Bk9edA",
hcLadder64 "LJ4Cd",
hcLadder64 "/ybLI",
hcLadder64 "SUPYk",
hcLadder64 "rVVlX",
hcLadder64 "aXndd",
hcLadder64 "BFw6FE",
hcLadder64 "tuvKJ",
hcLadder64 "WRfiT",
hcLadder64 "BbVFIW",
hcLadder64 "IBnzS",
hcLadder64 "BFi/OP",
hcLadder64 "jnpmn",
hcLadder64 "NGqR2",
hcLadder64 "tcour",
hcLadder64 "gkdaW",
hcLadder64 "lLvWr",
hcLadder64 "E79IyC"]
noncomputable def xS384_19 : ℕ := hcStillMix vS384_ wS384_19 0
noncomputable def yS384_19 : ℕ := hcStillMix vS384_ wS384_19 1
theorem cS384_19 : Still xS384_19 yS384_19 := Station.settled (w:=wS384_19) hS384_ (by decide +kernel)
noncomputable def wS384_20 : List ℕ := [
hcLadder64 "kUxn7",
hcLadder64 "BtxPZV",
hcLadder64 "Bh3fwS",
hcLadder64 "NIFSN",
hcLadder64 "/HD3S",
hcLadder64 "QCbcI",
hcLadder64 "rcUvP",
hcLadder64 "esKJZ",
hcLadder64 "BGwCZY",
hcLadder64 "wBJxX",
hcLadder64 "XAs1d",
hcLadder64 "BdvlMC",
hcLadder64 "IfhoP",
hcLadder64 "/z/Of",
hcLadder64 "wC2XP",
hcLadder64 "Mxh8S",
hcLadder64 "rgM0X",
hcLadder64 "dpG94",
hcLadder64 "e4N1z",
hcLadder64 "Eovzpe"]
noncomputable def xS384_20 : ℕ := hcStillMix vS384_ wS384_20 0
noncomputable def yS384_20 : ℕ := hcStillMix vS384_ wS384_20 1
theorem cS384_20 : Still xS384_20 yS384_20 := Station.settled (w:=wS384_20) hS384_ (by decide +kernel)
noncomputable def wS384_21 : List ℕ := [
hcLadder64 "wtEsL",
hcLadder64 "BwHVxd",
hcLadder64 "B3Ta9k",
hcLadder64 "M4LuD",
hcLadder64 "2RyL0",
hcLadder64 "RnXmm",
hcLadder64 "nXb61",
hcLadder64 "V9k1/",
hcLadder64 "/Mr00",
hcLadder64 "vSPY5",
hcLadder64 "Wv9MP",
hcLadder64 "BcuiQe",
hcLadder64 "Ue4u9",
hcLadder64 "BBQf9p",
hcLadder64 "BJJRFF",
hcLadder64 "PF2wY",
hcLadder64 "nH71x",
hcLadder64 "eOPRU",
hcLadder64 "fOLPJ",
hcLadder64 "EEqyeK"]
noncomputable def xS384_21 : ℕ := hcStillMix vS384_ wS384_21 0
noncomputable def yS384_21 : ℕ := hcStillMix vS384_ wS384_21 1
theorem cS384_21 : Still xS384_21 yS384_21 := Station.settled (w:=wS384_21) hS384_ (by decide +kernel)
noncomputable def wS384_22 : List ℕ := [
hcLadder64 "o2jtt",
hcLadder64 "BnlPK1",
hcLadder64 "BmETIo",
hcLadder64 "NPtkx",
hcLadder64 "5Ydmi",
hcLadder64 "RENU4",
hcLadder64 "ofuKL",
hcLadder64 "g7K5J",
hcLadder64 "BBmGNU",
hcLadder64 "wLTqr",
hcLadder64 "ZwCbF",
hcLadder64 "BcOuuI",
hcLadder64 "XoJJ3",
hcLadder64 "8rzaf",
hcLadder64 "/nNk5",
hcLadder64 "Lhyp6",
hcLadder64 "oA4D/",
hcLadder64 "ZNE/S",
hcLadder64 "aoT91",
hcLadder64 "EEoNQ6"]
noncomputable def xS384_22 : ℕ := hcStillMix vS384_ wS384_22 0
noncomputable def yS384_22 : ℕ := hcStillMix vS384_ wS384_22 1
theorem cS384_22 : Still xS384_22 yS384_22 := Station.settled (w:=wS384_22) hS384_ (by decide +kernel)
noncomputable def wS384_23 : List ℕ := [
hcLadder64 "jjR5d",
hcLadder64 "BeujwL",
hcLadder64 "BaV9yO",
hcLadder64 "NIW4j",
hcLadder64 "6YIt0",
hcLadder64 "RAHby",
hcLadder64 "oRhI5",
hcLadder64 "o6kuH",
hcLadder64 "BB0tx+",
hcLadder64 "wL/8n",
hcLadder64 "cXMMD",
hcLadder64 "Bbns8A",
hcLadder64 "aDoS5",
hcLadder64 "6WHCZ",
hcLadder64 "7Z6xR",
hcLadder64 "JMlKE",
hcLadder64 "nFI9L",
hcLadder64 "Ujy8q",
hcLadder64 "YF2lN",
hcLadder64 "D5KaV2"]
noncomputable def xS384_23 : ℕ := hcStillMix vS384_ wS384_23 0
noncomputable def yS384_23 : ℕ := hcStillMix vS384_ wS384_23 1
theorem cS384_23 : Still xS384_23 yS384_23 := Station.settled (w:=wS384_23) hS384_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
