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

noncomputable def aS160_ : List ℕ := [
hcLadder64 "BAAAAE6tdHvh",
hcLadder64 "BAAAAE6tdJvh",
hcLadder64 "BAAAAE6thFvh",
hcLadder64 "BAAAAE6vdGvh",
hcLadder64 "BAAAAE6vdIvh",
hcLadder64 "BAAAAE6vhEvh",
hcLadder64 "BAAAAE+RXTvh",
hcLadder64 "BAAAAE+RZPvh",
hcLadder64 "BAAAAE+TXSvh",
hcLadder64 "BAAAAE+TZOvh",
hcLadder64 "BAAAAE+TbKvh",
hcLadder64 "BAAAAE+ZdJvh",
hcLadder64 "BAAAAE+bdIvh",
hcLadder64 "BAAAAE+dhFvh",
hcLadder64 "BAAAAE+fhEvh",
hcLadder64 "BAAAAE+hdHvh",
hcLadder64 "BAAAAE+hdJvh",
hcLadder64 "BAAAAE+jdGvh",
hcLadder64 "BAAAAE+jdIvh",
hcLadder64 "BAAAAE+ldHvh"]
noncomputable def fS160_ : List ℕ := hcStillFrames aS160_
noncomputable def vS160_ : List ℕ := hcStillValues aS160_ fS160_
theorem hS160_ : Station.Panel vS160_ := Station.panel (ks:=aS160_) (fs:=fS160_) (by decide +kernel)
noncomputable def wS160_0 : List ℕ := [
hcLadder64 "CrmV+N",
hcLadder64 "SytKb",
hcLadder64 "Co5Zvl",
hcLadder64 "GBWfkO",
hcLadder64 "h2qtC",
hcLadder64 "Cz2fzo",
hcLadder64 "ZlplG",
hcLadder64 "DtcTfo",
hcLadder64 "o6bc9",
hcLadder64 "Fl57h",
hcLadder64 "TQEjts",
hcLadder64 "VY0UDk",
hcLadder64 "P9Cy4f",
hcLadder64 "FBTPtJ",
hcLadder64 "CLPbLu",
hcLadder64 "B0ptil",
hcLadder64 "BTbg9K",
hcLadder64 "DbeDvk",
hcLadder64 "BJ8BBr",
hcLadder64 "4VfKE"]
noncomputable def xS160_0 : ℕ := hcStillMix vS160_ wS160_0 0
noncomputable def yS160_0 : ℕ := hcStillMix vS160_ wS160_0 1
theorem cS160_0 : Still xS160_0 yS160_0 := Station.settled (w:=wS160_0) hS160_ (by decide +kernel)
noncomputable def wS160_1 : List ℕ := [
hcLadder64 "C0CxWj",
hcLadder64 "VJgxV",
hcLadder64 "CuTeO9",
hcLadder64 "F4kn3C",
hcLadder64 "kKMAA",
hcLadder64 "C7Gwbo",
hcLadder64 "cs9mQ",
hcLadder64 "ENVdE8",
hcLadder64 "4ZM0r",
hcLadder64 "FRO8T",
hcLadder64 "Ssck6e",
hcLadder64 "UEZlW6",
hcLadder64 "RTRwT/",
hcLadder64 "FHE7yt",
hcLadder64 "CH57mG",
hcLadder64 "B+c4xr",
hcLadder64 "Bd+Usw",
hcLadder64 "DmPYxc",
hcLadder64 "BPAeUf",
hcLadder64 "u7S6C"]
noncomputable def xS160_1 : ℕ := hcStillMix vS160_ wS160_1 0
noncomputable def yS160_1 : ℕ := hcStillMix vS160_ wS160_1 1
theorem cS160_1 : Still xS160_1 yS160_1 := Station.settled (w:=wS160_1) hS160_ (by decide +kernel)
noncomputable def wS160_2 : List ℕ := [
hcLadder64 "C5DZyR",
hcLadder64 "Y0Tr7",
hcLadder64 "C1DPmz",
hcLadder64 "FoXDxw",
hcLadder64 "lkLYI",
hcLadder64 "C/CpsA",
hcLadder64 "iEGzi",
hcLadder64 "E+qcsW",
hcLadder64 "BNC8DL",
hcLadder64 "Mm6v5",
hcLadder64 "SSMTSs",
hcLadder64 "SfMOYm",
hcLadder64 "SaRGWb",
hcLadder64 "FYTMnB",
hcLadder64 "CTCAcs",
hcLadder64 "CXmx05",
hcLadder64 "BiCna8",
hcLadder64 "DpQVfc",
hcLadder64 "BUbaaF",
hcLadder64 "dVOrm"]
noncomputable def xS160_2 : ℕ := hcStillMix vS160_ wS160_2 0
noncomputable def yS160_2 : ℕ := hcStillMix vS160_ wS160_2 1
theorem cS160_2 : Still xS160_2 yS160_2 := Station.settled (w:=wS160_2) hS160_ (by decide +kernel)
noncomputable def wS160_3 : List ℕ := [
hcLadder64 "DSxhhL",
hcLadder64 "da6f3",
hcLadder64 "Cv1tf9",
hcLadder64 "FT3m3c",
hcLadder64 "k9QcU",
hcLadder64 "C9YA64",
hcLadder64 "mZwuE",
hcLadder64 "FuNZNs",
hcLadder64 "BeUrBT",
hcLadder64 "alx/n",
hcLadder64 "QY6OoY",
hcLadder64 "Rtb676",
hcLadder64 "Trh3E9",
hcLadder64 "FnXUEx",
hcLadder64 "CZDCtC",
hcLadder64 "CoRJwh",
hcLadder64 "Bl5czc",
hcLadder64 "DgTxIE",
hcLadder64 "BfU6Sh",
hcLadder64 "U9k8q"]
noncomputable def xS160_3 : ℕ := hcStillMix vS160_ wS160_3 0
noncomputable def yS160_3 : ℕ := hcStillMix vS160_ wS160_3 1
theorem cS160_3 : Still xS160_3 yS160_3 := Station.settled (w:=wS160_3) hS160_ (by decide +kernel)
noncomputable def wS160_4 : List ℕ := [
hcLadder64 "B9OdEV",
hcLadder64 "p8Uxl",
hcLadder64 "Dhjfrd",
hcLadder64 "E1nzpc",
hcLadder64 "o2SDq",
hcLadder64 "DMQfHI",
hcLadder64 "2f4zg",
hcLadder64 "GuQpJk",
hcLadder64 "BwmhNd",
hcLadder64 "CDNBSb",
hcLadder64 "dXvD9g",
hcLadder64 "PO+5k8",
hcLadder64 "S7A4VR",
hcLadder64 "GnJJwh",
hcLadder64 "DjmNe8",
hcLadder64 "B45ikB",
hcLadder64 "BWjwmO",
hcLadder64 "EU5MxK",
hcLadder64 "BrLBmj",
hcLadder64 "BCfZpE"]
noncomputable def xS160_4 : ℕ := hcStillMix vS160_ wS160_4 0
noncomputable def yS160_4 : ℕ := hcStillMix vS160_ wS160_4 1
theorem cS160_4 : Still xS160_4 yS160_4 := Station.settled (w:=wS160_4) hS160_ (by decide +kernel)
noncomputable def wS160_5 : List ℕ := [
hcLadder64 "ByBWm1",
hcLadder64 "3OTaJ",
hcLadder64 "EKbpWF",
hcLadder64 "FJENky",
hcLadder64 "zlZ36",
hcLadder64 "DdFvmK",
hcLadder64 "BAO6z8",
hcLadder64 "G22rTy",
hcLadder64 "BSdE8p",
hcLadder64 "Cdpxu3",
hcLadder64 "lMUKv8",
hcLadder64 "OKopbu",
hcLadder64 "Sjn+cD",
hcLadder64 "HBQJgj",
hcLadder64 "EOp244",
hcLadder64 "BqU1b1",
hcLadder64 "BcHDvg",
hcLadder64 "EF2rQe",
hcLadder64 "B2xy4D",
hcLadder64 "BDmyPQ"]
noncomputable def xS160_5 : ℕ := hcStillMix vS160_ wS160_5 0
noncomputable def yS160_5 : ℕ := hcStillMix vS160_ wS160_5 1
theorem cS160_5 : Still xS160_5 yS160_5 := Station.settled (w:=wS160_5) hS160_ (by decide +kernel)
noncomputable def wS160_6 : List ℕ := [
hcLadder64 "FLg7VT",
hcLadder64 "fzf55",
hcLadder64 "C+uenD",
hcLadder64 "IGJsRK",
hcLadder64 "w7YGg",
hcLadder64 "DHu6Ba",
hcLadder64 "CNkafU",
hcLadder64 "LbdZqg",
hcLadder64 "DxxZGj",
hcLadder64 "IvKjzW",
hcLadder64 "OXxMdM",
hcLadder64 "Xq/jFk",
hcLadder64 "QwYRwD",
hcLadder64 "J0eZ5/",
hcLadder64 "K43N1C",
hcLadder64 "BQImOp",
hcLadder64 "HX0Ogu",
hcLadder64 "Cu3qyG",
hcLadder64 "GMBdGD",
hcLadder64 "BDBFrh"]
noncomputable def xS160_6 : ℕ := hcStillMix vS160_ wS160_6 0
noncomputable def yS160_6 : ℕ := hcStillMix vS160_ wS160_6 1
theorem cS160_6 : Still xS160_6 yS160_6 := Station.settled (w:=wS160_6) hS160_ (by decide +kernel)
noncomputable def wS160_7 : List ℕ := [
hcLadder64 "FQZvS7",
hcLadder64 "f4AAH",
hcLadder64 "C5SZGX",
hcLadder64 "Hz18L2",
hcLadder64 "r89Xm",
hcLadder64 "C1u8ek",
hcLadder64 "CMs4Kc",
hcLadder64 "K8td6W",
hcLadder64 "EDY+Pr",
hcLadder64 "Hnzhs+",
hcLadder64 "MdV2ko",
hcLadder64 "Wzm30K",
hcLadder64 "QrBtUn",
hcLadder64 "I977bt",
hcLadder64 "KBCU0e",
hcLadder64 "BTqMaL",
hcLadder64 "HQV35U",
hcLadder64 "CzWNCO",
hcLadder64 "GDhR+z",
hcLadder64 "BLd+7P"]
noncomputable def xS160_7 : ℕ := hcStillMix vS160_ wS160_7 0
noncomputable def yS160_7 : ℕ := hcStillMix vS160_ wS160_7 1
theorem cS160_7 : Still xS160_7 yS160_7 := Station.settled (w:=wS160_7) hS160_ (by decide +kernel)
noncomputable def wS160_8 : List ℕ := [
hcLadder64 "FU4GNj",
hcLadder64 "hmpjL",
hcLadder64 "DCdNSB",
hcLadder64 "HnckNo",
hcLadder64 "ncUMW",
hcLadder64 "CvPQWY",
hcLadder64 "CMaOPw",
hcLadder64 "KaxJfg",
hcLadder64 "ES16cB",
hcLadder64 "GbiUyy",
hcLadder64 "L8RjNA",
hcLadder64 "Vvgr3O",
hcLadder64 "QrxjjJ",
hcLadder64 "IOWAM9",
hcLadder64 "I/MTzq",
hcLadder64 "BU7P71",
hcLadder64 "HIZsqk",
hcLadder64 "C9Ax8+",
hcLadder64 "F5Ayrl",
hcLadder64 "BIoLlL"]
noncomputable def xS160_8 : ℕ := hcStillMix vS160_ wS160_8 0
noncomputable def yS160_8 : ℕ := hcStillMix vS160_ wS160_8 1
theorem cS160_8 : Still xS160_8 yS160_8 := Station.settled (w:=wS160_8) hS160_ (by decide +kernel)
noncomputable def wS160_9 : List ℕ := [
hcLadder64 "Fha54T",
hcLadder64 "jMd6n",
hcLadder64 "DevAR1",
hcLadder64 "H68XXQ",
hcLadder64 "otKYQ",
hcLadder64 "DDkwAC",
hcLadder64 "CRN0yM",
hcLadder64 "K7tdFc",
hcLadder64 "EUe6KH",
hcLadder64 "GnxH++",
hcLadder64 "S8K71g",
hcLadder64 "VVVH2A",
hcLadder64 "Sb/JRr",
hcLadder64 "I1CHHH",
hcLadder64 "ITFVYE",
hcLadder64 "mLmQ7",
hcLadder64 "HeHzQq",
hcLadder64 "DREqAK",
hcLadder64 "GFVKaB",
hcLadder64 "v403b"]
noncomputable def xS160_9 : ℕ := hcStillMix vS160_ wS160_9 0
noncomputable def yS160_9 : ℕ := hcStillMix vS160_ wS160_9 1
theorem cS160_9 : Still xS160_9 yS160_9 := Station.settled (w:=wS160_9) hS160_ (by decide +kernel)
noncomputable def wS160_10 : List ℕ := [
hcLadder64 "FfgFR5",
hcLadder64 "nLIkR",
hcLadder64 "DflZCD",
hcLadder64 "Hp70T2",
hcLadder64 "tXGKG",
hcLadder64 "DG40N0",
hcLadder64 "CQfyGg",
hcLadder64 "J2xQQ+",
hcLadder64 "EHDC7x",
hcLadder64 "Fx9iH+",
hcLadder64 "Oc0nWk",
hcLadder64 "Urwmp0",
hcLadder64 "RNM1KX",
hcLadder64 "Hf9QDx",
hcLadder64 "H7IYoq",
hcLadder64 "BJDRjn",
hcLadder64 "HPu9ua",
hcLadder64 "DIhKZa",
hcLadder64 "F5VASh",
hcLadder64 "BBjT4D"]
noncomputable def xS160_10 : ℕ := hcStillMix vS160_ wS160_10 0
noncomputable def yS160_10 : ℕ := hcStillMix vS160_ wS160_10 1
theorem cS160_10 : Still xS160_10 yS160_10 := Station.settled (w:=wS160_10) hS160_ (by decide +kernel)
noncomputable def wS160_11 : List ℕ := [
hcLadder64 "FgxQ1X",
hcLadder64 "pUiA5",
hcLadder64 "DjccHN",
hcLadder64 "HeTxUC",
hcLadder64 "xJ748",
hcLadder64 "DNEpHE",
hcLadder64 "CQ4SqE",
hcLadder64 "I5fUpq",
hcLadder64 "D5Lj8h",
hcLadder64 "FEjyY+",
hcLadder64 "MJQUVy",
hcLadder64 "UKKFCo",
hcLadder64 "QhMj+1",
hcLadder64 "Gg1WeR",
hcLadder64 "HqUE0G",
hcLadder64 "Bbc/Dl",
hcLadder64 "HFzQF+",
hcLadder64 "DA25HM",
hcLadder64 "FyUvaz",
hcLadder64 "BO1F3t"]
noncomputable def xS160_11 : ℕ := hcStillMix vS160_ wS160_11 0
noncomputable def yS160_11 : ℕ := hcStillMix vS160_ wS160_11 1
theorem cS160_11 : Still xS160_11 yS160_11 := Station.settled (w:=wS160_11) hS160_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
