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

noncomputable def aS322_ : List ℕ := [
hcLadder64 "BcIt8c6RfFvh",
hcLadder64 "BcIt8c6RhBvh",
hcLadder64 "BcIt8c6TfEvh",
hcLadder64 "BcIt8c6ThAvh",
hcLadder64 "BcIt8c+JbLvh",
hcLadder64 "BcIt8c+LbKvh",
hcLadder64 "BcIt8dCBdHvh",
hcLadder64 "BcIt8dCDdGvh",
hcLadder64 "BcIt8e6SfEvh",
hcLadder64 "BcIt8e6ShAvh",
hcLadder64 "BcIt8e+KbKvh",
hcLadder64 "BcIt8fCCdGvh",
hcLadder64 "BcI10lCCdGvh",
hcLadder64 "BcI10s+OfEvh",
hcLadder64 "BcI18VCCdGvh",
hcLadder64 "BcI18c6SfEvh",
hcLadder64 "BcI18k6WhAvh",
hcLadder64 "BcI18k+OhAvh",
hcLadder64 "BcI2EM+KdGvh",
hcLadder64 "BcI2ENCCdGvh"]
noncomputable def fS322_ : List ℕ := hcStillFrames aS322_
noncomputable def vS322_ : List ℕ := hcStillValues aS322_ fS322_
theorem hS322_ : Station.Panel vS322_ := Station.panel (ks:=aS322_) (fs:=fS322_) (by decide +kernel)
noncomputable def wS322_0 : List ℕ := [
hcLadder64 "H+TPE/",
hcLadder64 "/N/BC",
hcLadder64 "KZ6F8g",
hcLadder64 "QQIKn",
hcLadder64 "agz0n",
hcLadder64 "BKHUz",
hcLadder64 "E3rLcQ",
hcLadder64 "FK/Nnn",
hcLadder64 "Bl86Jk",
hcLadder64 "pZuGS",
hcLadder64 "Xfagn",
hcLadder64 "D3yJAK",
hcLadder64 "QKkDb",
hcLadder64 "IvyJN",
hcLadder64 "JI4iG",
hcLadder64 "BqL3qk",
hcLadder64 "+D+d8",
hcLadder64 "BSKvfL",
hcLadder64 "BNJy2e",
hcLadder64 "BMNiRh"]
noncomputable def xS322_0 : ℕ := hcStillMix vS322_ wS322_0 0
noncomputable def yS322_0 : ℕ := hcStillMix vS322_ wS322_0 1
theorem cS322_0 : Still xS322_0 yS322_0 := Station.settled (w:=wS322_0) hS322_ (by decide +kernel)
noncomputable def wS322_1 : List ℕ := [
hcLadder64 "IG9FRz",
hcLadder64 "BIiKXi",
hcLadder64 "KwisEy",
hcLadder64 "csl/J",
hcLadder64 "aLuL7",
hcLadder64 "B97+b",
hcLadder64 "FLVwXg",
hcLadder64 "EYHuy1",
hcLadder64 "BZb+aa",
hcLadder64 "4BCCy",
hcLadder64 "XLA51",
hcLadder64 "EH2nMA",
hcLadder64 "QMTHx",
hcLadder64 "I527P",
hcLadder64 "FWdbM",
hcLadder64 "Bpn7IO",
hcLadder64 "8gHh6",
hcLadder64 "BdW95v",
hcLadder64 "Bb80PC",
hcLadder64 "BBBfgJ"]
noncomputable def xS322_1 : ℕ := hcStillMix vS322_ wS322_1 0
noncomputable def yS322_1 : ℕ := hcStillMix vS322_ wS322_1 1
theorem cS322_1 : Still xS322_1 yS322_1 := Station.settled (w:=wS322_1) hS322_ (by decide +kernel)
noncomputable def wS322_2 : List ℕ := [
hcLadder64 "IN47Zv",
hcLadder64 "BRSJLO",
hcLadder64 "LSove0",
hcLadder64 "k9KxD",
hcLadder64 "Yo/kj",
hcLadder64 "B6S2L",
hcLadder64 "FYYEqS",
hcLadder64 "D1GFsP",
hcLadder64 "iLiI4",
hcLadder64 "BV1Gtw",
hcLadder64 "W9Ar1",
hcLadder64 "EqTFNc",
hcLadder64 "RBWPF",
hcLadder64 "L2UmB",
hcLadder64 "ChuVU",
hcLadder64 "BrGtR2",
hcLadder64 "5Nsb8",
hcLadder64 "BoiJWZ",
hcLadder64 "Bm+1Le",
hcLadder64 "tFelv"]
noncomputable def xS322_2 : ℕ := hcStillMix vS322_ wS322_2 0
noncomputable def yS322_2 : ℕ := hcStillMix vS322_ wS322_2 1
theorem cS322_2 : Still xS322_2 yS322_2 := Station.settled (w:=wS322_2) hS322_ (by decide +kernel)
noncomputable def wS322_3 : List ℕ := [
hcLadder64 "IAKRd3",
hcLadder64 "BasMj2",
hcLadder64 "Lv19hO",
hcLadder64 "tXW1v",
hcLadder64 "WNn3v",
hcLadder64 "P35q",
hcLadder64 "FWpmTS",
hcLadder64 "CrEO4H",
hcLadder64 "ZFkQ3",
hcLadder64 "Bxtq+g",
hcLadder64 "Yz6c5",
hcLadder64 "Et9coC",
hcLadder64 "RzwZR",
hcLadder64 "Lmt2j",
hcLadder64 "DZu3A",
hcLadder64 "BsHkGU",
hcLadder64 "13ZR+",
hcLadder64 "BpVEbr",
hcLadder64 "BqJNNm",
hcLadder64 "deUHz"]
noncomputable def xS322_3 : ℕ := hcStillMix vS322_ wS322_3 0
noncomputable def yS322_3 : ℕ := hcStillMix vS322_ wS322_3 1
theorem cS322_3 : Still xS322_3 yS322_3 := Station.settled (w:=wS322_3) hS322_ (by decide +kernel)
noncomputable def wS322_4 : List ℕ := [
hcLadder64 "KXw2Kj",
hcLadder64 "BSXerO",
hcLadder64 "NSjPw6",
hcLadder64 "QTZSf",
hcLadder64 "jl5At",
hcLadder64 "EAJJ8",
hcLadder64 "E/GHeg",
hcLadder64 "D5uHIr",
hcLadder64 "C9KWjz",
hcLadder64 "CLSCBc",
hcLadder64 "ZZOW5",
hcLadder64 "G4OhgQ",
hcLadder64 "VX+FV",
hcLadder64 "YrzWF",
hcLadder64 "da50D",
hcLadder64 "Boeacs",
hcLadder64 "5MXtg",
hcLadder64 "BmScI1",
hcLadder64 "BVKyD6",
hcLadder64 "CMDaC"]
noncomputable def xS322_4 : ℕ := hcStillMix vS322_ wS322_4 0
noncomputable def yS322_4 : ℕ := hcStillMix vS322_ wS322_4 1
theorem cS322_4 : Still xS322_4 yS322_4 := Station.settled (w:=wS322_4) hS322_ (by decide +kernel)
noncomputable def wS322_5 : List ℕ := [
hcLadder64 "LjnAtb",
hcLadder64 "BPRdMc",
hcLadder64 "OJqT1K",
hcLadder64 "E2qqL",
hcLadder64 "cS9Gj",
hcLadder64 "NMyW8",
hcLadder64 "Eu0wMY",
hcLadder64 "EW5U2Z",
hcLadder64 "CuTfmP",
hcLadder64 "B8npiE",
hcLadder64 "W/1ab",
hcLadder64 "Hnsr0o",
hcLadder64 "XgqBV",
hcLadder64 "e6y+N",
hcLadder64 "3IsnJ",
hcLadder64 "Bj/Ae6",
hcLadder64 "7T1uK",
hcLadder64 "BcO78j",
hcLadder64 "BN0ny4",
hcLadder64 "JIQnE"]
noncomputable def xS322_5 : ℕ := hcStillMix vS322_ wS322_5 0
noncomputable def yS322_5 : ℕ := hcStillMix vS322_ wS322_5 1
theorem cS322_5 : Still xS322_5 yS322_5 := Station.settled (w:=wS322_5) hS322_ (by decide +kernel)
noncomputable def wS322_6 : List ℕ := [
hcLadder64 "EjRW+j",
hcLadder64 "B2R5Hm",
hcLadder64 "M6p03S",
hcLadder64 "BmM82D",
hcLadder64 "3543f",
hcLadder64 "Bq+EqO",
hcLadder64 "HR8Nn2",
hcLadder64 "MMZKnh",
hcLadder64 "EAlfDz",
hcLadder64 "CG3Q4q",
hcLadder64 "Dc9hTV",
hcLadder64 "KVkW1q",
hcLadder64 "SHwXD",
hcLadder64 "Qnlqt",
hcLadder64 "CGuZ6i",
hcLadder64 "5K5nm",
hcLadder64 "BpI6n6",
hcLadder64 "ChbhZH",
hcLadder64 "Bi7p9",
hcLadder64 "nS5NT"]
noncomputable def xS322_6 : ℕ := hcStillMix vS322_ wS322_6 0
noncomputable def yS322_6 : ℕ := hcStillMix vS322_ wS322_6 1
theorem cS322_6 : Still xS322_6 yS322_6 := Station.settled (w:=wS322_6) hS322_ (by decide +kernel)
noncomputable def wS322_7 : List ℕ := [
hcLadder64 "EV93cr",
hcLadder64 "BxKGBi",
hcLadder64 "MdGCI0",
hcLadder64 "BlLUzT",
hcLadder64 "7Q0dR",
hcLadder64 "CFAVvS",
hcLadder64 "Hin/PM",
hcLadder64 "L83mv1",
hcLadder64 "Eh+3XL",
hcLadder64 "CHTkVY",
hcLadder64 "DYiqzV",
hcLadder64 "KdeVK8",
hcLadder64 "SeWbh",
hcLadder64 "SJmsB",
hcLadder64 "CH/s+E",
hcLadder64 "4Wqqi",
hcLadder64 "Bj71Gy",
hcLadder64 "CR70n/",
hcLadder64 "FM5im",
hcLadder64 "o1s0d"]
noncomputable def xS322_7 : ℕ := hcStillMix vS322_ wS322_7 0
noncomputable def yS322_7 : ℕ := hcStillMix vS322_ wS322_7 1
theorem cS322_7 : Still xS322_7 yS322_7 := Station.settled (w:=wS322_7) hS322_ (by decide +kernel)
noncomputable def wS322_8 : List ℕ := [
hcLadder64 "D8TZFD",
hcLadder64 "BsO2w+",
hcLadder64 "L3kQQM",
hcLadder64 "BiOkWp",
hcLadder64 "6uSbl",
hcLadder64 "Cgc51U",
hcLadder64 "Hngfhe",
hcLadder64 "LlYjEL",
hcLadder64 "E1qLSn",
hcLadder64 "CGJJvy",
hcLadder64 "DM+AvX",
hcLadder64 "KbRSZu",
hcLadder64 "SOhgf",
hcLadder64 "VkSEB",
hcLadder64 "CIBRGo",
hcLadder64 "7dMwy",
hcLadder64 "BfEkEE",
hcLadder64 "CHmjT7",
hcLadder64 "MO6Y4",
hcLadder64 "tCTT5"]
noncomputable def xS322_8 : ℕ := hcStillMix vS322_ wS322_8 0
noncomputable def yS322_8 : ℕ := hcStillMix vS322_ wS322_8 1
theorem cS322_8 : Still xS322_8 yS322_8 := Station.settled (w:=wS322_8) hS322_ (by decide +kernel)
noncomputable def wS322_9 : List ℕ := [
hcLadder64 "DszmB3",
hcLadder64 "Bx0q0C",
hcLadder64 "LwyCfg",
hcLadder64 "BkmIgn",
hcLadder64 "1fVKb",
hcLadder64 "CnMDeU",
hcLadder64 "G0Q3vM",
hcLadder64 "K9fI3p",
hcLadder64 "D/Q5WB",
hcLadder64 "CKVlJw",
hcLadder64 "DDr8at",
hcLadder64 "KAHNaA",
hcLadder64 "RjMKD",
hcLadder64 "aou+B",
hcLadder64 "B8+rcC",
hcLadder64 "BCUUf8",
hcLadder64 "BbP1iO",
hcLadder64 "CNkFHd",
hcLadder64 "KkAuC",
hcLadder64 "w7hff"]
noncomputable def xS322_9 : ℕ := hcStillMix vS322_ wS322_9 0
noncomputable def yS322_9 : ℕ := hcStillMix vS322_ wS322_9 1
theorem cS322_9 : Still xS322_9 yS322_9 := Station.settled (w:=wS322_9) hS322_ (by decide +kernel)
noncomputable def wS322_10 : List ℕ := [
hcLadder64 "DVBMr5",
hcLadder64 "Bq2nRS",
hcLadder64 "Lx0t54",
hcLadder64 "BkbCTf",
hcLadder64 "8tJ8F",
hcLadder64 "CyHiPy",
hcLadder64 "HMbrU0",
hcLadder64 "LFTQjp",
hcLadder64 "EfC0KZ",
hcLadder64 "CCENCY",
hcLadder64 "DAUsgT",
hcLadder64 "KRYVsq",
hcLadder64 "SGZg7",
hcLadder64 "ZxoeD",
hcLadder64 "CEpVt4",
hcLadder64 "BBV2JY",
hcLadder64 "BYvKlc",
hcLadder64 "B9EKYr",
hcLadder64 "Q7+rC",
hcLadder64 "vII+l"]
noncomputable def xS322_10 : ℕ := hcStillMix vS322_ wS322_10 0
noncomputable def yS322_10 : ℕ := hcStillMix vS322_ wS322_10 1
theorem cS322_10 : Still xS322_10 yS322_10 := Station.settled (w:=wS322_10) hS322_ (by decide +kernel)
noncomputable def wS322_11 : List ℕ := [
hcLadder64 "C8vp+j",
hcLadder64 "BnMCnk",
hcLadder64 "L06FsI",
hcLadder64 "BllVpv",
hcLadder64 "BC5+L9",
hcLadder64 "C6GK2G",
hcLadder64 "HVl6ji",
hcLadder64 "LAZAeJ",
hcLadder64 "Envn1/",
hcLadder64 "B68JTA",
hcLadder64 "C7MyEJ",
hcLadder64 "KfU1AY",
hcLadder64 "SVwY1",
hcLadder64 "ZTHnN",
hcLadder64 "CK5JW0",
hcLadder64 "BCBESO",
hcLadder64 "BWkFFQ",
hcLadder64 "BtkEqn",
hcLadder64 "UFiXg",
hcLadder64 "ueIhx"]
noncomputable def xS322_11 : ℕ := hcStillMix vS322_ wS322_11 0
noncomputable def yS322_11 : ℕ := hcStillMix vS322_ wS322_11 1
theorem cS322_11 : Still xS322_11 yS322_11 := Station.settled (w:=wS322_11) hS322_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
