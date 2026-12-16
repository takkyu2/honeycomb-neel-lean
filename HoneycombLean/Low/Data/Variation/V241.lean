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

noncomputable def aS241_ : List ℕ := [
hcLadder64 "BT5V02+ThBvh",
hcLadder64 "BT5V8VCBdHvh",
hcLadder64 "BT5V8VCDdGvh",
hcLadder64 "BT5V8XCCdGvh",
hcLadder64 "BT5V8XCDdHvh",
hcLadder64 "BT5V8k6RhBvh",
hcLadder64 "BT5V8k6ThAvh",
hcLadder64 "BT5V8lCBdHvh",
hcLadder64 "BT5V8lCDdGvh",
hcLadder64 "BT5V8m6ShAvh",
hcLadder64 "BT5V8m6ThBvh",
hcLadder64 "BT5V8nCCdGvh",
hcLadder64 "BT5V8nCDdHvh",
hcLadder64 "BT5WEM+JhBvh",
hcLadder64 "BT5WEM+LhAvh",
hcLadder64 "BT5WEO+KhAvh",
hcLadder64 "BT5WEO+LhBvh",
hcLadder64 "BT5WEU+JdHvh",
hcLadder64 "BT5WEU+LdGvh",
hcLadder64 "BT5WEU+NdHvh"]
noncomputable def fS241_ : List ℕ := hcStillFrames aS241_
noncomputable def vS241_ : List ℕ := hcStillValues aS241_ fS241_
theorem hS241_ : Station.Panel vS241_ := Station.panel (ks:=aS241_) (fs:=fS241_) (by decide +kernel)
noncomputable def wS241_0 : List ℕ := [
hcLadder64 "Dp9R",
hcLadder64 "CCbtC0",
hcLadder64 "MgMPZ",
hcLadder64 "BVAqTF",
hcLadder64 "adPp4",
hcLadder64 "CgzoM2",
hcLadder64 "CA7FAb",
hcLadder64 "I62Bg6",
hcLadder64 "BcGUZJ",
hcLadder64 "BdTb7y",
hcLadder64 "MEII6",
hcLadder64 "C4Cmyz",
hcLadder64 "Is+Wh",
hcLadder64 "l+254",
hcLadder64 "l+TZo",
hcLadder64 "GvHRNx",
hcLadder64 "DeKsTz",
hcLadder64 "BfnxuF",
hcLadder64 "CVC0UY",
hcLadder64 "EmMmy"]
noncomputable def xS241_0 : ℕ := hcStillMix vS241_ wS241_0 0
noncomputable def yS241_0 : ℕ := hcStillMix vS241_ wS241_0 1
theorem cS241_0 : Still xS241_0 yS241_0 := Station.settled (w:=wS241_0) hS241_ (by decide +kernel)
noncomputable def wS241_1 : List ℕ := [
hcLadder64 "r84n",
hcLadder64 "CGfNIW",
hcLadder64 "EYswX",
hcLadder64 "BQ1D6t",
hcLadder64 "lHORS",
hcLadder64 "CgPqGw",
hcLadder64 "CIzApx",
hcLadder64 "I/944Y",
hcLadder64 "BjDURn",
hcLadder64 "Bk0998",
hcLadder64 "Q9XRW",
hcLadder64 "DE3TCt",
hcLadder64 "Dk1Jz",
hcLadder64 "d56nY",
hcLadder64 "eJkNe",
hcLadder64 "GuqUQt",
hcLadder64 "Dojz0l",
hcLadder64 "BqJqPz",
hcLadder64 "ChhD0+",
hcLadder64 "G7Ghm"]
noncomputable def xS241_1 : ℕ := hcStillMix vS241_ wS241_1 0
noncomputable def yS241_1 : ℕ := hcStillMix vS241_ wS241_1 1
theorem cS241_1 : Still xS241_1 yS241_1 := Station.settled (w:=wS241_1) hS241_ (by decide +kernel)
noncomputable def wS241_2 : List ℕ := [
hcLadder64 "CED79",
hcLadder64 "CD3g60",
hcLadder64 "BiWKu",
hcLadder64 "BI9H6L",
hcLadder64 "tpmRW",
hcLadder64 "CXWa4S",
hcLadder64 "CMi4Pn",
hcLadder64 "I6YS6U",
hcLadder64 "Btsw/n",
hcLadder64 "Bsakvy",
hcLadder64 "Tqhxm",
hcLadder64 "DWbvcn",
hcLadder64 "W7Wz",
hcLadder64 "TCfF4",
hcLadder64 "VYUkC",
hcLadder64 "GlQ9uh",
hcLadder64 "DsaLMj",
hcLadder64 "B0WzNz",
hcLadder64 "CimW+4",
hcLadder64 "GRI2m"]
noncomputable def xS241_2 : ℕ := hcStillMix vS241_ wS241_2 0
noncomputable def yS241_2 : ℕ := hcStillMix vS241_ wS241_2 1
theorem cS241_2 : Still xS241_2 yS241_2 := Station.settled (w:=wS241_2) hS241_ (by decide +kernel)
noncomputable def wS241_3 : List ℕ := [
hcLadder64 "Dt4o9",
hcLadder64 "B/VcMS",
hcLadder64 "MLSn8",
hcLadder64 "8rJup",
hcLadder64 "2G1fi",
hcLadder64 "CNV8/I",
hcLadder64 "COVGEZ",
hcLadder64 "Ixo5FQ",
hcLadder64 "B9+z6H",
hcLadder64 "BvVBjm",
hcLadder64 "ZNIwi",
hcLadder64 "DgSAZX",
hcLadder64 "EHbyo",
hcLadder64 "IgcSW",
hcLadder64 "Lq1Dk",
hcLadder64 "Gfkfxt",
hcLadder64 "DvyDbN",
hcLadder64 "CH91uh",
hcLadder64 "CiwghA",
hcLadder64 "CdROZ"]
noncomputable def xS241_3 : ℕ := hcStillMix vS241_ wS241_3 0
noncomputable def yS241_3 : ℕ := hcStillMix vS241_ wS241_3 1
theorem cS241_3 : Still xS241_3 yS241_3 := Station.settled (w:=wS241_3) hS241_ (by decide +kernel)
noncomputable def wS241_4 : List ℕ := [
hcLadder64 "G5fvB",
hcLadder64 "Bo/9vI",
hcLadder64 "Q6UoS",
hcLadder64 "xxLwH",
hcLadder64 "8B93k",
hcLadder64 "Bysz8M",
hcLadder64 "CGvPkx",
hcLadder64 "IuLj7M",
hcLadder64 "Cm4bLv",
hcLadder64 "BtZW3a",
hcLadder64 "PP6Ag",
hcLadder64 "EOb6HB",
hcLadder64 "MeaAm",
hcLadder64 "GUr0h",
hcLadder64 "KSLJm",
hcLadder64 "GLY4EF",
hcLadder64 "DznRPB",
hcLadder64 "B0l7yH",
hcLadder64 "CdlyOe",
hcLadder64 "WZpJT"]
noncomputable def xS241_4 : ℕ := hcStillMix vS241_ wS241_4 0
noncomputable def yS241_4 : ℕ := hcStillMix vS241_ wS241_4 1
theorem cS241_4 : Still xS241_4 yS241_4 := Station.settled (w:=wS241_4) hS241_ (by decide +kernel)
noncomputable def wS241_5 : List ℕ := [
hcLadder64 "IInsL",
hcLadder64 "BVovtW",
hcLadder64 "QEGqa",
hcLadder64 "mEiB9",
hcLadder64 "3TPmW",
hcLadder64 "Bh/ec6",
hcLadder64 "CCFUBl",
hcLadder64 "Hz5BzC",
hcLadder64 "CmKr71",
hcLadder64 "BfZUSs",
hcLadder64 "JvWTy",
hcLadder64 "EGpJKD",
hcLadder64 "NUcoa",
hcLadder64 "J4bZp",
hcLadder64 "1oqI",
hcLadder64 "F6wexV",
hcLadder64 "DvLThr",
hcLadder64 "BZcl8J",
hcLadder64 "CiVcyc",
hcLadder64 "UW4G5"]
noncomputable def xS241_5 : ℕ := hcStillMix vS241_ wS241_5 0
noncomputable def yS241_5 : ℕ := hcStillMix vS241_ wS241_5 1
theorem cS241_5 : Still xS241_5 yS241_5 := Station.settled (w:=wS241_5) hS241_ (by decide +kernel)
noncomputable def wS241_6 : List ℕ := [
hcLadder64 "GbUUf",
hcLadder64 "DpuJXW",
hcLadder64 "lyX96",
hcLadder64 "C8S5gH",
hcLadder64 "Bgi/4X",
hcLadder64 "CaYTWU",
hcLadder64 "CPSNsv",
hcLadder64 "HOFyOQ",
hcLadder64 "CYRwh5",
hcLadder64 "g50VK",
hcLadder64 "N8N5I",
hcLadder64 "EAmZyZ",
hcLadder64 "BU3K0f",
hcLadder64 "diGlH",
hcLadder64 "DWxA2v",
hcLadder64 "J/dG25",
hcLadder64 "F/Cul9",
hcLadder64 "l9ZSn",
hcLadder64 "rtFOo",
hcLadder64 "Isq1H"]
noncomputable def xS241_6 : ℕ := hcStillMix vS241_ wS241_6 0
noncomputable def yS241_6 : ℕ := hcStillMix vS241_ wS241_6 1
theorem cS241_6 : Still xS241_6 yS241_6 := Station.settled (w:=wS241_6) hS241_ (by decide +kernel)
noncomputable def wS241_7 : List ℕ := [
hcLadder64 "H2aPx",
hcLadder64 "DinNAs",
hcLadder64 "fbzBm",
hcLadder64 "CyaCr9",
hcLadder64 "BepeF5",
hcLadder64 "CYPcuU",
hcLadder64 "CQHe2l",
hcLadder64 "HFLylK",
hcLadder64 "CV8iS1",
hcLadder64 "lR1SY",
hcLadder64 "Osx40",
hcLadder64 "EF8AHp",
hcLadder64 "BXCWTH",
hcLadder64 "YuyCh",
hcLadder64 "DQ1yw9",
hcLadder64 "J1De6f",
hcLadder64 "GAGOHZ",
hcLadder64 "rWrn3",
hcLadder64 "sKtdI",
hcLadder64 "IM201"]
noncomputable def xS241_7 : ℕ := hcStillMix vS241_ wS241_7 0
noncomputable def yS241_7 : ℕ := hcStillMix vS241_ wS241_7 1
theorem cS241_7 : Still xS241_7 yS241_7 := Station.settled (w:=wS241_7) hS241_ (by decide +kernel)
noncomputable def wS241_8 : List ℕ := [
hcLadder64 "I0W17",
hcLadder64 "DcYTSi",
hcLadder64 "XQmnS",
hcLadder64 "Cm9Uqv",
hcLadder64 "BZYbcz",
hcLadder64 "CTR0yM",
hcLadder64 "COtn/T",
hcLadder64 "G6sSy+",
hcLadder64 "CTMn3L",
hcLadder64 "nha16",
hcLadder64 "PeyAu",
hcLadder64 "ELcJtJ",
hcLadder64 "BYhxxV",
hcLadder64 "YYelJ",
hcLadder64 "DJ7Wph",
hcLadder64 "Jet6CH",
hcLadder64 "Fz297H",
hcLadder64 "w2jSh",
hcLadder64 "k+KC4",
hcLadder64 "Fuj4h"]
noncomputable def xS241_8 : ℕ := hcStillMix vS241_ wS241_8 0
noncomputable def yS241_8 : ℕ := hcStillMix vS241_ wS241_8 1
theorem cS241_8 : Still xS241_8 yS241_8 := Station.settled (w:=wS241_8) hS241_ (by decide +kernel)
noncomputable def wS241_9 : List ℕ := [
hcLadder64 "GLjWp",
hcLadder64 "DWrXry",
hcLadder64 "M2j5Y",
hcLadder64 "CZUhJP",
hcLadder64 "BPe0ff",
hcLadder64 "CHWMhM",
hcLadder64 "CIeWqF",
hcLadder64 "GtUELE",
hcLadder64 "CT/cvH",
hcLadder64 "exFSM",
hcLadder64 "OoPpW",
hcLadder64 "EG3Eej",
hcLadder64 "BXQhcZ",
hcLadder64 "llYRL",
hcLadder64 "DAp83F",
hcLadder64 "IzmxUN",
hcLadder64 "FVsYuZ",
hcLadder64 "jSla1",
hcLadder64 "RcXf4",
hcLadder64 "CaFEc"]
noncomputable def xS241_9 : ℕ := hcStillMix vS241_ wS241_9 0
noncomputable def yS241_9 : ℕ := hcStillMix vS241_ wS241_9 1
theorem cS241_9 : Still xS241_9 yS241_9 := Station.settled (w:=wS241_9) hS241_ (by decide +kernel)
noncomputable def wS241_10 : List ℕ := [
hcLadder64 "IDXlN",
hcLadder64 "DP4Hj2",
hcLadder64 "OwzCg",
hcLadder64 "CQdYyD",
hcLadder64 "BOpiVn",
hcLadder64 "CKvB90",
hcLadder64 "CMbqOT",
hcLadder64 "Glx1Ea",
hcLadder64 "CLBEAb",
hcLadder64 "hj/Fy",
hcLadder64 "PxdYO",
hcLadder64 "EGS6Zl",
hcLadder64 "BYDQGd",
hcLadder64 "gqxe3",
hcLadder64 "DCZF6h",
hcLadder64 "JPDjed",
hcLadder64 "FjpKJX",
hcLadder64 "wdGvb",
hcLadder64 "WVE1s",
hcLadder64 "DdqDB"]
noncomputable def xS241_10 : ℕ := hcStillMix vS241_ wS241_10 0
noncomputable def yS241_10 : ℕ := hcStillMix vS241_ wS241_10 1
theorem cS241_10 : Still xS241_10 yS241_10 := Station.settled (w:=wS241_10) hS241_ (by decide +kernel)
noncomputable def wS241_11 : List ℕ := [
hcLadder64 "IwLYd",
hcLadder64 "DGEGRy",
hcLadder64 "Mfy2M",
hcLadder64 "CFWiD3",
hcLadder64 "BO1HLj",
hcLadder64 "CNGgTK",
hcLadder64 "CPoSEd",
hcLadder64 "Ga7Jxu",
hcLadder64 "CCmCJJ",
hcLadder64 "goj5W",
hcLadder64 "QXeCQ",
hcLadder64 "ED81dz",
hcLadder64 "BXnvqP",
hcLadder64 "hdjvH",
hcLadder64 "C+CD6j",
hcLadder64 "JgvgN3",
hcLadder64 "FsIUHN",
hcLadder64 "41o+P",
hcLadder64 "Vz+M6",
hcLadder64 "HLIWv"]
noncomputable def xS241_11 : ℕ := hcStillMix vS241_ wS241_11 0
noncomputable def yS241_11 : ℕ := hcStillMix vS241_ wS241_11 1
theorem cS241_11 : Still xS241_11 yS241_11 := Station.settled (w:=wS241_11) hS241_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
