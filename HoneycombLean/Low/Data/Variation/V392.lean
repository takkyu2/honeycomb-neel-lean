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

noncomputable def aS392_ : List ℕ := [
hcLadder64 "BcYuEc+JhBvh",
hcLadder64 "BcYuEc+LdGvh",
hcLadder64 "BcYuEc+LhAvh",
hcLadder64 "BcYuEe+KdGvh",
hcLadder64 "BcYuEe+KhAvh",
hcLadder64 "BcY2MU+KhAvh",
hcLadder64 "BcY6MS+KhAvh",
hcLadder64 "BcY6MS+LhBvh",
hcLadder64 "BcY6MU+JhAvh",
hcLadder64 "BcY6MW+JhBvh",
hcLadder64 "BcY6MW+LhAvh",
hcLadder64 "BcY+MU+JhBvh",
hcLadder64 "BcY+MU+LhAvh",
hcLadder64 "BcY+MW+KhAvh"]
noncomputable def fS392_ : List ℕ := hcStillFrames aS392_
noncomputable def vS392_ : List ℕ := hcStillValues aS392_ fS392_
theorem hS392_ : Station.Panel vS392_ := Station.panel (ks:=aS392_) (fs:=fS392_) (by decide +kernel)
noncomputable def wS392_0 : List ℕ := [
hcLadder64 "3baAS",
hcLadder64 "TezOC",
hcLadder64 "F9F/t",
hcLadder64 "BG6c4P",
hcLadder64 "PhCBO",
hcLadder64 "eBGeQ",
hcLadder64 "CW88D7",
hcLadder64 "lTtrb",
hcLadder64 "GcPxP",
hcLadder64 "5ff1d",
hcLadder64 "BP0sVG",
hcLadder64 "WrWen",
hcLadder64 "cBxwW",
hcLadder64 "YmYSM"]
noncomputable def xS392_0 : ℕ := hcStillMix vS392_ wS392_0 0
noncomputable def yS392_0 : ℕ := hcStillMix vS392_ wS392_0 1
theorem cS392_0 : Still xS392_0 yS392_0 := Station.settled (w:=wS392_0) hS392_ (by decide +kernel)
noncomputable def wS392_1 : List ℕ := [
hcLadder64 "/p3SQ",
hcLadder64 "UHDwc",
hcLadder64 "MTB7p",
hcLadder64 "6+O7J",
hcLadder64 "XV4r4",
hcLadder64 "JvPzd",
hcLadder64 "CW2QJv",
hcLadder64 "kqVKT",
hcLadder64 "ihJAx",
hcLadder64 "/NefF",
hcLadder64 "BBKJqq",
hcLadder64 "V36uv",
hcLadder64 "bhHxk",
hcLadder64 "TSNfa"]
noncomputable def xS392_1 : ℕ := hcStillMix vS392_ wS392_1 0
noncomputable def yS392_1 : ℕ := hcStillMix vS392_ wS392_1 1
theorem cS392_1 : Still xS392_1 yS392_1 := Station.settled (w:=wS392_1) hS392_ (by decide +kernel)
noncomputable def wS392_2 : List ℕ := [
hcLadder64 "4Sj/6",
hcLadder64 "cUnv0",
hcLadder64 "gUP3J",
hcLadder64 "ucZjr",
hcLadder64 "Z9kCY",
hcLadder64 "BNgV6Y",
hcLadder64 "B3feK5",
hcLadder64 "6m13J",
hcLadder64 "CzWf+",
hcLadder64 "/wt0h",
hcLadder64 "BoAxxa",
hcLadder64 "ROa4n",
hcLadder64 "PjXdY",
hcLadder64 "OsEng"]
noncomputable def xS392_2 : ℕ := hcStillMix vS392_ wS392_2 0
noncomputable def yS392_2 : ℕ := hcStillMix vS392_ wS392_2 1
theorem cS392_2 : Still xS392_2 yS392_2 := Station.settled (w:=wS392_2) hS392_ (by decide +kernel)
noncomputable def wS392_3 : List ℕ := [
hcLadder64 "BOOUVC",
hcLadder64 "KDsMI",
hcLadder64 "lH1uz",
hcLadder64 "/YLDr",
hcLadder64 "Z/3Ge",
hcLadder64 "BlKxnR",
hcLadder64 "B8tzFF",
hcLadder64 "NNzZj",
hcLadder64 "BP4eUD",
hcLadder64 "BM9sG5",
hcLadder64 "CBqpn",
hcLadder64 "WTXU3",
hcLadder64 "QQcYy",
hcLadder64 "GkXXG"]
noncomputable def xS392_3 : ℕ := hcStillMix vS392_ wS392_3 0
noncomputable def yS392_3 : ℕ := hcStillMix vS392_ wS392_3 1
theorem cS392_3 : Still xS392_3 yS392_3 := Station.settled (w:=wS392_3) hS392_ (by decide +kernel)
noncomputable def wS392_4 : List ℕ := [
hcLadder64 "BiVfXY",
hcLadder64 "Q3+OO",
hcLadder64 "2jPIh",
hcLadder64 "BPVIiP",
hcLadder64 "ENa+e",
hcLadder64 "BXfELX",
hcLadder64 "BkWdA/",
hcLadder64 "PpGhp",
hcLadder64 "BCJ6c9",
hcLadder64 "BUrgGD",
hcLadder64 "SIKDn",
hcLadder64 "Rx/RN",
hcLadder64 "EkURq",
hcLadder64 "LEeHK"]
noncomputable def xS392_4 : ℕ := hcStillMix vS392_ wS392_4 0
noncomputable def yS392_4 : ℕ := hcStillMix vS392_ wS392_4 1
theorem cS392_4 : Still xS392_4 yS392_4 := Station.settled (w:=wS392_4) hS392_ (by decide +kernel)
noncomputable def wS392_5 : List ℕ := [
hcLadder64 "Bq86bq",
hcLadder64 "X3xJg",
hcLadder64 "0Fnit",
hcLadder64 "BPfvFh",
hcLadder64 "LXOaM",
hcLadder64 "BkaIyj",
hcLadder64 "BuJzdd",
hcLadder64 "M++rV",
hcLadder64 "1UQRD",
hcLadder64 "BPVeVF",
hcLadder64 "Kns7n",
hcLadder64 "MtIrl",
hcLadder64 "/yUo",
hcLadder64 "JM3GY"]
noncomputable def xS392_5 : ℕ := hcStillMix vS392_ wS392_5 0
noncomputable def yS392_5 : ℕ := hcStillMix vS392_ wS392_5 1
theorem cS392_5 : Still xS392_5 yS392_5 := Station.settled (w:=wS392_5) hS392_ (by decide +kernel)
noncomputable def wS392_6 : List ℕ := [
hcLadder64 "Bg6huG",
hcLadder64 "TYRWM",
hcLadder64 "vVpMt",
hcLadder64 "BLAPRd",
hcLadder64 "LeRVU",
hcLadder64 "B6a1HT",
hcLadder64 "BX347n",
hcLadder64 "KOite",
hcLadder64 "BcHv+9",
hcLadder64 "BEjHsz",
hcLadder64 "h9Lb/",
hcLadder64 "SI0M7",
hcLadder64 "HwIrS",
hcLadder64 "DwXFS"]
noncomputable def xS392_6 : ℕ := hcStillMix vS392_ wS392_6 0
noncomputable def yS392_6 : ℕ := hcStillMix vS392_ wS392_6 1
theorem cS392_6 : Still xS392_6 yS392_6 := Station.settled (w:=wS392_6) hS392_ (by decide +kernel)
noncomputable def wS392_7 : List ℕ := [
hcLadder64 "BieMxY",
hcLadder64 "VZaF4",
hcLadder64 "z66+Z",
hcLadder64 "BGk7zr",
hcLadder64 "UsUoI",
hcLadder64 "B1P6s5",
hcLadder64 "+TtH7",
hcLadder64 "NXiIm",
hcLadder64 "Bc7Pnn",
hcLadder64 "BG0/Dd",
hcLadder64 "nHh2J",
hcLadder64 "QorJh",
hcLadder64 "JY3wc",
hcLadder64 "E9TON"]
noncomputable def xS392_7 : ℕ := hcStillMix vS392_ wS392_7 0
noncomputable def yS392_7 : ℕ := hcStillMix vS392_ wS392_7 1
theorem cS392_7 : Still xS392_7 yS392_7 := Station.settled (w:=wS392_7) hS392_ (by decide +kernel)
noncomputable def wS392_8 : List ℕ := [
hcLadder64 "Bd5sqw",
hcLadder64 "UVkvs",
hcLadder64 "BAVMYX",
hcLadder64 "BGfCjT",
hcLadder64 "mrni6",
hcLadder64 "B2It6z",
hcLadder64 "lsDjF",
hcLadder64 "RUYt+",
hcLadder64 "BfyHm3",
hcLadder64 "BIAh49",
hcLadder64 "qFwxB",
hcLadder64 "LT5CH",
hcLadder64 "J4OOU",
hcLadder64 "MyovR"]
noncomputable def xS392_8 : ℕ := hcStillMix vS392_ wS392_8 0
noncomputable def yS392_8 : ℕ := hcStillMix vS392_ wS392_8 1
theorem cS392_8 : Still xS392_8 yS392_8 := Station.settled (w:=wS392_8) hS392_ (by decide +kernel)
noncomputable def wS392_9 : List ℕ := [
hcLadder64 "BXULU+",
hcLadder64 "SkLrU",
hcLadder64 "BO1Ysr",
hcLadder64 "BJO64Z",
hcLadder64 "6kKdM",
hcLadder64 "B7dohf",
hcLadder64 "Pv1Xh",
hcLadder64 "T3DS2",
hcLadder64 "BijFrv",
hcLadder64 "BKuAhf",
hcLadder64 "ppx9L",
hcLadder64 "Gugh7",
hcLadder64 "Gz1uC",
hcLadder64 "REGc5"]
noncomputable def xS392_9 : ℕ := hcStillMix vS392_ wS392_9 0
noncomputable def yS392_9 : ℕ := hcStillMix vS392_ wS392_9 1
theorem cS392_9 : Still xS392_9 yS392_9 := Station.settled (w:=wS392_9) hS392_ (by decide +kernel)
noncomputable def wS392_10 : List ℕ := [
hcLadder64 "BSxYfs",
hcLadder64 "MqtJC",
hcLadder64 "BbmZYL",
hcLadder64 "BQ5lD3",
hcLadder64 "BOIL3g",
hcLadder64 "B9L2Zb",
hcLadder64 "FmU4+",
hcLadder64 "VbS3u",
hcLadder64 "Bko6wZ",
hcLadder64 "BN7kOh",
hcLadder64 "j7Phd",
hcLadder64 "CsTXt",
hcLadder64 "FnVCm",
hcLadder64 "SywRR"]
noncomputable def xS392_10 : ℕ := hcStillMix vS392_ wS392_10 0
noncomputable def yS392_10 : ℕ := hcStillMix vS392_ wS392_10 1
theorem cS392_10 : Still xS392_10 yS392_10 := Station.settled (w:=wS392_10) hS392_ (by decide +kernel)
noncomputable def wS392_11 : List ℕ := [
hcLadder64 "BRUk8Q",
hcLadder64 "GNCWs",
hcLadder64 "BsG5wX",
hcLadder64 "BXBMbf",
hcLadder64 "BiHVns",
hcLadder64 "B0SxCD",
hcLadder64 "cKa0M",
hcLadder64 "Ur7GQ",
hcLadder64 "Bilx3N",
hcLadder64 "BTy485",
hcLadder64 "T62dV",
hcLadder64 "BJaz9",
hcLadder64 "Hd15A",
hcLadder64 "SE8cX"]
noncomputable def xS392_11 : ℕ := hcStillMix vS392_ wS392_11 0
noncomputable def yS392_11 : ℕ := hcStillMix vS392_ wS392_11 1
theorem cS392_11 : Still xS392_11 yS392_11 := Station.settled (w:=wS392_11) hS392_ (by decide +kernel)
noncomputable def wS392_12 : List ℕ := [
hcLadder64 "gDiuS",
hcLadder64 "CYUpd",
hcLadder64 "CcViCv",
hcLadder64 "CIb/IX",
hcLadder64 "fbeVf",
hcLadder64 "DYL/8c",
hcLadder64 "CM3hes",
hcLadder64 "BsSXwB",
hcLadder64 "rIywc",
hcLadder64 "DNTI5F",
hcLadder64 "DJcxwo",
hcLadder64 "f02Jx",
hcLadder64 "c1jvG",
hcLadder64 "BumtaL"]
noncomputable def xS392_12 : ℕ := hcStillMix vS392_ wS392_12 0
noncomputable def yS392_12 : ℕ := hcStillMix vS392_ wS392_12 1
theorem cS392_12 : Still xS392_12 yS392_12 := Station.settled (w:=wS392_12) hS392_ (by decide +kernel)
noncomputable def wS392_13 : List ℕ := [
hcLadder64 "THYAe",
hcLadder64 "KsPZo",
hcLadder64 "CCeP5n",
hcLadder64 "CNuzjN",
hcLadder64 "VSJop",
hcLadder64 "Dply0S",
hcLadder64 "ChU4IG",
hcLadder64 "BzIcnb",
hcLadder64 "5jzP0",
hcLadder64 "DdRUxP",
hcLadder64 "DnpcyU",
hcLadder64 "ZV7ad",
hcLadder64 "ep9k8",
hcLadder64 "B0F0/r"]
noncomputable def xS392_13 : ℕ := hcStillMix vS392_ wS392_13 0
noncomputable def yS392_13 : ℕ := hcStillMix vS392_ wS392_13 1
theorem cS392_13 : Still xS392_13 yS392_13 := Station.settled (w:=wS392_13) hS392_ (by decide +kernel)
noncomputable def wS392_14 : List ℕ := [
hcLadder64 "FM9z7",
hcLadder64 "UeZvq",
hcLadder64 "BaRDj9",
hcLadder64 "CTQywF",
hcLadder64 "OgLhX",
hcLadder64 "D79Ezm",
hcLadder64 "C5pLC8",
hcLadder64 "BznMSV",
hcLadder64 "BLvbXO",
hcLadder64 "Doouir",
hcLadder64 "ETqbFk",
hcLadder64 "Xk4xV",
hcLadder64 "kLezU",
hcLadder64 "B2PkjH"]
noncomputable def xS392_14 : ℕ := hcStillMix vS392_ wS392_14 0
noncomputable def yS392_14 : ℕ := hcStillMix vS392_ wS392_14 1
theorem cS392_14 : Still xS392_14 yS392_14 := Station.settled (w:=wS392_14) hS392_ (by decide +kernel)
noncomputable def wS392_15 : List ℕ := [
hcLadder64 "gKmz9",
hcLadder64 "Q1hXm",
hcLadder64 "8UnTf",
hcLadder64 "CgNFRz",
hcLadder64 "Nh1Jx",
hcLadder64 "ErySNA",
hcLadder64 "DOIO70",
hcLadder64 "B/Bou3",
hcLadder64 "BeRLzK",
hcLadder64 "D8aIjn",
hcLadder64 "FAQXqO",
hcLadder64 "cT9Ir",
hcLadder64 "nqQiK",
hcLadder64 "B986D5"]
noncomputable def xS392_15 : ℕ := hcStillMix vS392_ wS392_15 0
noncomputable def yS392_15 : ℕ := hcStillMix vS392_ wS392_15 1
theorem cS392_15 : Still xS392_15 yS392_15 := Station.settled (w:=wS392_15) hS392_ (by decide +kernel)
noncomputable def wS392_16 : List ℕ := [
hcLadder64 "BUkMK9",
hcLadder64 "fzqI8",
hcLadder64 "eVnEm",
hcLadder64 "Cf4hcL",
hcLadder64 "CS0Jw",
hcLadder64 "FCzmVk",
hcLadder64 "DsXnUy",
hcLadder64 "CLZoXL",
hcLadder64 "B1YtSo",
hcLadder64 "EOQWTr",
hcLadder64 "GpnOBW",
hcLadder64 "mKNYl",
hcLadder64 "q9OoQ",
hcLadder64 "BzneUj"]
noncomputable def xS392_16 : ℕ := hcStillMix vS392_ wS392_16 0
noncomputable def yS392_16 : ℕ := hcStillMix vS392_ wS392_16 1
theorem cS392_16 : Still xS392_16 yS392_16 := Station.settled (w:=wS392_16) hS392_ (by decide +kernel)
noncomputable def wS392_17 : List ℕ := [
hcLadder64 "BnA5jz",
hcLadder64 "cXeA2",
hcLadder64 "tk1ko",
hcLadder64 "COjJTF",
hcLadder64 "H1O4/",
hcLadder64 "FKYekM",
hcLadder64 "EHZQog",
hcLadder64 "ChwXXF",
hcLadder64 "CIHx08",
hcLadder64 "ErFkNf",
hcLadder64 "Hy1zcY",
hcLadder64 "myQbF",
hcLadder64 "qnvq8",
hcLadder64 "Bnx9hv"]
noncomputable def xS392_17 : ℕ := hcStillMix vS392_ wS392_17 0
noncomputable def yS392_17 : ℕ := hcStillMix vS392_ wS392_17 1
theorem cS392_17 : Still xS392_17 yS392_17 := Station.settled (w:=wS392_17) hS392_ (by decide +kernel)
noncomputable def wS392_18 : List ℕ := [
hcLadder64 "BHpWUv",
hcLadder64 "yz97E",
hcLadder64 "zbOvx",
hcLadder64 "BmsbEz",
hcLadder64 "C9/zU5",
hcLadder64 "HHtZoC",
hcLadder64 "CbH6NW",
hcLadder64 "DSLFvn",
hcLadder64 "BNRJfN",
hcLadder64 "FIeKdh",
hcLadder64 "GV3Vt8",
hcLadder64 "BN9OoJ",
hcLadder64 "HzFEZ",
hcLadder64 "CJXjEX"]
noncomputable def xS392_18 : ℕ := hcStillMix vS392_ wS392_18 0
noncomputable def yS392_18 : ℕ := hcStillMix vS392_ wS392_18 1
theorem cS392_18 : Still xS392_18 yS392_18 := Station.settled (w:=wS392_18) hS392_ (by decide +kernel)
noncomputable def wS392_19 : List ℕ := [
hcLadder64 "BKQ6OL",
hcLadder64 "4ljiE",
hcLadder64 "hSqYJ",
hcLadder64 "BiXHyj",
hcLadder64 "Cz6Fyr",
hcLadder64 "Hp2ilM",
hcLadder64 "CuIrFa",
hcLadder64 "Df9oJH",
hcLadder64 "5jVJv",
hcLadder64 "FV9+D3",
hcLadder64 "HARhnm",
hcLadder64 "BIDTgp",
hcLadder64 "IDe9J",
hcLadder64 "CLexlH"]
noncomputable def xS392_19 : ℕ := hcStillMix vS392_ wS392_19 0
noncomputable def yS392_19 : ℕ := hcStillMix vS392_ wS392_19 1
theorem cS392_19 : Still xS392_19 yS392_19 := Station.settled (w:=wS392_19) hS392_ (by decide +kernel)
noncomputable def wS392_20 : List ℕ := [
hcLadder64 "BKh/3D",
hcLadder64 "+vE2K",
hcLadder64 "VfO3L",
hcLadder64 "BaQ2wx",
hcLadder64 "CpEcTx",
hcLadder64 "H95+j6",
hcLadder64 "DAOPqC",
hcLadder64 "Dt70n1",
hcLadder64 "kyWcr",
hcLadder64 "FhxOyx",
hcLadder64 "HqC+fA",
hcLadder64 "BAylbF",
hcLadder64 "PDFGt",
hcLadder64 "CQhp6R"]
noncomputable def xS392_20 : ℕ := hcStillMix vS392_ wS392_20 0
noncomputable def yS392_20 : ℕ := hcStillMix vS392_ wS392_20 1
theorem cS392_20 : Still xS392_20 yS392_20 := Station.settled (w:=wS392_20) hS392_ (by decide +kernel)
noncomputable def wS392_21 : List ℕ := [
hcLadder64 "BMzDu5",
hcLadder64 "BRWhe4",
hcLadder64 "uPyhX",
hcLadder64 "BPStvH",
hcLadder64 "C5BmU5",
hcLadder64 "HaCfJ+",
hcLadder64 "C+26Mk",
hcLadder64 "D1E06r",
hcLadder64 "fCeH/",
hcLadder64 "FwsN+F",
hcLadder64 "H6yfkq",
hcLadder64 "6+3ff",
hcLadder64 "u8eI3",
hcLadder64 "Cf0qSp"]
noncomputable def xS392_21 : ℕ := hcStillMix vS392_ wS392_21 0
noncomputable def yS392_21 : ℕ := hcStillMix vS392_ wS392_21 1
theorem cS392_21 : Still xS392_21 yS392_21 := Station.settled (w:=wS392_21) hS392_ (by decide +kernel)
noncomputable def wS392_22 : List ℕ := [
hcLadder64 "BMivVb",
hcLadder64 "BHYTJw",
hcLadder64 "gwvTX",
hcLadder64 "BKZSYP",
hcLadder64 "Cwi3Rp",
hcLadder64 "ICho9o",
hcLadder64 "DKymu2",
hcLadder64 "EBdGUD",
hcLadder64 "V0mu1",
hcLadder64 "F3hVvx",
hcLadder64 "IiD1Bg",
hcLadder64 "5Lwm/",
hcLadder64 "h76V/",
hcLadder64 "CYFGmH"]
noncomputable def xS392_22 : ℕ := hcStillMix vS392_ wS392_22 0
noncomputable def yS392_22 : ℕ := hcStillMix vS392_ wS392_22 1
theorem cS392_22 : Still xS392_22 yS392_22 := Station.settled (w:=wS392_22) hS392_ (by decide +kernel)
noncomputable def wS392_23 : List ℕ := [
hcLadder64 "BOpHl5",
hcLadder64 "BBqWmu",
hcLadder64 "cnTMF",
hcLadder64 "BD91S5",
hcLadder64 "Cw3LlZ",
hcLadder64 "IjFe+m",
hcLadder64 "DT1G0S",
hcLadder64 "EOwOAv",
hcLadder64 "Oxe/X",
hcLadder64 "GEbFRL",
hcLadder64 "JOnho+",
hcLadder64 "5UdqF",
hcLadder64 "dgRAx",
hcLadder64 "CVyk9x"]
noncomputable def xS392_23 : ℕ := hcStillMix vS392_ wS392_23 0
noncomputable def yS392_23 : ℕ := hcStillMix vS392_ wS392_23 1
theorem cS392_23 : Still xS392_23 yS392_23 := Station.settled (w:=wS392_23) hS392_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
