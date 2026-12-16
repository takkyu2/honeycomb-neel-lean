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

noncomputable def aS163_ : List ℕ := [
hcLadder64 "BAAAAFCZdTvh",
hcLadder64 "BAAAAFCZfHvh",
hcLadder64 "BAAAAFCZfJvh",
hcLadder64 "BAAAAFCZhFvh",
hcLadder64 "BAAAAFCbdIvh",
hcLadder64 "BAAAAFCbdSvh",
hcLadder64 "BAAAAFCbfGvh",
hcLadder64 "BAAAAFCbfIvh",
hcLadder64 "BAAAAFCbhEvh",
hcLadder64 "BAAAAFCddJvh",
hcLadder64 "BAAAAFCdfHvh",
hcLadder64 "BAAAAFCfdIvh",
hcLadder64 "BAAAAFCffGvh",
hcLadder64 "BAAAAFChdJvh",
hcLadder64 "BAAAAFChdTvh",
hcLadder64 "BAAAAFChdXvh",
hcLadder64 "BAAAAFChfHvh",
hcLadder64 "BAAAAFChfJvh",
hcLadder64 "BAAAAFChhFvh",
hcLadder64 "BAAAAFCjdIvh"]
noncomputable def fS163_ : List ℕ := hcStillFrames aS163_
noncomputable def vS163_ : List ℕ := hcStillValues aS163_ fS163_
theorem hS163_ : Station.Panel vS163_ := Station.panel (ks:=aS163_) (fs:=fS163_) (by decide +kernel)
noncomputable def wS163_0 : List ℕ := [
hcLadder64 "4OOnR",
hcLadder64 "Eicgz2",
hcLadder64 "CZALCM",
hcLadder64 "Xqf/9y",
hcLadder64 "dWHCU",
hcLadder64 "ypjre",
hcLadder64 "C391/d",
hcLadder64 "IC+SZT",
hcLadder64 "S1raKf",
hcLadder64 "0qYWX",
hcLadder64 "BdbwQf",
hcLadder64 "ybXiI",
hcLadder64 "CJv9nS",
hcLadder64 "gOcm6",
hcLadder64 "RmZc1",
hcLadder64 "bN0Mt",
hcLadder64 "BlaHEz",
hcLadder64 "64nhw",
hcLadder64 "B9CjzQ",
hcLadder64 "pk+v5"]
noncomputable def xS163_0 : ℕ := hcStillMix vS163_ wS163_0 0
noncomputable def yS163_0 : ℕ := hcStillMix vS163_ wS163_0 1
theorem cS163_0 : Still xS163_0 yS163_0 := Station.settled (w:=wS163_0) hS163_ (by decide +kernel)
noncomputable def wS163_1 : List ℕ := [
hcLadder64 "BF2Fp/",
hcLadder64 "FJ3oWU",
hcLadder64 "Ctbe4y",
hcLadder64 "YhtqzI",
hcLadder64 "WkrVq",
hcLadder64 "zohaM",
hcLadder64 "DXtq6P",
hcLadder64 "IWC2yX",
hcLadder64 "TgkQFZ",
hcLadder64 "55HWB",
hcLadder64 "Bb75DT",
hcLadder64 "2mmOy",
hcLadder64 "CApPSy",
hcLadder64 "jUjfU",
hcLadder64 "ct4yP",
hcLadder64 "jGIvB",
hcLadder64 "BUrPFl",
hcLadder64 "BAPivY",
hcLadder64 "CXVFXW",
hcLadder64 "shI2v"]
noncomputable def xS163_1 : ℕ := hcStillMix vS163_ wS163_1 0
noncomputable def yS163_1 : ℕ := hcStillMix vS163_ wS163_1 1
theorem cS163_1 : Still xS163_1 yS163_1 := Station.settled (w:=wS163_1) hS163_ (by decide +kernel)
noncomputable def wS163_2 : List ℕ := [
hcLadder64 "BaLhy9",
hcLadder64 "FmkP5k",
hcLadder64 "C4BdKs",
hcLadder64 "Y75Sza",
hcLadder64 "UsfNY",
hcLadder64 "zRTfa",
hcLadder64 "ELqbPx",
hcLadder64 "IkrpQ7",
hcLadder64 "T8iEBP",
hcLadder64 "+y235",
hcLadder64 "Bpn2Wz",
hcLadder64 "35iOq",
hcLadder64 "B5z69a",
hcLadder64 "kW4O2",
hcLadder64 "rEXi7",
hcLadder64 "umhyB",
hcLadder64 "51j6P",
hcLadder64 "BEifdc",
hcLadder64 "CzfdcM",
hcLadder64 "vc4Sv"]
noncomputable def xS163_2 : ℕ := hcStillMix vS163_ wS163_2 0
noncomputable def yS163_2 : ℕ := hcStillMix vS163_ wS163_2 1
theorem cS163_2 : Still xS163_2 yS163_2 := Station.settled (w:=wS163_2) hS163_ (by decide +kernel)
noncomputable def wS163_3 : List ℕ := [
hcLadder64 "BwnZWb",
hcLadder64 "GO9tIE",
hcLadder64 "C2c5XS",
hcLadder64 "ZJ8KkA",
hcLadder64 "B2zG1",
hcLadder64 "zjlzE",
hcLadder64 "FoVgkp",
hcLadder64 "IM9/N9",
hcLadder64 "Uay+oV",
hcLadder64 "BCzzDR",
hcLadder64 "BT2Y3V",
hcLadder64 "380C8",
hcLadder64 "B4b272",
hcLadder64 "kUVsA",
hcLadder64 "5Bn6l",
hcLadder64 "7Widd",
hcLadder64 "ip/p5",
hcLadder64 "BH/0Oo",
hcLadder64 "DQe6UO",
hcLadder64 "yG5zB"]
noncomputable def xS163_3 : ℕ := hcStillMix vS163_ wS163_3 0
noncomputable def yS163_3 : ℕ := hcStillMix vS163_ wS163_3 1
theorem cS163_3 : Still xS163_3 yS163_3 := Station.settled (w:=wS163_3) hS163_ (by decide +kernel)
noncomputable def wS163_4 : List ℕ := [
hcLadder64 "CHsptr",
hcLadder64 "GJBiy4",
hcLadder64 "CnVhZA",
hcLadder64 "Xg03Ee",
hcLadder64 "DdRN0",
hcLadder64 "vyKUU",
hcLadder64 "GG5/Jn",
hcLadder64 "IB56lL",
hcLadder64 "T9z8Cp",
hcLadder64 "BJuc7P",
hcLadder64 "CR+Qmb",
hcLadder64 "1/tsW",
hcLadder64 "B6yDMC",
hcLadder64 "gaKAM",
hcLadder64 "BPEO1D",
hcLadder64 "+jJit",
hcLadder64 "BBe2K+",
hcLadder64 "BU68kw",
hcLadder64 "D3lJwM",
hcLadder64 "2FPYN"]
noncomputable def xS163_4 : ℕ := hcStillMix vS163_ wS163_4 0
noncomputable def yS163_4 : ℕ := hcStillMix vS163_ wS163_4 1
theorem cS163_4 : Still xS163_4 yS163_4 := Station.settled (w:=wS163_4) hS163_ (by decide +kernel)
noncomputable def wS163_5 : List ℕ := [
hcLadder64 "ByZJ8/",
hcLadder64 "FcMXxs",
hcLadder64 "DIunZm",
hcLadder64 "WMprCO",
hcLadder64 "fG515",
hcLadder64 "5rndY",
hcLadder64 "FoX9c3",
hcLadder64 "Hskb2p",
hcLadder64 "S6xE9t",
hcLadder64 "BVOf8h",
hcLadder64 "CLYYOb",
hcLadder64 "9XmYo",
hcLadder64 "B4IWS0",
hcLadder64 "pH8zM",
hcLadder64 "zcyVR",
hcLadder64 "lIneL",
hcLadder64 "BNqrds",
hcLadder64 "Bfox62",
hcLadder64 "EQ8FeU",
hcLadder64 "/Gixx"]
noncomputable def xS163_5 : ℕ := hcStillMix vS163_ wS163_5 0
noncomputable def yS163_5 : ℕ := hcStillMix vS163_ wS163_5 1
theorem cS163_5 : Still xS163_5 yS163_5 := Station.settled (w:=wS163_5) hS163_ (by decide +kernel)
noncomputable def wS163_6 : List ℕ := [
hcLadder64 "DmJLx/",
hcLadder64 "TUjcyW",
hcLadder64 "Xm+Gy2",
hcLadder64 "xyoOeO",
hcLadder64 "EmFZhX",
hcLadder64 "CyJonk",
hcLadder64 "OgpxGt",
hcLadder64 "Ru7pkd",
hcLadder64 "qQMYJD",
hcLadder64 "EsC6kj",
hcLadder64 "F97aEL",
hcLadder64 "EZNeym",
hcLadder64 "GfWugo",
hcLadder64 "CyGqQG",
hcLadder64 "C74TUP",
hcLadder64 "BvkouZ",
hcLadder64 "BFUZjH",
hcLadder64 "BzTfEw",
hcLadder64 "DR7VSq",
hcLadder64 "CmInu7"]
noncomputable def xS163_6 : ℕ := hcStillMix vS163_ wS163_6 0
noncomputable def yS163_6 : ℕ := hcStillMix vS163_ wS163_6 1
theorem cS163_6 : Still xS163_6 yS163_6 := Station.settled (w:=wS163_6) hS163_ (by decide +kernel)
noncomputable def wS163_7 : List ℕ := [
hcLadder64 "EBLEc/",
hcLadder64 "SfTxSq",
hcLadder64 "XEzF/Y",
hcLadder64 "xEXg4o",
hcLadder64 "Ef7yb1",
hcLadder64 "Cpeg9g",
hcLadder64 "OSs021",
hcLadder64 "R/HaYp",
hcLadder64 "pdMOQL",
hcLadder64 "El6QcV",
hcLadder64 "GED5Xv",
hcLadder64 "EQ6BK+",
hcLadder64 "GZ1S3e",
hcLadder64 "CrTrm8",
hcLadder64 "DMavjN",
hcLadder64 "B8JjAJ",
hcLadder64 "BR3Rs5",
hcLadder64 "BwGSR0",
hcLadder64 "DJcpnu",
hcLadder64 "CgDUap"]
noncomputable def xS163_7 : ℕ := hcStillMix vS163_ wS163_7 0
noncomputable def yS163_7 : ℕ := hcStillMix vS163_ wS163_7 1
theorem cS163_7 : Still xS163_7 yS163_7 := Station.settled (w:=wS163_7) hS163_ (by decide +kernel)
noncomputable def wS163_8 : List ℕ := [
hcLadder64 "EZKFg1",
hcLadder64 "R296Gu",
hcLadder64 "WsB6NS",
hcLadder64 "v298Xg",
hcLadder64 "EeOGSj",
hcLadder64 "CcHDB6",
hcLadder64 "N+r/vF",
hcLadder64 "SIDHeH",
hcLadder64 "n7R7Fb",
hcLadder64 "EhrT0H",
hcLadder64 "GF/wb9",
hcLadder64 "EGfKtE",
hcLadder64 "GUssUu",
hcLadder64 "CiFIiY",
hcLadder64 "DfA0ch",
hcLadder64 "CD5cW5",
hcLadder64 "BifQ29",
hcLadder64 "BvRsLS",
hcLadder64 "C/KK4+",
hcLadder64 "CafrQN"]
noncomputable def xS163_8 : ℕ := hcStillMix vS163_ wS163_8 0
noncomputable def yS163_8 : ℕ := hcStillMix vS163_ wS163_8 1
theorem cS163_8 : Still xS163_8 yS163_8 := Station.settled (w:=wS163_8) hS163_ (by decide +kernel)
noncomputable def wS163_9 : List ℕ := [
hcLadder64 "ERCGLz",
hcLadder64 "SnHFRo",
hcLadder64 "XQX+1S",
hcLadder64 "uVI5Ps",
hcLadder64 "E3usy3",
hcLadder64 "CJtIHk",
hcLadder64 "M/HuLl",
hcLadder64 "SpLaiH",
hcLadder64 "l7nxit",
hcLadder64 "Ej7E2F",
hcLadder64 "FvmH9V",
hcLadder64 "EDbF4a",
hcLadder64 "GEBIP0",
hcLadder64 "Ccp8mw",
hcLadder64 "DlSc/b",
hcLadder64 "BvLwUF",
hcLadder64 "Bqcrvr",
hcLadder64 "CA6Huw",
hcLadder64 "DEGEEq",
hcLadder64 "Ch7Zl7"]
noncomputable def xS163_9 : ℕ := hcStillMix vS163_ wS163_9 0
noncomputable def yS163_9 : ℕ := hcStillMix vS163_ wS163_9 1
theorem cS163_9 : Still xS163_9 yS163_9 := Station.settled (w:=wS163_9) hS163_ (by decide +kernel)
noncomputable def wS163_10 : List ℕ := [
hcLadder64 "ERrqHr",
hcLadder64 "RGj5eM",
hcLadder64 "WnPHG6",
hcLadder64 "uWdC2k",
hcLadder64 "Erw+wT",
hcLadder64 "CP0OYs",
hcLadder64 "MlIzOV",
hcLadder64 "R7ux7h",
hcLadder64 "lR5Ptd",
hcLadder64 "EbaoG5",
hcLadder64 "F89keR",
hcLadder64 "D/64xA",
hcLadder64 "GAWhKy",
hcLadder64 "ClD6XC",
hcLadder64 "DRa7an",
hcLadder64 "BoEkVL",
hcLadder64 "B7LD5L",
hcLadder64 "B4Lvzc",
hcLadder64 "DJ4nzq",
hcLadder64 "CjZozp"]
noncomputable def xS163_10 : ℕ := hcStillMix vS163_ wS163_10 0
noncomputable def yS163_10 : ℕ := hcStillMix vS163_ wS163_10 1
theorem cS163_10 : Still xS163_10 yS163_10 := Station.settled (w:=wS163_10) hS163_ (by decide +kernel)
noncomputable def wS163_11 : List ℕ := [
hcLadder64 "EOHAQp",
hcLadder64 "PtAJbe",
hcLadder64 "WHm8Ri",
hcLadder64 "uJ3922",
hcLadder64 "EngO9P",
hcLadder64 "CRxCgQ",
hcLadder64 "MBfoKd",
hcLadder64 "RS4p8B",
hcLadder64 "kVs4mH",
hcLadder64 "ETxjLD",
hcLadder64 "GFmMM/",
hcLadder64 "D7ahdq",
hcLadder64 "F9hTFm",
hcLadder64 "CrWfYg",
hcLadder64 "DA1idj",
hcLadder64 "BcgkXj",
hcLadder64 "CKGaLR",
hcLadder64 "By48cQ",
hcLadder64 "DPbnm4",
hcLadder64 "CnZRNj"]
noncomputable def xS163_11 : ℕ := hcStillMix vS163_ wS163_11 0
noncomputable def yS163_11 : ℕ := hcStillMix vS163_ wS163_11 1
theorem cS163_11 : Still xS163_11 yS163_11 := Station.settled (w:=wS163_11) hS163_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
