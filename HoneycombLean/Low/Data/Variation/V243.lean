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

noncomputable def aS243_ : List ℕ := [
hcLadder64 "BT5aES+NhBvh",
hcLadder64 "BT5aES+PdIvh",
hcLadder64 "BT5aES+PhAvh",
hcLadder64 "BT5d0i+KhAvh",
hcLadder64 "BT5d0i+LbLvh",
hcLadder64 "BT5d0i+LhBvh",
hcLadder64 "BT5d0k+JbKvh",
hcLadder64 "BT5d0k+JhAvh",
hcLadder64 "BT5d0m+JhBvh",
hcLadder64 "BT5d0m+LbKvh",
hcLadder64 "BT5d0m+LhAvh",
hcLadder64 "BT5d0y+KdGvh",
hcLadder64 "BT5d0y+LdHvh",
hcLadder64 "BT5d0y+ShAvh",
hcLadder64 "BT5d0y+ThBvh",
hcLadder64 "BT5d00+JdGvh",
hcLadder64 "BT5d02+JdHvh",
hcLadder64 "BT5d02+LdGvh",
hcLadder64 "BT5d8TCCdGvh",
hcLadder64 "BT5d8TCDdHvh"]
noncomputable def fS243_ : List ℕ := hcStillFrames aS243_
noncomputable def vS243_ : List ℕ := hcStillValues aS243_ fS243_
theorem hS243_ : Station.Panel vS243_ := Station.panel (ks:=aS243_) (fs:=fS243_) (by decide +kernel)
noncomputable def wS243_0 : List ℕ := [
hcLadder64 "D0/hTF",
hcLadder64 "F5xGz",
hcLadder64 "CrU6CQ",
hcLadder64 "Ohle7",
hcLadder64 "jyEu6",
hcLadder64 "XOoiX",
hcLadder64 "BVD42d",
hcLadder64 "EIaZh",
hcLadder64 "YhjCp",
hcLadder64 "2u2hf",
hcLadder64 "hXwys",
hcLadder64 "Bl6iYL",
hcLadder64 "BFW5er",
hcLadder64 "HPBxy",
hcLadder64 "CPyME",
hcLadder64 "tj4i0",
hcLadder64 "BOLe2C",
hcLadder64 "Os038",
hcLadder64 "kbDYY",
hcLadder64 "eVjpy"]
noncomputable def xS243_0 : ℕ := hcStillMix vS243_ wS243_0 0
noncomputable def yS243_0 : ℕ := hcStillMix vS243_ wS243_0 1
theorem cS243_0 : Still xS243_0 yS243_0 := Station.settled (w:=wS243_0) hS243_ (by decide +kernel)
noncomputable def wS243_1 : List ℕ := [
hcLadder64 "Dyhpwb",
hcLadder64 "DAikJ",
hcLadder64 "C78MpG",
hcLadder64 "OCuwP",
hcLadder64 "n5Eii",
hcLadder64 "X8IUf",
hcLadder64 "BYCDrB",
hcLadder64 "uj5n",
hcLadder64 "Y1XVd",
hcLadder64 "5snEB",
hcLadder64 "hQZxs",
hcLadder64 "BtIBar",
hcLadder64 "BLm80h",
hcLadder64 "G28DQ",
hcLadder64 "B2Sue",
hcLadder64 "qrhcq",
hcLadder64 "BPCvzw",
hcLadder64 "NOBcg",
hcLadder64 "eWy3I",
hcLadder64 "cFml6"]
noncomputable def xS243_1 : ℕ := hcStillMix vS243_ wS243_1 0
noncomputable def yS243_1 : ℕ := hcStillMix vS243_ wS243_1 1
theorem cS243_1 : Still xS243_1 yS243_1 := Station.settled (w:=wS243_1) hS243_ (by decide +kernel)
noncomputable def wS243_2 : List ℕ := [
hcLadder64 "DvMatf",
hcLadder64 "T94",
hcLadder64 "DLpuxk",
hcLadder64 "NcUZh",
hcLadder64 "qM6Fm",
hcLadder64 "ZGh99",
hcLadder64 "BY8vNN",
hcLadder64 "Ek5XA",
hcLadder64 "XE/FT",
hcLadder64 "5p/wh",
hcLadder64 "gEGCS",
hcLadder64 "ByDZJN",
hcLadder64 "BRFyh1",
hcLadder64 "H24FM",
hcLadder64 "DPVC",
hcLadder64 "lGEOy",
hcLadder64 "BLnNDs",
hcLadder64 "LJL54",
hcLadder64 "aRMOE",
hcLadder64 "ZBUu6"]
noncomputable def xS243_2 : ℕ := hcStillMix vS243_ wS243_2 0
noncomputable def yS243_2 : ℕ := hcStillMix vS243_ wS243_2 1
theorem cS243_2 : Still xS243_2 yS243_2 := Station.settled (w:=wS243_2) hS243_ (by decide +kernel)
noncomputable def wS243_3 : List ℕ := [
hcLadder64 "DqR+LF",
hcLadder64 "CoYDM",
hcLadder64 "DOZmnK",
hcLadder64 "MUrxz",
hcLadder64 "ou4vi",
hcLadder64 "XKEHv",
hcLadder64 "BSgEUX",
hcLadder64 "JTmLW",
hcLadder64 "UGlkF",
hcLadder64 "5inMP",
hcLadder64 "fpDnc",
hcLadder64 "Bu84Qv",
hcLadder64 "BWsKy3",
hcLadder64 "LQpiK",
hcLadder64 "CgOKn",
hcLadder64 "fT4TU",
hcLadder64 "BEI2Q8",
hcLadder64 "KoNp4",
hcLadder64 "Web+e",
hcLadder64 "UsI7s"]
noncomputable def xS243_3 : ℕ := hcStillMix vS243_ wS243_3 0
noncomputable def yS243_3 : ℕ := hcStillMix vS243_ wS243_3 1
theorem cS243_3 : Still xS243_3 yS243_3 := Station.settled (w:=wS243_3) hS243_ (by decide +kernel)
noncomputable def wS243_4 : List ℕ := [
hcLadder64 "DmB42x",
hcLadder64 "Dj85I",
hcLadder64 "DaXkHs",
hcLadder64 "K2WS7",
hcLadder64 "lB7Pi",
hcLadder64 "a1evn",
hcLadder64 "BLTvAT",
hcLadder64 "SKbjO",
hcLadder64 "ONb/5",
hcLadder64 "2YvN/",
hcLadder64 "iQJk8",
hcLadder64 "Btu46F",
hcLadder64 "BWdhp9",
hcLadder64 "WG44k",
hcLadder64 "FFGZr",
hcLadder64 "RecAw",
hcLadder64 "2uIwM",
hcLadder64 "EnoKD",
hcLadder64 "aF6Cc",
hcLadder64 "Oh7Fe"]
noncomputable def xS243_4 : ℕ := hcStillMix vS243_ wS243_4 0
noncomputable def yS243_4 : ℕ := hcStillMix vS243_ wS243_4 1
theorem cS243_4 : Still xS243_4 yS243_4 := Station.settled (w:=wS243_4) hS243_ (by decide +kernel)
noncomputable def wS243_5 : List ℕ := [
hcLadder64 "DYKtcD",
hcLadder64 "FFs+e",
hcLadder64 "DeyBZy",
hcLadder64 "Ie0vx",
hcLadder64 "uBayS",
hcLadder64 "dDmad",
hcLadder64 "BJ/tOX",
hcLadder64 "U+O6e",
hcLadder64 "L5b4f",
hcLadder64 "2r8nz",
hcLadder64 "jSmO+",
hcLadder64 "Bt0skb",
hcLadder64 "BV+zBR",
hcLadder64 "W+JIQ",
hcLadder64 "E4ean",
hcLadder64 "UpjDS",
hcLadder64 "z4FpY",
hcLadder64 "O54r/",
hcLadder64 "T8B/G",
hcLadder64 "Jh1eG"]
noncomputable def xS243_5 : ℕ := hcStillMix vS243_ wS243_5 0
noncomputable def yS243_5 : ℕ := hcStillMix vS243_ wS243_5 1
theorem cS243_5 : Still xS243_5 yS243_5 := Station.settled (w:=wS243_5) hS243_ (by decide +kernel)
noncomputable def wS243_6 : List ℕ := [
hcLadder64 "DP5Odr",
hcLadder64 "IKMV+",
hcLadder64 "Ch6goo",
hcLadder64 "Bghmq",
hcLadder64 "BBUbPW",
hcLadder64 "BAdwsp",
hcLadder64 "90pFx",
hcLadder64 "BIPhi",
hcLadder64 "BXJcxz",
hcLadder64 "BFDSvX",
hcLadder64 "BdfXso",
hcLadder64 "BD7TAj",
hcLadder64 "BmHkrd",
hcLadder64 "etjD8",
hcLadder64 "C9Q9N",
hcLadder64 "BZk/sq",
hcLadder64 "gd+Ys",
hcLadder64 "BO1/zq",
hcLadder64 "Bm8FLi",
hcLadder64 "Crj6MK"]
noncomputable def xS243_6 : ℕ := hcStillMix vS243_ wS243_6 0
noncomputable def yS243_6 : ℕ := hcStillMix vS243_ wS243_6 1
theorem cS243_6 : Still xS243_6 yS243_6 := Station.settled (w:=wS243_6) hS243_ (by decide +kernel)
noncomputable def wS243_7 : List ℕ := [
hcLadder64 "DHX1zR",
hcLadder64 "HjKyM",
hcLadder64 "CkLZqM",
hcLadder64 "E5BJO",
hcLadder64 "BDpJsw",
hcLadder64 "BA8hzv",
hcLadder64 "88A/v",
hcLadder64 "FCNp6",
hcLadder64 "BUElqB",
hcLadder64 "BFcqi3",
hcLadder64 "Bd1sl+",
hcLadder64 "BGdlc7",
hcLadder64 "BoQQ0x",
hcLadder64 "dgc2i",
hcLadder64 "CiP7B",
hcLadder64 "BcRq5Y",
hcLadder64 "eaBZ8",
hcLadder64 "BKVDtM",
hcLadder64 "Bp00Vw",
hcLadder64 "CfAVsi"]
noncomputable def xS243_7 : ℕ := hcStillMix vS243_ wS243_7 0
noncomputable def yS243_7 : ℕ := hcStillMix vS243_ wS243_7 1
theorem cS243_7 : Still xS243_7 yS243_7 := Station.settled (w:=wS243_7) hS243_ (by decide +kernel)
noncomputable def wS243_8 : List ℕ := [
hcLadder64 "DEj3JB",
hcLadder64 "HOT0O",
hcLadder64 "Cqq+UE",
hcLadder64 "HgXGu",
hcLadder64 "BE/yA0",
hcLadder64 "BBjZx9",
hcLadder64 "7xC1/",
hcLadder64 "JyUny",
hcLadder64 "BRf7jt",
hcLadder64 "BFJNmX",
hcLadder64 "BdKPYm",
hcLadder64 "BLIbUd",
hcLadder64 "BoV09D",
hcLadder64 "b+rxi",
hcLadder64 "B9mTB",
hcLadder64 "BaLbhg",
hcLadder64 "Z/VuC",
hcLadder64 "/mLBU",
hcLadder64 "BqsrQm",
hcLadder64 "COh42A"]
noncomputable def xS243_8 : ℕ := hcStillMix vS243_ wS243_8 0
noncomputable def yS243_8 : ℕ := hcStillMix vS243_ wS243_8 1
theorem cS243_8 : Still xS243_8 yS243_8 := Station.settled (w:=wS243_8) hS243_ (by decide +kernel)
noncomputable def wS243_9 : List ℕ := [
hcLadder64 "DccNjJ",
hcLadder64 "IHXoS",
hcLadder64 "DAMuOC",
hcLadder64 "HW+AM",
hcLadder64 "BFGTFE",
hcLadder64 "/ebaf",
hcLadder64 "/rgC7",
hcLadder64 "My9Y8",
hcLadder64 "BOfOKH",
hcLadder64 "BD84Z5",
hcLadder64 "BXrnNi",
hcLadder64 "BW2xlf",
hcLadder64 "BxUO+J",
hcLadder64 "bKYXM",
hcLadder64 "BsMA7",
hcLadder64 "BYleLe",
hcLadder64 "YchL+",
hcLadder64 "w9h4s",
hcLadder64 "BmZoIE",
hcLadder64 "B1ORo+"]
noncomputable def xS243_9 : ℕ := hcStillMix vS243_ wS243_9 0
noncomputable def yS243_9 : ℕ := hcStillMix vS243_ wS243_9 1
theorem cS243_9 : Still xS243_9 yS243_9 := Station.settled (w:=wS243_9) hS243_ (by decide +kernel)
noncomputable def wS243_10 : List ℕ := [
hcLadder64 "DOn8bl",
hcLadder64 "HxdNw",
hcLadder64 "C5LSI0",
hcLadder64 "KQ3io",
hcLadder64 "BGiI2e",
hcLadder64 "/UkCB",
hcLadder64 "9pPnV",
hcLadder64 "NQcQa",
hcLadder64 "BNiYZl",
hcLadder64 "BEOEq1",
hcLadder64 "BakTrg",
hcLadder64 "BR+A8P",
hcLadder64 "BxnwZV",
hcLadder64 "Z9y9G",
hcLadder64 "7AKb",
hcLadder64 "BazB5S",
hcLadder64 "Y+6fq",
hcLadder64 "0v2Ei",
hcLadder64 "Bpqt+I",
hcLadder64 "B5cgaI"]
noncomputable def xS243_10 : ℕ := hcStillMix vS243_ wS243_10 0
noncomputable def yS243_10 : ℕ := hcStillMix vS243_ wS243_10 1
theorem cS243_10 : Still xS243_10 yS243_10 := Station.settled (w:=wS243_10) hS243_ (by decide +kernel)
noncomputable def wS243_11 : List ℕ := [
hcLadder64 "DFu4mj",
hcLadder64 "HmoHA",
hcLadder64 "C1TPc+",
hcLadder64 "Nbdsc",
hcLadder64 "BHEl5W",
hcLadder64 "+J5hz",
hcLadder64 "9YSdv",
hcLadder64 "NM82K",
hcLadder64 "BMCzAj",
hcLadder64 "BER2sT",
hcLadder64 "BazPCm",
hcLadder64 "BP6Ap5",
hcLadder64 "B0qifp",
hcLadder64 "Y1LAs",
hcLadder64 "ML6P",
hcLadder64 "BfSlCk",
hcLadder64 "a4pTO",
hcLadder64 "3WvVq",
hcLadder64 "BrlBPS",
hcLadder64 "B3YOE0"]
noncomputable def xS243_11 : ℕ := hcStillMix vS243_ wS243_11 0
noncomputable def yS243_11 : ℕ := hcStillMix vS243_ wS243_11 1
theorem cS243_11 : Still xS243_11 yS243_11 := Station.settled (w:=wS243_11) hS243_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
