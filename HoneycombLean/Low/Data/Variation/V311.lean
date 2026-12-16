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

noncomputable def aS311_ : List ℕ := [
hcLadder64 "Bb5eEU+NhBvh",
hcLadder64 "Bb5eEU+PdGvh",
hcLadder64 "Bb5eEU+PdIvh",
hcLadder64 "Bb5eEU+PhAvh",
hcLadder64 "Bb5eEW+KdGvh",
hcLadder64 "Bb5eEW+OdGvh",
hcLadder64 "Bb5eEW+OdIvh",
hcLadder64 "Bb5eEW+OhAvh",
hcLadder64 "Bb5eEc+NhBvh",
hcLadder64 "Bb5eEc+PhAvh",
hcLadder64 "Bb5eEe+OhAvh",
hcLadder64 "Bb5ls8+KdGvh",
hcLadder64 "Bb5l0s6SfEvh",
hcLadder64 "Bb5l00+KdGvh",
hcLadder64 "Bb5l086adGvh",
hcLadder64 "Bb5l08+KhAvh",
hcLadder64 "Bb5l08+OhAvh",
hcLadder64 "Bb5l08+WdGvh",
hcLadder64 "Bb5l8s+OhAvh",
hcLadder64 "Bb5mEU+OhAvh"]
noncomputable def fS311_ : List ℕ := hcStillFrames aS311_
noncomputable def vS311_ : List ℕ := hcStillValues aS311_ fS311_
theorem hS311_ : Station.Panel vS311_ := Station.panel (ks:=aS311_) (fs:=fS311_) (by decide +kernel)
noncomputable def wS311_0 : List ℕ := [
hcLadder64 "DrC/FO",
hcLadder64 "n8u5a",
hcLadder64 "EKd/N",
hcLadder64 "DfKwt7",
hcLadder64 "BJxvUZ",
hcLadder64 "jU9S",
hcLadder64 "GNZwr",
hcLadder64 "1ca+K",
hcLadder64 "D0OPY",
hcLadder64 "m2lO",
hcLadder64 "MZApU",
hcLadder64 "FQJG0",
hcLadder64 "CJXUQ",
hcLadder64 "nuLbN",
hcLadder64 "i5VNs",
hcLadder64 "nDVpH",
hcLadder64 "J6Liz",
hcLadder64 "g7H2Z",
hcLadder64 "CfWXN",
hcLadder64 "PDyLh"]
noncomputable def xS311_0 : ℕ := hcStillMix vS311_ wS311_0 0
noncomputable def yS311_0 : ℕ := hcStillMix vS311_ wS311_0 1
theorem cS311_0 : Still xS311_0 yS311_0 := Station.settled (w:=wS311_0) hS311_ (by decide +kernel)
noncomputable def wS311_1 : List ℕ := [
hcLadder64 "D3woRm",
hcLadder64 "q4l2u",
hcLadder64 "F+cJB",
hcLadder64 "DxcUwj",
hcLadder64 "BX/7/r",
hcLadder64 "u46q",
hcLadder64 "HTmkt",
hcLadder64 "1PeEK",
hcLadder64 "B1A/O",
hcLadder64 "CDtNS",
hcLadder64 "I2ZQG",
hcLadder64 "E/g+a",
hcLadder64 "Bx6KY",
hcLadder64 "miab9",
hcLadder64 "izdhM",
hcLadder64 "k1lvr",
hcLadder64 "L9mV7",
hcLadder64 "Zv3cf",
hcLadder64 "Iibqz",
hcLadder64 "RsCX/"]
noncomputable def xS311_1 : ℕ := hcStillMix vS311_ wS311_1 0
noncomputable def yS311_1 : ℕ := hcStillMix vS311_ wS311_1 1
theorem cS311_1 : Still xS311_1 yS311_1 := Station.settled (w:=wS311_1) hS311_ (by decide +kernel)
noncomputable def wS311_2 : List ℕ := [
hcLadder64 "D+tu4Q",
hcLadder64 "uyyeA",
hcLadder64 "G2RFx",
hcLadder64 "EBRVUZ",
hcLadder64 "BcBLah",
hcLadder64 "BqGG9",
hcLadder64 "IBE0J",
hcLadder64 "vxhWg",
hcLadder64 "BoffE",
hcLadder64 "ChEJE",
hcLadder64 "FOaAg",
hcLadder64 "DQZag",
hcLadder64 "CkdNG",
hcLadder64 "lEIcr",
hcLadder64 "gXncw",
hcLadder64 "j7uV9",
hcLadder64 "MwSrB",
hcLadder64 "S4h4F",
hcLadder64 "U9raf",
hcLadder64 "VMUnT"]
noncomputable def xS311_2 : ℕ := hcStillMix vS311_ wS311_2 0
noncomputable def yS311_2 : ℕ := hcStillMix vS311_ wS311_2 1
theorem cS311_2 : Still xS311_2 yS311_2 := Station.settled (w:=wS311_2) hS311_ (by decide +kernel)
noncomputable def wS311_3 : List ℕ := [
hcLadder64 "EEA1Ju",
hcLadder64 "ze0K4",
hcLadder64 "G2xV5",
hcLadder64 "ENwnTr",
hcLadder64 "BgRkaH",
hcLadder64 "GDL75",
hcLadder64 "ILuMn",
hcLadder64 "nlozk",
hcLadder64 "Cdoza",
hcLadder64 "EgJqI",
hcLadder64 "CY22K",
hcLadder64 "jqUe",
hcLadder64 "CAXny",
hcLadder64 "gxNgp",
hcLadder64 "hogZ4",
hcLadder64 "nM4mZ",
hcLadder64 "O6ANt",
hcLadder64 "NmwZZ",
hcLadder64 "p/5uJ",
hcLadder64 "Xy6wd"]
noncomputable def xS311_3 : ℕ := hcStillMix vS311_ wS311_3 0
noncomputable def yS311_3 : ℕ := hcStillMix vS311_ wS311_3 1
theorem cS311_3 : Still xS311_3 yS311_3 := Station.settled (w:=wS311_3) hS311_ (by decide +kernel)
noncomputable def wS311_4 : List ℕ := [
hcLadder64 "EPQFX+",
hcLadder64 "yOnhU",
hcLadder64 "EuG1J",
hcLadder64 "ECs6IF",
hcLadder64 "BCoJe9",
hcLadder64 "H3093",
hcLadder64 "IJy+r",
hcLadder64 "BKMel0",
hcLadder64 "Jb0vO",
hcLadder64 "EJHX",
hcLadder64 "Ksm/0",
hcLadder64 "HBES5",
hcLadder64 "F0GxA",
hcLadder64 "XlLpX",
hcLadder64 "ejyKg",
hcLadder64 "kP0kB",
hcLadder64 "KGxvP",
hcLadder64 "QTSon",
hcLadder64 "dokHt",
hcLadder64 "Wfkb5"]
noncomputable def xS311_4 : ℕ := hcStillMix vS311_ wS311_4 0
noncomputable def yS311_4 : ℕ := hcStillMix vS311_ wS311_4 1
theorem cS311_4 : Still xS311_4 yS311_4 := Station.settled (w:=wS311_4) hS311_ (by decide +kernel)
noncomputable def wS311_5 : List ℕ := [
hcLadder64 "EGBjpi",
hcLadder64 "txYhs",
hcLadder64 "EuDmX",
hcLadder64 "DwSXyl",
hcLadder64 "7E+5B",
hcLadder64 "QnDDR",
hcLadder64 "H6mXV",
hcLadder64 "BY+oUC",
hcLadder64 "IPJ86",
hcLadder64 "7LIT",
hcLadder64 "M2wfu",
hcLadder64 "GWTnh",
hcLadder64 "FtmoC",
hcLadder64 "Q9R//",
hcLadder64 "aFHbi",
hcLadder64 "r86hH",
hcLadder64 "MCCrz",
hcLadder64 "JiZ9r",
hcLadder64 "44PJX",
hcLadder64 "Xyoqr"]
noncomputable def xS311_5 : ℕ := hcStillMix vS311_ wS311_5 0
noncomputable def yS311_5 : ℕ := hcStillMix vS311_ wS311_5 1
theorem cS311_5 : Still xS311_5 yS311_5 := Station.settled (w:=wS311_5) hS311_ (by decide +kernel)
noncomputable def wS311_6 : List ℕ := [
hcLadder64 "Emyz/W",
hcLadder64 "YAm/q",
hcLadder64 "IUKQn",
hcLadder64 "EbsVg7",
hcLadder64 "GKAi/",
hcLadder64 "Ov7Ir",
hcLadder64 "JmwCL",
hcLadder64 "nlT9z",
hcLadder64 "BaH22m",
hcLadder64 "BC2HHL",
hcLadder64 "BQwAZg",
hcLadder64 "psTIq",
hcLadder64 "BzDXA",
hcLadder64 "+xlwB",
hcLadder64 "BIuqWE",
hcLadder64 "twPo0",
hcLadder64 "bnmJZ",
hcLadder64 "53Rh/",
hcLadder64 "CLbaoN",
hcLadder64 "LORnZ"]
noncomputable def xS311_6 : ℕ := hcStillMix vS311_ wS311_6 0
noncomputable def yS311_6 : ℕ := hcStillMix vS311_ wS311_6 1
theorem cS311_6 : Still xS311_6 yS311_6 := Station.settled (w:=wS311_6) hS311_ (by decide +kernel)
noncomputable def wS311_7 : List ℕ := [
hcLadder64 "Egmzui",
hcLadder64 "W1KzQ",
hcLadder64 "HlDs1",
hcLadder64 "EWqBNd",
hcLadder64 "MuW3B",
hcLadder64 "SXl9/",
hcLadder64 "JBqtl",
hcLadder64 "fBm+9",
hcLadder64 "Bckwpm",
hcLadder64 "BGjekZ",
hcLadder64 "BO8Ty2",
hcLadder64 "opvOU",
hcLadder64 "Bcq2i",
hcLadder64 "6J7Zp",
hcLadder64 "BD5aH6",
hcLadder64 "reN/2",
hcLadder64 "a3CEt",
hcLadder64 "6e6oZ",
hcLadder64 "CNAd2P",
hcLadder64 "LBjez"]
noncomputable def xS311_7 : ℕ := hcStillMix vS311_ wS311_7 0
noncomputable def yS311_7 : ℕ := hcStillMix vS311_ wS311_7 1
theorem cS311_7 : Still xS311_7 yS311_7 := Station.settled (w:=wS311_7) hS311_ (by decide +kernel)
noncomputable def wS311_8 : List ℕ := [
hcLadder64 "EZusLu",
hcLadder64 "WhWGw",
hcLadder64 "GtizR",
hcLadder64 "EPpKPn",
hcLadder64 "XtB1V",
hcLadder64 "YK8NH",
hcLadder64 "I0Kvd",
hcLadder64 "WPQYr",
hcLadder64 "Bfvski",
hcLadder64 "BJ6kRV",
hcLadder64 "BQYOI8",
hcLadder64 "nh9f2",
hcLadder64 "BFYoa",
hcLadder64 "07Okx",
hcLadder64 "88hqG",
hcLadder64 "g8jYQ",
hcLadder64 "br0fh",
hcLadder64 "8aGG/",
hcLadder64 "CK4cDp",
hcLadder64 "KdbUn"]
noncomputable def xS311_8 : ℕ := hcStillMix vS311_ wS311_8 0
noncomputable def yS311_8 : ℕ := hcStillMix vS311_ wS311_8 1
theorem cS311_8 : Still xS311_8 yS311_8 := Station.settled (w:=wS311_8) hS311_ (by decide +kernel)
noncomputable def wS311_9 : List ℕ := [
hcLadder64 "Edahdw",
hcLadder64 "ZD2s4",
hcLadder64 "GRGiF",
hcLadder64 "ENIq6x",
hcLadder64 "oKPc5",
hcLadder64 "d/Dap",
hcLadder64 "JK9Gh",
hcLadder64 "Q6vhF",
hcLadder64 "BjO8p2",
hcLadder64 "BLaL/5",
hcLadder64 "BU5DGi",
hcLadder64 "nvicS",
hcLadder64 "N7Ou",
hcLadder64 "wsSSn",
hcLadder64 "6AwwY",
hcLadder64 "GgKQa",
hcLadder64 "eJqxV",
hcLadder64 "3+HcF",
hcLadder64 "CHXZ8h",
hcLadder64 "LiQt1"]
noncomputable def xS311_9 : ℕ := hcStillMix vS311_ wS311_9 0
noncomputable def yS311_9 : ℕ := hcStillMix vS311_ wS311_9 1
theorem cS311_9 : Still xS311_9 yS311_9 := Station.settled (w:=wS311_9) hS311_ (by decide +kernel)
noncomputable def wS311_10 : List ℕ := [
hcLadder64 "EREygu",
hcLadder64 "YIYmm",
hcLadder64 "GNHJz",
hcLadder64 "EGAnGF",
hcLadder64 "kRJVf",
hcLadder64 "dmRuF",
hcLadder64 "IcgkN",
hcLadder64 "MOZSh",
hcLadder64 "BhzU8k",
hcLadder64 "BNQSqZ",
hcLadder64 "BUZvUQ",
hcLadder64 "maP/+",
hcLadder64 "WWEi",
hcLadder64 "uTQJ3",
hcLadder64 "4U21s",
hcLadder64 "HDD44",
hcLadder64 "fQMfp",
hcLadder64 "71j1n",
hcLadder64 "CPnwSF",
hcLadder64 "Lbcnl"]
noncomputable def xS311_10 : ℕ := hcStillMix vS311_ wS311_10 0
noncomputable def yS311_10 : ℕ := hcStillMix vS311_ wS311_10 1
theorem cS311_10 : Still xS311_10 yS311_10 := Station.settled (w:=wS311_10) hS311_ (by decide +kernel)
noncomputable def wS311_11 : List ℕ := [
hcLadder64 "EGzF4g",
hcLadder64 "XUISi",
hcLadder64 "GM9hL",
hcLadder64 "D+9vur",
hcLadder64 "jPbIl",
hcLadder64 "dV4zN",
hcLadder64 "H3ea/",
hcLadder64 "Fabb3",
hcLadder64 "BhJkZU",
hcLadder64 "BP8xHP",
hcLadder64 "BTw4I6",
hcLadder64 "ldLKI",
hcLadder64 "Oz2/",
hcLadder64 "sKn4J",
hcLadder64 "2RnwM",
hcLadder64 "CplxN",
hcLadder64 "gsN1z",
hcLadder64 "/Q8Lv",
hcLadder64 "CXVllX",
hcLadder64 "MVRrD"]
noncomputable def xS311_11 : ℕ := hcStillMix vS311_ wS311_11 0
noncomputable def yS311_11 : ℕ := hcStillMix vS311_ wS311_11 1
theorem cS311_11 : Still xS311_11 yS311_11 := Station.settled (w:=wS311_11) hS311_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
