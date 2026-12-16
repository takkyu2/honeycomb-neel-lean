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

noncomputable def aS226_ : List ℕ := [
hcLadder64 "BTp9026VdHvh",
hcLadder64 "BTp9026XdGvh",
hcLadder64 "BTp902+JdHvh",
hcLadder64 "BTp902+JhBvh",
hcLadder64 "BTp902+LdGvh",
hcLadder64 "BTp902+LhAvh",
hcLadder64 "BTp902+NhBvh",
hcLadder64 "BTp902+PhAvh",
hcLadder64 "BTp903CBdHvh",
hcLadder64 "BTp98i+KdGvh",
hcLadder64 "BTp98i+LdHvh",
hcLadder64 "BTp98k+JdGvh",
hcLadder64 "BTp98m+JdHvh",
hcLadder64 "BTp98m+LdGvh",
hcLadder64 "BTp98q+KdGvh",
hcLadder64 "BTp98q+LdHvh",
hcLadder64 "BTp98s+JdGvh",
hcLadder64 "BTp98u+JdHvh",
hcLadder64 "BTp98u+LdGvh",
hcLadder64 "BTqFs8+JdHvh"]
noncomputable def fS226_ : List ℕ := hcStillFrames aS226_
noncomputable def vS226_ : List ℕ := hcStillValues aS226_ fS226_
theorem hS226_ : Station.Panel vS226_ := Station.panel (ks:=aS226_) (fs:=fS226_) (by decide +kernel)
noncomputable def wS226_0 : List ℕ := [
hcLadder64 "h7am4",
hcLadder64 "OgeG5",
hcLadder64 "DkHg1m",
hcLadder64 "myz3k",
hcLadder64 "EugVeh",
hcLadder64 "c1qtr",
hcLadder64 "sTyz+",
hcLadder64 "KuFuz",
hcLadder64 "RVp3R",
hcLadder64 "352SN",
hcLadder64 "zthVT",
hcLadder64 "zOBL+",
hcLadder64 "cVone",
hcLadder64 "tseiU",
hcLadder64 "R7ggO",
hcLadder64 "I4Hpw",
hcLadder64 "jijN6",
hcLadder64 "GFHZ4",
hcLadder64 "TnvHi",
hcLadder64 "cii4z"]
noncomputable def xS226_0 : ℕ := hcStillMix vS226_ wS226_0 0
noncomputable def yS226_0 : ℕ := hcStillMix vS226_ wS226_0 1
theorem cS226_0 : Still xS226_0 yS226_0 := Station.settled (w:=wS226_0) hS226_ (by decide +kernel)
noncomputable def wS226_1 : List ℕ := [
hcLadder64 "k+REq",
hcLadder64 "Nk7CX",
hcLadder64 "DPW8oe",
hcLadder64 "lQj1w",
hcLadder64 "EtABLd",
hcLadder64 "feeQ9",
hcLadder64 "uel5e",
hcLadder64 "Nz/Y1",
hcLadder64 "TpM55",
hcLadder64 "21R8n",
hcLadder64 "4PftN",
hcLadder64 "szFMI",
hcLadder64 "a8/Ly",
hcLadder64 "wT3sQ",
hcLadder64 "W7Zdq",
hcLadder64 "H3pey",
hcLadder64 "j75Qm",
hcLadder64 "FdReg",
hcLadder64 "Wef3u",
hcLadder64 "Z/hfF"]
noncomputable def xS226_1 : ℕ := hcStillMix vS226_ wS226_1 0
noncomputable def yS226_1 : ℕ := hcStillMix vS226_ wS226_1 1
theorem cS226_1 : Still xS226_1 yS226_1 := Station.settled (w:=wS226_1) hS226_ (by decide +kernel)
noncomputable def wS226_2 : List ℕ := [
hcLadder64 "oiUf0",
hcLadder64 "K96l9",
hcLadder64 "DAM9X8",
hcLadder64 "qSGm2",
hcLadder64 "EaHx/V",
hcLadder64 "i9U43",
hcLadder64 "vXDvy",
hcLadder64 "Qk719",
hcLadder64 "VL4A5",
hcLadder64 "x3AHV",
hcLadder64 "8XQKv",
hcLadder64 "iFKtO",
hcLadder64 "VyIBo",
hcLadder64 "xifno",
hcLadder64 "amxnA",
hcLadder64 "Fys+Q",
hcLadder64 "gtPnW",
hcLadder64 "C+q+G",
hcLadder64 "YUcyq",
hcLadder64 "WqST/"]
noncomputable def xS226_2 : ℕ := hcStillMix vS226_ wS226_2 0
noncomputable def yS226_2 : ℕ := hcStillMix vS226_ wS226_2 1
theorem cS226_2 : Still xS226_2 yS226_2 := Station.settled (w:=wS226_2) hS226_ (by decide +kernel)
noncomputable def wS226_3 : List ℕ := [
hcLadder64 "mxiAG",
hcLadder64 "E+/UT",
hcLadder64 "Cqnlaw",
hcLadder64 "vV110",
hcLadder64 "EYfEwV",
hcLadder64 "mtVYz",
hcLadder64 "wNG3O",
hcLadder64 "UNaZj",
hcLadder64 "XYOGz",
hcLadder64 "sOhUL",
hcLadder64 "BEQcqH",
hcLadder64 "Xq9Fo",
hcLadder64 "Qa6vg",
hcLadder64 "wH66e",
hcLadder64 "ctq0a",
hcLadder64 "54bb",
hcLadder64 "X8uR6",
hcLadder64 "DjTS6",
hcLadder64 "XHQ/2",
hcLadder64 "TvCod"]
noncomputable def xS226_3 : ℕ := hcStillMix vS226_ wS226_3 0
noncomputable def yS226_3 : ℕ := hcStillMix vS226_ wS226_3 1
theorem cS226_3 : Still xS226_3 yS226_3 := Station.settled (w:=wS226_3) hS226_ (by decide +kernel)
noncomputable def wS226_4 : List ℕ := [
hcLadder64 "ksKSE",
hcLadder64 "B2sU0",
hcLadder64 "C24Rbs",
hcLadder64 "BPHiqm",
hcLadder64 "DaFQZ3",
hcLadder64 "xPFUD",
hcLadder64 "reCMu",
hcLadder64 "UuZCN",
hcLadder64 "YmGW5",
hcLadder64 "paGvt",
hcLadder64 "BSiQ8d",
hcLadder64 "CjJl",
hcLadder64 "DaFxO",
hcLadder64 "wrbL4",
hcLadder64 "X4g9e",
hcLadder64 "EpjVv",
hcLadder64 "NwVmG",
hcLadder64 "FOzHR",
hcLadder64 "VLb3q",
hcLadder64 "U1oLx"]
noncomputable def xS226_4 : ℕ := hcStillMix vS226_ wS226_4 0
noncomputable def yS226_4 : ℕ := hcStillMix vS226_ wS226_4 1
theorem cS226_4 : Still xS226_4 yS226_4 := Station.settled (w:=wS226_4) hS226_ (by decide +kernel)
noncomputable def wS226_5 : List ℕ := [
hcLadder64 "iQT3W",
hcLadder64 "HEGLs",
hcLadder64 "C6+F6I",
hcLadder64 "BbCwhE",
hcLadder64 "DI/kmH",
hcLadder64 "6noh9",
hcLadder64 "pWRL6",
hcLadder64 "VETOX",
hcLadder64 "X+Y+X",
hcLadder64 "kkHnR",
hcLadder64 "BQiE/Z",
hcLadder64 "HF7+z",
hcLadder64 "DeV/y",
hcLadder64 "n08MI",
hcLadder64 "WpMo4",
hcLadder64 "DUvTd",
hcLadder64 "LvYKE",
hcLadder64 "HDLAv",
hcLadder64 "UM5O8",
hcLadder64 "SCpqX"]
noncomputable def xS226_5 : ℕ := hcStillMix vS226_ wS226_5 0
noncomputable def yS226_5 : ℕ := hcStillMix vS226_ wS226_5 1
theorem cS226_5 : Still xS226_5 yS226_5 := Station.settled (w:=wS226_5) hS226_ (by decide +kernel)
noncomputable def wS226_6 : List ℕ := [
hcLadder64 "gXYyD",
hcLadder64 "kjZf3",
hcLadder64 "OLMTG",
hcLadder64 "BPIfbH",
hcLadder64 "Dg2yCx",
hcLadder64 "HelBa",
hcLadder64 "XdmXE",
hcLadder64 "C/Sxw",
hcLadder64 "IUACD",
hcLadder64 "B4IC+Z",
hcLadder64 "BxCaZ7",
hcLadder64 "WvN1D",
hcLadder64 "ewu0G",
hcLadder64 "4/x0q",
hcLadder64 "MPmaW",
hcLadder64 "eQS1",
hcLadder64 "gO3oC",
hcLadder64 "sQHqY",
hcLadder64 "ENOAt",
hcLadder64 "DaDWO"]
noncomputable def xS226_6 : ℕ := hcStillMix vS226_ wS226_6 0
noncomputable def yS226_6 : ℕ := hcStillMix vS226_ wS226_6 1
theorem cS226_6 : Still xS226_6 yS226_6 := Station.settled (w:=wS226_6) hS226_ (by decide +kernel)
noncomputable def wS226_7 : List ℕ := [
hcLadder64 "athz1",
hcLadder64 "h3Sol",
hcLadder64 "dzi1",
hcLadder64 "BKhh/P",
hcLadder64 "DyJjm9",
hcLadder64 "hLZAh",
hcLadder64 "ZKy3+",
hcLadder64 "CIR2g",
hcLadder64 "IgtMR",
hcLadder64 "B0ZXvx",
hcLadder64 "BuiJiV",
hcLadder64 "bUQvH",
hcLadder64 "Yc9p6",
hcLadder64 "xMDEW",
hcLadder64 "N1A6I",
hcLadder64 "BOfx0",
hcLadder64 "Y4Ldi",
hcLadder64 "p32gO",
hcLadder64 "H/jY/",
hcLadder64 "Fu3FC"]
noncomputable def xS226_7 : ℕ := hcStillMix vS226_ wS226_7 0
noncomputable def yS226_7 : ℕ := hcStillMix vS226_ wS226_7 1
theorem cS226_7 : Still xS226_7 yS226_7 := Station.settled (w:=wS226_7) hS226_ (by decide +kernel)
noncomputable def wS226_8 : List ℕ := [
hcLadder64 "VtfzZ",
hcLadder64 "fNnj5",
hcLadder64 "IzwJP",
hcLadder64 "BAWdGX",
hcLadder64 "D6Pxxt",
hcLadder64 "/MIdN",
hcLadder64 "bQtog",
hcLadder64 "XHYD",
hcLadder64 "Ivexn",
hcLadder64 "Bu75qD",
hcLadder64 "BsM4qt",
hcLadder64 "e7Pd9",
hcLadder64 "RTOh2",
hcLadder64 "oZMb8",
hcLadder64 "PvnTU",
hcLadder64 "CwriA",
hcLadder64 "RMZLS",
hcLadder64 "l0Gfk",
hcLadder64 "Kb7n3",
hcLadder64 "HNT+g"]
noncomputable def xS226_8 : ℕ := hcStillMix vS226_ wS226_8 0
noncomputable def yS226_8 : ℕ := hcStillMix vS226_ wS226_8 1
theorem cS226_8 : Still xS226_8 yS226_8 := Station.settled (w:=wS226_8) hS226_ (by decide +kernel)
noncomputable def wS226_9 : List ℕ := [
hcLadder64 "Q08ZR",
hcLadder64 "Y8uMt",
hcLadder64 "wRdZ",
hcLadder64 "w42Pl",
hcLadder64 "DiEdkh",
hcLadder64 "8lyCb",
hcLadder64 "d52fK",
hcLadder64 "HEeXx",
hcLadder64 "JZG5r",
hcLadder64 "BqXJtv",
hcLadder64 "B3OCIX",
hcLadder64 "SjlUH",
hcLadder64 "RWXqc",
hcLadder64 "sxSoc",
hcLadder64 "Qjr8Y",
hcLadder64 "jNH1",
hcLadder64 "T8gtQ",
hcLadder64 "g+wtO",
hcLadder64 "Bizn5",
hcLadder64 "FPVa0"]
noncomputable def xS226_9 : ℕ := hcStillMix vS226_ wS226_9 0
noncomputable def yS226_9 : ℕ := hcStillMix vS226_ wS226_9 1
theorem cS226_9 : Still xS226_9 yS226_9 := Station.settled (w:=wS226_9) hS226_ (by decide +kernel)
noncomputable def wS226_10 : List ℕ := [
hcLadder64 "PorYj",
hcLadder64 "XwTSP",
hcLadder64 "TvZpN",
hcLadder64 "pFZrf",
hcLadder64 "EG4jx5",
hcLadder64 "BkC2yZ",
hcLadder64 "cOw0S",
hcLadder64 "FbO/f",
hcLadder64 "JBAkp",
hcLadder64 "BpaUcJ",
hcLadder64 "ByQJVD",
hcLadder64 "YYO1t",
hcLadder64 "Odo2y",
hcLadder64 "lOkLY",
hcLadder64 "P4BSm",
hcLadder64 "EL4Ee",
hcLadder64 "M9lVC",
hcLadder64 "gGoxC",
hcLadder64 "JFUqj",
hcLadder64 "JBwcE"]
noncomputable def xS226_10 : ℕ := hcStillMix vS226_ wS226_10 0
noncomputable def yS226_10 : ℕ := hcStillMix vS226_ wS226_10 1
theorem cS226_10 : Still xS226_10 yS226_10 := Station.settled (w:=wS226_10) hS226_ (by decide +kernel)
noncomputable def wS226_11 : List ℕ := [
hcLadder64 "NcADD",
hcLadder64 "VYtSb",
hcLadder64 "oM/RX",
hcLadder64 "c3wuN",
hcLadder64 "EpYk5L",
hcLadder64 "CNQJh7",
hcLadder64 "bAWRg",
hcLadder64 "FR/M9",
hcLadder64 "Iz4PJ",
hcLadder64 "Bn6HPv",
hcLadder64 "BxNEbb",
hcLadder64 "Y/o9b",
hcLadder64 "MmUuo",
hcLadder64 "gAuPG",
hcLadder64 "PTlN+",
hcLadder64 "HJIai",
hcLadder64 "HluRo",
hcLadder64 "eLQnu",
hcLadder64 "NtuZr",
hcLadder64 "K90fY"]
noncomputable def xS226_11 : ℕ := hcStillMix vS226_ wS226_11 0
noncomputable def yS226_11 : ℕ := hcStillMix vS226_ wS226_11 1
theorem cS226_11 : Still xS226_11 yS226_11 := Station.settled (w:=wS226_11) hS226_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
