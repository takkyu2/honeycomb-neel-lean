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

noncomputable def aS292_ : List ℕ := [
hcLadder64 "Bbp50q+KdGvh",
hcLadder64 "Bbp50q+LdHvh",
hcLadder64 "Bbp50s+JdGvh",
hcLadder64 "Bbp50u+JdHvh",
hcLadder64 "Bbp50u+LdGvh",
hcLadder64 "Bbp50y6WdGvh",
hcLadder64 "Bbp50y6XdHvh",
hcLadder64 "Bbp50y+KdGvh",
hcLadder64 "Bbp50y+KhAvh",
hcLadder64 "Bbp50y+LdHvh",
hcLadder64 "Bbp50y+LhBvh",
hcLadder64 "Bbp50y+OhAvh",
hcLadder64 "Bbp50y+PhBvh",
hcLadder64 "Bbp500+JdGvh",
hcLadder64 "Bbp500+JhAvh",
hcLadder64 "Bbp501CBdGvh",
hcLadder64 "Bbp5026VdHvh",
hcLadder64 "Bbp5026XdGvh",
hcLadder64 "Bbp502+JdHvh",
hcLadder64 "Bbp502+JhBvh"]
noncomputable def fS292_ : List ℕ := hcStillFrames aS292_
noncomputable def vS292_ : List ℕ := hcStillValues aS292_ fS292_
theorem hS292_ : Station.Panel vS292_ := Station.panel (ks:=aS292_) (fs:=fS292_) (by decide +kernel)
noncomputable def wS292_0 : List ℕ := [
hcLadder64 "TADar",
hcLadder64 "kM3pc",
hcLadder64 "J0fJ",
hcLadder64 "SFfDC",
hcLadder64 "REepl",
hcLadder64 "VwtWq",
hcLadder64 "99jCp",
hcLadder64 "DCqXiy",
hcLadder64 "ZvEfg",
hcLadder64 "BhckOw",
hcLadder64 "ZcVoM",
hcLadder64 "kGJIe",
hcLadder64 "PME46",
hcLadder64 "EsX9Dv",
hcLadder64 "JsBzZ",
hcLadder64 "YNc76",
hcLadder64 "Bzgoh",
hcLadder64 "PWNyr",
hcLadder64 "EYMXXl",
hcLadder64 "G9QPB"]
noncomputable def xS292_0 : ℕ := hcStillMix vS292_ wS292_0 0
noncomputable def yS292_0 : ℕ := hcStillMix vS292_ wS292_0 1
theorem cS292_0 : Still xS292_0 yS292_0 := Station.settled (w:=wS292_0) hS292_ (by decide +kernel)
noncomputable def wS292_1 : List ℕ := [
hcLadder64 "ORl/n",
hcLadder64 "lqbVc",
hcLadder64 "D16fS",
hcLadder64 "RGdD0",
hcLadder64 "Xmhtj",
hcLadder64 "R9mxU",
hcLadder64 "+t8u3",
hcLadder64 "C7Yp3m",
hcLadder64 "YP82m",
hcLadder64 "BJMu8S",
hcLadder64 "XtTyu",
hcLadder64 "mgRqa",
hcLadder64 "REti4",
hcLadder64 "EEYC3D",
hcLadder64 "EnV0t",
hcLadder64 "b3dyc",
hcLadder64 "FVunI",
hcLadder64 "PJTLZ",
hcLadder64 "D9OVNx",
hcLadder64 "G3HUX"]
noncomputable def xS292_1 : ℕ := hcStillMix vS292_ wS292_1 0
noncomputable def yS292_1 : ℕ := hcStillMix vS292_ wS292_1 1
theorem cS292_1 : Still xS292_1 yS292_1 := Station.settled (w:=wS292_1) hS292_ (by decide +kernel)
noncomputable def wS292_2 : List ℕ := [
hcLadder64 "OW3Ej",
hcLadder64 "iMTro",
hcLadder64 "GyQ8A",
hcLadder64 "Ra5Cu",
hcLadder64 "XY7vH",
hcLadder64 "QzW28",
hcLadder64 "8ME5H",
hcLadder64 "DJNDuO",
hcLadder64 "XNoao",
hcLadder64 "6iVi2",
hcLadder64 "RXN2y",
hcLadder64 "paupY",
hcLadder64 "TgJDe",
hcLadder64 "DrCp35",
hcLadder64 "DmqhO",
hcLadder64 "fT5XS",
hcLadder64 "PqDvY",
hcLadder64 "SUoLF",
hcLadder64 "Dp8X8x",
hcLadder64 "JrkUv"]
noncomputable def xS292_2 : ℕ := hcStillMix vS292_ wS292_2 0
noncomputable def yS292_2 : ℕ := hcStillMix vS292_ wS292_2 1
theorem cS292_2 : Still xS292_2 yS292_2 := Station.settled (w:=wS292_2) hS292_ (by decide +kernel)
noncomputable def wS292_3 : List ℕ := [
hcLadder64 "M9381",
hcLadder64 "hQmKy",
hcLadder64 "LpmkQ",
hcLadder64 "PWkPO",
hcLadder64 "Ta2fN",
hcLadder64 "PboxS",
hcLadder64 "3GyEl",
hcLadder64 "DZOmws",
hcLadder64 "aEIKC",
hcLadder64 "gWKHi",
hcLadder64 "SUGTI",
hcLadder64 "q+E0g",
hcLadder64 "VqAOm",
hcLadder64 "DG8tn/",
hcLadder64 "MHs5q",
hcLadder64 "h3+qw",
hcLadder64 "VYa3k",
hcLadder64 "UUrQp",
hcLadder64 "DdjcAd",
hcLadder64 "N5+01"]
noncomputable def xS292_3 : ℕ := hcStillMix vS292_ wS292_3 0
noncomputable def yS292_3 : ℕ := hcStillMix vS292_ wS292_3 1
theorem cS292_3 : Still xS292_3 yS292_3 := Station.settled (w:=wS292_3) hS292_ (by decide +kernel)
noncomputable def wS292_4 : List ℕ := [
hcLadder64 "hbzhh",
hcLadder64 "S7Lo+",
hcLadder64 "STR22",
hcLadder64 "WWPEs",
hcLadder64 "TFQEP",
hcLadder64 "Oediq",
hcLadder64 "kHP5L",
hcLadder64 "En2QHQ",
hcLadder64 "a7Gtu",
hcLadder64 "BF7fFC",
hcLadder64 "p3Tp",
hcLadder64 "jKr0g",
hcLadder64 "ZRl2e",
hcLadder64 "EBhOAr",
hcLadder64 "T3qEA",
hcLadder64 "bm6XM",
hcLadder64 "jtECE",
hcLadder64 "ec5vj",
hcLadder64 "Dvnn2F",
hcLadder64 "kmzJZ"]
noncomputable def xS292_4 : ℕ := hcStillMix vS292_ wS292_4 0
noncomputable def yS292_4 : ℕ := hcStillMix vS292_ wS292_4 1
theorem cS292_4 : Still xS292_4 yS292_4 := Station.settled (w:=wS292_4) hS292_ (by decide +kernel)
noncomputable def wS292_5 : List ℕ := [
hcLadder64 "gILJx",
hcLadder64 "QS0Uk",
hcLadder64 "Fr1kM",
hcLadder64 "O5neI",
hcLadder64 "S69d1",
hcLadder64 "FjPbg",
hcLadder64 "Zkwvf",
hcLadder64 "E2diJs",
hcLadder64 "XxNd0",
hcLadder64 "zx+gq",
hcLadder64 "PS5JR",
hcLadder64 "jWKa4",
hcLadder64 "ZaqRe",
hcLadder64 "EHyr7L",
hcLadder64 "TunGk",
hcLadder64 "YwIlO",
hcLadder64 "oDKb+",
hcLadder64 "i6xFL",
hcLadder64 "Dp0MzH",
hcLadder64 "xn8Ub"]
noncomputable def xS292_5 : ℕ := hcStillMix vS292_ wS292_5 0
noncomputable def yS292_5 : ℕ := hcStillMix vS292_ wS292_5 1
theorem cS292_5 : Still xS292_5 yS292_5 := Station.settled (w:=wS292_5) hS292_ (by decide +kernel)
noncomputable def wS292_6 : List ℕ := [
hcLadder64 "BCvqam",
hcLadder64 "Suys1",
hcLadder64 "Bb5b+4",
hcLadder64 "Yf3lc",
hcLadder64 "4D9BM",
hcLadder64 "DyIK",
hcLadder64 "XM5Wy",
hcLadder64 "smS9e",
hcLadder64 "BFqpxh",
hcLadder64 "H/0/6",
hcLadder64 "e45m2",
hcLadder64 "xbvxy",
hcLadder64 "WcdRa",
hcLadder64 "za+Nt",
hcLadder64 "EmQbNy",
hcLadder64 "NFGbm",
hcLadder64 "8bDxc",
hcLadder64 "rgJ0J",
hcLadder64 "7vsjV",
hcLadder64 "DBmKGo"]
noncomputable def xS292_6 : ℕ := hcStillMix vS292_ wS292_6 0
noncomputable def yS292_6 : ℕ := hcStillMix vS292_ wS292_6 1
theorem cS292_6 : Still xS292_6 yS292_6 := Station.settled (w:=wS292_6) hS292_ (by decide +kernel)
noncomputable def wS292_7 : List ℕ := [
hcLadder64 "/HqVe",
hcLadder64 "SOhz5",
hcLadder64 "BZoUlm",
hcLadder64 "YLtCK",
hcLadder64 "7Lb7g",
hcLadder64 "C0mxX",
hcLadder64 "YwTjI",
hcLadder64 "nbcGc",
hcLadder64 "6gbY/",
hcLadder64 "1GXIX",
hcLadder64 "LTRxu",
hcLadder64 "yMMgc",
hcLadder64 "WNVeW",
hcLadder64 "BXD9+",
hcLadder64 "EgLjxC",
hcLadder64 "OKWw8",
hcLadder64 "83/pu",
hcLadder64 "w2aMD",
hcLadder64 "iHumT",
hcLadder64 "CuxR5Y"]
noncomputable def xS292_7 : ℕ := hcStillMix vS292_ wS292_7 0
noncomputable def yS292_7 : ℕ := hcStillMix vS292_ wS292_7 1
theorem cS292_7 : Still xS292_7 yS292_7 := Station.settled (w:=wS292_7) hS292_ (by decide +kernel)
noncomputable def wS292_8 : List ℕ := [
hcLadder64 "4+vye",
hcLadder64 "TVfpL",
hcLadder64 "BW4qKk",
hcLadder64 "ZfOz+",
hcLadder64 "8QHSw",
hcLadder64 "MiZHP",
hcLadder64 "ZYsa0",
hcLadder64 "ynoQc",
hcLadder64 "wtZHD",
hcLadder64 "BnJ0pT",
hcLadder64 "HIFjV",
hcLadder64 "z7abY",
hcLadder64 "WaR6k",
hcLadder64 "mBX+c",
hcLadder64 "ENmdUe",
hcLadder64 "Pfr7I",
hcLadder64 "BB+Yt6",
hcLadder64 "3cxrx",
hcLadder64 "Nl1UD",
hcLadder64 "CZTHlE"]
noncomputable def xS292_8 : ℕ := hcStillMix vS292_ wS292_8 0
noncomputable def yS292_8 : ℕ := hcStillMix vS292_ wS292_8 1
theorem cS292_8 : Still xS292_8 yS292_8 := Station.settled (w:=wS292_8) hS292_ (by decide +kernel)
noncomputable def wS292_9 : List ℕ := [
hcLadder64 "s+uPk",
hcLadder64 "WOqtp",
hcLadder64 "BR//cm",
hcLadder64 "e/X66",
hcLadder64 "zAly4",
hcLadder64 "W5JS5",
hcLadder64 "Z4xTy",
hcLadder64 "BfBx+G",
hcLadder64 "wvdu3",
hcLadder64 "BrAeTv",
hcLadder64 "N0v2J",
hcLadder64 "4FzkG",
hcLadder64 "YgtSu",
hcLadder64 "d0bZ6",
hcLadder64 "Dm25kw",
hcLadder64 "RobF0",
hcLadder64 "BJ2IQk",
hcLadder64 "/ZDsf",
hcLadder64 "GMKe7",
hcLadder64 "CJAc9E"]
noncomputable def xS292_9 : ℕ := hcStillMix vS292_ wS292_9 0
noncomputable def yS292_9 : ℕ := hcStillMix vS292_ wS292_9 1
theorem cS292_9 : Still xS292_9 yS292_9 := Station.settled (w:=wS292_9) hS292_ (by decide +kernel)
noncomputable def wS292_10 : List ℕ := [
hcLadder64 "wydeY",
hcLadder64 "T3PhD",
hcLadder64 "BQDfsS",
hcLadder64 "cJJHu",
hcLadder64 "4aMiK",
hcLadder64 "Wt7I3",
hcLadder64 "XzDo8",
hcLadder64 "BErvbY",
hcLadder64 "kUdSN",
hcLadder64 "CoqMlb",
hcLadder64 "Zpqch",
hcLadder64 "3oneg",
hcLadder64 "XHSE8",
hcLadder64 "Ba3rvy",
hcLadder64 "Dst3/o",
hcLadder64 "RYBQ6",
hcLadder64 "BISTYc",
hcLadder64 "9xD0r",
hcLadder64 "Ueonq",
hcLadder64 "B5oP4C"]
noncomputable def xS292_10 : ℕ := hcStillMix vS292_ wS292_10 0
noncomputable def yS292_10 : ℕ := hcStillMix vS292_ wS292_10 1
theorem cS292_10 : Still xS292_10 yS292_10 := Station.settled (w:=wS292_10) hS292_ (by decide +kernel)
noncomputable def wS292_11 : List ℕ := [
hcLadder64 "x1Z9s",
hcLadder64 "TSPsL",
hcLadder64 "BNakU4",
hcLadder64 "blp+8",
hcLadder64 "7gneE",
hcLadder64 "WUA8F",
hcLadder64 "VG+6I",
hcLadder64 "x+Y/A",
hcLadder64 "XDf3J",
hcLadder64 "Ds6gOv",
hcLadder64 "oPzjF",
hcLadder64 "4UWvo",
hcLadder64 "WtYII",
hcLadder64 "CbL4Mg",
hcLadder64 "DqagvY",
hcLadder64 "RYLvy",
hcLadder64 "BH+RQ8",
hcLadder64 "+QJ1N",
hcLadder64 "zbdng",
hcLadder64 "BnnLTa"]
noncomputable def xS292_11 : ℕ := hcStillMix vS292_ wS292_11 0
noncomputable def yS292_11 : ℕ := hcStillMix vS292_ wS292_11 1
theorem cS292_11 : Still xS292_11 yS292_11 := Station.settled (w:=wS292_11) hS292_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
