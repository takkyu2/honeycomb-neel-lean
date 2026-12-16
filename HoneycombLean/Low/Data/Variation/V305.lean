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

noncomputable def aS305_ : List ℕ := [
hcLadder64 "Bb5N0nCCbKvh",
hcLadder64 "Bb5N0tCBdHvh",
hcLadder64 "Bb5N0tCDdGvh",
hcLadder64 "Bb5N0vCCdGvh",
hcLadder64 "Bb5N8U2VdHvh",
hcLadder64 "Bb5N8U2XdGvh",
hcLadder64 "Bb5N8VCBdHvh",
hcLadder64 "Bb5N8VCDdGvh",
hcLadder64 "Bb5N8W2WdGvh",
hcLadder64 "Bb5N8XCCdGvh",
hcLadder64 "Bb5N8c6RhBvh",
hcLadder64 "Bb5N8c6ThAvh",
hcLadder64 "Bb5N8dCBdHvh",
hcLadder64 "Bb5N8dCDbKvh",
hcLadder64 "Bb5N8dCDdGvh",
hcLadder64 "Bb5N8dCFdHvh",
hcLadder64 "Bb5N8dCHdGvh",
hcLadder64 "Bb5N8e6ShAvh",
hcLadder64 "Bb5N8fCCdGvh",
hcLadder64 "Bb5N8fCGdGvh"]
noncomputable def fS305_ : List ℕ := hcStillFrames aS305_
noncomputable def vS305_ : List ℕ := hcStillValues aS305_ fS305_
theorem hS305_ : Station.Panel vS305_ := Station.panel (ks:=aS305_) (fs:=fS305_) (by decide +kernel)
noncomputable def wS305_0 : List ℕ := [
hcLadder64 "BN6An9",
hcLadder64 "Bl/H5X",
hcLadder64 "Btub4w",
hcLadder64 "BH0VDJ",
hcLadder64 "GYxoT",
hcLadder64 "BA2yPH",
hcLadder64 "GWYIpO",
hcLadder64 "F+ncxY",
hcLadder64 "hKMl8",
hcLadder64 "DBIouM",
hcLadder64 "CCU8vI",
hcLadder64 "+YKa5",
hcLadder64 "BXpYS2",
hcLadder64 "GYdlg",
hcLadder64 "B4U9yH",
hcLadder64 "hn2X4",
hcLadder64 "unLO5",
hcLadder64 "cSouf",
hcLadder64 "ciOFJ",
hcLadder64 "BJpnGK"]
noncomputable def xS305_0 : ℕ := hcStillMix vS305_ wS305_0 0
noncomputable def yS305_0 : ℕ := hcStillMix vS305_ wS305_0 1
theorem cS305_0 : Still xS305_0 yS305_0 := Station.settled (w:=wS305_0) hS305_ (by decide +kernel)
noncomputable def wS305_1 : List ℕ := [
hcLadder64 "BPKk6l",
hcLadder64 "BZtQJD",
hcLadder64 "BwnIWS",
hcLadder64 "BMMvxp",
hcLadder64 "EY0dR",
hcLadder64 "9g7jp",
hcLadder64 "GXdpQq",
hcLadder64 "G8acqS",
hcLadder64 "cryN8",
hcLadder64 "Ct6bB4",
hcLadder64 "CDeFiQ",
hcLadder64 "/JHKR",
hcLadder64 "B3AL4y",
hcLadder64 "Gtgm8",
hcLadder64 "B25/41",
hcLadder64 "nyrz6",
hcLadder64 "tmR2d",
hcLadder64 "Ti6OB",
hcLadder64 "CEJLy",
hcLadder64 "BS1/kQ"]
noncomputable def xS305_1 : ℕ := hcStillMix vS305_ wS305_1 0
noncomputable def yS305_1 : ℕ := hcStillMix vS305_ wS305_1 1
theorem cS305_1 : Still xS305_1 yS305_1 := Station.settled (w:=wS305_1) hS305_ (by decide +kernel)
noncomputable def wS305_2 : List ℕ := [
hcLadder64 "BM/wyr",
hcLadder64 "BLvN0V",
hcLadder64 "Bvvkiw",
hcLadder64 "BO4t5X",
hcLadder64 "50gQ",
hcLadder64 "7Xf8T",
hcLadder64 "GTrHdg",
hcLadder64 "IUa/bG",
hcLadder64 "UQ5X+",
hcLadder64 "CSr6Hw",
hcLadder64 "CF9ddu",
hcLadder64 "6dpnB",
hcLadder64 "Ch44Di",
hcLadder64 "GwEMo",
hcLadder64 "Bv2IO5",
hcLadder64 "uHlas",
hcLadder64 "s0EMP",
hcLadder64 "R89MP",
hcLadder64 "0Tasy",
hcLadder64 "BgzoAe"]
noncomputable def xS305_2 : ℕ := hcStillMix vS305_ wS305_2 0
noncomputable def yS305_2 : ℕ := hcStillMix vS305_ wS305_2 1
theorem cS305_2 : Still xS305_2 yS305_2 := Station.settled (w:=wS305_2) hS305_ (by decide +kernel)
noncomputable def wS305_3 : List ℕ := [
hcLadder64 "BLfxR1",
hcLadder64 "8idgt",
hcLadder64 "Bp5U3k",
hcLadder64 "BM1HgX",
hcLadder64 "HYxwu",
hcLadder64 "5J263",
hcLadder64 "FQJAoG",
hcLadder64 "JaqmD4",
hcLadder64 "OtBSo",
hcLadder64 "BeKo0S",
hcLadder64 "CLRwE2",
hcLadder64 "19qAJ",
hcLadder64 "C6FN00",
hcLadder64 "Gi32q",
hcLadder64 "BodD5D",
hcLadder64 "04TJS",
hcLadder64 "qQHVd",
hcLadder64 "ZhFLb",
hcLadder64 "BO7hIi",
hcLadder64 "BtR80c"]
noncomputable def xS305_3 : ℕ := hcStillMix vS305_ wS305_3 0
noncomputable def yS305_3 : ℕ := hcStillMix vS305_ wS305_3 1
theorem cS305_3 : Still xS305_3 yS305_3 := Station.settled (w:=wS305_3) hS305_ (by decide +kernel)
noncomputable def wS305_4 : List ℕ := [
hcLadder64 "86E9n",
hcLadder64 "xVq2n",
hcLadder64 "Bj39O6",
hcLadder64 "BT3h9l",
hcLadder64 "L3y5U",
hcLadder64 "2LGHZ",
hcLadder64 "FejEjm",
hcLadder64 "NMs0Xi",
hcLadder64 "WHXg",
hcLadder64 "BEK1xK",
hcLadder64 "B8GymE",
hcLadder64 "cxqxj",
hcLadder64 "EQZyIe",
hcLadder64 "GYync",
hcLadder64 "5ZioZ",
hcLadder64 "8fqLO",
hcLadder64 "BEcF1R",
hcLadder64 "a7Cwt",
hcLadder64 "Drqhh6",
hcLadder64 "CCHuBI"]
noncomputable def xS305_4 : ℕ := hcStillMix vS305_ wS305_4 0
noncomputable def yS305_4 : ℕ := hcStillMix vS305_ wS305_4 1
theorem cS305_4 : Still xS305_4 yS305_4 := Station.settled (w:=wS305_4) hS305_ (by decide +kernel)
noncomputable def wS305_5 : List ℕ := [
hcLadder64 "00dZB",
hcLadder64 "vuPuL",
hcLadder64 "BxTIgc",
hcLadder64 "BO+bJz",
hcLadder64 "RbN1M",
hcLadder64 "pFWKJ",
hcLadder64 "FfHlnO",
hcLadder64 "OVZA/a",
hcLadder64 "EisD/",
hcLadder64 "rGBa0",
hcLadder64 "B8hs5E",
hcLadder64 "gGp4f",
hcLadder64 "EUEAtI",
hcLadder64 "GdsJc",
hcLadder64 "2r3EZ",
hcLadder64 "BABoIe",
hcLadder64 "BGA5r3",
hcLadder64 "lD4DR",
hcLadder64 "EZv1ZG",
hcLadder64 "CD7bmM"]
noncomputable def xS305_5 : ℕ := hcStillMix vS305_ wS305_5 0
noncomputable def yS305_5 : ℕ := hcStillMix vS305_ wS305_5 1
theorem cS305_5 : Still xS305_5 yS305_5 := Station.settled (w:=wS305_5) hS305_ (by decide +kernel)
noncomputable def wS305_6 : List ℕ := [
hcLadder64 "BKV7fv",
hcLadder64 "DSLqQP",
hcLadder64 "B9jeOM",
hcLadder64 "DL2+wj",
hcLadder64 "CJSNWb",
hcLadder64 "B8+X1i",
hcLadder64 "Hl4gTA",
hcLadder64 "E6pj8Q",
hcLadder64 "BLC3fs",
hcLadder64 "EG7L/g",
hcLadder64 "C1q94o",
hcLadder64 "B9XDFF",
hcLadder64 "BsVuHc",
hcLadder64 "C3JNV",
hcLadder64 "BegLpR",
hcLadder64 "m3urm",
hcLadder64 "bINzD",
hcLadder64 "BEg5xX",
hcLadder64 "BZLV7w",
hcLadder64 "BX7/92"]
noncomputable def xS305_6 : ℕ := hcStillMix vS305_ wS305_6 0
noncomputable def yS305_6 : ℕ := hcStillMix vS305_ wS305_6 1
theorem cS305_6 : Still xS305_6 yS305_6 := Station.settled (w:=wS305_6) hS305_ (by decide +kernel)
noncomputable def wS305_7 : List ℕ := [
hcLadder64 "BIypMJ",
hcLadder64 "DGp0Ox",
hcLadder64 "CFXtp2",
hcLadder64 "DKqcJT",
hcLadder64 "CJoK0f",
hcLadder64 "B9RoEe",
hcLadder64 "HIi1vo",
hcLadder64 "FD5mgI",
hcLadder64 "BFeC3K",
hcLadder64 "DzB48e",
hcLadder64 "CuWk8q",
hcLadder64 "CAV3Bl",
hcLadder64 "B9KTQw",
hcLadder64 "Eo3Yx",
hcLadder64 "BETBlv",
hcLadder64 "lp5uU",
hcLadder64 "afOMv",
hcLadder64 "BTL9Sl",
hcLadder64 "Bibsv2",
hcLadder64 "BdHqAu"]
noncomputable def xS305_7 : ℕ := hcStillMix vS305_ wS305_7 0
noncomputable def yS305_7 : ℕ := hcStillMix vS305_ wS305_7 1
theorem cS305_7 : Still xS305_7 yS305_7 := Station.settled (w:=wS305_7) hS305_ (by decide +kernel)
noncomputable def wS305_8 : List ℕ := [
hcLadder64 "BEz4+L",
hcLadder64 "C6mUt3",
hcLadder64 "CGQICw",
hcLadder64 "DFHfCJ",
hcLadder64 "CIddib",
hcLadder64 "B8mBm4",
hcLadder64 "GtiyY8",
hcLadder64 "Fq7OmU",
hcLadder64 "/jdDs",
hcLadder64 "DU5PHQ",
hcLadder64 "Cqj3hG",
hcLadder64 "CHImon",
hcLadder64 "CQ6G+Y",
hcLadder64 "GkCuN",
hcLadder64 "scL6F",
hcLadder64 "krno2",
hcLadder64 "ZDWlp",
hcLadder64 "Beb5Bh",
hcLadder64 "Bu0XqQ",
hcLadder64 "BjhCVc"]
noncomputable def xS305_8 : ℕ := hcStillMix vS305_ wS305_8 0
noncomputable def yS305_8 : ℕ := hcStillMix vS305_ wS305_8 1
theorem cS305_8 : Still xS305_8 yS305_8 := Station.settled (w:=wS305_8) hS305_ (by decide +kernel)
noncomputable def wS305_9 : List ℕ := [
hcLadder64 "5YYEd",
hcLadder64 "Cu8mDj",
hcLadder64 "CCzDj2",
hcLadder64 "C8V3oP",
hcLadder64 "B7esUZ",
hcLadder64 "B5Ggdk",
hcLadder64 "G4nyxe",
hcLadder64 "G0XHue",
hcLadder64 "BC/MyU",
hcLadder64 "ChCruO",
hcLadder64 "C7v0rQ",
hcLadder64 "Ca7zx1",
hcLadder64 "CmSHAo",
hcLadder64 "ITJVl",
hcLadder64 "zHgZF",
hcLadder64 "qeDHG",
hcLadder64 "aljvT",
hcLadder64 "Bh1YAj",
hcLadder64 "B8xO38",
hcLadder64 "BrOsUo"]
noncomputable def xS305_9 : ℕ := hcStillMix vS305_ wS305_9 0
noncomputable def yS305_9 : ℕ := hcStillMix vS305_ wS305_9 1
theorem cS305_9 : Still xS305_9 yS305_9 := Station.settled (w:=wS305_9) hS305_ (by decide +kernel)
noncomputable def wS305_10 : List ℕ := [
hcLadder64 "+PsaL",
hcLadder64 "CqOvQN",
hcLadder64 "CJuOqu",
hcLadder64 "C7QUL9",
hcLadder64 "CA425P",
hcLadder64 "B8ne8e",
hcLadder64 "G3ZYRU",
hcLadder64 "GgBbhI",
hcLadder64 "9kX/U",
hcLadder64 "CwlYQK",
hcLadder64 "Cuzr3S",
hcLadder64 "CW2MP1",
hcLadder64 "CiAeWO",
hcLadder64 "JV1GB",
hcLadder64 "gw4z7",
hcLadder64 "oUyRI",
hcLadder64 "ZjJE5",
hcLadder64 "BrZFFF",
hcLadder64 "B+qmNo",
hcLadder64 "BmySkq"]
noncomputable def xS305_10 : ℕ := hcStillMix vS305_ wS305_10 0
noncomputable def yS305_10 : ℕ := hcStillMix vS305_ wS305_10 1
theorem cS305_10 : Still xS305_10 yS305_10 := Station.settled (w:=wS305_10) hS305_ (by decide +kernel)
noncomputable def wS305_11 : List ℕ := [
hcLadder64 "BAO8+F",
hcLadder64 "CkdhZR",
hcLadder64 "CRguBE",
hcLadder64 "C7Py+h",
hcLadder64 "CDEs3Z",
hcLadder64 "CAqLbS",
hcLadder64 "G8zHfu",
hcLadder64 "GTH35G",
hcLadder64 "3sNwq",
hcLadder64 "C173Zi",
hcLadder64 "CmWfti",
hcLadder64 "CXENIr",
hcLadder64 "CfzQdg",
hcLadder64 "Kea9x",
hcLadder64 "S949B",
hcLadder64 "n1YQo",
hcLadder64 "ZzAfp",
hcLadder64 "BzSptR",
hcLadder64 "CC00Y+",
hcLadder64 "BjTnOm"]
noncomputable def xS305_11 : ℕ := hcStillMix vS305_ wS305_11 0
noncomputable def yS305_11 : ℕ := hcStillMix vS305_ wS305_11 1
theorem cS305_11 : Still xS305_11 yS305_11 := Station.settled (w:=wS305_11) hS305_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
