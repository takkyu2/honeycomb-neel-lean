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

noncomputable def aS394_ : List ℕ := [
hcLadder64 "BUJl8++LhBvh",
hcLadder64 "BUJt86+KhAvh",
hcLadder64 "BUJt86+LhBvh",
hcLadder64 "BUJt88+JhAvh",
hcLadder64 "BUJt8++JhBvh",
hcLadder64 "BUJt8++LhAvh",
hcLadder64 "BbZ1s0+KhAvh",
hcLadder64 "BbZ5sy+KhAvh",
hcLadder64 "BbZ5sy+LhBvh",
hcLadder64 "BbZ5s0+JhAvh",
hcLadder64 "BbZ5s2+JhBvh",
hcLadder64 "BbZ5s2+LhAvh",
hcLadder64 "BbZ9s0+JhBvh",
hcLadder64 "BbZ9s0+LhAvh",
hcLadder64 "BbZ9s2+KhAvh",
hcLadder64 "BcJl88+KhAvh",
hcLadder64 "BcJp86+KhAvh",
hcLadder64 "BcJp86+LhBvh",
hcLadder64 "BcJp88+JhAvh",
hcLadder64 "BcJp8++JhBvh"]
noncomputable def fS394_ : List ℕ := hcStillFrames aS394_
noncomputable def vS394_ : List ℕ := hcStillValues aS394_ fS394_
theorem hS394_ : Station.Panel vS394_ := Station.panel (ks:=aS394_) (fs:=fS394_) (by decide +kernel)
noncomputable def wS394_0 : List ℕ := [
hcLadder64 "MMcf/",
hcLadder64 "id8QJ",
hcLadder64 "neaIC",
hcLadder64 "kGuSH",
hcLadder64 "bDu2O",
hcLadder64 "Yvv8B",
hcLadder64 "StXQ5",
hcLadder64 "BA/en7",
hcLadder64 "nwuwY",
hcLadder64 "cNcNb",
hcLadder64 "P+CNI",
hcLadder64 "Q3L8p",
hcLadder64 "CHB6M",
hcLadder64 "CE8Yv",
hcLadder64 "hjKs",
hcLadder64 "BNhJzG",
hcLadder64 "24Ld8",
hcLadder64 "YOzj/",
hcLadder64 "zDcR2",
hcLadder64 "Snt5J"]
noncomputable def xS394_0 : ℕ := hcStillMix vS394_ wS394_0 0
noncomputable def yS394_0 : ℕ := hcStillMix vS394_ wS394_0 1
theorem cS394_0 : Still xS394_0 yS394_0 := Station.settled (w:=wS394_0) hS394_ (by decide +kernel)
noncomputable def wS394_1 : List ℕ := [
hcLadder64 "M7/rR",
hcLadder64 "aV67z",
hcLadder64 "jOcuI",
hcLadder64 "hA4RT",
hcLadder64 "aiIl2",
hcLadder64 "ZgppB",
hcLadder64 "T3D+p",
hcLadder64 "9WPa5",
hcLadder64 "mczts",
hcLadder64 "Vpd7D",
hcLadder64 "OD3mk",
hcLadder64 "Oyk0f",
hcLadder64 "BmB30",
hcLadder64 "BOhUt",
hcLadder64 "QKp2",
hcLadder64 "BKhAgS",
hcLadder64 "u07Yi",
hcLadder64 "WNYFZ",
hcLadder64 "wJAE8",
hcLadder64 "ShyG9"]
noncomputable def xS394_1 : ℕ := hcStillMix vS394_ wS394_1 0
noncomputable def yS394_1 : ℕ := hcStillMix vS394_ wS394_1 1
theorem cS394_1 : Still xS394_1 yS394_1 := Station.settled (w:=wS394_1) hS394_ (by decide +kernel)
noncomputable def wS394_2 : List ℕ := [
hcLadder64 "Oc/fl",
hcLadder64 "aUi0/",
hcLadder64 "fbVvC",
hcLadder64 "f01lP",
hcLadder64 "W9SHg",
hcLadder64 "U58AZ",
hcLadder64 "bpr39",
hcLadder64 "BBycFT",
hcLadder64 "jTT1Q",
hcLadder64 "brC25",
hcLadder64 "Y5fx4",
hcLadder64 "KOqC7",
hcLadder64 "BFB+g",
hcLadder64 "BHhK7",
hcLadder64 "SgjA",
hcLadder64 "BGfuD+",
hcLadder64 "nshew",
hcLadder64 "VenyD",
hcLadder64 "uA1cy",
hcLadder64 "PkP0Z"]
noncomputable def xS394_2 : ℕ := hcStillMix vS394_ wS394_2 0
noncomputable def yS394_2 : ℕ := hcStillMix vS394_ wS394_2 1
theorem cS394_2 : Still xS394_2 yS394_2 := Station.settled (w:=wS394_2) hS394_ (by decide +kernel)
noncomputable def wS394_3 : List ℕ := [
hcLadder64 "IaKkl",
hcLadder64 "HVNbx",
hcLadder64 "ZDMTg",
hcLadder64 "Smnl3",
hcLadder64 "XpcR6",
hcLadder64 "Sk0rl",
hcLadder64 "KbZpv",
hcLadder64 "cbau1",
hcLadder64 "YjrTu",
hcLadder64 "CyrHM",
hcLadder64 "7bjL",
hcLadder64 "Mon8B",
hcLadder64 "ulvG",
hcLadder64 "rSQx",
hcLadder64 "WXOt",
hcLadder64 "7jgrm",
hcLadder64 "c95bG",
hcLadder64 "Qb4Er",
hcLadder64 "inCUW",
hcLadder64 "WfxX/"]
noncomputable def xS394_3 : ℕ := hcStillMix vS394_ wS394_3 0
noncomputable def yS394_3 : ℕ := hcStillMix vS394_ wS394_3 1
theorem cS394_3 : Still xS394_3 yS394_3 := Station.settled (w:=wS394_3) hS394_ (by decide +kernel)
noncomputable def wS394_4 : List ℕ := [
hcLadder64 "HVMs3",
hcLadder64 "B2XCt",
hcLadder64 "Sb2xU",
hcLadder64 "NFTxZ",
hcLadder64 "S07Oc",
hcLadder64 "PJwrz",
hcLadder64 "FqsW/",
hcLadder64 "Sfup5",
hcLadder64 "Qyue6",
hcLadder64 "Grf1o",
hcLadder64 "D4PAB",
hcLadder64 "K3BvF",
hcLadder64 "GmJ6",
hcLadder64 "btEH",
hcLadder64 "BBSAJ",
hcLadder64 "wVbrC",
hcLadder64 "UlVeI",
hcLadder64 "KWRKH",
hcLadder64 "YgTEW",
hcLadder64 "PHArd"]
noncomputable def xS394_4 : ℕ := hcStillMix vS394_ wS394_4 0
noncomputable def yS394_4 : ℕ := hcStillMix vS394_ wS394_4 1
theorem cS394_4 : Still xS394_4 yS394_4 := Station.settled (w:=wS394_4) hS394_ (by decide +kernel)
noncomputable def wS394_5 : List ℕ := [
hcLadder64 "HTXTh",
hcLadder64 "FvMbF",
hcLadder64 "ST0Yg",
hcLadder64 "SWe1l",
hcLadder64 "VRsrI",
hcLadder64 "Me6Op",
hcLadder64 "KF8Zj",
hcLadder64 "Unx6z",
hcLadder64 "ScAtC",
hcLadder64 "CcbQ4",
hcLadder64 "DTXmw",
hcLadder64 "KOrdp",
hcLadder64 "fQIT",
hcLadder64 "D58V",
hcLadder64 "7+eN",
hcLadder64 "uycxo",
hcLadder64 "RyQbm",
hcLadder64 "OgQDD",
hcLadder64 "bYO6I",
hcLadder64 "RkIRl"]
noncomputable def xS394_5 : ℕ := hcStillMix vS394_ wS394_5 0
noncomputable def yS394_5 : ℕ := hcStillMix vS394_ wS394_5 1
theorem cS394_5 : Still xS394_5 yS394_5 := Station.settled (w:=wS394_5) hS394_ (by decide +kernel)
noncomputable def wS394_6 : List ℕ := [
hcLadder64 "CbeUD",
hcLadder64 "COmDh",
hcLadder64 "PDY2a",
hcLadder64 "PzgmD",
hcLadder64 "P6qoS",
hcLadder64 "LamjN",
hcLadder64 "HPewJ",
hcLadder64 "TsXHh",
hcLadder64 "NckrO",
hcLadder64 "F0AKK",
hcLadder64 "BsURL",
hcLadder64 "KOXa7",
hcLadder64 "Rbix",
hcLadder64 "Rp3r",
hcLadder64 "zJGv",
hcLadder64 "tP4T2",
hcLadder64 "Rz8Qm",
hcLadder64 "LJcJ/",
hcLadder64 "X3D5E",
hcLadder64 "NPL7X"]
noncomputable def xS394_6 : ℕ := hcStillMix vS394_ wS394_6 0
noncomputable def yS394_6 : ℕ := hcStillMix vS394_ wS394_6 1
theorem cS394_6 : Still xS394_6 yS394_6 := Station.settled (w:=wS394_6) hS394_ (by decide +kernel)
noncomputable def wS394_7 : List ℕ := [
hcLadder64 "TcWA",
hcLadder64 "Bttgt",
hcLadder64 "MLTJQ",
hcLadder64 "O/ZwN",
hcLadder64 "LSK0a",
hcLadder64 "IP189",
hcLadder64 "ER4jN",
hcLadder64 "QdQAd",
hcLadder64 "J1wYC",
hcLadder64 "G9LJu",
hcLadder64 "C7SD7",
hcLadder64 "HE+Rf",
hcLadder64 "gX81",
hcLadder64 "G7mv",
hcLadder64 "ufEp",
hcLadder64 "k5qpu",
hcLadder64 "MmnyY",
hcLadder64 "H1CIB",
hcLadder64 "Taapk",
hcLadder64 "K5S51"]
noncomputable def xS394_7 : ℕ := hcStillMix vS394_ wS394_7 0
noncomputable def yS394_7 : ℕ := hcStillMix vS394_ wS394_7 1
theorem cS394_7 : Still xS394_7 yS394_7 := Station.settled (w:=wS394_7) hS394_ (by decide +kernel)
noncomputable def wS394_8 : List ℕ := [
hcLadder64 "Ciugq",
hcLadder64 "BLdBn",
hcLadder64 "JnrI2",
hcLadder64 "OZVQx",
hcLadder64 "HhKvE",
hcLadder64 "Fur3X",
hcLadder64 "Dbkzh",
hcLadder64 "NJ+fX",
hcLadder64 "HvUfE",
hcLadder64 "F83xC",
hcLadder64 "C8CXF",
hcLadder64 "EKky7",
hcLadder64 "kY3Z",
hcLadder64 "CLks",
hcLadder64 "vGgP",
hcLadder64 "fIX54",
hcLadder64 "H9ZYQ",
hcLadder64 "GA2fp",
hcLadder64 "PK+Bu",
hcLadder64 "I8qLP"]
noncomputable def xS394_8 : ℕ := hcStillMix vS394_ wS394_8 0
noncomputable def yS394_8 : ℕ := hcStillMix vS394_ wS394_8 1
theorem cS394_8 : Still xS394_8 yS394_8 := Station.settled (w:=wS394_8) hS394_ (by decide +kernel)
noncomputable def wS394_9 : List ℕ := [
hcLadder64 "Bki0K",
hcLadder64 "Mict",
hcLadder64 "HDT20",
hcLadder64 "MkpJP",
hcLadder64 "EdZr6",
hcLadder64 "ECssn",
hcLadder64 "DXbeF",
hcLadder64 "KuEG7",
hcLadder64 "HBLeM",
hcLadder64 "ENZbk",
hcLadder64 "B0IbF",
hcLadder64 "CIfMX",
hcLadder64 "sAjr",
hcLadder64 "Xuoa",
hcLadder64 "6h2n",
hcLadder64 "aegr4",
hcLadder64 "EKie6",
hcLadder64 "D7cn3",
hcLadder64 "MXzRy",
hcLadder64 "GAoDT"]
noncomputable def xS394_9 : ℕ := hcStillMix vS394_ wS394_9 0
noncomputable def yS394_9 : ℕ := hcStillMix vS394_ wS394_9 1
theorem cS394_9 : Still xS394_9 yS394_9 := Station.settled (w:=wS394_9) hS394_ (by decide +kernel)
noncomputable def wS394_10 : List ℕ := [
hcLadder64 "cu3m",
hcLadder64 "BFwU8",
hcLadder64 "EcUlw",
hcLadder64 "KpiJV",
hcLadder64 "BXSGc",
hcLadder64 "B4Lpx",
hcLadder64 "DLU2l",
hcLadder64 "JCGMj",
hcLadder64 "Hbbuw",
hcLadder64 "CzHNc",
hcLadder64 "Yf6d",
hcLadder64 "BGtUD",
hcLadder64 "BGWYd",
hcLadder64 "/Ua6",
hcLadder64 "BSPYJ",
hcLadder64 "VS30e",
hcLadder64 "B2oMa",
hcLadder64 "BmJQl",
hcLadder64 "JxU2i",
hcLadder64 "BvORV"]
noncomputable def xS394_10 : ℕ := hcStillMix vS394_ wS394_10 0
noncomputable def yS394_10 : ℕ := hcStillMix vS394_ wS394_10 1
theorem cS394_10 : Still xS394_10 yS394_10 := Station.settled (w:=wS394_10) hS394_ (by decide +kernel)
noncomputable def wS394_11 : List ℕ := [
hcLadder64 "kPdm",
hcLadder64 "Ch2ru",
hcLadder64 "CG4zM",
hcLadder64 "JslNr",
hcLadder64 "CSvmV",
hcLadder64 "Bhzvu",
hcLadder64 "Dgf0p",
hcLadder64 "HDFDh",
hcLadder64 "HOOLK",
hcLadder64 "C8EPW",
hcLadder64 "BiLyo",
hcLadder64 "MyAX",
hcLadder64 "B5LbH",
hcLadder64 "5sKU",
hcLadder64 "BKBqb",
hcLadder64 "N5vJm",
hcLadder64 "oi5G",
hcLadder64 "9BBw",
hcLadder64 "HEFiY",
hcLadder64 "Ct5Eq"]
noncomputable def xS394_11 : ℕ := hcStillMix vS394_ wS394_11 0
noncomputable def yS394_11 : ℕ := hcStillMix vS394_ wS394_11 1
theorem cS394_11 : Still xS394_11 yS394_11 := Station.settled (w:=wS394_11) hS394_ (by decide +kernel)
noncomputable def wS394_12 : List ℕ := [
hcLadder64 "Bdtin",
hcLadder64 "aHMXI",
hcLadder64 "fCE+g",
hcLadder64 "2DPQ2",
hcLadder64 "BRgOAg",
hcLadder64 "S7dKl",
hcLadder64 "BuOI7b",
hcLadder64 "CNvSMf",
hcLadder64 "RhTGI",
hcLadder64 "BhS5PQ",
hcLadder64 "BvKQSa",
hcLadder64 "BGVnTd",
hcLadder64 "Cf+0m9",
hcLadder64 "B80vgU",
hcLadder64 "Ca6k0Z",
hcLadder64 "5Vmp8",
hcLadder64 "j5Ja1",
hcLadder64 "cyaxN",
hcLadder64 "UP9Sj",
hcLadder64 "BA0cFl"]
noncomputable def xS394_12 : ℕ := hcStillMix vS394_ wS394_12 0
noncomputable def yS394_12 : ℕ := hcStillMix vS394_ wS394_12 1
theorem cS394_12 : Still xS394_12 yS394_12 := Station.settled (w:=wS394_12) hS394_ (by decide +kernel)
noncomputable def wS394_13 : List ℕ := [
hcLadder64 "MTOy7",
hcLadder64 "fJO+q",
hcLadder64 "b9MfM",
hcLadder64 "3Fb+E",
hcLadder64 "BItiFs",
hcLadder64 "NYIN9",
hcLadder64 "BVPtft",
hcLadder64 "CCM9ut",
hcLadder64 "MpfJy",
hcLadder64 "Bbqq06",
hcLadder64 "Bko704",
hcLadder64 "yVG9V",
hcLadder64 "CbpkqL",
hcLadder64 "B9pN+w",
hcLadder64 "CbtbUp",
hcLadder64 "uxG7Y",
hcLadder64 "oq9G5",
hcLadder64 "b/RSt",
hcLadder64 "T355x",
hcLadder64 "7Pp8Z"]
noncomputable def xS394_13 : ℕ := hcStillMix vS394_ wS394_13 0
noncomputable def yS394_13 : ℕ := hcStillMix vS394_ wS394_13 1
theorem cS394_13 : Still xS394_13 yS394_13 := Station.settled (w:=wS394_13) hS394_ (by decide +kernel)
noncomputable def wS394_14 : List ℕ := [
hcLadder64 "YeuWz",
hcLadder64 "jGWks",
hcLadder64 "Xv2nY",
hcLadder64 "0aNue",
hcLadder64 "8al/4",
hcLadder64 "JXzXN",
hcLadder64 "4LRx9",
hcLadder64 "B0BDWh",
hcLadder64 "F/nQG",
hcLadder64 "BLvjCO",
hcLadder64 "BUleKq",
hcLadder64 "gD7X/",
hcLadder64 "CSCLaR",
hcLadder64 "B1DbEO",
hcLadder64 "CZ7PCH",
hcLadder64 "gUiN0",
hcLadder64 "ri/f/",
hcLadder64 "a+hDh",
hcLadder64 "QPObh",
hcLadder64 "yKYoR"]
noncomputable def xS394_14 : ℕ := hcStillMix vS394_ wS394_14 0
noncomputable def yS394_14 : ℕ := hcStillMix vS394_ wS394_14 1
theorem cS394_14 : Still xS394_14 yS394_14 := Station.settled (w:=wS394_14) hS394_ (by decide +kernel)
noncomputable def wS394_15 : List ℕ := [
hcLadder64 "zN+2z",
hcLadder64 "g7mx8",
hcLadder64 "KqxP6",
hcLadder64 "oeKfC",
hcLadder64 "n0duY",
hcLadder64 "KLwQX",
hcLadder64 "Tclhp",
hcLadder64 "BgNq2x",
hcLadder64 "GnBbF",
hcLadder64 "vgwUI",
hcLadder64 "+hNDC",
hcLadder64 "ZMEFx",
hcLadder64 "B93PCt",
hcLadder64 "BMRNf2",
hcLadder64 "Cc/VMb",
hcLadder64 "Bnaa4",
hcLadder64 "muOjN",
hcLadder64 "O8hhJ",
hcLadder64 "Ik6s1",
hcLadder64 "dD3O5"]
noncomputable def xS394_15 : ℕ := hcStillMix vS394_ wS394_15 0
noncomputable def yS394_15 : ℕ := hcStillMix vS394_ wS394_15 1
theorem cS394_15 : Still xS394_15 yS394_15 := Station.settled (w:=wS394_15) hS394_ (by decide +kernel)
noncomputable def wS394_16 : List ℕ := [
hcLadder64 "sqaLR",
hcLadder64 "ixfMM",
hcLadder64 "LnUNc",
hcLadder64 "qLYBo",
hcLadder64 "kt+RC",
hcLadder64 "BwX9H",
hcLadder64 "QkrR3",
hcLadder64 "BeLsjr",
hcLadder64 "Dr7ET",
hcLadder64 "0/jcC",
hcLadder64 "3LSco",
hcLadder64 "LFJmv",
hcLadder64 "CFaVil",
hcLadder64 "BguEWI",
hcLadder64 "CZT4P7",
hcLadder64 "H61cd",
hcLadder64 "o6j5/",
hcLadder64 "O4Ck5",
hcLadder64 "J9SVR",
hcLadder64 "bCnL9"]
noncomputable def xS394_16 : ℕ := hcStillMix vS394_ wS394_16 0
noncomputable def yS394_16 : ℕ := hcStillMix vS394_ wS394_16 1
theorem cS394_16 : Still xS394_16 yS394_16 := Station.settled (w:=wS394_16) hS394_ (by decide +kernel)
noncomputable def wS394_17 : List ℕ := [
hcLadder64 "uuSAD",
hcLadder64 "jDZwM",
hcLadder64 "ITjpe",
hcLadder64 "pJXSq",
hcLadder64 "dhfBk",
hcLadder64 "G+e/k",
hcLadder64 "EOaU/",
hcLadder64 "BZyP+9",
hcLadder64 "F3vYx",
hcLadder64 "13RYI",
hcLadder64 "sm+/O",
hcLadder64 "ElRRM",
hcLadder64 "CI85cX",
hcLadder64 "BqmH92",
hcLadder64 "CYEs3T",
hcLadder64 "aC+8z",
hcLadder64 "pJZnJ",
hcLadder64 "J95nh",
hcLadder64 "K9Lgh",
hcLadder64 "UgH4V"]
noncomputable def xS394_17 : ℕ := hcStillMix vS394_ wS394_17 0
noncomputable def yS394_17 : ℕ := hcStillMix vS394_ wS394_17 1
theorem cS394_17 : Still xS394_17 yS394_17 := Station.settled (w:=wS394_17) hS394_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
