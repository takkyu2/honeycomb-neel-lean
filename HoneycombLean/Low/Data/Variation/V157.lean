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

noncomputable def aS157_ : List ℕ := [
hcLadder64 "BAAAAE2ldLvh",
hcLadder64 "BAAAAE2lhDvh",
hcLadder64 "BAAAAE2lhFvh",
hcLadder64 "BAAAAE2nbMvh",
hcLadder64 "BAAAAE2ndGvh",
hcLadder64 "BAAAAE2ndIvh",
hcLadder64 "BAAAAE2ndKvh",
hcLadder64 "BAAAAE2nhCvh",
hcLadder64 "BAAAAE2nhEvh",
hcLadder64 "BAAAAE2pZTvh",
hcLadder64 "BAAAAE2pdHvh",
hcLadder64 "BAAAAE2pdJvh",
hcLadder64 "BAAAAE2phDvh",
hcLadder64 "BAAAAE2rZSvh",
hcLadder64 "BAAAAE2rdGvh",
hcLadder64 "BAAAAE2rdIvh",
hcLadder64 "BAAAAE2rhCvh",
hcLadder64 "BAAAAE2tdHvh",
hcLadder64 "BAAAAE2tdJvh",
hcLadder64 "BAAAAE2thFvh"]
noncomputable def fS157_ : List ℕ := hcStillFrames aS157_
noncomputable def vS157_ : List ℕ := hcStillValues aS157_ fS157_
theorem hS157_ : Station.Panel vS157_ := Station.panel (ks:=aS157_) (fs:=fS157_) (by decide +kernel)
noncomputable def wS157_0 : List ℕ := [
hcLadder64 "5NzX",
hcLadder64 "84KuI",
hcLadder64 "CTLdAR",
hcLadder64 "B4sbyX",
hcLadder64 "HzSldG",
hcLadder64 "WSGpm",
hcLadder64 "JGCA7",
hcLadder64 "U9uG+",
hcLadder64 "C8Dfjm",
hcLadder64 "BqAmod",
hcLadder64 "F+/eBu",
hcLadder64 "82NFa",
hcLadder64 "B+khLq",
hcLadder64 "ChMPlU",
hcLadder64 "DQT/7X",
hcLadder64 "4IVIt",
hcLadder64 "lu4k7",
hcLadder64 "D9L2Sx",
hcLadder64 "qmLw7",
hcLadder64 "BEdKwt"]
noncomputable def xS157_0 : ℕ := hcStillMix vS157_ wS157_0 0
noncomputable def yS157_0 : ℕ := hcStillMix vS157_ wS157_0 1
theorem cS157_0 : Still xS157_0 yS157_0 := Station.settled (w:=wS157_0) hS157_ (by decide +kernel)
noncomputable def wS157_1 : List ℕ := [
hcLadder64 "yOAO",
hcLadder64 "wYF84",
hcLadder64 "CXNjwz",
hcLadder64 "BmjnZn",
hcLadder64 "HUPae6",
hcLadder64 "T7N6u",
hcLadder64 "Locaz",
hcLadder64 "XuiBa",
hcLadder64 "DIbLjw",
hcLadder64 "B48Kjh",
hcLadder64 "FvH6fa",
hcLadder64 "BFTUXw",
hcLadder64 "B3igro",
hcLadder64 "CozhFC",
hcLadder64 "Dr2vm9",
hcLadder64 "BAkj8X",
hcLadder64 "wV5cb",
hcLadder64 "EG3Fvx",
hcLadder64 "uwcEf",
hcLadder64 "BCmLmf"]
noncomputable def xS157_1 : ℕ := hcStillMix vS157_ wS157_1 0
noncomputable def yS157_1 : ℕ := hcStillMix vS157_ wS157_1 1
theorem cS157_1 : Still xS157_1 yS157_1 := Station.settled (w:=wS157_1) hS157_ (by decide +kernel)
noncomputable def wS157_2 : List ℕ := [
hcLadder64 "CJ3Ic",
hcLadder64 "eB1Lc",
hcLadder64 "CdC/+r",
hcLadder64 "BIrHKR",
hcLadder64 "Gj3MDk",
hcLadder64 "SSgXY",
hcLadder64 "OQbGf",
hcLadder64 "cUR7Y",
hcLadder64 "DTSQj6",
hcLadder64 "CQaQ9R",
hcLadder64 "FlNPuq",
hcLadder64 "BMdAzY",
hcLadder64 "BrGycm",
hcLadder64 "CrM8Qi",
hcLadder64 "EPDf8p",
hcLadder64 "BKnHmv",
hcLadder64 "8nEh/",
hcLadder64 "EMKLAX",
hcLadder64 "zekR7",
hcLadder64 "/wc65"]
noncomputable def xS157_2 : ℕ := hcStillMix vS157_ wS157_2 0
noncomputable def yS157_2 : ℕ := hcStillMix vS157_ wS157_2 1
theorem cS157_2 : Still xS157_2 yS157_2 := Station.settled (w:=wS157_2) hS157_ (by decide +kernel)
noncomputable def wS157_3 : List ℕ := [
hcLadder64 "GB0ye",
hcLadder64 "INFBu",
hcLadder64 "CPTRGn",
hcLadder64 "q409f",
hcLadder64 "FXD3RW",
hcLadder64 "Bhy61",
hcLadder64 "PTdb/",
hcLadder64 "hsJnS",
hcLadder64 "DBYHG4",
hcLadder64 "CqSGJl",
hcLadder64 "FCXFqE",
hcLadder64 "BUMyuw",
hcLadder64 "BSdBgy",
hcLadder64 "CnbXTq",
hcLadder64 "EtmabL",
hcLadder64 "BYTeWX",
hcLadder64 "Bdb/E7",
hcLadder64 "ERQbGb",
hcLadder64 "2T1WL",
hcLadder64 "pWDtZ"]
noncomputable def xS157_3 : ℕ := hcStillMix vS157_ wS157_3 0
noncomputable def yS157_3 : ℕ := hcStillMix vS157_ wS157_3 1
theorem cS157_3 : Still xS157_3 yS157_3 := Station.settled (w:=wS157_3) hS157_ (by decide +kernel)
noncomputable def wS157_4 : List ℕ := [
hcLadder64 "FuCAw",
hcLadder64 "o1wCL",
hcLadder64 "DM/X2T",
hcLadder64 "YHr10",
hcLadder64 "EUnnmw",
hcLadder64 "KlE7e",
hcLadder64 "R9Sud",
hcLadder64 "BQYg4u",
hcLadder64 "De5mlg",
hcLadder64 "C5MfhT",
hcLadder64 "GU3O/y",
hcLadder64 "BYlgTi",
hcLadder64 "BAyijY",
hcLadder64 "CmeEbe",
hcLadder64 "E0/i4v",
hcLadder64 "Bomyor",
hcLadder64 "BCmc17",
hcLadder64 "CR/9mp",
hcLadder64 "BC9E6B",
hcLadder64 "BVrnzZ"]
noncomputable def xS157_4 : ℕ := hcStillMix vS157_ wS157_4 0
noncomputable def yS157_4 : ℕ := hcStillMix vS157_ wS157_4 1
theorem cS157_4 : Still xS157_4 yS157_4 := Station.settled (w:=wS157_4) hS157_ (by decide +kernel)
noncomputable def wS157_5 : List ℕ := [
hcLadder64 "QCSCS",
hcLadder64 "BQlKCP",
hcLadder64 "EDXzv/",
hcLadder64 "BDPmKM",
hcLadder64 "EYNKFk",
hcLadder64 "XiQz0",
hcLadder64 "RbXDX",
hcLadder64 "BOX0HW",
hcLadder64 "D2Wil4",
hcLadder64 "CKsy8x",
hcLadder64 "GSHWPg",
hcLadder64 "Bh1B0m",
hcLadder64 "BI8NI4",
hcLadder64 "C3QR/g",
hcLadder64 "EkDBaR",
hcLadder64 "Bx3VyB",
hcLadder64 "zqlRh",
hcLadder64 "Buq5Ff",
hcLadder64 "BPmjfh",
hcLadder64 "B7xS/R"]
noncomputable def xS157_5 : ℕ := hcStillMix vS157_ wS157_5 0
noncomputable def yS157_5 : ℕ := hcStillMix vS157_ wS157_5 1
theorem cS157_5 : Still xS157_5 yS157_5 := Station.settled (w:=wS157_5) hS157_ (by decide +kernel)
noncomputable def wS157_6 : List ℕ := [
hcLadder64 "7RZnq",
hcLadder64 "nz+tH",
hcLadder64 "Dep1dd",
hcLadder64 "GPZlF/",
hcLadder64 "I3ZBEW",
hcLadder64 "sqHch",
hcLadder64 "RlIsv",
hcLadder64 "CFXb7y",
hcLadder64 "D2mhWi",
hcLadder64 "D0yaB/",
hcLadder64 "KCZF8Y",
hcLadder64 "EDb4Fg",
hcLadder64 "Bumh+q",
hcLadder64 "E0voRS",
hcLadder64 "L4xkrx",
hcLadder64 "GR7RE5",
hcLadder64 "BRZsyX",
hcLadder64 "CsZBCJ",
hcLadder64 "E1+4W",
hcLadder64 "cYHnA"]
noncomputable def xS157_6 : ℕ := hcStillMix vS157_ wS157_6 0
noncomputable def yS157_6 : ℕ := hcStillMix vS157_ wS157_6 1
theorem cS157_6 : Still xS157_6 yS157_6 := Station.settled (w:=wS157_6) hS157_ (by decide +kernel)
noncomputable def wS157_7 : List ℕ := [
hcLadder64 "yJ2hW",
hcLadder64 "5W9x7",
hcLadder64 "DXOJm1",
hcLadder64 "FqUxvh",
hcLadder64 "IbSvg6",
hcLadder64 "BEOqD7",
hcLadder64 "SlX05",
hcLadder64 "B0NvBi",
hcLadder64 "DdiB04",
hcLadder64 "EXFfnj",
hcLadder64 "JxzaRy",
hcLadder64 "ECebaU",
hcLadder64 "BnacVm",
hcLadder64 "Ett56o",
hcLadder64 "Lkpi23",
hcLadder64 "GEGqMP",
hcLadder64 "BUpItb",
hcLadder64 "CuY0eZ",
hcLadder64 "HynOy",
hcLadder64 "ihDA8"]
noncomputable def xS157_7 : ℕ := hcStillMix vS157_ wS157_7 0
noncomputable def yS157_7 : ℕ := hcStillMix vS157_ wS157_7 1
theorem cS157_7 : Still xS157_7 yS157_7 := Station.settled (w:=wS157_7) hS157_ (by decide +kernel)
noncomputable def wS157_8 : List ℕ := [
hcLadder64 "s2/no",
hcLadder64 "BJ53ih",
hcLadder64 "DMlMKT",
hcLadder64 "E8NeIz",
hcLadder64 "Hv9w7G",
hcLadder64 "Bk0O5z",
hcLadder64 "bBaqF",
hcLadder64 "BYjIyQ",
hcLadder64 "DDms/k",
hcLadder64 "E46pGZ",
hcLadder64 "JPLor+",
hcLadder64 "D2FE2y",
hcLadder64 "Bh2p1E",
hcLadder64 "EnHYDo",
hcLadder64 "K312H9",
hcLadder64 "FtedvL",
hcLadder64 "BWh4CD",
hcLadder64 "CkZhSf",
hcLadder64 "ODxn2",
hcLadder64 "j76X2"]
noncomputable def xS157_8 : ℕ := hcStillMix vS157_ wS157_8 0
noncomputable def yS157_8 : ℕ := hcStillMix vS157_ wS157_8 1
theorem cS157_8 : Still xS157_8 yS157_8 := Station.settled (w:=wS157_8) hS157_ (by decide +kernel)
noncomputable def wS157_9 : List ℕ := [
hcLadder64 "3FEH2",
hcLadder64 "BOI4HZ",
hcLadder64 "DNDhqJ",
hcLadder64 "EGHE8L",
hcLadder64 "HKY/Ao",
hcLadder64 "BtE1Nj",
hcLadder64 "yokN1",
hcLadder64 "zT/g0",
hcLadder64 "C72wMM",
hcLadder64 "FQ+wKF",
hcLadder64 "IiiFaC",
hcLadder64 "Du9Rby",
hcLadder64 "BmRX4w",
hcLadder64 "EtIAjM",
hcLadder64 "J3TNh/",
hcLadder64 "FepFQb",
hcLadder64 "BaQp9V",
hcLadder64 "CLUoF5",
hcLadder64 "Wy5uu",
hcLadder64 "V7TjS"]
noncomputable def xS157_9 : ℕ := hcStillMix vS157_ wS157_9 0
noncomputable def yS157_9 : ℕ := hcStillMix vS157_ wS157_9 1
theorem cS157_9 : Still xS157_9 yS157_9 := Station.settled (w:=wS157_9) hS157_ (by decide +kernel)
noncomputable def wS157_10 : List ℕ := [
hcLadder64 "tyPqK",
hcLadder64 "BZhD0X",
hcLadder64 "DLg+8r",
hcLadder64 "EQNdcz",
hcLadder64 "G8n1M4",
hcLadder64 "B47GLd",
hcLadder64 "tBhJ5",
hcLadder64 "1od7K",
hcLadder64 "C5Buzo",
hcLadder64 "EsSy9l",
hcLadder64 "IjhfPC",
hcLadder64 "DvEpRu",
hcLadder64 "BeJzw8",
hcLadder64 "Eqg7fs",
hcLadder64 "KA1lj7",
hcLadder64 "FZL8vn",
hcLadder64 "Bf7Ghp",
hcLadder64 "CdiSQ5",
hcLadder64 "RjL5M",
hcLadder64 "Q7n1c"]
noncomputable def xS157_10 : ℕ := hcStillMix vS157_ wS157_10 0
noncomputable def yS157_10 : ℕ := hcStillMix vS157_ wS157_10 1
theorem cS157_10 : Still xS157_10 yS157_10 := Station.settled (w:=wS157_10) hS157_ (by decide +kernel)
noncomputable def wS157_11 : List ℕ := [
hcLadder64 "of/Zc",
hcLadder64 "BlXEAP",
hcLadder64 "DMh+jx",
hcLadder64 "ETr2cH",
hcLadder64 "Gvqw9C",
hcLadder64 "B7Ti9R",
hcLadder64 "sjYUJ",
hcLadder64 "yDkBA",
hcLadder64 "C41vWK",
hcLadder64 "ENz08d",
hcLadder64 "IcgLps",
hcLadder64 "DscHSU",
hcLadder64 "BV62QG",
hcLadder64 "EpS0EE",
hcLadder64 "KAUNmD",
hcLadder64 "FSQJQn",
hcLadder64 "Bn3wex",
hcLadder64 "CqJfyT",
hcLadder64 "Phqm6",
hcLadder64 "KT6py"]
noncomputable def xS157_11 : ℕ := hcStillMix vS157_ wS157_11 0
noncomputable def yS157_11 : ℕ := hcStillMix vS157_ wS157_11 1
theorem cS157_11 : Still xS157_11 yS157_11 := Station.settled (w:=wS157_11) hS157_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
