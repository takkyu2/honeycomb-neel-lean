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

noncomputable def aS287_ : List ℕ := [
hcLadder64 "Bbpp0u+PdGvh",
hcLadder64 "Bbpp0u+PhAvh",
hcLadder64 "Bbpp0vCBdHvh",
hcLadder64 "Bbpp0vCDdGvh",
hcLadder64 "Bbpp8TCDdHvh",
hcLadder64 "Bbpp8VCBdGvh",
hcLadder64 "Bbpp8XCBdHvh",
hcLadder64 "Bbpp8XCDdGvh",
hcLadder64 "Bbpp8a+KdGvh",
hcLadder64 "Bbpp8a+KhAvh",
hcLadder64 "Bbpp8a+LhBvh",
hcLadder64 "Bbpp8c+JdGvh",
hcLadder64 "Bbpp8e+JhBvh",
hcLadder64 "Bbpp8e+LhAvh",
hcLadder64 "Bbpp8i+KdGvh",
hcLadder64 "Bbpp8i+LdHvh",
hcLadder64 "Bbpp8k+JdGvh",
hcLadder64 "Bbpp8m+JdHvh",
hcLadder64 "Bbpp8m+LdGvh",
hcLadder64 "BbpqES+KdGvh"]
noncomputable def fS287_ : List ℕ := hcStillFrames aS287_
noncomputable def vS287_ : List ℕ := hcStillValues aS287_ fS287_
theorem hS287_ : Station.Panel vS287_ := Station.panel (ks:=aS287_) (fs:=fS287_) (by decide +kernel)
noncomputable def wS287_0 : List ℕ := [
hcLadder64 "kgt/o",
hcLadder64 "52jXb",
hcLadder64 "nreJe",
hcLadder64 "Z5g5n",
hcLadder64 "TGK6x",
hcLadder64 "BLjLYk",
hcLadder64 "WWTxO",
hcLadder64 "vxcNu",
hcLadder64 "6fAF+",
hcLadder64 "jEVf3",
hcLadder64 "bM79J",
hcLadder64 "BRPnlT",
hcLadder64 "b4EC2",
hcLadder64 "psT7B",
hcLadder64 "C7Of4Q",
hcLadder64 "BOJY4p",
hcLadder64 "laeHv",
hcLadder64 "BMeXY+",
hcLadder64 "CKmTcQ",
hcLadder64 "giXle"]
noncomputable def xS287_0 : ℕ := hcStillMix vS287_ wS287_0 0
noncomputable def yS287_0 : ℕ := hcStillMix vS287_ wS287_0 1
theorem cS287_0 : Still xS287_0 yS287_0 := Station.settled (w:=wS287_0) hS287_ (by decide +kernel)
noncomputable def wS287_1 : List ℕ := [
hcLadder64 "m0vQa",
hcLadder64 "BMGRtx",
hcLadder64 "s3cvM",
hcLadder64 "cyTMd",
hcLadder64 "ZEvbr",
hcLadder64 "BB2cT0",
hcLadder64 "WSF/O",
hcLadder64 "1j6jI",
hcLadder64 "BHQOAg",
hcLadder64 "dXKvb",
hcLadder64 "Y7bLb",
hcLadder64 "BDRt/r",
hcLadder64 "muiwA",
hcLadder64 "vFrHF",
hcLadder64 "DAvrWG",
hcLadder64 "BKhLw1",
hcLadder64 "X6OwL",
hcLadder64 "BNk7C4",
hcLadder64 "CD2pM2",
hcLadder64 "mgdho"]
noncomputable def xS287_1 : ℕ := hcStillMix vS287_ wS287_1 0
noncomputable def yS287_1 : ℕ := hcStillMix vS287_ wS287_1 1
theorem cS287_1 : Still xS287_1 yS287_1 := Station.settled (w:=wS287_1) hS287_ (by decide +kernel)
noncomputable def wS287_2 : List ℕ := [
hcLadder64 "ou7tu",
hcLadder64 "BXQYXt",
hcLadder64 "wyboY",
hcLadder64 "ce3/v",
hcLadder64 "fraB3",
hcLadder64 "wOnJA",
hcLadder64 "QKSOQ",
hcLadder64 "7e6fm",
hcLadder64 "BQjtBY",
hcLadder64 "TSNXR",
hcLadder64 "W8YQ9",
hcLadder64 "1yFx5",
hcLadder64 "yCv/U",
hcLadder64 "0uXtJ",
hcLadder64 "DDpm9g",
hcLadder64 "BPJZw3",
hcLadder64 "BYG9X",
hcLadder64 "BSrVx8",
hcLadder64 "B/s8XY",
hcLadder64 "sHTb+"]
noncomputable def xS287_2 : ℕ := hcStillMix vS287_ wS287_2 0
noncomputable def yS287_2 : ℕ := hcStillMix vS287_ wS287_2 1
theorem cS287_2 : Still xS287_2 yS287_2 := Station.settled (w:=wS287_2) hS287_ (by decide +kernel)
noncomputable def wS287_3 : List ℕ := [
hcLadder64 "ok0bK",
hcLadder64 "ByxbaN",
hcLadder64 "x4KLO",
hcLadder64 "jNiAJ",
hcLadder64 "kBjfx",
hcLadder64 "nGuNw",
hcLadder64 "PMEZi",
hcLadder64 "+qMoW",
hcLadder64 "BPk+E0",
hcLadder64 "SLQNn",
hcLadder64 "XBC6/",
hcLadder64 "hYVpj",
hcLadder64 "0Z3y0",
hcLadder64 "1Gz8l",
hcLadder64 "DIqYp0",
hcLadder64 "BI+I4T",
hcLadder64 "DlCQQ",
hcLadder64 "BbYvq6",
hcLadder64 "BzjlmO",
hcLadder64 "xUKFw"]
noncomputable def xS287_3 : ℕ := hcStillMix vS287_ wS287_3 0
noncomputable def yS287_3 : ℕ := hcStillMix vS287_ wS287_3 1
theorem cS287_3 : Still xS287_3 yS287_3 := Station.settled (w:=wS287_3) hS287_ (by decide +kernel)
noncomputable def wS287_4 : List ℕ := [
hcLadder64 "0mBP6",
hcLadder64 "BOuBTX",
hcLadder64 "tAWXm",
hcLadder64 "aiSzN",
hcLadder64 "voKPX",
hcLadder64 "MFMYk",
hcLadder64 "BwG3+",
hcLadder64 "BCs36o",
hcLadder64 "6lvbM",
hcLadder64 "BJ9V5",
hcLadder64 "csNmT",
hcLadder64 "SDmig",
hcLadder64 "7e8GW",
hcLadder64 "53FaV",
hcLadder64 "DacCR4",
hcLadder64 "B40Tgj",
hcLadder64 "BKMs7c",
hcLadder64 "BtUprA",
hcLadder64 "CWuUQO",
hcLadder64 "vIqyy"]
noncomputable def xS287_4 : ℕ := hcStillMix vS287_ wS287_4 0
noncomputable def yS287_4 : ℕ := hcStillMix vS287_ wS287_4 1
theorem cS287_4 : Still xS287_4 yS287_4 := Station.settled (w:=wS287_4) hS287_ (by decide +kernel)
noncomputable def wS287_5 : List ℕ := [
hcLadder64 "u48bK",
hcLadder64 "BB2PKP",
hcLadder64 "n5uQq",
hcLadder64 "W8XWJ",
hcLadder64 "5Sxdj",
hcLadder64 "tjoE",
hcLadder64 "Frh3V",
hcLadder64 "BLPW7M",
hcLadder64 "R++fK",
hcLadder64 "D9jA3",
hcLadder64 "fUS/P",
hcLadder64 "rbMEM",
hcLadder64 "BDlh80",
hcLadder64 "//F4/",
hcLadder64 "DPuNP+",
hcLadder64 "CNqOw5",
hcLadder64 "BXIYQu",
hcLadder64 "Bq95mI",
hcLadder64 "Capy2I",
hcLadder64 "rpTGS"]
noncomputable def xS287_5 : ℕ := hcStillMix vS287_ wS287_5 0
noncomputable def yS287_5 : ℕ := hcStillMix vS287_ wS287_5 1
theorem cS287_5 : Still xS287_5 yS287_5 := Station.settled (w:=wS287_5) hS287_ (by decide +kernel)
noncomputable def wS287_6 : List ℕ := [
hcLadder64 "75HyU",
hcLadder64 "BoOli1",
hcLadder64 "hfYO+",
hcLadder64 "SwQ0h",
hcLadder64 "8hHOy",
hcLadder64 "CAHSn8",
hcLadder64 "co4Um",
hcLadder64 "M8o45",
hcLadder64 "EUIx6I",
hcLadder64 "i21m5",
hcLadder64 "VS5GH",
hcLadder64 "EY/e2x",
hcLadder64 "o1nN4",
hcLadder64 "j4fk",
hcLadder64 "DVUAX+",
hcLadder64 "xjiqn",
hcLadder64 "C+Y7qE",
hcLadder64 "DJbiJC",
hcLadder64 "BXAJjI",
hcLadder64 "vCDO2"]
noncomputable def xS287_6 : ℕ := hcStillMix vS287_ wS287_6 0
noncomputable def yS287_6 : ℕ := hcStillMix vS287_ wS287_6 1
theorem cS287_6 : Still xS287_6 yS287_6 := Station.settled (w:=wS287_6) hS287_ (by decide +kernel)
noncomputable def wS287_7 : List ℕ := [
hcLadder64 "8O8UU",
hcLadder64 "Bueerr",
hcLadder64 "dCt2I",
hcLadder64 "VE7KT",
hcLadder64 "9x/xS",
hcLadder64 "Bf0tTU",
hcLadder64 "Vz38u",
hcLadder64 "MHSmp",
hcLadder64 "EjwnSI",
hcLadder64 "pGP6T",
hcLadder64 "H7PK9",
hcLadder64 "Ezinq5",
hcLadder64 "uNlQo",
hcLadder64 "DU/a",
hcLadder64 "DSCAhm",
hcLadder64 "oP4vF",
hcLadder64 "C2Zdpm",
hcLadder64 "DIWGWy",
hcLadder64 "BQHMjc",
hcLadder64 "tf9tc"]
noncomputable def xS287_7 : ℕ := hcStillMix vS287_ wS287_7 0
noncomputable def yS287_7 : ℕ := hcStillMix vS287_ wS287_7 1
theorem cS287_7 : Still xS287_7 yS287_7 := Station.settled (w:=wS287_7) hS287_ (by decide +kernel)
noncomputable def wS287_8 : List ℕ := [
hcLadder64 "59OW2",
hcLadder64 "B0e/HH",
hcLadder64 "YxQAo",
hcLadder64 "WfR+l",
hcLadder64 "63xki",
hcLadder64 "9N45S",
hcLadder64 "OPdmq",
hcLadder64 "IwLJt",
hcLadder64 "EnK0Pa",
hcLadder64 "vi1SB",
hcLadder64 "FiZMo",
hcLadder64 "E3cYcX",
hcLadder64 "0zzHO",
hcLadder64 "Dh9TD",
hcLadder64 "DOPKuA",
hcLadder64 "gNCIl",
hcLadder64 "CjNdE+",
hcLadder64 "DENE5Y",
hcLadder64 "BJjMMq",
hcLadder64 "rlx1I"]
noncomputable def xS287_8 : ℕ := hcStillMix vS287_ wS287_8 0
noncomputable def yS287_8 : ℕ := hcStillMix vS287_ wS287_8 1
theorem cS287_8 : Still xS287_8 yS287_8 := Station.settled (w:=wS287_8) hS287_ (by decide +kernel)
noncomputable def wS287_9 : List ℕ := [
hcLadder64 "xVHZg",
hcLadder64 "BxuJyP",
hcLadder64 "XBhgQ",
hcLadder64 "SyMl5",
hcLadder64 "uHBgu",
hcLadder64 "wjBY6",
hcLadder64 "HlvGc",
hcLadder64 "Exf8+",
hcLadder64 "D0MiLG",
hcLadder64 "yvdWN",
hcLadder64 "G5wjG",
hcLadder64 "D5ig1P",
hcLadder64 "4K1no",
hcLadder64 "KMD6p",
hcLadder64 "DC+mpi",
hcLadder64 "rV7IT",
hcLadder64 "CHC90M",
hcLadder64 "C8xJQ0",
hcLadder64 "BGj484",
hcLadder64 "vCnMw"]
noncomputable def xS287_9 : ℕ := hcStillMix vS287_ wS287_9 0
noncomputable def yS287_9 : ℕ := hcStillMix vS287_ wS287_9 1
theorem cS287_9 : Still xS287_9 yS287_9 := Station.settled (w:=wS287_9) hS287_ (by decide +kernel)
noncomputable def wS287_10 : List ℕ := [
hcLadder64 "2ZFkq",
hcLadder64 "B4IbhT",
hcLadder64 "VmIvW",
hcLadder64 "VIlgB",
hcLadder64 "r0O2C",
hcLadder64 "iklSw",
hcLadder64 "GUrZQ",
hcLadder64 "EGrHu",
hcLadder64 "ENbcmY",
hcLadder64 "3V5v7",
hcLadder64 "SPrRI",
hcLadder64 "EcDhCV",
hcLadder64 "705cg",
hcLadder64 "LB2x/",
hcLadder64 "DETsGu",
hcLadder64 "e2K3j",
hcLadder64 "CMgd4E",
hcLadder64 "C7zqZ8",
hcLadder64 "BCZrGq",
hcLadder64 "sYXOU"]
noncomputable def xS287_10 : ℕ := hcStillMix vS287_ wS287_10 0
noncomputable def yS287_10 : ℕ := hcStillMix vS287_ wS287_10 1
theorem cS287_10 : Still xS287_10 yS287_10 := Station.settled (w:=wS287_10) hS287_ (by decide +kernel)
noncomputable def wS287_11 : List ℕ := [
hcLadder64 "46yqm",
hcLadder64 "B+Lrgz",
hcLadder64 "TBs/q",
hcLadder64 "WepPV",
hcLadder64 "n2Ozw",
hcLadder64 "V2s1y",
hcLadder64 "EplrG",
hcLadder64 "Iw82U",
hcLadder64 "EWEt+m",
hcLadder64 "7PPcR",
hcLadder64 "cvXbS",
hcLadder64 "ErT3ub",
hcLadder64 "9nx1Y",
hcLadder64 "NxUSD",
hcLadder64 "DCVMvA",
hcLadder64 "VnE0X",
hcLadder64 "CL1qAW",
hcLadder64 "C6StKu",
hcLadder64 "+YuHA",
hcLadder64 "q/O0U"]
noncomputable def xS287_11 : ℕ := hcStillMix vS287_ wS287_11 0
noncomputable def yS287_11 : ℕ := hcStillMix vS287_ wS287_11 1
theorem cS287_11 : Still xS287_11 yS287_11 := Station.settled (w:=wS287_11) hS287_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
