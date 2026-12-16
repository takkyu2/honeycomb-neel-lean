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

noncomputable def aS390_ : List ℕ := [
hcLadder64 "BcJKEc+JdGvh",
hcLadder64 "BcJKEe+JdHvh",
hcLadder64 "BcJKEe+LdGvh",
hcLadder64 "BcJN8c+LdGvh",
hcLadder64 "BcJN8s+JhBvh",
hcLadder64 "BcJN8s+LhAvh",
hcLadder64 "BcJN8u+KhAvh",
hcLadder64 "BcJOEU+JdHvh",
hcLadder64 "BcJOEU+LdGvh",
hcLadder64 "BcJOEW+KdGvh",
hcLadder64 "BcJOEc+JdHvh",
hcLadder64 "BcJOEc+LdGvh",
hcLadder64 "BcJOEe+KdGvh",
hcLadder64 "BcJaEi+KdGvh",
hcLadder64 "BcJaEi+LdHvh",
hcLadder64 "BcJaEk+JdGvh",
hcLadder64 "BcJaEm+LdGvh",
hcLadder64 "BcJeEk+LdGvh",
hcLadder64 "BcYmEU+KhAvh",
hcLadder64 "BcYmEc+KdGvh"]
noncomputable def fS390_ : List ℕ := hcStillFrames aS390_
noncomputable def vS390_ : List ℕ := hcStillValues aS390_ fS390_
theorem hS390_ : Station.Panel vS390_ := Station.panel (ks:=aS390_) (fs:=fS390_) (by decide +kernel)
noncomputable def wS390_0 : List ℕ := [
hcLadder64 "FOMzqc",
hcLadder64 "BE3a18",
hcLadder64 "O0MX8",
hcLadder64 "BFqIJC",
hcLadder64 "BB3b8g",
hcLadder64 "toY8e",
hcLadder64 "XQC3x",
hcLadder64 "hpZGb",
hcLadder64 "IV7ix",
hcLadder64 "wbQ8",
hcLadder64 "U3oa0",
hcLadder64 "KtPRP",
hcLadder64 "CU4W+P",
hcLadder64 "CMXuP3",
hcLadder64 "G0y4k",
hcLadder64 "B6qwOe",
hcLadder64 "SAL9a",
hcLadder64 "HEo2U",
hcLadder64 "CpVdTv",
hcLadder64 "BApqw1"]
noncomputable def xS390_0 : ℕ := hcStillMix vS390_ wS390_0 0
noncomputable def yS390_0 : ℕ := hcStillMix vS390_ wS390_0 1
theorem cS390_0 : Still xS390_0 yS390_0 := Station.settled (w:=wS390_0) hS390_ (by decide +kernel)
noncomputable def wS390_1 : List ℕ := [
hcLadder64 "G3Bx4Y",
hcLadder64 "B3ia/6",
hcLadder64 "gLvmw",
hcLadder64 "BHPn6U",
hcLadder64 "/S61K",
hcLadder64 "iURPY",
hcLadder64 "h0Ynd",
hcLadder64 "fuvk3",
hcLadder64 "GmyG7",
hcLadder64 "B5itC",
hcLadder64 "BjwfG",
hcLadder64 "FVxjK",
hcLadder64 "CghHip",
hcLadder64 "BR5+qj",
hcLadder64 "M3ZIA",
hcLadder64 "BymzpQ",
hcLadder64 "lgAKA",
hcLadder64 "HExks",
hcLadder64 "CYSJvh",
hcLadder64 "BAzRkt"]
noncomputable def xS390_1 : ℕ := hcStillMix vS390_ wS390_1 0
noncomputable def yS390_1 : ℕ := hcStillMix vS390_ wS390_1 1
theorem cS390_1 : Still xS390_1 yS390_1 := Station.settled (w:=wS390_1) hS390_ (by decide +kernel)
noncomputable def wS390_2 : List ℕ := [
hcLadder64 "BDvS64",
hcLadder64 "xnK0Q",
hcLadder64 "BFJEtD",
hcLadder64 "BHYtDo",
hcLadder64 "9Bfey",
hcLadder64 "Qa6pa",
hcLadder64 "wlLM1",
hcLadder64 "cxC8J",
hcLadder64 "HW/mD",
hcLadder64 "EEd+x",
hcLadder64 "V4r4M",
hcLadder64 "BNl+6",
hcLadder64 "CiRo2P",
hcLadder64 "Blo+f1",
hcLadder64 "NRHYs",
hcLadder64 "BVN4PM",
hcLadder64 "+GnxU",
hcLadder64 "CEH7p",
hcLadder64 "CbUoDf",
hcLadder64 "Bp9KdN"]
noncomputable def xS390_2 : ℕ := hcStillMix vS390_ wS390_2 0
noncomputable def yS390_2 : ℕ := hcStillMix vS390_ wS390_2 1
theorem cS390_2 : Still xS390_2 yS390_2 := Station.settled (w:=wS390_2) hS390_ (by decide +kernel)
noncomputable def wS390_3 : List ℕ := [
hcLadder64 "QO0hSo",
hcLadder64 "EF44LI",
hcLadder64 "BmVCyi",
hcLadder64 "7lP02",
hcLadder64 "St1Ci",
hcLadder64 "LABpU",
hcLadder64 "oF1/l",
hcLadder64 "Zl6nD",
hcLadder64 "GKOeO",
hcLadder64 "KmrdS",
hcLadder64 "BI7zFv",
hcLadder64 "fpZQ8",
hcLadder64 "BuASst",
hcLadder64 "seqPi",
hcLadder64 "WutRO",
hcLadder64 "Bx05pI",
hcLadder64 "BT8ilk",
hcLadder64 "QMpAg",
hcLadder64 "BaXmHX",
hcLadder64 "BbLdnx"]
noncomputable def xS390_3 : ℕ := hcStillMix vS390_ wS390_3 0
noncomputable def yS390_3 : ℕ := hcStillMix vS390_ wS390_3 1
theorem cS390_3 : Still xS390_3 yS390_3 := Station.settled (w:=wS390_3) hS390_ (by decide +kernel)
noncomputable def wS390_4 : List ℕ := [
hcLadder64 "RIeQhU",
hcLadder64 "EmBh92",
hcLadder64 "BRphyC",
hcLadder64 "r1Z3g",
hcLadder64 "SL1f6",
hcLadder64 "UJ4K4",
hcLadder64 "BDN/2N",
hcLadder64 "aYUbx",
hcLadder64 "GUeFU",
hcLadder64 "FZf7m",
hcLadder64 "Be2h11",
hcLadder64 "WlwSY",
hcLadder64 "BiUy+b",
hcLadder64 "BdT8vi",
hcLadder64 "euT7o",
hcLadder64 "BY3jBa",
hcLadder64 "BxTWui",
hcLadder64 "SbaGw",
hcLadder64 "BJtf/V",
hcLadder64 "BzMDv1"]
noncomputable def xS390_4 : ℕ := hcStillMix vS390_ wS390_4 0
noncomputable def yS390_4 : ℕ := hcStillMix vS390_ wS390_4 1
theorem cS390_4 : Still xS390_4 yS390_4 := Station.settled (w:=wS390_4) hS390_ (by decide +kernel)
noncomputable def wS390_5 : List ℕ := [
hcLadder64 "N9LG48",
hcLadder64 "EL1dbc",
hcLadder64 "Nq8lo",
hcLadder64 "nLYC2",
hcLadder64 "O5SWO",
hcLadder64 "ag4pI",
hcLadder64 "BNyi/P",
hcLadder64 "V/vc7",
hcLadder64 "E50hC",
hcLadder64 "FyPpd",
hcLadder64 "BMqJV7",
hcLadder64 "HpBvU",
hcLadder64 "BOlUu7",
hcLadder64 "Bw2bpC",
hcLadder64 "g6wKG",
hcLadder64 "BDGKLc",
hcLadder64 "CCeMGK",
hcLadder64 "PXBsm",
hcLadder64 "BH4eYV",
hcLadder64 "CFVG/l"]
noncomputable def xS390_5 : ℕ := hcStillMix vS390_ wS390_5 0
noncomputable def yS390_5 : ℕ := hcStillMix vS390_ wS390_5 1
theorem cS390_5 : Still xS390_5 yS390_5 := Station.settled (w:=wS390_5) hS390_ (by decide +kernel)
noncomputable def wS390_6 : List ℕ := [
hcLadder64 "RhYyrQ",
hcLadder64 "FtGkra",
hcLadder64 "B7aXO+",
hcLadder64 "lVJUE",
hcLadder64 "GuOxa",
hcLadder64 "aiQcU",
hcLadder64 "BVX9AB",
hcLadder64 "VYzix",
hcLadder64 "HsHsG",
hcLadder64 "HURTG",
hcLadder64 "BpJ9oz",
hcLadder64 "iko4S",
hcLadder64 "BedPYL",
hcLadder64 "CItjta",
hcLadder64 "ohhqy",
hcLadder64 "4ljEs",
hcLadder64 "B4N2nE",
hcLadder64 "Xe7MO",
hcLadder64 "5+UoD",
hcLadder64 "CUWylx"]
noncomputable def xS390_6 : ℕ := hcStillMix vS390_ wS390_6 0
noncomputable def yS390_6 : ℕ := hcStillMix vS390_ wS390_6 1
theorem cS390_6 : Still xS390_6 yS390_6 := Station.settled (w:=wS390_6) hS390_ (by decide +kernel)
noncomputable def wS390_7 : List ℕ := [
hcLadder64 "RYq7mm",
hcLadder64 "GprRoK",
hcLadder64 "CboUfU",
hcLadder64 "g7Reo",
hcLadder64 "LzKbK",
hcLadder64 "cfHZe",
hcLadder64 "BqUL1X",
hcLadder64 "Tc7Lf",
hcLadder64 "HyhoA",
hcLadder64 "F+8le",
hcLadder64 "B/CKTB",
hcLadder64 "zYHGm",
hcLadder64 "Bd+fdL",
hcLadder64 "CncBY2",
hcLadder64 "ysqls",
hcLadder64 "dXDAY",
hcLadder64 "CFteGS",
hcLadder64 "eqnzs",
hcLadder64 "u2cLt",
hcLadder64 "CzXeAf"]
noncomputable def xS390_7 : ℕ := hcStillMix vS390_ wS390_7 0
noncomputable def yS390_7 : ℕ := hcStillMix vS390_ wS390_7 1
theorem cS390_7 : Still xS390_7 yS390_7 := Station.settled (w:=wS390_7) hS390_ (by decide +kernel)
noncomputable def wS390_8 : List ℕ := [
hcLadder64 "Qbuvn+",
hcLadder64 "HaCHDs",
hcLadder64 "CxZgQq",
hcLadder64 "al8MM",
hcLadder64 "M7m9y",
hcLadder64 "ifQyc",
hcLadder64 "B8+xLz",
hcLadder64 "Sn2PV",
hcLadder64 "Hlsfk",
hcLadder64 "DO3hi",
hcLadder64 "CMnSIf",
hcLadder64 "9rSO6",
hcLadder64 "Bb97CB",
hcLadder64 "DBtJQo",
hcLadder64 "5ytgq",
hcLadder64 "UeRr",
hcLadder64 "CU+zTA",
hcLadder64 "jFKum",
hcLadder64 "mHhz3",
hcLadder64 "DM3ROh"]
noncomputable def xS390_8 : ℕ := hcStillMix vS390_ wS390_8 0
noncomputable def yS390_8 : ℕ := hcStillMix vS390_ wS390_8 1
theorem cS390_8 : Still xS390_8 yS390_8 := Station.settled (w:=wS390_8) hS390_ (by decide +kernel)
noncomputable def wS390_9 : List ℕ := [
hcLadder64 "PAhPGq",
hcLadder64 "ICJF7y",
hcLadder64 "C465nY",
hcLadder64 "T80pc",
hcLadder64 "HpvDG",
hcLadder64 "spsRi",
hcLadder64 "CLi0u9",
hcLadder64 "SR6Vr",
hcLadder64 "GnL++",
hcLadder64 "CwPgd",
hcLadder64 "COyvKR",
hcLadder64 "BAXYx+",
hcLadder64 "Bc69qT",
hcLadder64 "DWYHva",
hcLadder64 "+mhNg",
hcLadder64 "a0NlD",
hcLadder64 "CjGKsM",
hcLadder64 "jiWBG",
hcLadder64 "f7BnF",
hcLadder64 "Dj5+2b"]
noncomputable def xS390_9 : ℕ := hcStillMix vS390_ wS390_9 0
noncomputable def yS390_9 : ℕ := hcStillMix vS390_ wS390_9 1
theorem cS390_9 : Still xS390_9 yS390_9 := Station.settled (w:=wS390_9) hS390_ (by decide +kernel)
noncomputable def wS390_10 : List ℕ := [
hcLadder64 "NQsfZE",
hcLadder64 "IjFWBK",
hcLadder64 "Cx8z/i",
hcLadder64 "PHgQS",
hcLadder64 "bt9B",
hcLadder64 "4J+Ok",
hcLadder64 "CalvOT",
hcLadder64 "SKM8B",
hcLadder64 "IRyxA",
hcLadder64 "K15IJ",
hcLadder64 "CRfcvP",
hcLadder64 "8dkBa",
hcLadder64 "BbumWL",
hcLadder64 "Dl8GFS",
hcLadder64 "BDYbB4",
hcLadder64 "0wrvb",
hcLadder64 "CtEs5m",
hcLadder64 "jGd8c",
hcLadder64 "bp9MH",
hcLadder64 "D26F5D"]
noncomputable def xS390_10 : ℕ := hcStillMix vS390_ wS390_10 0
noncomputable def yS390_10 : ℕ := hcStillMix vS390_ wS390_10 1
theorem cS390_10 : Still xS390_10 yS390_10 := Station.settled (w:=wS390_10) hS390_ (by decide +kernel)
noncomputable def wS390_11 : List ℕ := [
hcLadder64 "LNiz44",
hcLadder64 "JDTHSu",
hcLadder64 "CqMZpq",
hcLadder64 "K0hFC",
hcLadder64 "Hv26T",
hcLadder64 "BFdaoW",
hcLadder64 "Ct4tW3",
hcLadder64 "R6zU/",
hcLadder64 "MDJ4y",
hcLadder64 "VJXzN",
hcLadder64 "CaKPHb",
hcLadder64 "us+S2",
hcLadder64 "Bbze+3",
hcLadder64 "DwvAFI",
hcLadder64 "BLIZzu",
hcLadder64 "BM6m3j",
hcLadder64 "CwUQe6",
hcLadder64 "iQB7E",
hcLadder64 "W11Jj",
hcLadder64 "EIro6x"]
noncomputable def xS390_11 : ℕ := hcStillMix vS390_ wS390_11 0
noncomputable def yS390_11 : ℕ := hcStillMix vS390_ wS390_11 1
theorem cS390_11 : Still xS390_11 yS390_11 := Station.settled (w:=wS390_11) hS390_ (by decide +kernel)
noncomputable def wS390_12 : List ℕ := [
hcLadder64 "ZnM8Ea",
hcLadder64 "K3KkyU",
hcLadder64 "J6PxWI",
hcLadder64 "veMMg",
hcLadder64 "EhWl6V",
hcLadder64 "DI705G",
hcLadder64 "Dxsz2z",
hcLadder64 "gRxLG",
hcLadder64 "10FoZ",
hcLadder64 "XPS4U",
hcLadder64 "l8/aM",
hcLadder64 "D4WEOb",
hcLadder64 "7YEX6",
hcLadder64 "BP3vtP",
hcLadder64 "B2N5fY",
hcLadder64 "BpNizn",
hcLadder64 "BMTzYj",
hcLadder64 "SPl24",
hcLadder64 "B5UGLw",
hcLadder64 "GTmO3J"]
noncomputable def xS390_12 : ℕ := hcStillMix vS390_ wS390_12 0
noncomputable def yS390_12 : ℕ := hcStillMix vS390_ wS390_12 1
theorem cS390_12 : Still xS390_12 yS390_12 := Station.settled (w:=wS390_12) hS390_ (by decide +kernel)
noncomputable def wS390_13 : List ℕ := [
hcLadder64 "ZgxhZw",
hcLadder64 "LBis0s",
hcLadder64 "KTKEZ8",
hcLadder64 "ix8k2",
hcLadder64 "Ejnmtl",
hcLadder64 "DRQlym",
hcLadder64 "EAH8Er",
hcLadder64 "ilLp+",
hcLadder64 "3Ep0V",
hcLadder64 "eRh7W",
hcLadder64 "2G5Fs",
hcLadder64 "ECMZU/",
hcLadder64 "BMkMdE",
hcLadder64 "BBq3Xz",
hcLadder64 "ByV9za",
hcLadder64 "BhbcpV",
hcLadder64 "8Qf8Z",
hcLadder64 "aedrW",
hcLadder64 "Bx4Lji",
hcLadder64 "G0aECJ"]
noncomputable def xS390_13 : ℕ := hcStillMix vS390_ wS390_13 0
noncomputable def yS390_13 : ℕ := hcStillMix vS390_ wS390_13 1
theorem cS390_13 : Still xS390_13 yS390_13 := Station.settled (w:=wS390_13) hS390_ (by decide +kernel)
noncomputable def wS390_14 : List ℕ := [
hcLadder64 "Zfb1Vo",
hcLadder64 "LaBR/u",
hcLadder64 "LEuVwC",
hcLadder64 "Ny0U4",
hcLadder64 "EoK0Bj",
hcLadder64 "DZiT2Y",
hcLadder64 "EPC50z",
hcLadder64 "mLTHM",
hcLadder64 "6q0n9",
hcLadder64 "pX8yO",
hcLadder64 "BCOJd2",
hcLadder64 "ERYq1d",
hcLadder64 "BjmZBC",
hcLadder64 "lS5SF",
hcLadder64 "BnBToY",
hcLadder64 "BXi5k5",
hcLadder64 "0gIYp",
hcLadder64 "fDXxu",
hcLadder64 "B9bOTy",
hcLadder64 "HXKfUX"]
noncomputable def xS390_14 : ℕ := hcStillMix vS390_ wS390_14 0
noncomputable def yS390_14 : ℕ := hcStillMix vS390_ wS390_14 1
theorem cS390_14 : Still xS390_14 yS390_14 := Station.settled (w:=wS390_14) hS390_ (by decide +kernel)
noncomputable def wS390_15 : List ℕ := [
hcLadder64 "YszV6q",
hcLadder64 "LcZOMQ",
hcLadder64 "LlkuXu",
hcLadder64 "HixV7",
hcLadder64 "EnWKVh",
hcLadder64 "DZaj4W",
hcLadder64 "EcXq0P",
hcLadder64 "pGkZW",
hcLadder64 "BAnwSf",
hcLadder64 "sVSh4",
hcLadder64 "BCQW06",
hcLadder64 "EtibAb",
hcLadder64 "B2ESBA",
hcLadder64 "FHI+o",
hcLadder64 "BRq7wU",
hcLadder64 "BCBQR9",
hcLadder64 "g6Ir9",
hcLadder64 "n7w6o",
hcLadder64 "CDRNRI",
hcLadder64 "H5vIrB"]
noncomputable def xS390_15 : ℕ := hcStillMix vS390_ wS390_15 0
noncomputable def yS390_15 : ℕ := hcStillMix vS390_ wS390_15 1
theorem cS390_15 : Still xS390_15 yS390_15 := Station.settled (w:=wS390_15) hS390_ (by decide +kernel)
noncomputable def wS390_16 : List ℕ := [
hcLadder64 "Ynhfdg",
hcLadder64 "NHX1/c",
hcLadder64 "NcGPxU",
hcLadder64 "qrsZt",
hcLadder64 "Ethbbx",
hcLadder64 "DnPWcU",
hcLadder64 "EoePvN",
hcLadder64 "10NLE",
hcLadder64 "BHHkZl",
hcLadder64 "1BbQ0",
hcLadder64 "Bd1hPe",
hcLadder64 "Enrz0F",
hcLadder64 "CHZI0M",
hcLadder64 "BC/j+4",
hcLadder64 "8VqFe",
hcLadder64 "BVPSQr",
hcLadder64 "BPU1sl",
hcLadder64 "kjWpC",
hcLadder64 "C8ral4",
hcLadder64 "IvfGDF"]
noncomputable def xS390_16 : ℕ := hcStillMix vS390_ wS390_16 0
noncomputable def yS390_16 : ℕ := hcStillMix vS390_ wS390_16 1
theorem cS390_16 : Still xS390_16 yS390_16 := Station.settled (w:=wS390_16) hS390_ (by decide +kernel)
noncomputable def wS390_17 : List ℕ := [
hcLadder64 "XqvpJG",
hcLadder64 "N3YFei",
hcLadder64 "N/YlrU",
hcLadder64 "BCqDCH",
hcLadder64 "Ekv0Lt",
hcLadder64 "DjW0BE",
hcLadder64 "Eyovz5",
hcLadder64 "4uKs2",
hcLadder64 "BI0j+F",
hcLadder64 "1ZBxk",
hcLadder64 "BeiWww",
hcLadder64 "ENx0DX",
hcLadder64 "B9Bbko",
hcLadder64 "4KGSA",
hcLadder64 "2/GAC",
hcLadder64 "BFUx0B",
hcLadder64 "BkBy3z",
hcLadder64 "jK2hU",
hcLadder64 "DJlPN2",
hcLadder64 "IkzuNd"]
noncomputable def xS390_17 : ℕ := hcStillMix vS390_ wS390_17 0
noncomputable def yS390_17 : ℕ := hcStillMix vS390_ wS390_17 1
theorem cS390_17 : Still xS390_17 yS390_17 := Station.settled (w:=wS390_17) hS390_ (by decide +kernel)
noncomputable def wS390_18 : List ℕ := [
hcLadder64 "c1onoo",
hcLadder64 "NIck+I",
hcLadder64 "PawL/c",
hcLadder64 "D9/Q9v",
hcLadder64 "IRKCJ9",
hcLadder64 "GPZvvY",
hcLadder64 "IH9Ws1",
hcLadder64 "2e9N6",
hcLadder64 "B9/WLR",
hcLadder64 "BU2ab+",
hcLadder64 "D67W+W",
hcLadder64 "GJ/2RL",
hcLadder64 "EgOdVk",
hcLadder64 "CnqWM2",
hcLadder64 "Cpzkju",
hcLadder64 "CUnG4t",
hcLadder64 "DK6m7p",
hcLadder64 "Zclc2",
hcLadder64 "Ejzj65",
hcLadder64 "Ftadcd"]
noncomputable def xS390_18 : ℕ := hcStillMix vS390_ wS390_18 0
noncomputable def yS390_18 : ℕ := hcStillMix vS390_ wS390_18 1
theorem cS390_18 : Still xS390_18 yS390_18 := Station.settled (w:=wS390_18) hS390_ (by decide +kernel)
noncomputable def wS390_19 : List ℕ := [
hcLadder64 "cT9Mv8",
hcLadder64 "MqjN26",
hcLadder64 "PFvKuU",
hcLadder64 "EQpR9v",
hcLadder64 "ITMgmD",
hcLadder64 "GHnhko",
hcLadder64 "ILm/CF",
hcLadder64 "+h3XA",
hcLadder64 "B5lfKL",
hcLadder64 "BVMCv4",
hcLadder64 "EENgno",
hcLadder64 "F8E+EV",
hcLadder64 "EjJAM4",
hcLadder64 "C2Gl74",
hcLadder64 "CU4vdo",
hcLadder64 "CK5fUP",
hcLadder64 "C0I+wx",
hcLadder64 "b76/g",
hcLadder64 "EgQj27",
hcLadder64 "F2LYi9"]
noncomputable def xS390_19 : ℕ := hcStillMix vS390_ wS390_19 0
noncomputable def yS390_19 : ℕ := hcStillMix vS390_ wS390_19 1
theorem cS390_19 : Still xS390_19 yS390_19 := Station.settled (w:=wS390_19) hS390_ (by decide +kernel)
noncomputable def wS390_20 : List ℕ := [
hcLadder64 "biH6bc",
hcLadder64 "MaBqUa",
hcLadder64 "O2BxeM",
hcLadder64 "EhtIzX",
hcLadder64 "IMKBEZ",
hcLadder64 "FzHWRa",
hcLadder64 "ILYESZ",
hcLadder64 "BGY/FK",
hcLadder64 "B1P5ml",
hcLadder64 "BUcGUo",
hcLadder64 "EIScuC",
hcLadder64 "Fokt1/",
hcLadder64 "EiTHr0",
hcLadder64 "DD1Iva",
hcLadder64 "CD97GK",
hcLadder64 "B/ss8j",
hcLadder64 "CetcFN",
hcLadder64 "iZMiM",
hcLadder64 "EQbsNb",
hcLadder64 "F3VYiV"]
noncomputable def xS390_20 : ℕ := hcStillMix vS390_ wS390_20 0
noncomputable def yS390_20 : ℕ := hcStillMix vS390_ wS390_20 1
theorem cS390_20 : Still xS390_20 yS390_20 := Station.settled (w:=wS390_20) hS390_ (by decide +kernel)
noncomputable def wS390_21 : List ℕ := [
hcLadder64 "ZxrEni",
hcLadder64 "MzaElW",
hcLadder64 "O70gRU",
hcLadder64 "Ek9FbN",
hcLadder64 "HsMDC/",
hcLadder64 "FBB4AS",
hcLadder64 "IPuK43",
hcLadder64 "BL5foq",
hcLadder64 "By/WoH",
hcLadder64 "BS1vXk",
hcLadder64 "EM/zT8",
hcLadder64 "E8SY2x",
hcLadder64 "EXnO+C",
hcLadder64 "DCSw56",
hcLadder64 "CDdJ4O",
hcLadder64 "Bc9gyZ",
hcLadder64 "CHxapl",
hcLadder64 "3iacs",
hcLadder64 "Dw62jF",
hcLadder64 "FQqM5r"]
noncomputable def xS390_21 : ℕ := hcStillMix vS390_ wS390_21 0
noncomputable def yS390_21 : ℕ := hcStillMix vS390_ wS390_21 1
theorem cS390_21 : Still xS390_21 yS390_21 := Station.settled (w:=wS390_21) hS390_ (by decide +kernel)
noncomputable def wS390_22 : List ℕ := [
hcLadder64 "aD5soo",
hcLadder64 "MLe6Hu",
hcLadder64 "OelspC",
hcLadder64 "Er8Iep",
hcLadder64 "H8dbnv",
hcLadder64 "FQ7GO6",
hcLadder64 "ILTu7Z",
hcLadder64 "BK0Vlo",
hcLadder64 "B0sW/R",
hcLadder64 "BS8jSc",
hcLadder64 "EJsif0",
hcLadder64 "FNBpU9",
hcLadder64 "EbryMs",
hcLadder64 "DKvAek",
hcLadder64 "Bqt93C",
hcLadder64 "BacajV",
hcLadder64 "B0Zw2v",
hcLadder64 "p73O0",
hcLadder64 "DxFvIb",
hcLadder64 "Fh7phX"]
noncomputable def xS390_22 : ℕ := hcStillMix vS390_ wS390_22 0
noncomputable def yS390_22 : ℕ := hcStillMix vS390_ wS390_22 1
theorem cS390_22 : Still xS390_22 yS390_22 := Station.settled (w:=wS390_22) hS390_ (by decide +kernel)
noncomputable def wS390_23 : List ℕ := [
hcLadder64 "Z3zGfi",
hcLadder64 "LovXB8",
hcLadder64 "N/QMye",
hcLadder64 "EtbB9P",
hcLadder64 "IDzRSN",
hcLadder64 "FVQ0S6",
hcLadder64 "IMhwl1",
hcLadder64 "BKskmG",
hcLadder64 "B1vMd7",
hcLadder64 "BS7vyW",
hcLadder64 "EJxARs",
hcLadder64 "FU60V5",
hcLadder64 "EdKJKI",
hcLadder64 "DPhRf+",
hcLadder64 "BOCDFq",
hcLadder64 "BKiJ71",
hcLadder64 "BX1Vy5",
hcLadder64 "hYYjE",
hcLadder64 "Dsarr5",
hcLadder64 "Fo5XKj"]
noncomputable def xS390_23 : ℕ := hcStillMix vS390_ wS390_23 0
noncomputable def yS390_23 : ℕ := hcStillMix vS390_ wS390_23 1
theorem cS390_23 : Still xS390_23 yS390_23 := Station.settled (w:=wS390_23) hS390_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
