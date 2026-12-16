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

noncomputable def aS335_ : List ℕ := [
hcLadder64 "BcYp8u+JhBvh",
hcLadder64 "BcYp8u+LhAvh",
hcLadder64 "BcYqEK+KdGvh",
hcLadder64 "BcYqEK+LdHvh",
hcLadder64 "BcYqEM+JdGvh",
hcLadder64 "BcYqEO+JdHvh",
hcLadder64 "BcYqEO+LdGvh",
hcLadder64 "BcYqES+KdGvh",
hcLadder64 "BcYqES+LdHvh",
hcLadder64 "BcYqEU+JdGvh",
hcLadder64 "BcYqEW+JdHvh",
hcLadder64 "BcYqEW+LdGvh",
hcLadder64 "BcYqEbCKdGvh",
hcLadder64 "BcYqEbCLdHvh",
hcLadder64 "BcYqEfCJdHvh",
hcLadder64 "BcYqEfCLdGvh",
hcLadder64 "BcYt8s+JhBvh",
hcLadder64 "BcYt8s+LhAvh",
hcLadder64 "BcYt8u+KhAvh",
hcLadder64 "BcYuEM+JdHvh"]
noncomputable def fS335_ : List ℕ := hcStillFrames aS335_
noncomputable def vS335_ : List ℕ := hcStillValues aS335_ fS335_
theorem hS335_ : Station.Panel vS335_ := Station.panel (ks:=aS335_) (fs:=fS335_) (by decide +kernel)
noncomputable def wS335_0 : List ℕ := [
hcLadder64 "GmBn",
hcLadder64 "MxH/t",
hcLadder64 "noksX",
hcLadder64 "B8JLSd",
hcLadder64 "Bq5hlw",
hcLadder64 "+GXHM",
hcLadder64 "Bi6qaA",
hcLadder64 "QU9am",
hcLadder64 "Wp0Rl",
hcLadder64 "kuvc/",
hcLadder64 "r9MAC",
hcLadder64 "W1Bt4",
hcLadder64 "v0e+P",
hcLadder64 "BQPwE7",
hcLadder64 "g+lqB",
hcLadder64 "MbbRf",
hcLadder64 "Lm310",
hcLadder64 "B8xyz",
hcLadder64 "BCT+S",
hcLadder64 "t356i"]
noncomputable def xS335_0 : ℕ := hcStillMix vS335_ wS335_0 0
noncomputable def yS335_0 : ℕ := hcStillMix vS335_ wS335_0 1
theorem cS335_0 : Still xS335_0 yS335_0 := Station.settled (w:=wS335_0) hS335_ (by decide +kernel)
noncomputable def wS335_1 : List ℕ := [
hcLadder64 "CtYx9",
hcLadder64 "N4PrR",
hcLadder64 "j1Exb",
hcLadder64 "CFJ/xF",
hcLadder64 "BytEFC",
hcLadder64 "+U8AW",
hcLadder64 "Br8Woa",
hcLadder64 "KMEmS",
hcLadder64 "VdvnT",
hcLadder64 "ZEB/f",
hcLadder64 "npNlK",
hcLadder64 "ZCfEc",
hcLadder64 "0GAet",
hcLadder64 "BT5f3F",
hcLadder64 "fac1r",
hcLadder64 "Ou65f",
hcLadder64 "I5dGY",
hcLadder64 "JW1v",
hcLadder64 "BWSq",
hcLadder64 "xQsDY"]
noncomputable def xS335_1 : ℕ := hcStillMix vS335_ wS335_1 0
noncomputable def yS335_1 : ℕ := hcStillMix vS335_ wS335_1 1
theorem cS335_1 : Still xS335_1 yS335_1 := Station.settled (w:=wS335_1) hS335_ (by decide +kernel)
noncomputable def wS335_2 : List ℕ := [
hcLadder64 "G9+/1",
hcLadder64 "MCrCH",
hcLadder64 "d2DFV",
hcLadder64 "CQPW47",
hcLadder64 "B4Dkpg",
hcLadder64 "7zU0c",
hcLadder64 "BxAENs",
hcLadder64 "/06G",
hcLadder64 "byl3x",
hcLadder64 "Pi0OJ",
hcLadder64 "gHLJW",
hcLadder64 "ey4g+",
hcLadder64 "5b3Aj",
hcLadder64 "BOUNKR",
hcLadder64 "dfyRb",
hcLadder64 "P7/+R",
hcLadder64 "F6U3U",
hcLadder64 "oZwq",
hcLadder64 "Z3Ct",
hcLadder64 "ywg4o"]
noncomputable def xS335_2 : ℕ := hcStillMix vS335_ wS335_2 0
noncomputable def yS335_2 : ℕ := hcStillMix vS335_ wS335_2 1
theorem cS335_2 : Still xS335_2 yS335_2 := Station.settled (w:=wS335_2) hS335_ (by decide +kernel)
noncomputable def wS335_3 : List ℕ := [
hcLadder64 "LN5ed",
hcLadder64 "Kc0Q9",
hcLadder64 "X4qfv",
hcLadder64 "CYAOkn",
hcLadder64 "B6M/9e",
hcLadder64 "1Gud2",
hcLadder64 "B20LQy",
hcLadder64 "JKRIh",
hcLadder64 "cujJh",
hcLadder64 "I2c5z",
hcLadder64 "bJ4sm",
hcLadder64 "iDXrs",
hcLadder64 "79Cux",
hcLadder64 "BKwCcn",
hcLadder64 "a29UZ",
hcLadder64 "Q0Q11",
hcLadder64 "Dqw9s",
hcLadder64 "lAKJ",
hcLadder64 "BNV1G",
hcLadder64 "7CKoE"]
noncomputable def xS335_3 : ℕ := hcStillMix vS335_ wS335_3 0
noncomputable def yS335_3 : ℕ := hcStillMix vS335_ wS335_3 1
theorem cS335_3 : Still xS335_3 yS335_3 := Station.settled (w:=wS335_3) hS335_ (by decide +kernel)
noncomputable def wS335_4 : List ℕ := [
hcLadder64 "SPu0D",
hcLadder64 "VFmB",
hcLadder64 "SBwcZ",
hcLadder64 "CoyeLV",
hcLadder64 "BttHpY",
hcLadder64 "h+W1a",
hcLadder64 "BiGh7M",
hcLadder64 "hQ24N",
hcLadder64 "ykf5X",
hcLadder64 "ByMHD",
hcLadder64 "NOc3w",
hcLadder64 "2O3Y2",
hcLadder64 "4weBb",
hcLadder64 "vOOQz",
hcLadder64 "ZmB7T",
hcLadder64 "RVJ8t",
hcLadder64 "LUPLe",
hcLadder64 "Fq9mH",
hcLadder64 "HRonS",
hcLadder64 "9HTWE"]
noncomputable def xS335_4 : ℕ := hcStillMix vS335_ wS335_4 0
noncomputable def yS335_4 : ℕ := hcStillMix vS335_ wS335_4 1
theorem cS335_4 : Still xS335_4 yS335_4 := Station.settled (w:=wS335_4) hS335_ (by decide +kernel)
noncomputable def wS335_5 : List ℕ := [
hcLadder64 "VvIrr",
hcLadder64 "DtdGe",
hcLadder64 "blcKp",
hcLadder64 "CroKTV",
hcLadder64 "BpSOcm",
hcLadder64 "Zchi8",
hcLadder64 "BdbBtK",
hcLadder64 "mB8UH",
hcLadder64 "1jftr",
hcLadder64 "F8OqB",
hcLadder64 "CC+II",
hcLadder64 "0MUly",
hcLadder64 "yLoA9",
hcLadder64 "tP+3R",
hcLadder64 "WihuT",
hcLadder64 "O9Mmn",
hcLadder64 "Naetm",
hcLadder64 "H4leX",
hcLadder64 "GHXy0",
hcLadder64 "6XiOw"]
noncomputable def xS335_5 : ℕ := hcStillMix vS335_ wS335_5 0
noncomputable def yS335_5 : ℕ := hcStillMix vS335_ wS335_5 1
theorem cS335_5 : Still xS335_5 yS335_5 := Station.settled (w:=wS335_5) hS335_ (by decide +kernel)
noncomputable def wS335_6 : List ℕ := [
hcLadder64 "Imoa5",
hcLadder64 "IQANT",
hcLadder64 "CgYB23",
hcLadder64 "Dnq1O1",
hcLadder64 "EWJgJ+",
hcLadder64 "CxyAXw",
hcLadder64 "CAXlU0",
hcLadder64 "F2ztW",
hcLadder64 "TIWS1",
hcLadder64 "D1Q3e+",
hcLadder64 "CAc7IM",
hcLadder64 "BOFCZw",
hcLadder64 "o2RtL",
hcLadder64 "uzPQO",
hcLadder64 "c1eny",
hcLadder64 "o7JPr",
hcLadder64 "Nei2j",
hcLadder64 "Mwo1a",
hcLadder64 "QaDQL",
hcLadder64 "BX9Dvo"]
noncomputable def xS335_6 : ℕ := hcStillMix vS335_ wS335_6 0
noncomputable def yS335_6 : ℕ := hcStillMix vS335_ wS335_6 1
theorem cS335_6 : Still xS335_6 yS335_6 := Station.settled (w:=wS335_6) hS335_ (by decide +kernel)
noncomputable def wS335_7 : List ℕ := [
hcLadder64 "FRTeh",
hcLadder64 "GgOg/",
hcLadder64 "CgIWs7",
hcLadder64 "Dp6N7j",
hcLadder64 "EU3LBO",
hcLadder64 "CtT46o",
hcLadder64 "B9hcr8",
hcLadder64 "BiNzP",
hcLadder64 "WaJwz",
hcLadder64 "D4xbIk",
hcLadder64 "B+S6GG",
hcLadder64 "BMiSjY",
hcLadder64 "mdiD/",
hcLadder64 "0nFYC",
hcLadder64 "cTxNu",
hcLadder64 "paa65",
hcLadder64 "Q+sEn",
hcLadder64 "PGraq",
hcLadder64 "QZNxz",
hcLadder64 "BXW1cg"]
noncomputable def xS335_7 : ℕ := hcStillMix vS335_ wS335_7 0
noncomputable def yS335_7 : ℕ := hcStillMix vS335_ wS335_7 1
theorem cS335_7 : Still xS335_7 yS335_7 := Station.settled (w:=wS335_7) hS335_ (by decide +kernel)
noncomputable def wS335_8 : List ℕ := [
hcLadder64 "CyRgd",
hcLadder64 "FUJBR",
hcLadder64 "Chbc93",
hcLadder64 "DoeYvr",
hcLadder64 "EO4eJW",
hcLadder64 "ClaS/O",
hcLadder64 "B2Q654",
hcLadder64 "Jgo3R",
hcLadder64 "WOxSh",
hcLadder64 "D1RoJq",
hcLadder64 "B76UGK",
hcLadder64 "BIFcWw",
hcLadder64 "rJuwN",
hcLadder64 "wkeze",
hcLadder64 "eerYQ",
hcLadder64 "om1wL",
hcLadder64 "TRSQz",
hcLadder64 "QnPso",
hcLadder64 "QYbfp",
hcLadder64 "BWfMuO"]
noncomputable def xS335_8 : ℕ := hcStillMix vS335_ wS335_8 0
noncomputable def yS335_8 : ℕ := hcStillMix vS335_ wS335_8 1
theorem cS335_8 : Still xS335_8 yS335_8 := Station.settled (w:=wS335_8) hS335_ (by decide +kernel)
noncomputable def wS335_9 : List ℕ := [
hcLadder64 "EmzvJ",
hcLadder64 "E7c9t",
hcLadder64 "Cr8VQz",
hcLadder64 "Dpo2u/",
hcLadder64 "ECFTmK",
hcLadder64 "CfN0Ok",
hcLadder64 "Bpk45u",
hcLadder64 "SAW7r",
hcLadder64 "XwFf9",
hcLadder64 "DqR+Pa",
hcLadder64 "B83AAC",
hcLadder64 "BIXZOq",
hcLadder64 "BEMyIt",
hcLadder64 "NLnF6",
hcLadder64 "imLa+",
hcLadder64 "kVSP5",
hcLadder64 "TDXlz",
hcLadder64 "QHK7o",
hcLadder64 "THrkd",
hcLadder64 "BVRnxW"]
noncomputable def xS335_9 : ℕ := hcStillMix vS335_ wS335_9 0
noncomputable def yS335_9 : ℕ := hcStillMix vS335_ wS335_9 1
theorem cS335_9 : Still xS335_9 yS335_9 := Station.settled (w:=wS335_9) hS335_ (by decide +kernel)
noncomputable def wS335_10 : List ℕ := [
hcLadder64 "GeXk",
hcLadder64 "FnDYT",
hcLadder64 "Clc9x5",
hcLadder64 "Dq78kH",
hcLadder64 "EJOPVA",
hcLadder64 "CejKGc",
hcLadder64 "Bs7F2W",
hcLadder64 "PmTIB",
hcLadder64 "XVfGV",
hcLadder64 "DrSmye",
hcLadder64 "B4ZMj6",
hcLadder64 "BFUPj+",
hcLadder64 "2Cazz",
hcLadder64 "gGQWG",
hcLadder64 "inqqc",
hcLadder64 "nqvrb",
hcLadder64 "TNQ7Z",
hcLadder64 "RNSqw",
hcLadder64 "QDFzl",
hcLadder64 "BVDJi4"]
noncomputable def xS335_10 : ℕ := hcStillMix vS335_ wS335_10 0
noncomputable def yS335_10 : ℕ := hcStillMix vS335_ wS335_10 1
theorem cS335_10 : Still xS335_10 yS335_10 := Station.settled (w:=wS335_10) hS335_ (by decide +kernel)
noncomputable def wS335_11 : List ℕ := [
hcLadder64 "D0WEK",
hcLadder64 "Ga26z",
hcLadder64 "CiNISN",
hcLadder64 "DtTT65",
hcLadder64 "EP/Up8",
hcLadder64 "CeJRlO",
hcLadder64 "BvD5qW",
hcLadder64 "Nudi3",
hcLadder64 "XIom1",
hcLadder64 "DoQlKc",
hcLadder64 "B1ImXa",
hcLadder64 "BDJuEo",
hcLadder64 "uMkfN",
hcLadder64 "qa55M",
hcLadder64 "kdR8y",
hcLadder64 "qZerv",
hcLadder64 "SWnCT",
hcLadder64 "R+G7a",
hcLadder64 "N7yEJ",
hcLadder64 "BT7dDK"]
noncomputable def xS335_11 : ℕ := hcStillMix vS335_ wS335_11 0
noncomputable def yS335_11 : ℕ := hcStillMix vS335_ wS335_11 1
theorem cS335_11 : Still xS335_11 yS335_11 := Station.settled (w:=wS335_11) hS335_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
