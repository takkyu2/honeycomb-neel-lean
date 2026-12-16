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

noncomputable def aS333_ : List ℕ := [
hcLadder64 "BcJaMW+LdGvh",
hcLadder64 "BcJaMa+KdGvh",
hcLadder64 "BcJaMa+LdHvh",
hcLadder64 "BcJaMc+JdGvh",
hcLadder64 "BcJaMe+JdHvh",
hcLadder64 "BcJaMe+LdGvh",
hcLadder64 "BcJd8k+NhBvh",
hcLadder64 "BcJd8k+PhAvh",
hcLadder64 "BcJd8m+OhAvh",
hcLadder64 "BcJeEU+JdHvh",
hcLadder64 "BcJeEU+LdGvh",
hcLadder64 "BcJeEW+KdGvh",
hcLadder64 "BcJeEc+JdHvh",
hcLadder64 "BcJeEc+LdGvh",
hcLadder64 "BcJeEe+KdGvh",
hcLadder64 "BcJeEk+NhBvh",
hcLadder64 "BcJeEk+PhAvh",
hcLadder64 "BcJeEm+OhAvh",
hcLadder64 "BcJeMU+JdHvh",
hcLadder64 "BcJeMU+LdGvh"]
noncomputable def fS333_ : List ℕ := hcStillFrames aS333_
noncomputable def vS333_ : List ℕ := hcStillValues aS333_ fS333_
theorem hS333_ : Station.Panel vS333_ := Station.panel (ks:=aS333_) (fs:=fS333_) (by decide +kernel)
noncomputable def wS333_0 : List ℕ := [
hcLadder64 "DWhjj",
hcLadder64 "HVTl/",
hcLadder64 "BMlaJ",
hcLadder64 "HG+Nu",
hcLadder64 "J7Str",
hcLadder64 "gbDM",
hcLadder64 "IKaB2",
hcLadder64 "HRPdr",
hcLadder64 "UH+/",
hcLadder64 "Ocf8B",
hcLadder64 "EEvLm",
hcLadder64 "PETis",
hcLadder64 "G7thf",
hcLadder64 "YLr/r",
hcLadder64 "ivuLU",
hcLadder64 "2qS6",
hcLadder64 "Khn6P",
hcLadder64 "3+WB+",
hcLadder64 "MG/mZ",
hcLadder64 "Il5nB"]
noncomputable def xS333_0 : ℕ := hcStillMix vS333_ wS333_0 0
noncomputable def yS333_0 : ℕ := hcStillMix vS333_ wS333_0 1
theorem cS333_0 : Still xS333_0 yS333_0 := Station.settled (w:=wS333_0) hS333_ (by decide +kernel)
noncomputable def wS333_1 : List ℕ := [
hcLadder64 "D77FZ",
hcLadder64 "Hihe/",
hcLadder64 "BhUc/",
hcLadder64 "J+CdQ",
hcLadder64 "H+fKV",
hcLadder64 "CuUoK",
hcLadder64 "IBXz4",
hcLadder64 "Hn6uv",
hcLadder64 "ijm8",
hcLadder64 "OTg1J",
hcLadder64 "Ff6X8",
hcLadder64 "QDKZg",
hcLadder64 "GBU+F",
hcLadder64 "X04p1",
hcLadder64 "mVD/w",
hcLadder64 "BmsW9",
hcLadder64 "G/8TB",
hcLadder64 "2GsyY",
hcLadder64 "Nefsn",
hcLadder64 "GMYHD"]
noncomputable def xS333_1 : ℕ := hcStillMix vS333_ wS333_1 0
noncomputable def yS333_1 : ℕ := hcStillMix vS333_ wS333_1 1
theorem cS333_1 : Still xS333_1 yS333_1 := Station.settled (w:=wS333_1) hS333_ (by decide +kernel)
noncomputable def wS333_2 : List ℕ := [
hcLadder64 "EtiOV",
hcLadder64 "ICtXH",
hcLadder64 "CrEB/",
hcLadder64 "KONHA",
hcLadder64 "FV0c7",
hcLadder64 "E5ru+",
hcLadder64 "IaGUQ",
hcLadder64 "H+Mrd",
hcLadder64 "Derke",
hcLadder64 "MMP8j",
hcLadder64 "GUmwg",
hcLadder64 "QBMOW",
hcLadder64 "C34mp",
hcLadder64 "aLGBJ",
hcLadder64 "tAXC2",
hcLadder64 "C2GhN",
hcLadder64 "ELbUt",
hcLadder64 "zajPc",
hcLadder64 "OZQfN",
hcLadder64 "DAi99"]
noncomputable def xS333_2 : ℕ := hcStillMix vS333_ wS333_2 0
noncomputable def yS333_2 : ℕ := hcStillMix vS333_ wS333_2 1
theorem cS333_2 : Still xS333_2 yS333_2 := Station.settled (w:=wS333_2) hS333_ (by decide +kernel)
noncomputable def wS333_3 : List ℕ := [
hcLadder64 "Cmh7d",
hcLadder64 "HLrXH",
hcLadder64 "D/4br",
hcLadder64 "IZwla",
hcLadder64 "Ef3vl",
hcLadder64 "GTWlA",
hcLadder64 "IRd6c",
hcLadder64 "IXj8t",
hcLadder64 "G5fCs",
hcLadder64 "J/5xj",
hcLadder64 "F/1FW",
hcLadder64 "MTxgq",
hcLadder64 "/6FS",
hcLadder64 "btuEB",
hcLadder64 "xup3a",
hcLadder64 "B5h/t",
hcLadder64 "3xsn",
hcLadder64 "sn/Cc",
hcLadder64 "NKMjl",
hcLadder64 "BGGzd"]
noncomputable def xS333_3 : ℕ := hcStillMix vS333_ wS333_3 0
noncomputable def yS333_3 : ℕ := hcStillMix vS333_ wS333_3 1
theorem cS333_3 : Still xS333_3 yS333_3 := Station.settled (w:=wS333_3) hS333_ (by decide +kernel)
noncomputable def wS333_4 : List ℕ := [
hcLadder64 "GDMxl",
hcLadder64 "LZuH7",
hcLadder64 "HG2YH",
hcLadder64 "Izeu+",
hcLadder64 "MWN7",
hcLadder64 "GiPNa",
hcLadder64 "Jgis2",
hcLadder64 "KibgH",
hcLadder64 "O2HxO",
hcLadder64 "HY6fn",
hcLadder64 "FIKXK",
hcLadder64 "IqzJW",
hcLadder64 "OWVom",
hcLadder64 "ohGhJ",
hcLadder64 "yNViG",
hcLadder64 "IUi0S",
hcLadder64 "BLnMV",
hcLadder64 "rhzdk",
hcLadder64 "PUhPX",
hcLadder64 "CtFZY"]
noncomputable def xS333_4 : ℕ := hcStillMix vS333_ wS333_4 0
noncomputable def yS333_4 : ℕ := hcStillMix vS333_ wS333_4 1
theorem cS333_4 : Still xS333_4 yS333_4 := Station.settled (w:=wS333_4) hS333_ (by decide +kernel)
noncomputable def wS333_5 : List ℕ := [
hcLadder64 "F42uB",
hcLadder64 "LQDut",
hcLadder64 "KCIUd",
hcLadder64 "K31wy",
hcLadder64 "CMRZm",
hcLadder64 "Ib5h0",
hcLadder64 "IRi2O",
hcLadder64 "LFp+R",
hcLadder64 "QphO0",
hcLadder64 "ISR+5",
hcLadder64 "HOScC",
hcLadder64 "FyNXy",
hcLadder64 "OLTTQ",
hcLadder64 "lnZ5T",
hcLadder64 "v9opK",
hcLadder64 "IMx4I",
hcLadder64 "BZwJu",
hcLadder64 "mzq1e",
hcLadder64 "SsTAD",
hcLadder64 "BGSuu"]
noncomputable def xS333_5 : ℕ := hcStillMix vS333_ wS333_5 0
noncomputable def yS333_5 : ℕ := hcStillMix vS333_ wS333_5 1
theorem cS333_5 : Still xS333_5 yS333_5 := Station.settled (w:=wS333_5) hS333_ (by decide +kernel)
noncomputable def wS333_6 : List ℕ := [
hcLadder64 "igKMX",
hcLadder64 "JNfRJ",
hcLadder64 "ET2iD",
hcLadder64 "IfHhI",
hcLadder64 "KG3iG",
hcLadder64 "GR1ge",
hcLadder64 "EGqqc",
hcLadder64 "IB0i1",
hcLadder64 "LbBhe",
hcLadder64 "K3b/j",
hcLadder64 "b6rYY",
hcLadder64 "OFIOb",
hcLadder64 "aonY4",
hcLadder64 "gOlQJ",
hcLadder64 "wXuFA",
hcLadder64 "DzbQK",
hcLadder64 "KspyL",
hcLadder64 "YmSUC",
hcLadder64 "iFRLh",
hcLadder64 "VJ0g4"]
noncomputable def xS333_6 : ℕ := hcStillMix vS333_ wS333_6 0
noncomputable def yS333_6 : ℕ := hcStillMix vS333_ wS333_6 1
theorem cS333_6 : Still xS333_6 yS333_6 := Station.settled (w:=wS333_6) hS333_ (by decide +kernel)
noncomputable def wS333_7 : List ℕ := [
hcLadder64 "h2xij",
hcLadder64 "I6N5V",
hcLadder64 "EdXZj",
hcLadder64 "EnhSA",
hcLadder64 "I0Lr8",
hcLadder64 "FrqCe",
hcLadder64 "E6omY",
hcLadder64 "IaEZZ",
hcLadder64 "LdA5i",
hcLadder64 "MbOir",
hcLadder64 "eaGcU",
hcLadder64 "ROOiR",
hcLadder64 "bQLou",
hcLadder64 "cJNZ7",
hcLadder64 "vKQea",
hcLadder64 "CTWQk",
hcLadder64 "IJcYj",
hcLadder64 "WVo4U",
hcLadder64 "gmBQf",
hcLadder64 "ZqW3o"]
noncomputable def xS333_7 : ℕ := hcStillMix vS333_ wS333_7 0
noncomputable def yS333_7 : ℕ := hcStillMix vS333_ wS333_7 1
theorem cS333_7 : Still xS333_7 yS333_7 := Station.settled (w:=wS333_7) hS333_ (by decide +kernel)
noncomputable def wS333_8 : List ℕ := [
hcLadder64 "gWSMr",
hcLadder64 "HY5fX",
hcLadder64 "ENdXz",
hcLadder64 "CUlUQ",
hcLadder64 "G+wJe",
hcLadder64 "F9ZRm",
hcLadder64 "FM//m",
hcLadder64 "IxXMT",
hcLadder64 "LAkn+",
hcLadder64 "O09Aj",
hcLadder64 "hdZCE",
hcLadder64 "T4Atj",
hcLadder64 "b7btA",
hcLadder64 "XWEx3",
hcLadder64 "s+pra",
hcLadder64 "T9qi",
hcLadder64 "FpM9z",
hcLadder64 "TNJiM",
hcLadder64 "dVcvP",
hcLadder64 "bvGwE"]
noncomputable def xS333_8 : ℕ := hcStillMix vS333_ wS333_8 0
noncomputable def yS333_8 : ℕ := hcStillMix vS333_ wS333_8 1
theorem cS333_8 : Still xS333_8 yS333_8 := Station.settled (w:=wS333_8) hS333_ (by decide +kernel)
noncomputable def wS333_9 : List ℕ := [
hcLadder64 "cCFpz",
hcLadder64 "DbVnT",
hcLadder64 "DkxBL",
hcLadder64 "G6O+w",
hcLadder64 "IcMA2",
hcLadder64 "ImD3O",
hcLadder64 "DfOXK",
hcLadder64 "HqDhd",
hcLadder64 "J08Zy",
hcLadder64 "Sw/pX",
hcLadder64 "jnCp0",
hcLadder64 "UzJPD",
hcLadder64 "c1osg",
hcLadder64 "UByth",
hcLadder64 "qLlr6",
hcLadder64 "Ewajh",
hcLadder64 "B2cpb",
hcLadder64 "S+nBe",
hcLadder64 "b+aMX",
hcLadder64 "ZRqRM"]
noncomputable def xS333_9 : ℕ := hcStillMix vS333_ wS333_9 0
noncomputable def yS333_9 : ℕ := hcStillMix vS333_ wS333_9 1
theorem cS333_9 : Still xS333_9 yS333_9 := Station.settled (w:=wS333_9) hS333_ (by decide +kernel)
noncomputable def wS333_10 : List ℕ := [
hcLadder64 "d41qR",
hcLadder64 "FcAGp",
hcLadder64 "EFyOb",
hcLadder64 "Ef/tM",
hcLadder64 "HNeRw",
hcLadder64 "GdlkO",
hcLadder64 "Euk0W",
hcLadder64 "IJqQ7",
hcLadder64 "Kq5/m",
hcLadder64 "SIu0b",
hcLadder64 "jfBi8",
hcLadder64 "Vfgbl",
hcLadder64 "czN5u",
hcLadder64 "T2JcJ",
hcLadder64 "puV2G",
hcLadder64 "DdX4b",
hcLadder64 "ClItz",
hcLadder64 "SeXXy",
hcLadder64 "Yye71",
hcLadder64 "arIai"]
noncomputable def xS333_10 : ℕ := hcStillMix vS333_ wS333_10 0
noncomputable def yS333_10 : ℕ := hcStillMix vS333_ wS333_10 1
theorem cS333_10 : Still xS333_10 yS333_10 := Station.settled (w:=wS333_10) hS333_ (by decide +kernel)
noncomputable def wS333_11 : List ℕ := [
hcLadder64 "fEDv3",
hcLadder64 "GxOqx",
hcLadder64 "Eu9bB",
hcLadder64 "DtlU6",
hcLadder64 "G1stq",
hcLadder64 "E1wMA",
hcLadder64 "E+HpA",
hcLadder64 "H7twf",
hcLadder64 "K/SXa",
hcLadder64 "SLHjF",
hcLadder64 "jTExS",
hcLadder64 "WI7IN",
hcLadder64 "dy5r8",
hcLadder64 "Spzzb",
hcLadder64 "of9B2",
hcLadder64 "DQ9R1",
hcLadder64 "Cm/rJ",
hcLadder64 "SbZaC",
hcLadder64 "V+DY5",
hcLadder64 "b12tA"]
noncomputable def xS333_11 : ℕ := hcStillMix vS333_ wS333_11 0
noncomputable def yS333_11 : ℕ := hcStillMix vS333_ wS333_11 1
theorem cS333_11 : Still xS333_11 yS333_11 := Station.settled (w:=wS333_11) hS333_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
