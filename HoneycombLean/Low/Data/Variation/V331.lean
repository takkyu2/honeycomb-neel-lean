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

noncomputable def aS331_ : List ℕ := [
hcLadder64 "BcJN8u+OhAvh",
hcLadder64 "BcJOEM+JdHvh",
hcLadder64 "BcJOEM+LdGvh",
hcLadder64 "BcJOEO+KdGvh",
hcLadder64 "BcJOEU+NdHvh",
hcLadder64 "BcJOEU+PdGvh",
hcLadder64 "BcJOEW+OdGvh",
hcLadder64 "BcJOEc+NdHvh",
hcLadder64 "BcJOEc+PdGvh",
hcLadder64 "BcJOEdCJdHvh",
hcLadder64 "BcJOEdCLdGvh",
hcLadder64 "BcJOEe+OdGvh",
hcLadder64 "BcJOEfCKdGvh",
hcLadder64 "BcJOMU+JdHvh",
hcLadder64 "BcJOMU+LdGvh",
hcLadder64 "BcJOMW+KdGvh",
hcLadder64 "BcJV8k+OhAvh",
hcLadder64 "BcJWEU+KdGvh",
hcLadder64 "BcJWEc+KdGvh",
hcLadder64 "BcJWEk+OhAvh"]
noncomputable def fS331_ : List ℕ := hcStillFrames aS331_
noncomputable def vS331_ : List ℕ := hcStillValues aS331_ fS331_
theorem hS331_ : Station.Panel vS331_ := Station.panel (ks:=aS331_) (fs:=fS331_) (by decide +kernel)
noncomputable def wS331_0 : List ℕ := [
hcLadder64 "B1d6ZE",
hcLadder64 "kLaRM",
hcLadder64 "BEoL7V",
hcLadder64 "99bKi",
hcLadder64 "gSeFu",
hcLadder64 "QDKvf",
hcLadder64 "I8C8V",
hcLadder64 "TzAnU",
hcLadder64 "Do1to",
hcLadder64 "DiAg2",
hcLadder64 "Xuiag",
hcLadder64 "M7xXo",
hcLadder64 "d92oA",
hcLadder64 "EeCsT",
hcLadder64 "bUha6",
hcLadder64 "mEsn",
hcLadder64 "LPizq",
hcLadder64 "Kv3y+",
hcLadder64 "SvArs",
hcLadder64 "r8kGx"]
noncomputable def xS331_0 : ℕ := hcStillMix vS331_ wS331_0 0
noncomputable def yS331_0 : ℕ := hcStillMix vS331_ wS331_0 1
theorem cS331_0 : Still xS331_0 yS331_0 := Station.settled (w:=wS331_0) hS331_ (by decide +kernel)
noncomputable def wS331_1 : List ℕ := [
hcLadder64 "BrbgTO",
hcLadder64 "lOZRW",
hcLadder64 "BHfc99",
hcLadder64 "BCPMQi",
hcLadder64 "g30oy",
hcLadder64 "QzIcH",
hcLadder64 "LGVSp",
hcLadder64 "TzAYE",
hcLadder64 "B5Lzx",
hcLadder64 "B2kQa",
hcLadder64 "LUw4g",
hcLadder64 "IYY7G",
hcLadder64 "mTqBu",
hcLadder64 "HIqbp",
hcLadder64 "XoyQc",
hcLadder64 "CiYz4",
hcLadder64 "KnOpy",
hcLadder64 "OdPnW",
hcLadder64 "S0eEm",
hcLadder64 "u2WTv"]
noncomputable def xS331_1 : ℕ := hcStillMix vS331_ wS331_1 0
noncomputable def yS331_1 : ℕ := hcStillMix vS331_ wS331_1 1
theorem cS331_1 : Still xS331_1 yS331_1 := Station.settled (w:=wS331_1) hS331_ (by decide +kernel)
noncomputable def wS331_2 : List ℕ := [
hcLadder64 "BWHc50",
hcLadder64 "lYM4K",
hcLadder64 "BKnzYf",
hcLadder64 "BIz8Mc",
hcLadder64 "gtMLC",
hcLadder64 "SjQtX",
hcLadder64 "LyoDP",
hcLadder64 "SXBsc",
hcLadder64 "Gs3P/",
hcLadder64 "DgZXT",
hcLadder64 "D6tXh",
hcLadder64 "CQXOi",
hcLadder64 "02wx+",
hcLadder64 "HTFT/",
hcLadder64 "Od6Og",
hcLadder64 "Hqk4I",
hcLadder64 "LZg/w",
hcLadder64 "Rh+qG",
hcLadder64 "RjaaS",
hcLadder64 "pXgXn"]
noncomputable def xS331_2 : ℕ := hcStillMix vS331_ wS331_2 0
noncomputable def yS331_2 : ℕ := hcStillMix vS331_ wS331_2 1
theorem cS331_2 : Still xS331_2 yS331_2 := Station.settled (w:=wS331_2) hS331_ (by decide +kernel)
noncomputable def wS331_3 : List ℕ := [
hcLadder64 "7+y66",
hcLadder64 "kQkFW",
hcLadder64 "BOEHLb",
hcLadder64 "BLhIaE",
hcLadder64 "fv3M2",
hcLadder64 "Q1xmJ",
hcLadder64 "M6BS/",
hcLadder64 "QWHDg",
hcLadder64 "Ji78j",
hcLadder64 "IDQzb",
hcLadder64 "RpxR9",
hcLadder64 "Eze7L",
hcLadder64 "BDMXx2",
hcLadder64 "IJMQD",
hcLadder64 "GWSzm",
hcLadder64 "HIRcy",
hcLadder64 "LKLQ8",
hcLadder64 "SP1Ca",
hcLadder64 "PcU4w",
hcLadder64 "iSEr5"]
noncomputable def xS331_3 : ℕ := hcStillMix vS331_ wS331_3 0
noncomputable def yS331_3 : ℕ := hcStillMix vS331_ wS331_3 1
theorem cS331_3 : Still xS331_3 yS331_3 := Station.settled (w:=wS331_3) hS331_ (by decide +kernel)
noncomputable def wS331_4 : List ℕ := [
hcLadder64 "jMFMO",
hcLadder64 "p5QnA",
hcLadder64 "BTFmVR",
hcLadder64 "BUaVH6",
hcLadder64 "fSA/U",
hcLadder64 "SyX3f",
hcLadder64 "Bv5Vi",
hcLadder64 "NY+UU",
hcLadder64 "KEibf",
hcLadder64 "bFQLT",
hcLadder64 "aLa0b",
hcLadder64 "QeI29",
hcLadder64 "BT5QB+",
hcLadder64 "CWIk8",
hcLadder64 "F7r8F",
hcLadder64 "TWIrQ",
hcLadder64 "PK7i2",
hcLadder64 "ERat8",
hcLadder64 "WPdoi",
hcLadder64 "UiJ5L"]
noncomputable def xS331_4 : ℕ := hcStillMix vS331_ wS331_4 0
noncomputable def yS331_4 : ℕ := hcStillMix vS331_ wS331_4 1
theorem cS331_4 : Still xS331_4 yS331_4 := Station.settled (w:=wS331_4) hS331_ (by decide +kernel)
noncomputable def wS331_5 : List ℕ := [
hcLadder64 "Y5ZoE",
hcLadder64 "r493Y",
hcLadder64 "BRP5xx",
hcLadder64 "BWmWcW",
hcLadder64 "ckJlu",
hcLadder64 "Rij+R",
hcLadder64 "Fgr2G",
hcLadder64 "N4rgC",
hcLadder64 "LX/aL",
hcLadder64 "edYtX",
hcLadder64 "hRlQJ",
hcLadder64 "KGJnD",
hcLadder64 "BSHFBG",
hcLadder64 "JcEY",
hcLadder64 "KQxsN",
hcLadder64 "MNTrK",
hcLadder64 "QxohO",
hcLadder64 "fIdi",
hcLadder64 "XzPhS",
hcLadder64 "LcFZ7"]
noncomputable def xS331_5 : ℕ := hcStillMix vS331_ wS331_5 0
noncomputable def yS331_5 : ℕ := hcStillMix vS331_ wS331_5 1
theorem cS331_5 : Still xS331_5 yS331_5 := Station.settled (w:=wS331_5) hS331_ (by decide +kernel)
noncomputable def wS331_6 : List ℕ := [
hcLadder64 "it++0",
hcLadder64 "ZqBmm",
hcLadder64 "0DNuL",
hcLadder64 "0vtLk",
hcLadder64 "PXGSE",
hcLadder64 "X39d7",
hcLadder64 "PDglu",
hcLadder64 "JLtkN",
hcLadder64 "J7IBX",
hcLadder64 "YAucd",
hcLadder64 "cKFyj",
hcLadder64 "MdPFI",
hcLadder64 "BAxK5q",
hcLadder64 "vTOMD",
hcLadder64 "V/+uX",
hcLadder64 "Cd1Cl",
hcLadder64 "O+ec+",
hcLadder64 "nuzvB",
hcLadder64 "QnGfC",
hcLadder64 "CRLr"]
noncomputable def xS331_6 : ℕ := hcStillMix vS331_ wS331_6 0
noncomputable def yS331_6 : ℕ := hcStillMix vS331_ wS331_6 1
theorem cS331_6 : Still xS331_6 yS331_6 := Station.settled (w:=wS331_6) hS331_ (by decide +kernel)
noncomputable def wS331_7 : List ℕ := [
hcLadder64 "foXWo",
hcLadder64 "UJjqQ",
hcLadder64 "wfgI9",
hcLadder64 "x7/jS",
hcLadder64 "PNWaa",
hcLadder64 "YRkH7",
hcLadder64 "P2K/e",
hcLadder64 "IYmwl",
hcLadder64 "KLnrr",
hcLadder64 "UJqSN",
hcLadder64 "bW3rt",
hcLadder64 "Nv2oG",
hcLadder64 "BErzEG",
hcLadder64 "tDvB1",
hcLadder64 "UX+sX",
hcLadder64 "COTrH",
hcLadder64 "N+psS",
hcLadder64 "lUxMV",
hcLadder64 "TQstK",
hcLadder64 "BK+p+"]
noncomputable def xS331_7 : ℕ := hcStillMix vS331_ wS331_7 0
noncomputable def yS331_7 : ℕ := hcStillMix vS331_ wS331_7 1
theorem cS331_7 : Still xS331_7 yS331_7 := Station.settled (w:=wS331_7) hS331_ (by decide +kernel)
noncomputable def wS331_8 : List ℕ := [
hcLadder64 "arH6w",
hcLadder64 "P9vBI",
hcLadder64 "tS5KH",
hcLadder64 "unyJW",
hcLadder64 "PXRfI",
hcLadder64 "X4P6V",
hcLadder64 "Pyq3e",
hcLadder64 "HwtAJ",
hcLadder64 "JHGwn",
hcLadder64 "STo6d",
hcLadder64 "bbV8x",
hcLadder64 "OAGv4",
hcLadder64 "BHxsEE",
hcLadder64 "o+UTV",
hcLadder64 "Va6FB",
hcLadder64 "BzG0Z",
hcLadder64 "MyY3o",
hcLadder64 "kPSfl",
hcLadder64 "T4kBI",
hcLadder64 "DKSLo"]
noncomputable def xS331_8 : ℕ := hcStillMix vS331_ wS331_8 0
noncomputable def yS331_8 : ℕ := hcStillMix vS331_ wS331_8 1
theorem cS331_8 : Still xS331_8 yS331_8 := Station.settled (w:=wS331_8) hS331_ (by decide +kernel)
noncomputable def wS331_9 : List ℕ := [
hcLadder64 "ghayS",
hcLadder64 "QutiU",
hcLadder64 "vA9Mx",
hcLadder64 "wBwjk",
hcLadder64 "Q9Drw",
hcLadder64 "ZcCvx",
hcLadder64 "OQSgi",
hcLadder64 "H71E5",
hcLadder64 "GUcu3",
hcLadder64 "ZDHo3",
hcLadder64 "YJnJx",
hcLadder64 "OCm42",
hcLadder64 "BHY8I4",
hcLadder64 "qeg/v",
hcLadder64 "eKGvj",
hcLadder64 "Des1d",
hcLadder64 "MFzg+",
hcLadder64 "mYc+d",
hcLadder64 "L8lYy",
hcLadder64 "EEj08"]
noncomputable def xS331_9 : ℕ := hcStillMix vS331_ wS331_9 0
noncomputable def yS331_9 : ℕ := hcStillMix vS331_ wS331_9 1
theorem cS331_9 : Still xS331_9 yS331_9 := Station.settled (w:=wS331_9) hS331_ (by decide +kernel)
noncomputable def wS331_10 : List ℕ := [
hcLadder64 "ZKmtu",
hcLadder64 "OfRhS",
hcLadder64 "rWryD",
hcLadder64 "tYri8",
hcLadder64 "QyfXA",
hcLadder64 "YWiTN",
hcLadder64 "PE5IW",
hcLadder64 "IFNVz",
hcLadder64 "IIzSV",
hcLadder64 "TvvGB",
hcLadder64 "aOb91",
hcLadder64 "NgLua",
hcLadder64 "BKrVXM",
hcLadder64 "mR0Lj",
hcLadder64 "YkwOf",
hcLadder64 "ClrCt",
hcLadder64 "MUeS0",
hcLadder64 "jZoyF",
hcLadder64 "R/rhy",
hcLadder64 "GRyQW"]
noncomputable def xS331_10 : ℕ := hcStillMix vS331_ wS331_10 0
noncomputable def yS331_10 : ℕ := hcStillMix vS331_ wS331_10 1
theorem cS331_10 : Still xS331_10 yS331_10 := Station.settled (w:=wS331_10) hS331_ (by decide +kernel)
noncomputable def wS331_11 : List ℕ := [
hcLadder64 "VwRue",
hcLadder64 "MOOqW",
hcLadder64 "o92/l",
hcLadder64 "rrMMC",
hcLadder64 "RZPzW",
hcLadder64 "Xq3mR",
hcLadder64 "Opa1E",
hcLadder64 "IFbZp",
hcLadder64 "I5LSB",
hcLadder64 "RczAN",
hcLadder64 "aRDb3",
hcLadder64 "NX2yw",
hcLadder64 "BLKsOs",
hcLadder64 "lDjyL",
hcLadder64 "Vz6vR",
hcLadder64 "Bq2+h",
hcLadder64 "MnkrQ",
hcLadder64 "g3WGP",
hcLadder64 "VabjK",
hcLadder64 "H5k8O"]
noncomputable def xS331_11 : ℕ := hcStillMix vS331_ wS331_11 0
noncomputable def yS331_11 : ℕ := hcStillMix vS331_ wS331_11 1
theorem cS331_11 : Still xS331_11 yS331_11 := Station.settled (w:=wS331_11) hS331_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
