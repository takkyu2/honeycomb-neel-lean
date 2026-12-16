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

noncomputable def aS321_ : List ℕ := [
hcLadder64 "BcIt0k+JhBvh",
hcLadder64 "BcIt0k+LbKvh",
hcLadder64 "BcIt0k+LhAvh",
hcLadder64 "BcIt0lCBdHvh",
hcLadder64 "BcIt0lCDdGvh",
hcLadder64 "BcIt0m+KbKvh",
hcLadder64 "BcIt0m+KhAvh",
hcLadder64 "BcIt0nCCdGvh",
hcLadder64 "BcIt0s6RhBvh",
hcLadder64 "BcIt0s6ThAvh",
hcLadder64 "BcIt0s+JhBvh",
hcLadder64 "BcIt0s+LhAvh",
hcLadder64 "BcIt0s+NhBvh",
hcLadder64 "BcIt0s+PhAvh",
hcLadder64 "BcIt0u6ShAvh",
hcLadder64 "BcIt0u+KhAvh",
hcLadder64 "BcIt0u+OhAvh",
hcLadder64 "BcIt8U2VdHvh",
hcLadder64 "BcIt8U2XdGvh",
hcLadder64 "BcIt8W2WdGvh"]
noncomputable def fS321_ : List ℕ := hcStillFrames aS321_
noncomputable def vS321_ : List ℕ := hcStillValues aS321_ fS321_
theorem hS321_ : Station.Panel vS321_ := Station.panel (ks:=aS321_) (fs:=fS321_) (by decide +kernel)
noncomputable def wS321_0 : List ℕ := [
hcLadder64 "m6t/E",
hcLadder64 "VgTEM",
hcLadder64 "jshiB",
hcLadder64 "DO+tm8",
hcLadder64 "k5h/k",
hcLadder64 "NCxf",
hcLadder64 "B+6/EE",
hcLadder64 "tLxCB",
hcLadder64 "do8pb",
hcLadder64 "a0hFY",
hcLadder64 "w8VeF",
hcLadder64 "V/61y",
hcLadder64 "DHgZJu",
hcLadder64 "B7Sy4n",
hcLadder64 "LfJd5",
hcLadder64 "BkvkE",
hcLadder64 "BH/kCu",
hcLadder64 "8SaXx",
hcLadder64 "aPlOT",
hcLadder64 "qnw6G"]
noncomputable def xS321_0 : ℕ := hcStillMix vS321_ wS321_0 0
noncomputable def yS321_0 : ℕ := hcStillMix vS321_ wS321_0 1
theorem cS321_0 : Still xS321_0 yS321_0 := Station.settled (w:=wS321_0) hS321_ (by decide +kernel)
noncomputable def wS321_1 : List ℕ := [
hcLadder64 "rOVEs",
hcLadder64 "ZhHrg",
hcLadder64 "n8/Bb",
hcLadder64 "DCtvrc",
hcLadder64 "kndlG",
hcLadder64 "IYz6l",
hcLadder64 "B3d8XA",
hcLadder64 "0W29d",
hcLadder64 "ejM/7",
hcLadder64 "XhzZo",
hcLadder64 "+E9QD",
hcLadder64 "fcb0G",
hcLadder64 "DjerYG",
hcLadder64 "CMj+XZ",
hcLadder64 "JwWK/",
hcLadder64 "H4UxB",
hcLadder64 "BO+CMw",
hcLadder64 "BEznd5",
hcLadder64 "aSPZv",
hcLadder64 "uvgYI"]
noncomputable def xS321_1 : ℕ := hcStillMix vS321_ wS321_1 0
noncomputable def yS321_1 : ℕ := hcStillMix vS321_ wS321_1 1
theorem cS321_1 : Still xS321_1 yS321_1 := Station.settled (w:=wS321_1) hS321_ (by decide +kernel)
noncomputable def wS321_2 : List ℕ := [
hcLadder64 "uEn+a",
hcLadder64 "bL2Q6",
hcLadder64 "uShk3",
hcLadder64 "CwLZHi",
hcLadder64 "uUXLa",
hcLadder64 "Q1oSP",
hcLadder64 "Bq008C",
hcLadder64 "5fgNV",
hcLadder64 "c+rKF",
hcLadder64 "Sg2u8",
hcLadder64 "BHKOlH",
hcLadder64 "lnOmI",
hcLadder64 "D4hwbQ",
hcLadder64 "CaPYxN",
hcLadder64 "IaoRf",
hcLadder64 "ZF7Yt",
hcLadder64 "BJLCVI",
hcLadder64 "BPezDx",
hcLadder64 "YWLuL",
hcLadder64 "y9crK"]
noncomputable def xS321_2 : ℕ := hcStillMix vS321_ wS321_2 0
noncomputable def yS321_2 : ℕ := hcStillMix vS321_ wS321_2 1
theorem cS321_2 : Still xS321_2 yS321_2 := Station.settled (w:=wS321_2) hS321_ (by decide +kernel)
noncomputable def wS321_3 : List ℕ := [
hcLadder64 "s7fz+",
hcLadder64 "cV8va",
hcLadder64 "vhI2/",
hcLadder64 "CTKGSS",
hcLadder64 "7Yjug",
hcLadder64 "T9Ql1",
hcLadder64 "BieG6i",
hcLadder64 "4NImd",
hcLadder64 "dcH19",
hcLadder64 "Lymto",
hcLadder64 "BIrsYL",
hcLadder64 "vn3L+",
hcLadder64 "EC9QyG",
hcLadder64 "CccFLv",
hcLadder64 "EZ3qR",
hcLadder64 "rchsP",
hcLadder64 "yK9vO",
hcLadder64 "BYZWih",
hcLadder64 "WzeWR",
hcLadder64 "0l7Bs"]
noncomputable def xS321_3 : ℕ := hcStillMix vS321_ wS321_3 0
noncomputable def yS321_3 : ℕ := hcStillMix vS321_ wS321_3 1
theorem cS321_3 : Still xS321_3 yS321_3 := Station.settled (w:=wS321_3) hS321_ (by decide +kernel)
noncomputable def wS321_4 : List ℕ := [
hcLadder64 "5B7Iw",
hcLadder64 "cDJGg",
hcLadder64 "75M2R",
hcLadder64 "CsCQ70",
hcLadder64 "BdNty4",
hcLadder64 "Ck0Cf",
hcLadder64 "BRp7n6",
hcLadder64 "qjH1l",
hcLadder64 "QRkUl",
hcLadder64 "Gkfh+",
hcLadder64 "BGQuKp",
hcLadder64 "pa7bc",
hcLadder64 "ES1s6M",
hcLadder64 "CjP8zJ",
hcLadder64 "JU62F",
hcLadder64 "Be68j3",
hcLadder64 "cM5Lm",
hcLadder64 "Bb/mN7",
hcLadder64 "Nn/rB",
hcLadder64 "6tVza"]
noncomputable def xS321_4 : ℕ := hcStillMix vS321_ wS321_4 0
noncomputable def yS321_4 : ℕ := hcStillMix vS321_ wS321_4 1
theorem cS321_4 : Still xS321_4 yS321_4 := Station.settled (w:=wS321_4) hS321_ (by decide +kernel)
noncomputable def wS321_5 : List ℕ := [
hcLadder64 "BEmJ0s",
hcLadder64 "ZkcJy",
hcLadder64 "BEYGkF",
hcLadder64 "CkPw+C",
hcLadder64 "Bjfrl8",
hcLadder64 "9LxB",
hcLadder64 "BM1aT0",
hcLadder64 "yStyx",
hcLadder64 "Jwrqz",
hcLadder64 "DrAoq",
hcLadder64 "BFMfBn",
hcLadder64 "ov64+",
hcLadder64 "EJWgZq",
hcLadder64 "CmK+5/",
hcLadder64 "JrOqX",
hcLadder64 "Bo3UAV",
hcLadder64 "dzR+W",
hcLadder64 "BZD38P",
hcLadder64 "I1euD",
hcLadder64 "907Go"]
noncomputable def xS321_5 : ℕ := hcStillMix vS321_ wS321_5 0
noncomputable def yS321_5 : ℕ := hcStillMix vS321_ wS321_5 1
theorem cS321_5 : Still xS321_5 yS321_5 := Station.settled (w:=wS321_5) hS321_ (by decide +kernel)
noncomputable def wS321_6 : List ℕ := [
hcLadder64 "Br4SxS",
hcLadder64 "iNZ/U",
hcLadder64 "652/f",
hcLadder64 "BdQyDQ",
hcLadder64 "BV7QSg",
hcLadder64 "IAYEi",
hcLadder64 "BF+9qq",
hcLadder64 "BP83J7",
hcLadder64 "R5m0u",
hcLadder64 "NoQBL",
hcLadder64 "CRU9Y",
hcLadder64 "htW5p",
hcLadder64 "DjhYZG",
hcLadder64 "DrdE/j",
hcLadder64 "Jw5Oe",
hcLadder64 "PvTg",
hcLadder64 "x/Lip",
hcLadder64 "BGURJr",
hcLadder64 "Otwlp",
hcLadder64 "BORUvO"]
noncomputable def xS321_6 : ℕ := hcStillMix vS321_ wS321_6 0
noncomputable def yS321_6 : ℕ := hcStillMix vS321_ wS321_6 1
theorem cS321_6 : Still xS321_6 yS321_6 := Station.settled (w:=wS321_6) hS321_ (by decide +kernel)
noncomputable def wS321_7 : List ℕ := [
hcLadder64 "BuZMM0",
hcLadder64 "jx3o+",
hcLadder64 "5EaIR",
hcLadder64 "BZhmXO",
hcLadder64 "BaUwcW",
hcLadder64 "Eg5ia",
hcLadder64 "BEzMuM",
hcLadder64 "BTVdEH",
hcLadder64 "OQem4",
hcLadder64 "N11un",
hcLadder64 "DPb+B",
hcLadder64 "aiId1",
hcLadder64 "DbVZYg",
hcLadder64 "Dj2yUj",
hcLadder64 "JrqeI",
hcLadder64 "BC1w5",
hcLadder64 "2lnTt",
hcLadder64 "BF7dPH",
hcLadder64 "OeZ5v",
hcLadder64 "BLTtLM"]
noncomputable def xS321_7 : ℕ := hcStillMix vS321_ wS321_7 0
noncomputable def yS321_7 : ℕ := hcStillMix vS321_ wS321_7 1
theorem cS321_7 : Still xS321_7 yS321_7 := Station.settled (w:=wS321_7) hS321_ (by decide +kernel)
noncomputable def wS321_8 : List ℕ := [
hcLadder64 "BxBMm0",
hcLadder64 "kPJGE",
hcLadder64 "4gb6v",
hcLadder64 "BVUsK2",
hcLadder64 "BiW3YG",
hcLadder64 "UJ89",
hcLadder64 "BIQ59m",
hcLadder64 "BZIyLz",
hcLadder64 "Lq9Mu",
hcLadder64 "Oki/X",
hcLadder64 "JRHL3",
hcLadder64 "XM5pt",
hcLadder64 "DVh4ua",
hcLadder64 "DeyDLN",
hcLadder64 "JT1Ve",
hcLadder64 "COPbL",
hcLadder64 "6euAT",
hcLadder64 "BDk+zT",
hcLadder64 "OuGO/",
hcLadder64 "BLKm3w"]
noncomputable def xS321_8 : ℕ := hcStillMix vS321_ wS321_8 0
noncomputable def yS321_8 : ℕ := hcStillMix vS321_ wS321_8 1
theorem cS321_8 : Still xS321_8 yS321_8 := Station.settled (w:=wS321_8) hS321_ (by decide +kernel)
noncomputable def wS321_9 : List ℕ := [
hcLadder64 "Buc59O",
hcLadder64 "jXhYM",
hcLadder64 "BBZmLd",
hcLadder64 "BQV2V+",
hcLadder64 "Bqvzry",
hcLadder64 "L/W5D",
hcLadder64 "BUSSwI",
hcLadder64 "Be765b",
hcLadder64 "N1OZU",
hcLadder64 "Q4f0v",
hcLadder64 "NwW0B",
hcLadder64 "cFzKj",
hcLadder64 "Dcv3qU",
hcLadder64 "DncpB3",
hcLadder64 "GEIKw",
hcLadder64 "FEkfh",
hcLadder64 "5CuU9",
hcLadder64 "92Bxn",
hcLadder64 "NLXIt",
hcLadder64 "BXRqio"]
noncomputable def xS321_9 : ℕ := hcStillMix vS321_ wS321_9 0
noncomputable def yS321_9 : ℕ := hcStillMix vS321_ wS321_9 1
theorem cS321_9 : Still xS321_9 yS321_9 := Station.settled (w:=wS321_9) hS321_ (by decide +kernel)
noncomputable def wS321_10 : List ℕ := [
hcLadder64 "BtRf3s",
hcLadder64 "j3YAq",
hcLadder64 "6+Rcr",
hcLadder64 "BQPihC",
hcLadder64 "BrgxLG",
hcLadder64 "HKMV5",
hcLadder64 "BNOvre",
hcLadder64 "BeIF1l",
hcLadder64 "LsFLU",
hcLadder64 "QKqhj",
hcLadder64 "NF+Kh",
hcLadder64 "Y09Ch",
hcLadder64 "DPPOie",
hcLadder64 "DZSMxZ",
hcLadder64 "KOl7s",
hcLadder64 "BSWmu",
hcLadder64 "63X7j",
hcLadder64 "+xV6D",
hcLadder64 "NyrN/",
hcLadder64 "BPFchy"]
noncomputable def xS321_10 : ℕ := hcStillMix vS321_ wS321_10 0
noncomputable def yS321_10 : ℕ := hcStillMix vS321_ wS321_10 1
theorem cS321_10 : Still xS321_10 yS321_10 := Station.settled (w:=wS321_10) hS321_ (by decide +kernel)
noncomputable def wS321_11 : List ℕ := [
hcLadder64 "BqAxvG",
hcLadder64 "ja1rG",
hcLadder64 "1i+if",
hcLadder64 "BPFqU+",
hcLadder64 "Bsh3js",
hcLadder64 "E/aRr",
hcLadder64 "BJGtls",
hcLadder64 "BeNFYP",
hcLadder64 "K2tyo",
hcLadder64 "QExXR",
hcLadder64 "MzrqV",
hcLadder64 "W8i+J",
hcLadder64 "DFITXS",
hcLadder64 "DOCR53",
hcLadder64 "M9eEk",
hcLadder64 "FvCNk",
hcLadder64 "5u01J",
hcLadder64 "+kYr7",
hcLadder64 "NFKDr",
hcLadder64 "BJHNx0"]
noncomputable def xS321_11 : ℕ := hcStillMix vS321_ wS321_11 0
noncomputable def yS321_11 : ℕ := hcStillMix vS321_ wS321_11 1
theorem cS321_11 : Still xS321_11 yS321_11 := Station.settled (w:=wS321_11) hS321_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
