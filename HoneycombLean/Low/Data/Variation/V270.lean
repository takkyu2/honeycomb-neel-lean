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

noncomputable def aS270_ : List ℕ := [
hcLadder64 "BUJeMS+KdGvh",
hcLadder64 "BUJeMS+LdHvh",
hcLadder64 "BUJeMU+JdGvh",
hcLadder64 "BUJeMW+JdHvh",
hcLadder64 "BUJeMW+LdGvh",
hcLadder64 "BUJeMa+KdGvh",
hcLadder64 "BUJeMa+LdHvh",
hcLadder64 "BUJeMc+JdGvh",
hcLadder64 "BUJeMe+JdHvh",
hcLadder64 "BUJeMe+LdGvh",
hcLadder64 "BUJmEs+JhBvh",
hcLadder64 "BUJmEs+LhAvh",
hcLadder64 "BUJmEu+KhAvh",
hcLadder64 "BUJmEu+LhBvh",
hcLadder64 "BUJuEq+KhAvh",
hcLadder64 "BUJuEq+LhBvh",
hcLadder64 "BUJuEs+JhAvh",
hcLadder64 "BUJuEu+JhBvh",
hcLadder64 "BUJuEu+LhAvh",
hcLadder64 "BUYl8s+JhBvh"]
noncomputable def fS270_ : List ℕ := hcStillFrames aS270_
noncomputable def vS270_ : List ℕ := hcStillValues aS270_ fS270_
theorem hS270_ : Station.Panel vS270_ := Station.panel (ks:=aS270_) (fs:=fS270_) (by decide +kernel)
noncomputable def wS270_0 : List ℕ := [
hcLadder64 "H5ut",
hcLadder64 "BMy7j",
hcLadder64 "GJz97",
hcLadder64 "NZGyT",
hcLadder64 "DrQwy",
hcLadder64 "GqlGd",
hcLadder64 "Y/5G",
hcLadder64 "HSsw3",
hcLadder64 "VAOd",
hcLadder64 "BaDnf",
hcLadder64 "wJpnJ",
hcLadder64 "BYwekA",
hcLadder64 "o67Ty",
hcLadder64 "BXmDqA",
hcLadder64 "tx6/v",
hcLadder64 "tXjKG",
hcLadder64 "9AtrZ",
hcLadder64 "Kq+e5",
hcLadder64 "J5R8z",
hcLadder64 "QQifx"]
noncomputable def xS270_0 : ℕ := hcStillMix vS270_ wS270_0 0
noncomputable def yS270_0 : ℕ := hcStillMix vS270_ wS270_0 1
theorem cS270_0 : Still xS270_0 yS270_0 := Station.settled (w:=wS270_0) hS270_ (by decide +kernel)
noncomputable def wS270_1 : List ℕ := [
hcLadder64 "jTUE",
hcLadder64 "BoJIH",
hcLadder64 "GHl4d",
hcLadder64 "NQ5tr",
hcLadder64 "FMzY0",
hcLadder64 "FdHyT",
hcLadder64 "ZDrY",
hcLadder64 "IMiAz",
hcLadder64 "PdJj",
hcLadder64 "Cc37R",
hcLadder64 "snpf5",
hcLadder64 "BWML7u",
hcLadder64 "esk2S",
hcLadder64 "Bf5e+Y",
hcLadder64 "xc7Bv",
hcLadder64 "onkFQ",
hcLadder64 "BD1kS5",
hcLadder64 "S7U8J",
hcLadder64 "ImNzX",
hcLadder64 "MwbNP"]
noncomputable def xS270_1 : ℕ := hcStillMix vS270_ wS270_1 0
noncomputable def yS270_1 : ℕ := hcStillMix vS270_ wS270_1 1
theorem cS270_1 : Still xS270_1 yS270_1 := Station.settled (w:=wS270_1) hS270_ (by decide +kernel)
noncomputable def wS270_2 : List ℕ := [
hcLadder64 "bt5K",
hcLadder64 "CYNp5",
hcLadder64 "DpJ8b",
hcLadder64 "NlC0t",
hcLadder64 "H5hlI",
hcLadder64 "EUbhf",
hcLadder64 "BcSQy",
hcLadder64 "KS1+V",
hcLadder64 "WNP9",
hcLadder64 "DUPQt",
hcLadder64 "eyy2z",
hcLadder64 "BREOhs",
hcLadder64 "QIrjw",
hcLadder64 "BppbO0",
hcLadder64 "0xeYt",
hcLadder64 "ij8u8",
hcLadder64 "BL4vWd",
hcLadder64 "a579P",
hcLadder64 "I4RvR",
hcLadder64 "Jec+L"]
noncomputable def xS270_2 : ℕ := hcStillMix vS270_ wS270_2 0
noncomputable def yS270_2 : ℕ := hcStillMix vS270_ wS270_2 1
theorem cS270_2 : Still xS270_2 yS270_2 := Station.settled (w:=wS270_2) hS270_ (by decide +kernel)
noncomputable def wS270_3 : List ℕ := [
hcLadder64 "BvfD",
hcLadder64 "CoCX5",
hcLadder64 "FxJqN",
hcLadder64 "P8yCT",
hcLadder64 "HVopE",
hcLadder64 "D8Sit",
hcLadder64 "CUmhc",
hcLadder64 "KFmo7",
hcLadder64 "CaT+F",
hcLadder64 "Eg6PV",
hcLadder64 "ThcHj",
hcLadder64 "BL+L1o",
hcLadder64 "ZNtN",
hcLadder64 "B3ntNi",
hcLadder64 "3GPLp",
hcLadder64 "Yxt0a",
hcLadder64 "BQpjd9",
hcLadder64 "h8rpj",
hcLadder64 "LsDo1",
hcLadder64 "HUtWp"]
noncomputable def xS270_3 : ℕ := hcStillMix vS270_ wS270_3 0
noncomputable def yS270_3 : ℕ := hcStillMix vS270_ wS270_3 1
theorem cS270_3 : Still xS270_3 yS270_3 := Station.settled (w:=wS270_3) hS270_ (by decide +kernel)
noncomputable def wS270_4 : List ℕ := [
hcLadder64 "H5GLC",
hcLadder64 "Dys/R",
hcLadder64 "EzRFZ",
hcLadder64 "N7AQb",
hcLadder64 "K+9oi",
hcLadder64 "B8SUs",
hcLadder64 "ErapY",
hcLadder64 "F2cZ1",
hcLadder64 "GfTc5",
hcLadder64 "EhlF1",
hcLadder64 "JOjH",
hcLadder64 "BLyywU",
hcLadder64 "GjKQj",
hcLadder64 "CEfYxW",
hcLadder64 "8geWn",
hcLadder64 "RUHIs",
hcLadder64 "BnIaJL",
hcLadder64 "mma71",
hcLadder64 "VNh4t",
hcLadder64 "EEZZ2"]
noncomputable def xS270_4 : ℕ := hcStillMix vS270_ wS270_4 0
noncomputable def yS270_4 : ℕ := hcStillMix vS270_ wS270_4 1
theorem cS270_4 : Still xS270_4 yS270_4 := Station.settled (w:=wS270_4) hS270_ (by decide +kernel)
noncomputable def wS270_5 : List ℕ := [
hcLadder64 "JoG6Q",
hcLadder64 "DzycN",
hcLadder64 "HOfKJ",
hcLadder64 "OoYD1",
hcLadder64 "LK6VQ",
hcLadder64 "CkgeY",
hcLadder64 "F6eZe",
hcLadder64 "DsZ8J",
hcLadder64 "GuRNt",
hcLadder64 "DqCRv",
hcLadder64 "dM9mU",
hcLadder64 "BAdvs2",
hcLadder64 "THahd",
hcLadder64 "B5kjzs",
hcLadder64 "uYhs9",
hcLadder64 "Nnvd6",
hcLadder64 "Bi7uxj",
hcLadder64 "qgXHD",
hcLadder64 "MyyVP",
hcLadder64 "DLdb2"]
noncomputable def xS270_5 : ℕ := hcStillMix vS270_ wS270_5 0
noncomputable def yS270_5 : ℕ := hcStillMix vS270_ wS270_5 1
theorem cS270_5 : Still xS270_5 yS270_5 := Station.settled (w:=wS270_5) hS270_ (by decide +kernel)
noncomputable def wS270_6 : List ℕ := [
hcLadder64 "BBvo37",
hcLadder64 "1Uu2L",
hcLadder64 "pRfGA",
hcLadder64 "fALhE",
hcLadder64 "fNahm",
hcLadder64 "JsChK",
hcLadder64 "FYBPE",
hcLadder64 "F+BRo",
hcLadder64 "HbYRp",
hcLadder64 "IzK5+",
hcLadder64 "D4f0a6",
hcLadder64 "4unGd",
hcLadder64 "COmQOX",
hcLadder64 "CT51GE",
hcLadder64 "BQDzPV",
hcLadder64 "bpBA0",
hcLadder64 "BQTdC1",
hcLadder64 "qDCyl",
hcLadder64 "5FHlV",
hcLadder64 "BERKp/"]
noncomputable def xS270_6 : ℕ := hcStillMix vS270_ wS270_6 0
noncomputable def yS270_6 : ℕ := hcStillMix vS270_ wS270_6 1
theorem cS270_6 : Still xS270_6 yS270_6 := Station.settled (w:=wS270_6) hS270_ (by decide +kernel)
noncomputable def wS270_7 : List ℕ := [
hcLadder64 "+KkBt",
hcLadder64 "1ZS6b",
hcLadder64 "itCLa",
hcLadder64 "cUDbi",
hcLadder64 "cg+Qa",
hcLadder64 "Icfio",
hcLadder64 "E6582",
hcLadder64 "ETl0O",
hcLadder64 "HMI1T",
hcLadder64 "IreNy",
hcLadder64 "EOguzW",
hcLadder64 "BNYp9J",
hcLadder64 "CjZtyB",
hcLadder64 "CA4soQ",
hcLadder64 "BDX4B9",
hcLadder64 "VnSuG",
hcLadder64 "BRBZ0D",
hcLadder64 "zw9qF",
hcLadder64 "rmKX7",
hcLadder64 "BCdbYf"]
noncomputable def xS270_7 : ℕ := hcStillMix vS270_ wS270_7 0
noncomputable def yS270_7 : ℕ := hcStillMix vS270_ wS270_7 1
theorem cS270_7 : Still xS270_7 yS270_7 := Station.settled (w:=wS270_7) hS270_ (by decide +kernel)
noncomputable def wS270_8 : List ℕ := [
hcLadder64 "61jNd",
hcLadder64 "2Nn4P",
hcLadder64 "b2OH4",
hcLadder64 "YQj4Q",
hcLadder64 "ZZ3Ju",
hcLadder64 "GzwCE",
hcLadder64 "ESt9e",
hcLadder64 "DswEg",
hcLadder64 "HK+a9",
hcLadder64 "Iz23I",
hcLadder64 "EcSAKa",
hcLadder64 "BnM1nd",
hcLadder64 "C0e821",
hcLadder64 "BujPfQ",
hcLadder64 "3J9f3",
hcLadder64 "SVGce",
hcLadder64 "BU3ilb",
hcLadder64 "57pcN",
hcLadder64 "mVf7r",
hcLadder64 "9UzN1"]
noncomputable def xS270_8 : ℕ := hcStillMix vS270_ wS270_8 0
noncomputable def yS270_8 : ℕ := hcStillMix vS270_ wS270_8 1
theorem cS270_8 : Still xS270_8 yS270_8 := Station.settled (w:=wS270_8) hS270_ (by decide +kernel)
noncomputable def wS270_9 : List ℕ := [
hcLadder64 "6kAAV",
hcLadder64 "5GH4L",
hcLadder64 "f4NgI",
hcLadder64 "XLU6A",
hcLadder64 "aGg94",
hcLadder64 "EJi5O",
hcLadder64 "Encj2",
hcLadder64 "GOopq",
hcLadder64 "JHV9j",
hcLadder64 "IumOi",
hcLadder64 "EKIUI2",
hcLadder64 "B/bYjR",
hcLadder64 "C81k/x",
hcLadder64 "BnAhDM",
hcLadder64 "0gKZv",
hcLadder64 "TCuBy",
hcLadder64 "BhExhT",
hcLadder64 "z9rOd",
hcLadder64 "wOYEr",
hcLadder64 "zJs+z"]
noncomputable def xS270_9 : ℕ := hcStillMix vS270_ wS270_9 0
noncomputable def yS270_9 : ℕ := hcStillMix vS270_ wS270_9 1
theorem cS270_9 : Still xS270_9 yS270_9 := Station.settled (w:=wS270_9) hS270_ (by decide +kernel)
noncomputable def wS270_10 : List ℕ := [
hcLadder64 "1PeJb",
hcLadder64 "5T63T",
hcLadder64 "bhBYY",
hcLadder64 "WWb4+",
hcLadder64 "Y8ixo",
hcLadder64 "FWAUo",
hcLadder64 "EvuJg",
hcLadder64 "DoyvK",
hcLadder64 "I6/9z",
hcLadder64 "JGMiC",
hcLadder64 "Ekrp3I",
hcLadder64 "CHZXqz",
hcLadder64 "DFzQ6r",
hcLadder64 "BkBYfu",
hcLadder64 "oEvk/",
hcLadder64 "MIZIq",
hcLadder64 "BeK14V",
hcLadder64 "BFJGDZ",
hcLadder64 "d+4LT",
hcLadder64 "yALRN"]
noncomputable def xS270_10 : ℕ := hcStillMix vS270_ wS270_10 0
noncomputable def yS270_10 : ℕ := hcStillMix vS270_ wS270_10 1
theorem cS270_10 : Still xS270_10 yS270_10 := Station.settled (w:=wS270_10) hS270_ (by decide +kernel)
noncomputable def wS270_11 : List ℕ := [
hcLadder64 "wjLmd",
hcLadder64 "6kF1/",
hcLadder64 "aLW/g",
hcLadder64 "WW5ao",
hcLadder64 "YkSLs",
hcLadder64 "F+CzK",
hcLadder64 "FL99K",
hcLadder64 "Cc8Rg",
hcLadder64 "IkWvb",
hcLadder64 "JbEb2",
hcLadder64 "E8B6QE",
hcLadder64 "CWaBd1",
hcLadder64 "DRvPTD",
hcLadder64 "BfB4Iw",
hcLadder64 "c+0Kn",
hcLadder64 "EUcUc",
hcLadder64 "BfKKV7",
hcLadder64 "BU0s2j",
hcLadder64 "Kf/OZ",
hcLadder64 "upEjF"]
noncomputable def xS270_11 : ℕ := hcStillMix vS270_ wS270_11 0
noncomputable def yS270_11 : ℕ := hcStillMix vS270_ wS270_11 1
theorem cS270_11 : Still xS270_11 yS270_11 := Station.settled (w:=wS270_11) hS270_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
