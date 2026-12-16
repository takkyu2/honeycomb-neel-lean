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

noncomputable def aS225_ : List ℕ := [
hcLadder64 "BTp90i+LdHvh",
hcLadder64 "BTp90k+JdGvh",
hcLadder64 "BTp90m+JdHvh",
hcLadder64 "BTp90m+LdGvh",
hcLadder64 "BTp90q+KdGvh",
hcLadder64 "BTp90q+LdHvh",
hcLadder64 "BTp90s+JdGvh",
hcLadder64 "BTp90u+JdHvh",
hcLadder64 "BTp90u+LdGvh",
hcLadder64 "BTp90y6WdGvh",
hcLadder64 "BTp90y6XdHvh",
hcLadder64 "BTp90y+KdGvh",
hcLadder64 "BTp90y+KhAvh",
hcLadder64 "BTp90y+LdHvh",
hcLadder64 "BTp90y+LhBvh",
hcLadder64 "BTp90y+OhAvh",
hcLadder64 "BTp90y+PhBvh",
hcLadder64 "BTp900+JdGvh",
hcLadder64 "BTp900+JhAvh",
hcLadder64 "BTp901CBdGvh"]
noncomputable def fS225_ : List ℕ := hcStillFrames aS225_
noncomputable def vS225_ : List ℕ := hcStillValues aS225_ fS225_
theorem hS225_ : Station.Panel vS225_ := Station.panel (ks:=aS225_) (fs:=fS225_) (by decide +kernel)
noncomputable def wS225_0 : List ℕ := [
hcLadder64 "EEupO",
hcLadder64 "YNIjF",
hcLadder64 "UqpHl",
hcLadder64 "pky1J",
hcLadder64 "ldVCk",
hcLadder64 "ZkAT",
hcLadder64 "iElUC",
hcLadder64 "NuoCr",
hcLadder64 "Ra4u8",
hcLadder64 "kBG8i",
hcLadder64 "pcIvI",
hcLadder64 "D2xio3",
hcLadder64 "FuBrj",
hcLadder64 "WceHf",
hcLadder64 "Eo1rq",
hcLadder64 "ncDRJ",
hcLadder64 "Wdcl5",
hcLadder64 "CzHjXA",
hcLadder64 "a2hef",
hcLadder64 "h1Off"]
noncomputable def xS225_0 : ℕ := hcStillMix vS225_ wS225_0 0
noncomputable def yS225_0 : ℕ := hcStillMix vS225_ wS225_0 1
theorem cS225_0 : Still xS225_0 yS225_0 := Station.settled (w:=wS225_0) hS225_ (by decide +kernel)
noncomputable def wS225_1 : List ℕ := [
hcLadder64 "MGSdU",
hcLadder64 "Q6OgD",
hcLadder64 "UAdwx",
hcLadder64 "qaEtx",
hcLadder64 "mQgSU",
hcLadder64 "CShVJ",
hcLadder64 "m8y3g",
hcLadder64 "J2N2v",
hcLadder64 "TFh/K",
hcLadder64 "mBfPY",
hcLadder64 "n0lWy",
hcLadder64 "D8iHgj",
hcLadder64 "C9zVa",
hcLadder64 "t2t2",
hcLadder64 "BjBm+",
hcLadder64 "rNNdB",
hcLadder64 "YCplX",
hcLadder64 "CX2K7c",
hcLadder64 "bctaD",
hcLadder64 "lRuAx"]
noncomputable def xS225_1 : ℕ := hcStillMix vS225_ wS225_1 0
noncomputable def yS225_1 : ℕ := hcStillMix vS225_ wS225_1 1
theorem cS225_1 : Still xS225_1 yS225_1 := Station.settled (w:=wS225_1) hS225_ (by decide +kernel)
noncomputable def wS225_2 : List ℕ := [
hcLadder64 "YcYfO",
hcLadder64 "CF3/d",
hcLadder64 "ToXVV",
hcLadder64 "vQB0d",
hcLadder64 "ljXis",
hcLadder64 "HbQaV",
hcLadder64 "qQDky",
hcLadder64 "GFo/D",
hcLadder64 "VUA3Y",
hcLadder64 "mmb5W",
hcLadder64 "iJ/2y",
hcLadder64 "EO4sgD",
hcLadder64 "MNgRO",
hcLadder64 "U5WvC",
hcLadder64 "DDaON",
hcLadder64 "ubWYj",
hcLadder64 "ahtuL",
hcLadder64 "CDtpRg",
hcLadder64 "W/yYd",
hcLadder64 "ozIbH"]
noncomputable def xS225_2 : ℕ := hcStillMix vS225_ wS225_2 0
noncomputable def yS225_2 : ℕ := hcStillMix vS225_ wS225_2 1
theorem cS225_2 : Still xS225_2 yS225_2 := Station.settled (w:=wS225_2) hS225_ (by decide +kernel)
noncomputable def wS225_3 : List ℕ := [
hcLadder64 "nUqy0",
hcLadder64 "Kty8w",
hcLadder64 "TayKV",
hcLadder64 "1ACAh",
hcLadder64 "mM7yu",
hcLadder64 "PQ42T",
hcLadder64 "jgkso",
hcLadder64 "FL09",
hcLadder64 "WzYTI",
hcLadder64 "jI9CM",
hcLadder64 "f8joe",
hcLadder64 "EiO5et",
hcLadder64 "YlCLe",
hcLadder64 "BUELQ8",
hcLadder64 "H3Rk/",
hcLadder64 "vn9Y5",
hcLadder64 "bdJll",
hcLadder64 "BlYvVo",
hcLadder64 "RsK8X",
hcLadder64 "qhrGf"]
noncomputable def xS225_3 : ℕ := hcStillMix vS225_ wS225_3 0
noncomputable def yS225_3 : ℕ := hcStillMix vS225_ wS225_3 1
theorem cS225_3 : Still xS225_3 yS225_3 := Station.settled (w:=wS225_3) hS225_ (by decide +kernel)
noncomputable def wS225_4 : List ℕ := [
hcLadder64 "5LycI",
hcLadder64 "iff2W",
hcLadder64 "hLxhF",
hcLadder64 "BBG9m1",
hcLadder64 "c8Tcc",
hcLadder64 "gS+m5",
hcLadder64 "0TLja",
hcLadder64 "Goatu",
hcLadder64 "kKf/2",
hcLadder64 "Zjssm",
hcLadder64 "Qapse",
hcLadder64 "Fvtvxd",
hcLadder64 "S8B32",
hcLadder64 "jQs74",
hcLadder64 "DZlnj",
hcLadder64 "oYFqN",
hcLadder64 "eiwdX",
hcLadder64 "DGG0Ci",
hcLadder64 "COgsA",
hcLadder64 "fvNtr"]
noncomputable def xS225_4 : ℕ := hcStillMix vS225_ wS225_4 0
noncomputable def yS225_4 : ℕ := hcStillMix vS225_ wS225_4 1
theorem cS225_4 : Still xS225_4 yS225_4 := Station.settled (w:=wS225_4) hS225_ (by decide +kernel)
noncomputable def wS225_5 : List ℕ := [
hcLadder64 "4iqCU",
hcLadder64 "gsuNG",
hcLadder64 "fOuqF",
hcLadder64 "/USCL",
hcLadder64 "U8mDa",
hcLadder64 "f/x2n",
hcLadder64 "7UjJo",
hcLadder64 "NbkYe",
hcLadder64 "jKHiW",
hcLadder64 "Xnp3+",
hcLadder64 "HEdge",
hcLadder64 "GJWAIv",
hcLadder64 "WEcX6",
hcLadder64 "JAuK6",
hcLadder64 "KMYAW",
hcLadder64 "pOgtX",
hcLadder64 "e0eG3",
hcLadder64 "DYuraS",
hcLadder64 "G5plY",
hcLadder64 "cJ1PH"]
noncomputable def xS225_5 : ℕ := hcStillMix vS225_ wS225_5 0
noncomputable def yS225_5 : ℕ := hcStillMix vS225_ wS225_5 1
theorem cS225_5 : Still xS225_5 yS225_5 := Station.settled (w:=wS225_5) hS225_ (by decide +kernel)
noncomputable def wS225_6 : List ℕ := [
hcLadder64 "ulSly",
hcLadder64 "B6I7QJ",
hcLadder64 "EGnMv",
hcLadder64 "ByoVa1",
hcLadder64 "BSw57L",
hcLadder64 "fTx7V",
hcLadder64 "BgAPpn",
hcLadder64 "LhkW8",
hcLadder64 "pwTLr",
hcLadder64 "KNLj8",
hcLadder64 "V2jT3",
hcLadder64 "7BT/D",
hcLadder64 "BtCBZe",
hcLadder64 "NXtsp",
hcLadder64 "uOtvO",
hcLadder64 "0JA/P",
hcLadder64 "V1ey3",
hcLadder64 "FvT0B",
hcLadder64 "DlHcAj",
hcLadder64 "N2xSv"]
noncomputable def xS225_6 : ℕ := hcStillMix vS225_ wS225_6 0
noncomputable def yS225_6 : ℕ := hcStillMix vS225_ wS225_6 1
theorem cS225_6 : Still xS225_6 yS225_6 := Station.settled (w:=wS225_6) hS225_ (by decide +kernel)
noncomputable def wS225_7 : List ℕ := [
hcLadder64 "w5MQg",
hcLadder64 "B5t5if",
hcLadder64 "DL3dy",
hcLadder64 "B0Ztn5",
hcLadder64 "BQtSHT",
hcLadder64 "kJ82x",
hcLadder64 "BjB0yX",
hcLadder64 "JqjG4",
hcLadder64 "qBek7",
hcLadder64 "LUx1k",
hcLadder64 "Wy1Wd",
hcLadder64 "+1rlN",
hcLadder64 "BiP2Le",
hcLadder64 "2dLHu",
hcLadder64 "w2S3U",
hcLadder64 "00qiF",
hcLadder64 "Vfofj",
hcLadder64 "4vjsl",
hcLadder64 "DaHLBH",
hcLadder64 "Olge7"]
noncomputable def xS225_7 : ℕ := hcStillMix vS225_ wS225_7 0
noncomputable def yS225_7 : ℕ := hcStillMix vS225_ wS225_7 1
theorem cS225_7 : Still xS225_7 yS225_7 := Station.settled (w:=wS225_7) hS225_ (by decide +kernel)
noncomputable def wS225_8 : List ℕ := [
hcLadder64 "vjD6k",
hcLadder64 "B7xHUP",
hcLadder64 "K5s4m",
hcLadder64 "By8u8P",
hcLadder64 "BK1bv9",
hcLadder64 "nJnwR",
hcLadder64 "Bls4Zj",
hcLadder64 "Ge8SA",
hcLadder64 "pnaDh",
hcLadder64 "NQVz4",
hcLadder64 "XeqPj",
hcLadder64 "BZHLUz",
hcLadder64 "Bbhsas",
hcLadder64 "BwTgy0",
hcLadder64 "zrwpA",
hcLadder64 "24H3h",
hcLadder64 "Vh8JB",
hcLadder64 "Bbnj3D",
hcLadder64 "DBndUj",
hcLadder64 "PhFvp"]
noncomputable def xS225_8 : ℕ := hcStillMix vS225_ wS225_8 0
noncomputable def yS225_8 : ℕ := hcStillMix vS225_ wS225_8 1
theorem cS225_8 : Still xS225_8 yS225_8 := Station.settled (w:=wS225_8) hS225_ (by decide +kernel)
noncomputable def wS225_9 : List ℕ := [
hcLadder64 "pT1Mq",
hcLadder64 "B8jQkn",
hcLadder64 "Pi8L+",
hcLadder64 "BqSArt",
hcLadder64 "74h5N",
hcLadder64 "kwFdt",
hcLadder64 "BY4pex",
hcLadder64 "DuEm8",
hcLadder64 "gcfFx",
hcLadder64 "WvTkY",
hcLadder64 "Z1U4B",
hcLadder64 "Cf+w17",
hcLadder64 "BjruSc",
hcLadder64 "B/YEAi",
hcLadder64 "9ihtG",
hcLadder64 "6oGkr",
hcLadder64 "XTdaZ",
hcLadder64 "BIaYwP",
hcLadder64 "CVmKw5",
hcLadder64 "RcC3/"]
noncomputable def xS225_9 : ℕ := hcStillMix vS225_ wS225_9 0
noncomputable def yS225_9 : ℕ := hcStillMix vS225_ wS225_9 1
theorem cS225_9 : Still xS225_9 yS225_9 := Station.settled (w:=wS225_9) hS225_ (by decide +kernel)
noncomputable def wS225_10 : List ℕ := [
hcLadder64 "ojvsW",
hcLadder64 "CKyhVD",
hcLadder64 "Sp8WC",
hcLadder64 "Bv5Nuv",
hcLadder64 "BA5kJv",
hcLadder64 "k4Qqd",
hcLadder64 "BlrSwv",
hcLadder64 "Ix8t",
hcLadder64 "pEKNZ",
hcLadder64 "SvR3S",
hcLadder64 "Xnwd/",
hcLadder64 "B+ws8b",
hcLadder64 "BVLJg0",
hcLadder64 "C17KXg",
hcLadder64 "7msEs",
hcLadder64 "6iDtb",
hcLadder64 "WE0KH",
hcLadder64 "CMXqNv",
hcLadder64 "CcvlDb",
hcLadder64 "Q+l/N"]
noncomputable def xS225_10 : ℕ := hcStillMix vS225_ wS225_10 0
noncomputable def yS225_10 : ℕ := hcStillMix vS225_ wS225_10 1
theorem cS225_10 : Still xS225_10 yS225_10 := Station.settled (w:=wS225_10) hS225_ (by decide +kernel)
noncomputable def wS225_11 : List ℕ := [
hcLadder64 "n16/s",
hcLadder64 "CZ+9sH",
hcLadder64 "WLV4A",
hcLadder64 "BythjZ",
hcLadder64 "BDq243",
hcLadder64 "jc6N/",
hcLadder64 "BuYgJx",
hcLadder64 "EVmxf",
hcLadder64 "wAKLl",
hcLadder64 "PQyw6",
hcLadder64 "VoKJT",
hcLadder64 "BuW8D3",
hcLadder64 "BIe51I",
hcLadder64 "D1dDIw",
hcLadder64 "/i/Zs",
hcLadder64 "7ZejL",
hcLadder64 "WHRsn",
hcLadder64 "DNsSbz",
hcLadder64 "Cb38nP",
hcLadder64 "QmzhZ"]
noncomputable def xS225_11 : ℕ := hcStillMix vS225_ wS225_11 0
noncomputable def yS225_11 : ℕ := hcStillMix vS225_ wS225_11 1
theorem cS225_11 : Still xS225_11 yS225_11 := Station.settled (w:=wS225_11) hS225_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
