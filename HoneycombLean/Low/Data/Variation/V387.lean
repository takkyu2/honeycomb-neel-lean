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

noncomputable def aS387_ : List ℕ := [
hcLadder64 "BcId8XCCdGvh",
hcLadder64 "BcIl8VCCdGvh",
hcLadder64 "BcImEM+KdGvh",
hcLadder64 "BcImENCCdGvh",
hcLadder64 "BcIp8TCCdGvh",
hcLadder64 "BcIp8TCDdHvh",
hcLadder64 "BcIp8VCBdGvh",
hcLadder64 "BcIp8XCBdHvh",
hcLadder64 "BcIp8XCDdGvh",
hcLadder64 "BcIqEK+KdGvh",
hcLadder64 "BcIqEK+LdHvh",
hcLadder64 "BcIqELCCdGvh",
hcLadder64 "BcIqELCDdHvh",
hcLadder64 "BcIqEM+JdGvh",
hcLadder64 "BcIqEO+JdHvh",
hcLadder64 "BcIqEO+LdGvh",
hcLadder64 "BcIqEPCBdHvh",
hcLadder64 "BcIqEPCDdGvh",
hcLadder64 "BcIt8VCBdHvh",
hcLadder64 "BcIt8VCDdGvh"]
noncomputable def fS387_ : List ℕ := hcStillFrames aS387_
noncomputable def vS387_ : List ℕ := hcStillValues aS387_ fS387_
theorem hS387_ : Station.Panel vS387_ := Station.panel (ks:=aS387_) (fs:=fS387_) (by decide +kernel)
noncomputable def wS387_0 : List ℕ := [
hcLadder64 "wuen8j",
hcLadder64 "0kXXX",
hcLadder64 "CcS/DU",
hcLadder64 "JNfjO9",
hcLadder64 "BVS6SH",
hcLadder64 "CtaB+A",
hcLadder64 "MUXcQ2",
hcLadder64 "Cv9zLh",
hcLadder64 "C+748U",
hcLadder64 "irj+uD",
hcLadder64 "EVFGp1",
hcLadder64 "DegAZF",
hcLadder64 "C8JTsg",
hcLadder64 "w7dGZ2",
hcLadder64 "dQNrSS",
hcLadder64 "rvqCLE",
hcLadder64 "EDvVD2",
hcLadder64 "0bC6e",
hcLadder64 "BQlPje",
hcLadder64 "BoQAjA"]
noncomputable def xS387_0 : ℕ := hcStillMix vS387_ wS387_0 0
noncomputable def yS387_0 : ℕ := hcStillMix vS387_ wS387_0 1
theorem cS387_0 : Still xS387_0 yS387_0 := Station.settled (w:=wS387_0) hS387_ (by decide +kernel)
noncomputable def wS387_1 : List ℕ := [
hcLadder64 "yITBTX",
hcLadder64 "Z3cAq",
hcLadder64 "K5AxJ",
hcLadder64 "KO7Yxz",
hcLadder64 "By1MTz",
hcLadder64 "C1CSVw",
hcLadder64 "LDmMUu",
hcLadder64 "CRSaWt",
hcLadder64 "C6ssb6",
hcLadder64 "gwkIiP",
hcLadder64 "D897P9",
hcLadder64 "DmKWFH",
hcLadder64 "CwLzQ8",
hcLadder64 "v+gkR6",
hcLadder64 "dlnRnk",
hcLadder64 "reoiLQ",
hcLadder64 "Eai7Vi",
hcLadder64 "uIB4M",
hcLadder64 "29aNU",
hcLadder64 "CKV+2W"]
noncomputable def xS387_1 : ℕ := hcStillMix vS387_ wS387_1 0
noncomputable def yS387_1 : ℕ := hcStillMix vS387_ wS387_1 1
theorem cS387_1 : Still xS387_1 yS387_1 := Station.settled (w:=wS387_1) hS387_ (by decide +kernel)
noncomputable def wS387_2 : List ℕ := [
hcLadder64 "xn7dS1",
hcLadder64 "Q75fu",
hcLadder64 "ExR5CS",
hcLadder64 "Jz39GR",
hcLadder64 "DGoYcN",
hcLadder64 "CBrE9i",
hcLadder64 "KXoKsa",
hcLadder64 "CEKw/j",
hcLadder64 "DgsN22",
hcLadder64 "ll6t6r",
hcLadder64 "BPeAeF",
hcLadder64 "DzDhbx",
hcLadder64 "Cb3N4g",
hcLadder64 "0g9dGG",
hcLadder64 "ikL+gY",
hcLadder64 "wOmeEY",
hcLadder64 "E095sC",
hcLadder64 "BEj6vY",
hcLadder64 "BVA3Jm",
hcLadder64 "CwQjlq"]
noncomputable def xS387_2 : ℕ := hcStillMix vS387_ wS387_2 0
noncomputable def yS387_2 : ℕ := hcStillMix vS387_ wS387_2 1
theorem cS387_2 : Still xS387_2 yS387_2 := Station.settled (w:=wS387_2) hS387_ (by decide +kernel)
noncomputable def wS387_3 : List ℕ := [
hcLadder64 "y7f2+7",
hcLadder64 "CChnOC",
hcLadder64 "M2Kh8v",
hcLadder64 "LQR9IH",
hcLadder64 "zUmtV",
hcLadder64 "CvVt5+",
hcLadder64 "ICj2r6",
hcLadder64 "0TdjJ",
hcLadder64 "BvGbnK",
hcLadder64 "SvHL0F",
hcLadder64 "DvA4OB",
hcLadder64 "DPikMP",
hcLadder64 "CuF26Y",
hcLadder64 "m4Lgd8",
hcLadder64 "Z1tqva",
hcLadder64 "lpbA50",
hcLadder64 "E54AWK",
hcLadder64 "RoyER",
hcLadder64 "DEfhC",
hcLadder64 "EGFsD+"]
noncomputable def xS387_3 : ℕ := hcStillMix vS387_ wS387_3 0
noncomputable def yS387_3 : ℕ := hcStillMix vS387_ wS387_3 1
theorem cS387_3 : Still xS387_3 yS387_3 := Station.settled (w:=wS387_3) hS387_ (by decide +kernel)
noncomputable def wS387_4 : List ℕ := [
hcLadder64 "yOIUOF",
hcLadder64 "CpS0qo",
hcLadder64 "OagdfH",
hcLadder64 "L75sVr",
hcLadder64 "FBeDc",
hcLadder64 "CZog5e",
hcLadder64 "G/Lzbc",
hcLadder64 "pOc63",
hcLadder64 "BJTQde",
hcLadder64 "Nku0Wh",
hcLadder64 "DKvW6P",
hcLadder64 "DTuMJv",
hcLadder64 "CRRglA",
hcLadder64 "hus/JI",
hcLadder64 "Ym0FF+",
hcLadder64 "jCBl2G",
hcLadder64 "FMaPAC",
hcLadder64 "rn4Vv",
hcLadder64 "MOiBY",
hcLadder64 "Ewt7jq"]
noncomputable def xS387_4 : ℕ := hcStillMix vS387_ wS387_4 0
noncomputable def yS387_4 : ℕ := hcStillMix vS387_ wS387_4 1
theorem cS387_4 : Still xS387_4 yS387_4 := Station.settled (w:=wS387_4) hS387_ (by decide +kernel)
noncomputable def wS387_5 : List ℕ := [
hcLadder64 "w6XjDX",
hcLadder64 "C63ukK",
hcLadder64 "Nz8Ghz",
hcLadder64 "Lq5y21",
hcLadder64 "BWPQr",
hcLadder64 "CbxSak",
hcLadder64 "GYbpyw",
hcLadder64 "30ovr",
hcLadder64 "Bq8hEI",
hcLadder64 "OO33tx",
hcLadder64 "BE2pVP",
hcLadder64 "DKoRSD",
hcLadder64 "CRb3AK",
hcLadder64 "jJJYyY",
hcLadder64 "aSQ41a",
hcLadder64 "kipODo",
hcLadder64 "FaAy0u",
hcLadder64 "/fK5D",
hcLadder64 "U8V0+",
hcLadder64 "EzVCW8"]
noncomputable def xS387_5 : ℕ := hcStillMix vS387_ wS387_5 0
noncomputable def yS387_5 : ℕ := hcStillMix vS387_ wS387_5 1
theorem cS387_5 : Still xS387_5 yS387_5 := Station.settled (w:=wS387_5) hS387_ (by decide +kernel)
noncomputable def wS387_6 : List ℕ := [
hcLadder64 "0IO6DD",
hcLadder64 "C24+sU",
hcLadder64 "QxutId",
hcLadder64 "LvRQKR",
hcLadder64 "BGPxFq",
hcLadder64 "Cd9vQW",
hcLadder64 "GjK4TQ",
hcLadder64 "vy9P7",
hcLadder64 "zbHE+",
hcLadder64 "LiSJs9",
hcLadder64 "DF0i9N",
hcLadder64 "C973p9",
hcLadder64 "CEqJ0E",
hcLadder64 "fKL2Bi",
hcLadder64 "YG2E0a",
hcLadder64 "geK7a6",
hcLadder64 "FYxGWi",
hcLadder64 "8DXWZ",
hcLadder64 "GlER2",
hcLadder64 "F7dwBQ"]
noncomputable def xS387_6 : ℕ := hcStillMix vS387_ wS387_6 0
noncomputable def yS387_6 : ℕ := hcStillMix vS387_ wS387_6 1
theorem cS387_6 : Still xS387_6 yS387_6 := Station.settled (w:=wS387_6) hS387_ (by decide +kernel)
noncomputable def wS387_7 : List ℕ := [
hcLadder64 "zlXUYT",
hcLadder64 "C18LJq",
hcLadder64 "SB4iHR",
hcLadder64 "LgCCuR",
hcLadder64 "BcydVY",
hcLadder64 "CoTnBu",
hcLadder64 "GOB+6C",
hcLadder64 "6uulx",
hcLadder64 "kRQ9Q",
hcLadder64 "J32ydX",
hcLadder64 "C09Yr9",
hcLadder64 "DPxshV",
hcLadder64 "CKCK5O",
hcLadder64 "bkUIho",
hcLadder64 "ZBgptM",
hcLadder64 "f0VCgK",
hcLadder64 "Fm6P8U",
hcLadder64 "BTY0+j",
hcLadder64 "hYS8W",
hcLadder64 "GwOez2"]
noncomputable def xS387_7 : ℕ := hcStillMix vS387_ wS387_7 0
noncomputable def yS387_7 : ℕ := hcStillMix vS387_ wS387_7 1
theorem cS387_7 : Still xS387_7 yS387_7 := Station.settled (w:=wS387_7) hS387_ (by decide +kernel)
noncomputable def wS387_8 : List ℕ := [
hcLadder64 "zGgW6d",
hcLadder64 "C2Y4tO",
hcLadder64 "SwR7Al",
hcLadder64 "LZrBgv",
hcLadder64 "Btauhc",
hcLadder64 "C5dr3S",
hcLadder64 "F/ipOa",
hcLadder64 "BI/tdt",
hcLadder64 "UtG2G",
hcLadder64 "IV6Dhb",
hcLadder64 "CiAI35",
hcLadder64 "Da+WnV",
hcLadder64 "CQ9KsQ",
hcLadder64 "YO01Fw",
hcLadder64 "Z6nicg",
hcLadder64 "fGPIdy",
hcLadder64 "F3k3AM",
hcLadder64 "Btc/+z",
hcLadder64 "4EOLy",
hcLadder64 "HdbiB4"]
noncomputable def xS387_8 : ℕ := hcStillMix vS387_ wS387_8 0
noncomputable def yS387_8 : ℕ := hcStillMix vS387_ wS387_8 1
theorem cS387_8 : Still xS387_8 yS387_8 := Station.settled (w:=wS387_8) hS387_ (by decide +kernel)
noncomputable def wS387_9 : List ℕ := [
hcLadder64 "yfbl0H",
hcLadder64 "Cx4sYM",
hcLadder64 "S9e54d",
hcLadder64 "LTl7Kx",
hcLadder64 "BrvqUK",
hcLadder64 "DEOCNu",
hcLadder64 "GEoanO",
hcLadder64 "BenpW9",
hcLadder64 "FROtc",
hcLadder64 "HAsdIv",
hcLadder64 "CUOxDR",
hcLadder64 "DqgKN3",
hcLadder64 "CZNJgu",
hcLadder64 "VI/UJC",
hcLadder64 "azXoQ+",
hcLadder64 "ehFgO+",
hcLadder64 "GGVZjm",
hcLadder64 "CLc4Z/",
hcLadder64 "BL+BzW",
hcLadder64 "IHn07U"]
noncomputable def xS387_9 : ℕ := hcStillMix vS387_ wS387_9 0
noncomputable def yS387_9 : ℕ := hcStillMix vS387_ wS387_9 1
theorem cS387_9 : Still xS387_9 yS387_9 := Station.settled (w:=wS387_9) hS387_ (by decide +kernel)
noncomputable def wS387_10 : List ℕ := [
hcLadder64 "xfblOj",
hcLadder64 "CngEmW",
hcLadder64 "SmBUS9",
hcLadder64 "LGgMIf",
hcLadder64 "BVhxJW",
hcLadder64 "DHavYC",
hcLadder64 "GdbMja",
hcLadder64 "B5fyfD",
hcLadder64 "kOMe",
hcLadder64 "FzS/r5",
hcLadder64 "COzuzP",
hcLadder64 "D5M4kP",
hcLadder64 "CkQa5M",
hcLadder64 "ST+vsG",
hcLadder64 "bsfuOy",
hcLadder64 "eAePSc",
hcLadder64 "GP3wzm",
hcLadder64 "Cq9zMD",
hcLadder64 "BdUOBy",
hcLadder64 "IiNfqu"]
noncomputable def xS387_10 : ℕ := hcStillMix vS387_ wS387_10 0
noncomputable def yS387_10 : ℕ := hcStillMix vS387_ wS387_10 1
theorem cS387_10 : Still xS387_10 yS387_10 := Station.settled (w:=wS387_10) hS387_ (by decide +kernel)
noncomputable def wS387_11 : List ℕ := [
hcLadder64 "vqRGm5",
hcLadder64 "Ci1HY4",
hcLadder64 "RgDQz5",
hcLadder64 "KpZ+6H",
hcLadder64 "tWl/k",
hcLadder64 "DFMSUs",
hcLadder64 "HVbWKU",
hcLadder64 "CkzKyT",
hcLadder64 "IHRAq",
hcLadder64 "EnvnHz",
hcLadder64 "CR2heb",
hcLadder64 "EI9yv5",
hcLadder64 "Cus/2w",
hcLadder64 "PxcXA8",
hcLadder64 "cpBEgk",
hcLadder64 "djIgwW",
hcLadder64 "GZm32M",
hcLadder64 "DSUtut",
hcLadder64 "B0KUQm",
hcLadder64 "Il/Qoq"]
noncomputable def xS387_11 : ℕ := hcStillMix vS387_ wS387_11 0
noncomputable def yS387_11 : ℕ := hcStillMix vS387_ wS387_11 1
theorem cS387_11 : Still xS387_11 yS387_11 := Station.settled (w:=wS387_11) hS387_ (by decide +kernel)
noncomputable def wS387_12 : List ℕ := [
hcLadder64 "jPDuB5",
hcLadder64 "Jku4tG",
hcLadder64 "YroDfn",
hcLadder64 "JFOVYv",
hcLadder64 "70Jye",
hcLadder64 "Eq2RR0",
hcLadder64 "M+M/k+",
hcLadder64 "DvU7gZ",
hcLadder64 "KpgvBw",
hcLadder64 "D+VEBm",
hcLadder64 "NHQMq",
hcLadder64 "Dwgo5O",
hcLadder64 "GUivuI",
hcLadder64 "YMBRK0",
hcLadder64 "VJrRwG",
hcLadder64 "aHZmrC",
hcLadder64 "MW0RNm",
hcLadder64 "F+ZHFp",
hcLadder64 "IYZLrL",
hcLadder64 "WB2ZhO"]
noncomputable def xS387_12 : ℕ := hcStillMix vS387_ wS387_12 0
noncomputable def yS387_12 : ℕ := hcStillMix vS387_ wS387_12 1
theorem cS387_12 : Still xS387_12 yS387_12 := Station.settled (w:=wS387_12) hS387_ (by decide +kernel)
noncomputable def wS387_13 : List ℕ := [
hcLadder64 "joVnbd",
hcLadder64 "KoNlAU",
hcLadder64 "XbaLC1",
hcLadder64 "IyQ37Z",
hcLadder64 "G/Uh3",
hcLadder64 "EbKT3k",
hcLadder64 "Lb3Gtm",
hcLadder64 "ErVGMv",
hcLadder64 "KULYWe",
hcLadder64 "EgecgG",
hcLadder64 "CdvW8K",
hcLadder64 "DBKxm0",
hcLadder64 "HJrC2i",
hcLadder64 "VgsANS",
hcLadder64 "UTXv1a",
hcLadder64 "aN6hsC",
hcLadder64 "MjHEAS",
hcLadder64 "GsqIMb",
hcLadder64 "IqXWph",
hcLadder64 "XMNZQe"]
noncomputable def xS387_13 : ℕ := hcStillMix vS387_ wS387_13 0
noncomputable def yS387_13 : ℕ := hcStillMix vS387_ wS387_13 1
theorem cS387_13 : Still xS387_13 yS387_13 := Station.settled (w:=wS387_13) hS387_ (by decide +kernel)
noncomputable def wS387_14 : List ℕ := [
hcLadder64 "kPSUSB",
hcLadder64 "LkIsj4",
hcLadder64 "U30/LT",
hcLadder64 "Iw3dPb",
hcLadder64 "3/fL/",
hcLadder64 "EBqWwW",
hcLadder64 "JD78fQ",
hcLadder64 "GUUzLV",
hcLadder64 "JL2uca",
hcLadder64 "E2sftW",
hcLadder64 "D2H3LC",
hcLadder64 "BykEgk",
hcLadder64 "Hrm8KO",
hcLadder64 "TovboY",
hcLadder64 "TR43q6",
hcLadder64 "aPvxbQ",
hcLadder64 "MXTg/0",
hcLadder64 "HmH6vl",
hcLadder64 "JTeVzr",
hcLadder64 "Yjwlim"]
noncomputable def xS387_14 : ℕ := hcStillMix vS387_ wS387_14 0
noncomputable def yS387_14 : ℕ := hcStillMix vS387_ wS387_14 1
theorem cS387_14 : Still xS387_14 yS387_14 := Station.settled (w:=wS387_14) hS387_ (by decide +kernel)
noncomputable def wS387_15 : List ℕ := [
hcLadder64 "jHdL3v",
hcLadder64 "LmQSX0",
hcLadder64 "S3IC3J",
hcLadder64 "JFALpl",
hcLadder64 "CSleEv",
hcLadder64 "DoQggA",
hcLadder64 "GXG5IU",
hcLadder64 "Hyyp/R",
hcLadder64 "IRmAB2",
hcLadder64 "GNdIzc",
hcLadder64 "FPR4/u",
hcLadder64 "6cPzs",
hcLadder64 "H5jj7U",
hcLadder64 "PkLdeG",
hcLadder64 "RjdVxi",
hcLadder64 "Z5G7Kc",
hcLadder64 "LnDXEc",
hcLadder64 "IfgrXV",
hcLadder64 "KaEgZ1",
hcLadder64 "ZsgEYe"]
noncomputable def xS387_15 : ℕ := hcStillMix vS387_ wS387_15 0
noncomputable def yS387_15 : ℕ := hcStillMix vS387_ wS387_15 1
theorem cS387_15 : Still xS387_15 yS387_15 := Station.settled (w:=wS387_15) hS387_ (by decide +kernel)
noncomputable def wS387_16 : List ℕ := [
hcLadder64 "nabJPV",
hcLadder64 "N5Slmi",
hcLadder64 "OSGVpz",
hcLadder64 "K3XjZn",
hcLadder64 "Bj5RmD",
hcLadder64 "Cyfztm",
hcLadder64 "ClH7fS",
hcLadder64 "Mmk+Lr",
hcLadder64 "FuEJC+",
hcLadder64 "GGxQLU",
hcLadder64 "CgE6wc",
hcLadder64 "COpeZR",
hcLadder64 "IiApXY",
hcLadder64 "RIEqsw",
hcLadder64 "SLfhwm",
hcLadder64 "aW0Nza",
hcLadder64 "LR1H2S",
hcLadder64 "JQ4wzb",
hcLadder64 "MzuPAh",
hcLadder64 "as56qk"]
noncomputable def xS387_16 : ℕ := hcStillMix vS387_ wS387_16 0
noncomputable def yS387_16 : ℕ := hcStillMix vS387_ wS387_16 1
theorem cS387_16 : Still xS387_16 yS387_16 := Station.settled (w:=wS387_16) hS387_ (by decide +kernel)
noncomputable def wS387_17 : List ℕ := [
hcLadder64 "s6yQul",
hcLadder64 "OFm91o",
hcLadder64 "MaCH9h",
hcLadder64 "MRepsN",
hcLadder64 "CCJ8MJ",
hcLadder64 "BkUVhY",
hcLadder64 "DsDbp4",
hcLadder64 "NZwo+X",
hcLadder64 "FCzL+M",
hcLadder64 "GxcOPc",
hcLadder64 "DMAvQU",
hcLadder64 "CzF5hD",
hcLadder64 "IIg2fy",
hcLadder64 "QWI+gw",
hcLadder64 "SAg7TG",
hcLadder64 "YNdwSy",
hcLadder64 "LgwqfY",
hcLadder64 "JJV5xj",
hcLadder64 "MN9bQf",
hcLadder64 "aVwRis"]
noncomputable def xS387_17 : ℕ := hcStillMix vS387_ wS387_17 0
noncomputable def yS387_17 : ℕ := hcStillMix vS387_ wS387_17 1
theorem cS387_17 : Still xS387_17 yS387_17 := Station.settled (w:=wS387_17) hS387_ (by decide +kernel)
noncomputable def wS387_18 : List ℕ := [
hcLadder64 "tFouO1",
hcLadder64 "EZJ65m",
hcLadder64 "PFxbJp",
hcLadder64 "T3f3CN",
hcLadder64 "H6epPC",
hcLadder64 "JI10o8",
hcLadder64 "EA/lgl",
hcLadder64 "LEMdQP",
hcLadder64 "NW3giU",
hcLadder64 "C6Ryge",
hcLadder64 "BgGfx",
hcLadder64 "DpkO2g",
hcLadder64 "BTECsE",
hcLadder64 "QGwrX0",
hcLadder64 "NyJYaw",
hcLadder64 "PF99CA",
hcLadder64 "KiU3XU",
hcLadder64 "MbHwUr",
hcLadder64 "NeJLRX",
hcLadder64 "UzmZM8"]
noncomputable def xS387_18 : ℕ := hcStillMix vS387_ wS387_18 0
noncomputable def yS387_18 : ℕ := hcStillMix vS387_ wS387_18 1
theorem cS387_18 : Still xS387_18 yS387_18 := Station.settled (w:=wS387_18) hS387_ (by decide +kernel)
noncomputable def wS387_19 : List ℕ := [
hcLadder64 "tLG7Q3",
hcLadder64 "EkOIka",
hcLadder64 "OkCJOz",
hcLadder64 "UA2q5b",
hcLadder64 "HiPbmG",
hcLadder64 "JPUNUO",
hcLadder64 "FOkO6Z",
hcLadder64 "MF2NlV",
hcLadder64 "NnpFx2",
hcLadder64 "Dq7+ma",
hcLadder64 "C4iWnm",
hcLadder64 "DMK1ry",
hcLadder64 "B8nqi8",
hcLadder64 "OPgzN8",
hcLadder64 "MT1AAg",
hcLadder64 "Oe3T98",
hcLadder64 "KIiLmO",
hcLadder64 "M7iGUt",
hcLadder64 "NfgWVn",
hcLadder64 "UWjZCE"]
noncomputable def xS387_19 : ℕ := hcStillMix vS387_ wS387_19 0
noncomputable def yS387_19 : ℕ := hcStillMix vS387_ wS387_19 1
theorem cS387_19 : Still xS387_19 yS387_19 := Station.settled (w:=wS387_19) hS387_ (by decide +kernel)
noncomputable def wS387_20 : List ℕ := [
hcLadder64 "tJb0jp",
hcLadder64 "FHaUn6",
hcLadder64 "ODScVp",
hcLadder64 "UML4J1",
hcLadder64 "GhcsSq",
hcLadder64 "I8l8vw",
hcLadder64 "Fu6zsr",
hcLadder64 "NBWiBp",
hcLadder64 "N7PUEU",
hcLadder64 "EXadYs",
hcLadder64 "F2BmaE",
hcLadder64 "Cujg9C",
hcLadder64 "C0P0Ju",
hcLadder64 "MR8zW2",
hcLadder64 "LIcZgM",
hcLadder64 "N1aaEY",
hcLadder64 "JkmTUc",
hcLadder64 "NJfXpT",
hcLadder64 "No2vYZ",
hcLadder64 "UTpvg4"]
noncomputable def xS387_20 : ℕ := hcStillMix vS387_ wS387_20 0
noncomputable def yS387_20 : ℕ := hcStillMix vS387_ wS387_20 1
theorem cS387_20 : Still xS387_20 yS387_20 := Station.settled (w:=wS387_20) hS387_ (by decide +kernel)
noncomputable def wS387_21 : List ℕ := [
hcLadder64 "t/fB+p",
hcLadder64 "GgmXai",
hcLadder64 "N+IGnt",
hcLadder64 "TDq++l",
hcLadder64 "Dm1qES",
hcLadder64 "GlJWQ2",
hcLadder64 "CpG1cP",
hcLadder64 "ONIqJN",
hcLadder64 "OMC1eE",
hcLadder64 "D+1SmY",
hcLadder64 "HhJmRq",
hcLadder64 "Bv3c6y",
hcLadder64 "Dw8L7Y",
hcLadder64 "JhnKpG",
hcLadder64 "LRcHFC",
hcLadder64 "NUjZYm",
hcLadder64 "KJ0Kha",
hcLadder64 "MyHWVV",
hcLadder64 "N6t92N",
hcLadder64 "VXMkd8"]
noncomputable def xS387_21 : ℕ := hcStillMix vS387_ wS387_21 0
noncomputable def yS387_21 : ℕ := hcStillMix vS387_ wS387_21 1
theorem cS387_21 : Still xS387_21 yS387_21 := Station.settled (w:=wS387_21) hS387_ (by decide +kernel)
noncomputable def wS387_22 : List ℕ := [
hcLadder64 "tegqr7",
hcLadder64 "F5r7Uk",
hcLadder64 "NpjfNj",
hcLadder64 "UBkq8t",
hcLadder64 "EjHNnq",
hcLadder64 "H6hGBW",
hcLadder64 "E8Xpnr",
hcLadder64 "OBs1RT",
hcLadder64 "OCwIuE",
hcLadder64 "E4JoJW",
hcLadder64 "KN6RLs",
hcLadder64 "CkLn5+",
hcLadder64 "DYxtfy",
hcLadder64 "KIGydK",
hcLadder64 "KIskua",
hcLadder64 "M0//Qw",
hcLadder64 "JTUxi6",
hcLadder64 "MuUVg3",
hcLadder64 "NToAAh",
hcLadder64 "UgL+BU"]
noncomputable def xS387_22 : ℕ := hcStillMix vS387_ wS387_22 0
noncomputable def yS387_22 : ℕ := hcStillMix vS387_ wS387_22 1
theorem cS387_22 : Still xS387_22 yS387_22 := Station.settled (w:=wS387_22) hS387_ (by decide +kernel)
noncomputable def wS387_23 : List ℕ := [
hcLadder64 "tgeHLZ",
hcLadder64 "FdoFyu",
hcLadder64 "NaTxFp",
hcLadder64 "UlJMzz",
hcLadder64 "E04Dt+",
hcLadder64 "Ilhb4u",
hcLadder64 "GVDYV7",
hcLadder64 "OFBOPT",
hcLadder64 "NzOaJA",
hcLadder64 "FlF6Na",
hcLadder64 "NTOANU",
hcLadder64 "DFKmLw",
hcLadder64 "DCUlhY",
hcLadder64 "KIYiBG",
hcLadder64 "JCiXoo",
hcLadder64 "MEC51+",
hcLadder64 "Iu4mVK",
hcLadder64 "Mhc6EJ",
hcLadder64 "Mwszsb",
hcLadder64 "T616ks"]
noncomputable def xS387_23 : ℕ := hcStillMix vS387_ wS387_23 0
noncomputable def yS387_23 : ℕ := hcStillMix vS387_ wS387_23 1
theorem cS387_23 : Still xS387_23 yS387_23 := Station.settled (w:=wS387_23) hS387_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
