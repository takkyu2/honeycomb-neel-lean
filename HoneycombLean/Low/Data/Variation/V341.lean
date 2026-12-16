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

noncomputable def aS341_ : List ℕ := [
hcLadder64 "BAAAAEu3hAvh",
hcLadder64 "BAAAAEu5fFvh",
hcLadder64 "BAAAAEu5hBvh",
hcLadder64 "BAAAAEu7fEvh",
hcLadder64 "BAAAAEu/fEvh",
hcLadder64 "BAAAAEylfFvh",
hcLadder64 "BAAAAEylhBvh",
hcLadder64 "BAAAAEynfEvh",
hcLadder64 "BAAAAEynhAvh",
hcLadder64 "BAAAAEypfFvh",
hcLadder64 "BAAAAEyphBvh",
hcLadder64 "BAAAAEyrfEvh",
hcLadder64 "BAAAAEyrhAvh",
hcLadder64 "BAAAAEytfFvh",
hcLadder64 "BAAAAEythBvh",
hcLadder64 "BAAAAEyvfEvh",
hcLadder64 "BAAAAEyvhAvh",
hcLadder64 "BAAAAEyxfFvh",
hcLadder64 "BAAAAEyxhBvh",
hcLadder64 "BAAAAEyzfEvh"]
noncomputable def fS341_ : List ℕ := hcStillFrames aS341_
noncomputable def vS341_ : List ℕ := hcStillValues aS341_ fS341_
theorem hS341_ : Station.Panel vS341_ := Station.panel (ks:=aS341_) (fs:=fS341_) (by decide +kernel)
noncomputable def wS341_0 : List ℕ := [
hcLadder64 "Ifwpg0",
hcLadder64 "NIXaq/",
hcLadder64 "NIXZpH",
hcLadder64 "Z2nh3y",
hcLadder64 "NrN14W",
hcLadder64 "cFdPhC",
hcLadder64 "Qq3tZO",
hcLadder64 "QHNTtk",
hcLadder64 "Cuo+kx",
hcLadder64 "Z4eRgr",
hcLadder64 "PzDhuS",
hcLadder64 "/lHwyE",
hcLadder64 "cW+/nA",
hcLadder64 "b6p5tm",
hcLadder64 "Ty3j7i",
hcLadder64 "CMJF/y",
hcLadder64 "EqiA7h",
hcLadder64 "l27Y+P",
hcLadder64 "gj3LQ",
hcLadder64 "oqqFrq"]
noncomputable def xS341_0 : ℕ := hcStillMix vS341_ wS341_0 0
noncomputable def yS341_0 : ℕ := hcStillMix vS341_ wS341_0 1
theorem cS341_0 : Still xS341_0 yS341_0 := Station.settled (w:=wS341_0) hS341_ (by decide +kernel)
noncomputable def wS341_1 : List ℕ := [
hcLadder64 "Gr6iX4",
hcLadder64 "Ozu7UF",
hcLadder64 "NDOPwp",
hcLadder64 "ZuwOWg",
hcLadder64 "Nl3CYQ",
hcLadder64 "Y+mEb6",
hcLadder64 "PbxHEQ",
hcLadder64 "RZ/IZ8",
hcLadder64 "DGYH0r",
hcLadder64 "apvE85",
hcLadder64 "OufiAc",
hcLadder64 "8+lVjc",
hcLadder64 "aM1zlu",
hcLadder64 "VRKnIA",
hcLadder64 "PZ3Rck",
hcLadder64 "DKE0ZC",
hcLadder64 "DyQwqT",
hcLadder64 "kab9Cf",
hcLadder64 "BQJjkB",
hcLadder64 "oYa4tS"]
noncomputable def xS341_1 : ℕ := hcStillMix vS341_ wS341_1 0
noncomputable def yS341_1 : ℕ := hcStillMix vS341_ wS341_1 1
theorem cS341_1 : Still xS341_1 yS341_1 := Station.settled (w:=wS341_1) hS341_ (by decide +kernel)
noncomputable def wS341_2 : List ℕ := [
hcLadder64 "Ewe02A",
hcLadder64 "QUEfU9",
hcLadder64 "M+FF4L",
hcLadder64 "Zm0Lv+",
hcLadder64 "NggO4K",
hcLadder64 "Z9BBdw",
hcLadder64 "Sfys/+",
hcLadder64 "NJAy+K",
hcLadder64 "GPWEwX",
hcLadder64 "hJiC+P",
hcLadder64 "LqZdVe",
hcLadder64 "3Pyf8A",
hcLadder64 "YaUgIe",
hcLadder64 "aC9rVY",
hcLadder64 "Si3Yxo",
hcLadder64 "CJNY8u",
hcLadder64 "HxRuoV",
hcLadder64 "qIQUA7",
hcLadder64 "C11BrB",
hcLadder64 "rooHNS"]
noncomputable def xS341_2 : ℕ := hcStillMix vS341_ wS341_2 0
noncomputable def yS341_2 : ℕ := hcStillMix vS341_ wS341_2 1
theorem cS341_2 : Still xS341_2 yS341_2 := Station.settled (w:=wS341_2) hS341_ (by decide +kernel)
noncomputable def wS341_3 : List ℕ := [
hcLadder64 "CtpKq6",
hcLadder64 "RpjwdX",
hcLadder64 "M477/t",
hcLadder64 "ZiI7EI",
hcLadder64 "NbJbYE",
hcLadder64 "PydE0k",
hcLadder64 "N1ckfm",
hcLadder64 "ZLZFQo",
hcLadder64 "EJPJAZ",
hcLadder64 "YXHMR5",
hcLadder64 "LFfGOM",
hcLadder64 "8ExkZY",
hcLadder64 "anSynK",
hcLadder64 "DIoCzE",
hcLadder64 "ErJEma",
hcLadder64 "C15XLY",
hcLadder64 "NdVNv",
hcLadder64 "eswuet",
hcLadder64 "EQqM5j",
hcLadder64 "kK+L9W"]
noncomputable def xS341_3 : ℕ := hcStillMix vS341_ wS341_3 0
noncomputable def yS341_3 : ℕ := hcStillMix vS341_ wS341_3 1
theorem cS341_3 : Still xS341_3 yS341_3 := Station.settled (w:=wS341_3) hS341_ (by decide +kernel)
noncomputable def wS341_4 : List ℕ := [
hcLadder64 "mMoXe",
hcLadder64 "S2/zOH",
hcLadder64 "MzyyHP",
hcLadder64 "ZjRydq",
hcLadder64 "NVyn38",
hcLadder64 "NsrMu2",
hcLadder64 "OhCwaE",
hcLadder64 "bfc//k",
hcLadder64 "GoJGmd",
hcLadder64 "ZRcp/j",
hcLadder64 "H5rldm",
hcLadder64 "9VLuuU",
hcLadder64 "cHGi4W",
hcLadder64 "CJUGN8",
hcLadder64 "DJ/ms2",
hcLadder64 "B+7Tku",
hcLadder64 "6Kbu4",
hcLadder64 "dFcpPN",
hcLadder64 "FjcJwb",
hcLadder64 "jcB+m6"]
noncomputable def xS341_4 : ℕ := hcStillMix vS341_ wS341_4 0
noncomputable def yS341_4 : ℕ := hcStillMix vS341_ wS341_4 1
theorem cS341_4 : Still xS341_4 yS341_4 := Station.settled (w:=wS341_4) hS341_ (by decide +kernel)
noncomputable def wS341_5 : List ℕ := [
hcLadder64 "BjUXuV",
hcLadder64 "T+7B9P",
hcLadder64 "MupoOx",
hcLadder64 "ZqfGu2",
hcLadder64 "NQb0X2",
hcLadder64 "N2uLDM",
hcLadder64 "LtDrJC",
hcLadder64 "aUlQmo",
hcLadder64 "F8TL/P",
hcLadder64 "dSthz3",
hcLadder64 "FLDK6G",
hcLadder64 "8Y5kXK",
hcLadder64 "aroTio",
hcLadder64 "BUwllA",
hcLadder64 "BL0xZC",
hcLadder64 "CBlJTG",
hcLadder64 "BDIcKc",
hcLadder64 "eOvoOx",
hcLadder64 "GwtSlr",
hcLadder64 "j0Yv3o"]
noncomputable def xS341_5 : ℕ := hcStillMix vS341_ wS341_5 0
noncomputable def yS341_5 : ℕ := hcStillMix vS341_ wS341_5 1
theorem cS341_5 : Still xS341_5 yS341_5 := Station.settled (w:=wS341_5) hS341_ (by decide +kernel)
noncomputable def wS341_6 : List ℕ := [
hcLadder64 "BjUZHh",
hcLadder64 "T+7AkF",
hcLadder64 "MupoOx",
hcLadder64 "ZqfI3s",
hcLadder64 "NQb0X2",
hcLadder64 "KdVYzs",
hcLadder64 "NDm8dm",
hcLadder64 "cNDrVc",
hcLadder64 "Gs0ogX",
hcLadder64 "aueVqj",
hcLadder64 "Ftfpjs",
hcLadder64 "6a9Hm0",
hcLadder64 "aIjCMW",
hcLadder64 "S1Rm7",
hcLadder64 "BRV+9c",
hcLadder64 "u/Obu",
hcLadder64 "xumPg",
hcLadder64 "eK18CB",
hcLadder64 "GwtRMh",
hcLadder64 "iyL0v+"]
noncomputable def xS341_6 : ℕ := hcStillMix vS341_ wS341_6 0
noncomputable def yS341_6 : ℕ := hcStillMix vS341_ wS341_6 1
theorem cS341_6 : Still xS341_6 yS341_6 := Station.settled (w:=wS341_6) hS341_ (by decide +kernel)
noncomputable def wS341_7 : List ℕ := [
hcLadder64 "DqzzBf",
hcLadder64 "VFytvN",
hcLadder64 "MplUI/",
hcLadder64 "ZxmHSs",
hcLadder64 "NLKDgs",
hcLadder64 "HJnkns",
hcLadder64 "Mu3JOI",
hcLadder64 "dN2okW",
hcLadder64 "Gwgw1r",
hcLadder64 "cUfBpL",
hcLadder64 "D2sWs2",
hcLadder64 "3atADq",
hcLadder64 "YOSZTK",
hcLadder64 "BDQXLj",
hcLadder64 "wg5pw",
hcLadder64 "J830C",
hcLadder64 "BBzkAs",
hcLadder64 "ewTP0p",
hcLadder64 "H812q1",
hcLadder64 "iZosaS"]
noncomputable def xS341_7 : ℕ := hcStillMix vS341_ wS341_7 0
noncomputable def yS341_7 : ℕ := hcStillMix vS341_ wS341_7 1
theorem cS341_7 : Still xS341_7 yS341_7 := Station.settled (w:=wS341_7) hS341_ (by decide +kernel)
noncomputable def wS341_8 : List ℕ := [
hcLadder64 "F0Vju5",
hcLadder64 "WHSJlx",
hcLadder64 "MkhADP",
hcLadder64 "Z+o4OW",
hcLadder64 "NF4Spi",
hcLadder64 "DoScj2",
hcLadder64 "MZJrk6",
hcLadder64 "eFeAhg",
hcLadder64 "Gz/1Zb",
hcLadder64 "eZhUAF",
hcLadder64 "CBBGuq",
hcLadder64 "07tISI",
hcLadder64 "Wf3YTS",
hcLadder64 "B4l5OR",
hcLadder64 "QOdcI",
hcLadder64 "J5wep",
hcLadder64 "/uOVw",
hcLadder64 "fO9rTp",
hcLadder64 "JDmK0p",
hcLadder64 "id+5pC"]
noncomputable def xS341_8 : ℕ := hcStillMix vS341_ wS341_8 0
noncomputable def yS341_8 : ℕ := hcStillMix vS341_ wS341_8 1
theorem cS341_8 : Still xS341_8 yS341_8 := Station.settled (w:=wS341_8) hS341_ (by decide +kernel)
noncomputable def wS341_9 : List ℕ := [
hcLadder64 "H9ZHTl",
hcLadder64 "XF54EB",
hcLadder64 "Mfcr9f",
hcLadder64 "aSB+OA",
hcLadder64 "NAmhyY",
hcLadder64 "VnWDZ",
hcLadder64 "Mt8BSU",
hcLadder64 "epW0Po",
hcLadder64 "HjVsHl",
hcLadder64 "hIW6Mh",
hcLadder64 "0btU",
hcLadder64 "zgl9O6",
hcLadder64 "VIDUCs",
hcLadder64 "C2BPX9",
hcLadder64 "+fuy",
hcLadder64 "LeUHV",
hcLadder64 "jmPAa",
hcLadder64 "f0V5k7",
hcLadder64 "KHexmF",
hcLadder64 "i/4KWu"]
noncomputable def xS341_9 : ℕ := hcStillMix vS341_ wS341_9 0
noncomputable def yS341_9 : ℕ := hcStillMix vS341_ wS341_9 1
theorem cS341_9 : Still xS341_9 yS341_9 := Station.settled (w:=wS341_9) hS341_ (by decide +kernel)
noncomputable def wS341_10 : List ℕ := [
hcLadder64 "KEFy0H",
hcLadder64 "YDikFV",
hcLadder64 "MaYX3t",
hcLadder64 "aqnoZi",
hcLadder64 "M7Uw7O",
hcLadder64 "FFflhp",
hcLadder64 "OFa6Nu",
hcLadder64 "fDyosU",
hcLadder64 "J2slpz",
hcLadder64 "kpBxXh",
hcLadder64 "CY/LZj",
hcLadder64 "zh8DGs",
hcLadder64 "UUBJpy",
hcLadder64 "D9zM0l",
hcLadder64 "mv8PW",
hcLadder64 "I/n6W",
hcLadder64 "didvf",
hcLadder64 "g86dpD",
hcLadder64 "LKYV6p",
hcLadder64 "j+AKB8"]
noncomputable def xS341_10 : ℕ := hcStillMix vS341_ wS341_10 0
noncomputable def yS341_10 : ℕ := hcStillMix vS341_ wS341_10 1
theorem cS341_10 : Still xS341_10 yS341_10 := Station.settled (w:=wS341_10) hS341_ (by decide +kernel)
noncomputable def wS341_11 : List ℕ := [
hcLadder64 "MHmopZ",
hcLadder64 "ZBBLQ1",
hcLadder64 "MVUDx9",
hcLadder64 "bHUBRK",
hcLadder64 "M2DAEE",
hcLadder64 "Ld0txZ",
hcLadder64 "RMG3Ae",
hcLadder64 "fv/0Uo",
hcLadder64 "PSMQDZ",
hcLadder64 "qA/WWH",
hcLadder64 "FFDb5D",
hcLadder64 "1aVyKw",
hcLadder64 "TxFDsG",
hcLadder64 "FvB+Od",
hcLadder64 "CifIMy",
hcLadder64 "2eOte",
hcLadder64 "C/yS9R",
hcLadder64 "jZ972B",
hcLadder64 "MNH1ZX",
hcLadder64 "lq7k5s"]
noncomputable def xS341_11 : ℕ := hcStillMix vS341_ wS341_11 0
noncomputable def yS341_11 : ℕ := hcStillMix vS341_ wS341_11 1
theorem cS341_11 : Still xS341_11 yS341_11 := Station.settled (w:=wS341_11) hS341_ (by decide +kernel)
noncomputable def wS341_12 : List ℕ := [
hcLadder64 "Ka07SJ",
hcLadder64 "YOd+NB",
hcLadder64 "MZeSXL",
hcLadder64 "aw6coq",
hcLadder64 "M6YRP6",
hcLadder64 "Qy/BON",
hcLadder64 "GWYPVh",
hcLadder64 "b717lq",
hcLadder64 "FpqubQ",
hcLadder64 "Sjg+jv",
hcLadder64 "Dx4g2s",
hcLadder64 "iXv9V4",
hcLadder64 "Hd4a6A",
hcLadder64 "Fvjvkf",
hcLadder64 "Dnv6Hk",
hcLadder64 "JnBz/A",
hcLadder64 "CYSeP/",
hcLadder64 "Ddx4d3",
hcLadder64 "LWQFlT",
hcLadder64 "Baw3J"]
noncomputable def xS341_12 : ℕ := hcStillMix vS341_ wS341_12 0
noncomputable def yS341_12 : ℕ := hcStillMix vS341_ wS341_12 1
theorem cS341_12 : Still xS341_12 yS341_12 := Station.settled (w:=wS341_12) hS341_ (by decide +kernel)
noncomputable def wS341_13 : List ℕ := [
hcLadder64 "MAaSLJ",
hcLadder64 "Y9dZm5",
hcLadder64 "MVna8z",
hcLadder64 "bEkWw+",
hcLadder64 "M2XKn0",
hcLadder64 "RSWaBJ",
hcLadder64 "HK4Phr",
hcLadder64 "aAn+ss",
hcLadder64 "FiYf+o",
hcLadder64 "UQbW4d",
hcLadder64 "CcH1gK",
hcLadder64 "g1kC+k",
hcLadder64 "GzIo/+",
hcLadder64 "FN6XRP",
hcLadder64 "CzZAPy",
hcLadder64 "HyVoHo",
hcLadder64 "C1R2/r",
hcLadder64 "DzQowR",
hcLadder64 "MJP8jx",
hcLadder64 "UCuHU"]
noncomputable def xS341_13 : ℕ := hcStillMix vS341_ wS341_13 0
noncomputable def yS341_13 : ℕ := hcStillMix vS341_ wS341_13 1
theorem cS341_13 : Still xS341_13 yS341_13 := Station.settled (w:=wS341_13) hS341_ (by decide +kernel)
noncomputable def wS341_14 : List ℕ := [
hcLadder64 "Nkb06L",
hcLadder64 "ZsEsqJ",
hcLadder64 "MRwjid",
hcLadder64 "ba6fEe",
hcLadder64 "MyWD/w",
hcLadder64 "STkFo7",
hcLadder64 "HzNKXJ",
hcLadder64 "YIK0Qa",
hcLadder64 "EdZFgQ",
hcLadder64 "W7N6Et",
hcLadder64 "+WmmQ",
hcLadder64 "gt7YDQ",
hcLadder64 "GmZlRO",
hcLadder64 "E+Usf3",
hcLadder64 "CCTMGG",
hcLadder64 "Fh/K+4",
hcLadder64 "DHXYYP",
hcLadder64 "EeeMnd",
hcLadder64 "M73rLn",
hcLadder64 "Bd8OZs"]
noncomputable def xS341_14 : ℕ := hcStillMix vS341_ wS341_14 0
noncomputable def yS341_14 : ℕ := hcStillMix vS341_ wS341_14 1
theorem cS341_14 : Still xS341_14 yS341_14 := Station.settled (w:=wS341_14) hS341_ (by decide +kernel)
noncomputable def wS341_15 : List ℕ := [
hcLadder64 "PGYOnV",
hcLadder64 "aa1MOt",
hcLadder64 "MN5sIH",
hcLadder64 "bzeD6y",
hcLadder64 "MuU9Xq",
hcLadder64 "Un7kSv",
hcLadder64 "HMHG8p",
hcLadder64 "Wy2+kM",
hcLadder64 "BBl6/g",
hcLadder64 "Z8DfWv",
hcLadder64 "QZhlA",
hcLadder64 "hR7ZcI",
hcLadder64 "GH30oU",
hcLadder64 "FCqbjx",
hcLadder64 "CqnBkk",
hcLadder64 "ElapRu",
hcLadder64 "EZrYRR",
hcLadder64 "GUprvr",
hcLadder64 "NuomUv",
hcLadder64 "EJWs3G"]
noncomputable def xS341_15 : ℕ := hcStillMix vS341_ wS341_15 0
noncomputable def yS341_15 : ℕ := hcStillMix vS341_ wS341_15 1
theorem cS341_15 : Still xS341_15 yS341_15 := Station.settled (w:=wS341_15) hS341_ (by decide +kernel)
noncomputable def wS341_16 : List ℕ := [
hcLadder64 "QmBms9",
hcLadder64 "bJ8w6J",
hcLadder64 "MKC0tv",
hcLadder64 "cNtJyk",
hcLadder64 "MqT2vm",
hcLadder64 "gP/AAl",
hcLadder64 "DgyArL",
hcLadder64 "Ys0qBO",
hcLadder64 "IzPOa/",
hcLadder64 "o3beZl",
hcLadder64 "y0XyZ",
hcLadder64 "sLs0wG",
hcLadder64 "FweAou",
hcLadder64 "JthVLZ",
hcLadder64 "DkNqQ2",
hcLadder64 "C4S18I",
hcLadder64 "IEWrwh",
hcLadder64 "M5k5Ut",
hcLadder64 "Ohwmkz",
hcLadder64 "KAKzHY"]
noncomputable def xS341_16 : ℕ := hcStillMix vS341_ wS341_16 0
noncomputable def yS341_16 : ℕ := hcStillMix vS341_ wS341_16 1
theorem cS341_16 : Still xS341_16 yS341_16 := Station.settled (w:=wS341_16) hS341_ (by decide +kernel)
noncomputable def wS341_17 : List ℕ := [
hcLadder64 "SDTII1",
hcLadder64 "b5gPux",
hcLadder64 "MGL9TZ",
hcLadder64 "cpNFFK",
hcLadder64 "MmSwHi",
hcLadder64 "dz3mkR",
hcLadder64 "CAHHf",
hcLadder64 "R0jDJo",
hcLadder64 "O4m6cZ",
hcLadder64 "wh23sj",
hcLadder64 "BpgVwB",
hcLadder64 "wOEQlQ",
hcLadder64 "EtYaSs",
hcLadder64 "JMlnFb",
hcLadder64 "D/GlFI",
hcLadder64 "JhAPL",
hcLadder64 "JzkNvB",
hcLadder64 "NVvnKD",
hcLadder64 "PVUg+B",
hcLadder64 "KFBwcY"]
noncomputable def xS341_17 : ℕ := hcStillMix vS341_ wS341_17 0
noncomputable def yS341_17 : ℕ := hcStillMix vS341_ wS341_17 1
theorem cS341_17 : Still xS341_17 yS341_17 := Station.settled (w:=wS341_17) hS341_ (by decide +kernel)
noncomputable def wS341_18 : List ℕ := [
hcLadder64 "Mtl78r",
hcLadder64 "YTp8/B",
hcLadder64 "JgYU59",
hcLadder64 "anPdEg",
hcLadder64 "PRvcqW",
hcLadder64 "b3/dgb",
hcLadder64 "FqCfHz",
hcLadder64 "I/dBB4",
hcLadder64 "NEwpBf",
hcLadder64 "twC24Z",
hcLadder64 "D1TSMy",
hcLadder64 "l+TW+2",
hcLadder64 "FhCz1R",
hcLadder64 "UCj6Rd",
hcLadder64 "GDXIug",
hcLadder64 "EfBpbY",
hcLadder64 "NjKEUr",
hcLadder64 "jHsHC",
hcLadder64 "OX+FwH",
hcLadder64 "MbTdAF"]
noncomputable def xS341_18 : ℕ := hcStillMix vS341_ wS341_18 0
noncomputable def yS341_18 : ℕ := hcStillMix vS341_ wS341_18 1
theorem cS341_18 : Still xS341_18 yS341_18 := Station.settled (w:=wS341_18) hS341_ (by decide +kernel)
noncomputable def wS341_19 : List ℕ := [
hcLadder64 "Nj1EeP",
hcLadder64 "Y3qQKD",
hcLadder64 "JgYVDN",
hcLadder64 "a6WTzk",
hcLadder64 "PRvcCC",
hcLadder64 "bvb30N",
hcLadder64 "FIPKoL",
hcLadder64 "GyXSqW",
hcLadder64 "OdWNX1",
hcLadder64 "utWFv9",
hcLadder64 "CuiXoW",
hcLadder64 "l5mRsg",
hcLadder64 "Fw7clx",
hcLadder64 "TGUSOn",
hcLadder64 "FtOIVy",
hcLadder64 "CrJKPk",
hcLadder64 "OYGmBv",
hcLadder64 "F4eez",
hcLadder64 "O73xzf",
hcLadder64 "LXwOpN"]
noncomputable def xS341_19 : ℕ := hcStillMix vS341_ wS341_19 0
noncomputable def yS341_19 : ℕ := hcStillMix vS341_ wS341_19 1
theorem cS341_19 : Still xS341_19 yS341_19 := Station.settled (w:=wS341_19) hS341_ (by decide +kernel)
noncomputable def wS341_20 : List ℕ := [
hcLadder64 "OZsWq1",
hcLadder64 "ZcFy2t",
hcLadder64 "JgYU5r",
hcLadder64 "bNzNwO",
hcLadder64 "PRvcmU",
hcLadder64 "clHkQP",
hcLadder64 "DsyteJ",
hcLadder64 "FDeCpY",
hcLadder64 "RFjMvB",
hcLadder64 "wvnUFH",
hcLadder64 "B+RwBu",
hcLadder64 "m6S4TK",
hcLadder64 "Gg0VZn",
hcLadder64 "Sgap/v",
hcLadder64 "FoIe/S",
hcLadder64 "BLa01k",
hcLadder64 "PlNCDV",
hcLadder64 "Bfv6HH",
hcLadder64 "Pf8MJZ",
hcLadder64 "Jq5E9n"]
noncomputable def xS341_20 : ℕ := hcStillMix vS341_ wS341_20 0
noncomputable def yS341_20 : ℕ := hcStillMix vS341_ wS341_20 1
theorem cS341_20 : Still xS341_20 yS341_20 := Station.settled (w:=wS341_20) hS341_ (by decide +kernel)
noncomputable def wS341_21 : List ℕ := [
hcLadder64 "O8W3Dt",
hcLadder64 "Z1rqUn",
hcLadder64 "JgYUjX",
hcLadder64 "bcB6gQ",
hcLadder64 "PRvdLo",
hcLadder64 "f2QN3f",
hcLadder64 "BFdNCv",
hcLadder64 "FRQvKe",
hcLadder64 "VKd2QX",
hcLadder64 "0WpAkX",
hcLadder64 "CxOW/A",
hcLadder64 "qVOzEO",
hcLadder64 "H++uiv",
hcLadder64 "S2QPvJ",
hcLadder64 "GBTD/0",
hcLadder64 "2tjE+",
hcLadder64 "Q76ssV",
hcLadder64 "DNi7fB",
hcLadder64 "P5cS3V",
hcLadder64 "HYOzrJ"]
noncomputable def xS341_21 : ℕ := hcStillMix vS341_ wS341_21 0
noncomputable def yS341_21 : ℕ := hcStillMix vS341_ wS341_21 1
theorem cS341_21 : Still xS341_21 yS341_21 := Station.settled (w:=wS341_21) hS341_ (by decide +kernel)
noncomputable def wS341_22 : List ℕ := [
hcLadder64 "PeAGl/",
hcLadder64 "aQI3rB",
hcLadder64 "JgYU53",
hcLadder64 "brOG3E",
hcLadder64 "PRvcuW",
hcLadder64 "czQlBV",
hcLadder64 "Bl3FcL",
hcLadder64 "DVIYa+",
hcLadder64 "T4AMVL",
hcLadder64 "yzl3xR",
hcLadder64 "BkNnTc",
hcLadder64 "ovW1w8",
hcLadder64 "HZDoE5",
hcLadder64 "RMrdtP",
hcLadder64 "FWUKeQ",
hcLadder64 "HzQbo",
hcLadder64 "QVv333",
hcLadder64 "ChO/o1",
hcLadder64 "QUCIZr",
hcLadder64 "HhbrLt"]
noncomputable def xS341_22 : ℕ := hcStillMix vS341_ wS341_22 0
noncomputable def yS341_22 : ℕ := hcStillMix vS341_ wS341_22 1
theorem cS341_22 : Still xS341_22 yS341_22 := Station.settled (w:=wS341_22) hS341_ (by decide +kernel)
noncomputable def wS341_23 : List ℕ := [
hcLadder64 "QGVuWD",
hcLadder64 "azDPoL",
hcLadder64 "JgYU71",
hcLadder64 "b/wy76",
hcLadder64 "PRvdLy",
hcLadder64 "aX1by1",
hcLadder64 "BmmI+Z",
hcLadder64 "Bxzf2K",
hcLadder64 "TIWWW5",
hcLadder64 "xpScot",
hcLadder64 "hA5um",
hcLadder64 "ntUPVW",
hcLadder64 "G/thGd",
hcLadder64 "PiBO+p",
hcLadder64 "EuncP4",
hcLadder64 "aC1Wz",
hcLadder64 "P4BM+X",
hcLadder64 "B4JjA3",
hcLadder64 "Q28uOR",
hcLadder64 "HSk8i7"]
noncomputable def xS341_23 : ℕ := hcStillMix vS341_ wS341_23 0
noncomputable def yS341_23 : ℕ := hcStillMix vS341_ wS341_23 1
theorem cS341_23 : Still xS341_23 yS341_23 := Station.settled (w:=wS341_23) hS341_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
