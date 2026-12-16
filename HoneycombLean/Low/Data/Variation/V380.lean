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

noncomputable def aS380_ : List ℕ := [
hcLadder64 "Bbpt0s+JhBvh",
hcLadder64 "Bbpt0s+LdGvh",
hcLadder64 "Bbpt0s+LhAvh",
hcLadder64 "Bbpt0u+KdGvh",
hcLadder64 "Bbpt0u+KhAvh",
hcLadder64 "Bb418VCCdGvh",
hcLadder64 "Bb42EM+KdGvh",
hcLadder64 "Bb42EM+KhAvh",
hcLadder64 "Bb42ENCCdGvh",
hcLadder64 "Bb450i+KhAvh",
hcLadder64 "Bb450i+LhBvh",
hcLadder64 "Bb450k+JhAvh",
hcLadder64 "Bb450m+JhBvh",
hcLadder64 "Bb450m+LhAvh",
hcLadder64 "Bb458S2WdGvh",
hcLadder64 "Bb458S2XdHvh",
hcLadder64 "Bb458TCCdGvh",
hcLadder64 "Bb458TCDdHvh",
hcLadder64 "Bb458U2VdGvh",
hcLadder64 "Bb458VCBdGvh"]
noncomputable def fS380_ : List ℕ := hcStillFrames aS380_
noncomputable def vS380_ : List ℕ := hcStillValues aS380_ fS380_
theorem hS380_ : Station.Panel vS380_ := Station.panel (ks:=aS380_) (fs:=fS380_) (by decide +kernel)
noncomputable def wS380_0 : List ℕ := [
hcLadder64 "vRjqM",
hcLadder64 "CMxsP",
hcLadder64 "v3BrN",
hcLadder64 "DkfveW",
hcLadder64 "ur3sk",
hcLadder64 "Z7olGe",
hcLadder64 "BoaqmA",
hcLadder64 "9406Ze",
hcLadder64 "FNhvMp",
hcLadder64 "2+5nw",
hcLadder64 "CXT5ob",
hcLadder64 "fS/zA",
hcLadder64 "t1iQp",
hcLadder64 "CBlDJw",
hcLadder64 "CUFaB4",
hcLadder64 "Bcy71j",
hcLadder64 "mcx7M",
hcLadder64 "BVeyDAH",
hcLadder64 "DauXXS",
hcLadder64 "Wpl32w"]
noncomputable def xS380_0 : ℕ := hcStillMix vS380_ wS380_0 0
noncomputable def yS380_0 : ℕ := hcStillMix vS380_ wS380_0 1
theorem cS380_0 : Still xS380_0 yS380_0 := Station.settled (w:=wS380_0) hS380_ (by decide +kernel)
noncomputable def wS380_1 : List ℕ := [
hcLadder64 "5Qidu",
hcLadder64 "E/8qS",
hcLadder64 "8vxe5",
hcLadder64 "DIQ3YG",
hcLadder64 "9b/8i",
hcLadder64 "mkPu2I",
hcLadder64 "CtCiny",
hcLadder64 "/CGI/O",
hcLadder64 "D7DYFt",
hcLadder64 "x1GFW",
hcLadder64 "CIXCW3",
hcLadder64 "Y8JOc",
hcLadder64 "tbP9F",
hcLadder64 "B2elw0",
hcLadder64 "B4/9ME",
hcLadder64 "BX1anJ",
hcLadder64 "2p7bN",
hcLadder64 "BXR696j",
hcLadder64 "Dw4e/+",
hcLadder64 "ZQDGB2"]
noncomputable def xS380_1 : ℕ := hcStillMix vS380_ wS380_1 0
noncomputable def yS380_1 : ℕ := hcStillMix vS380_ wS380_1 1
theorem cS380_1 : Still xS380_1 yS380_1 := Station.settled (w:=wS380_1) hS380_ (by decide +kernel)
noncomputable def wS380_2 : List ℕ := [
hcLadder64 "stHd6",
hcLadder64 "b5Rgo",
hcLadder64 "BMOoTH",
hcLadder64 "DEzelA",
hcLadder64 "BEIsGi",
hcLadder64 "h7qhc8",
hcLadder64 "CKhCCk",
hcLadder64 "tT+wVs",
hcLadder64 "DCcSxp",
hcLadder64 "s+qFg",
hcLadder64 "CCq2Wx",
hcLadder64 "ZVPo0",
hcLadder64 "84GkT",
hcLadder64 "B2P4vs",
hcLadder64 "8RXcY",
hcLadder64 "BRE8NT",
hcLadder64 "E2O3cv",
hcLadder64 "BZq4tSd",
hcLadder64 "Edxph0",
hcLadder64 "givk/k"]
noncomputable def xS380_2 : ℕ := hcStillMix vS380_ wS380_2 0
noncomputable def yS380_2 : ℕ := hcStillMix vS380_ wS380_2 1
theorem cS380_2 : Still xS380_2 yS380_2 := Station.settled (w:=wS380_2) hS380_ (by decide +kernel)
noncomputable def wS380_3 : List ℕ := [
hcLadder64 "BYYFuS",
hcLadder64 "Ga3qY",
hcLadder64 "5r/Y9",
hcLadder64 "Cnr2zg",
hcLadder64 "xnwWE",
hcLadder64 "BAlmyUi",
hcLadder64 "CPDSPi",
hcLadder64 "BZV/XNK",
hcLadder64 "HCTiF",
hcLadder64 "zn1ew",
hcLadder64 "BmjyHv",
hcLadder64 "N84p+",
hcLadder64 "rHO0N",
hcLadder64 "Bh2zlo",
hcLadder64 "jaONk",
hcLadder64 "BCqmMP",
hcLadder64 "CVkHwR",
hcLadder64 "BgTG4Xv",
hcLadder64 "DygZRm",
hcLadder64 "ljm4y6"]
noncomputable def xS380_3 : ℕ := hcStillMix vS380_ wS380_3 0
noncomputable def yS380_3 : ℕ := hcStillMix vS380_ wS380_3 1
theorem cS380_3 : Still xS380_3 yS380_3 := Station.settled (w:=wS380_3) hS380_ (by decide +kernel)
noncomputable def wS380_4 : List ℕ := [
hcLadder64 "BTOWfS",
hcLadder64 "RRnPg",
hcLadder64 "7bRcH",
hcLadder64 "CjElno",
hcLadder64 "b+Q+s",
hcLadder64 "BItObE+",
hcLadder64 "BhXhiE",
hcLadder64 "BWq0iYQ",
hcLadder64 "4wPDs",
hcLadder64 "j0EpI",
hcLadder64 "Bdeey3",
hcLadder64 "nrlp",
hcLadder64 "kK7KL",
hcLadder64 "BN3JmO",
hcLadder64 "RWSTH",
hcLadder64 "8Bvrv",
hcLadder64 "CZrfft",
hcLadder64 "BlZzeaF",
hcLadder64 "DugIxA",
hcLadder64 "ucEwKY"]
noncomputable def xS380_4 : ℕ := hcStillMix vS380_ wS380_4 0
noncomputable def yS380_4 : ℕ := hcStillMix vS380_ wS380_4 1
theorem cS380_4 : Still xS380_4 yS380_4 := Station.settled (w:=wS380_4) hS380_ (by decide +kernel)
noncomputable def wS380_5 : List ℕ := [
hcLadder64 "BNV8xI",
hcLadder64 "TUOw6",
hcLadder64 "3qKw9",
hcLadder64 "CNRCeI",
hcLadder64 "KsA9C",
hcLadder64 "BJ9ew5E",
hcLadder64 "B2wCEC",
hcLadder64 "BKuIrIW",
hcLadder64 "BYXzfY",
hcLadder64 "YjxrC",
hcLadder64 "BW5KoR",
hcLadder64 "Dogvn",
hcLadder64 "Yr5MD",
hcLadder64 "9agRK",
hcLadder64 "0+YKJ",
hcLadder64 "wwOxH",
hcLadder64 "BTo/Xj",
hcLadder64 "Bodbc3L",
hcLadder64 "D426GS",
hcLadder64 "r3lzUm"]
noncomputable def xS380_5 : ℕ := hcStillMix vS380_ wS380_5 0
noncomputable def yS380_5 : ℕ := hcStillMix vS380_ wS380_5 1
theorem cS380_5 : Still xS380_5 yS380_5 := Station.settled (w:=wS380_5) hS380_ (by decide +kernel)
noncomputable def wS380_6 : List ℕ := [
hcLadder64 "BV4H4G",
hcLadder64 "RfhSy",
hcLadder64 "BDVspT",
hcLadder64 "CRiBlY",
hcLadder64 "eXxK+",
hcLadder64 "BMMk4sG",
hcLadder64 "BaAYLM",
hcLadder64 "Bc19tRW",
hcLadder64 "BZaJZ2",
hcLadder64 "dX4yQ",
hcLadder64 "BVXidX",
hcLadder64 "KCkqa",
hcLadder64 "hhEmV",
hcLadder64 "BDCC40",
hcLadder64 "jb3Rp",
hcLadder64 "5UD5Z",
hcLadder64 "GTwNJ/",
hcLadder64 "BlwiKYN",
hcLadder64 "DVakf4",
hcLadder64 "zmk5Cw"]
noncomputable def xS380_6 : ℕ := hcStillMix vS380_ wS380_6 0
noncomputable def yS380_6 : ℕ := hcStillMix vS380_ wS380_6 1
theorem cS380_6 : Still xS380_6 yS380_6 := Station.settled (w:=wS380_6) hS380_ (by decide +kernel)
noncomputable def wS380_7 : List ℕ := [
hcLadder64 "BfozoU",
hcLadder64 "YZhzS",
hcLadder64 "BNmFnD",
hcLadder64 "CSORGs",
hcLadder64 "iIK1G",
hcLadder64 "BM5ewI0",
hcLadder64 "aRhtc",
hcLadder64 "BaKFrYe",
hcLadder64 "B3hBLG",
hcLadder64 "OtwuE",
hcLadder64 "BNBfIf",
hcLadder64 "U0FXE",
hcLadder64 "gwyat",
hcLadder64 "94sFu",
hcLadder64 "BCr5GZ",
hcLadder64 "2p4J7",
hcLadder64 "GeFJKx",
hcLadder64 "BnZcKSt",
hcLadder64 "DfdZzu",
hcLadder64 "z8WvBY"]
noncomputable def xS380_7 : ℕ := hcStillMix vS380_ wS380_7 0
noncomputable def yS380_7 : ℕ := hcStillMix vS380_ wS380_7 1
theorem cS380_7 : Still xS380_7 yS380_7 := Station.settled (w:=wS380_7) hS380_ (by decide +kernel)
noncomputable def wS380_8 : List ℕ := [
hcLadder64 "BkYULw",
hcLadder64 "rvZLG",
hcLadder64 "BRqBUL",
hcLadder64 "CHcoaQ",
hcLadder64 "cS83u",
hcLadder64 "BOr0Qik",
hcLadder64 "XdTdT",
hcLadder64 "BXPzKSW",
hcLadder64 "CJvDm+",
hcLadder64 "oQSw",
hcLadder64 "BDnRUh",
hcLadder64 "eq4uY",
hcLadder64 "h8kax",
hcLadder64 "6KxZ0",
hcLadder64 "BdvToL",
hcLadder64 "wDlbj",
hcLadder64 "GoQ1O5",
hcLadder64 "Bos4aqb",
hcLadder64 "Dyfdjk",
hcLadder64 "0bbBkE"]
noncomputable def xS380_8 : ℕ := hcStillMix vS380_ wS380_8 0
noncomputable def yS380_8 : ℕ := hcStillMix vS380_ wS380_8 1
theorem cS380_8 : Still xS380_8 yS380_8 := Station.settled (w:=wS380_8) hS380_ (by decide +kernel)
noncomputable def wS380_9 : List ℕ := [
hcLadder64 "BkvyLA",
hcLadder64 "+rCz6",
hcLadder64 "BMu3hv",
hcLadder64 "B9r9lu",
hcLadder64 "PltTq",
hcLadder64 "BQwmYMo",
hcLadder64 "7f0JP",
hcLadder64 "BTaAKsu",
hcLadder64 "CHZwum",
hcLadder64 "LDaQf",
hcLadder64 "9Zk39",
hcLadder64 "n0Exo",
hcLadder64 "lClQV",
hcLadder64 "5Mf/M",
hcLadder64 "B5gEap",
hcLadder64 "o3MCx",
hcLadder64 "GVyNPd",
hcLadder64 "Bp3l4QP",
hcLadder64 "ERI5ni",
hcLadder64 "1W7ZDE"]
noncomputable def xS380_9 : ℕ := hcStillMix vS380_ wS380_9 0
noncomputable def yS380_9 : ℕ := hcStillMix vS380_ wS380_9 1
theorem cS380_9 : Still xS380_9 yS380_9 := Station.settled (w:=wS380_9) hS380_ (by decide +kernel)
noncomputable def wS380_10 : List ℕ := [
hcLadder64 "Beh4nK",
hcLadder64 "BCaBeO",
hcLadder64 "BIt7Wf",
hcLadder64 "B66T/Y",
hcLadder64 "F6V0c",
hcLadder64 "BSmuiLc",
hcLadder64 "BTfwQ1",
hcLadder64 "BOy7h6q",
hcLadder64 "BwXmp6",
hcLadder64 "VsRKt",
hcLadder64 "3maMb",
hcLadder64 "vMszC",
hcLadder64 "pLgDX",
hcLadder64 "4tRTo",
hcLadder64 "CXGiD7",
hcLadder64 "j9VON",
hcLadder64 "FTrVP1",
hcLadder64 "BsLWqf5",
hcLadder64 "E0ljzY",
hcLadder64 "4MvEZQ"]
noncomputable def xS380_10 : ℕ := hcStillMix vS380_ wS380_10 0
noncomputable def yS380_10 : ℕ := hcStillMix vS380_ wS380_10 1
theorem cS380_10 : Still xS380_10 yS380_10 := Station.settled (w:=wS380_10) hS380_ (by decide +kernel)
noncomputable def wS380_11 : List ℕ := [
hcLadder64 "BTucBW",
hcLadder64 "14Lcm",
hcLadder64 "BF7+zd",
hcLadder64 "B0nrJA",
hcLadder64 "C6ct5",
hcLadder64 "BUQWJNo",
hcLadder64 "BcOsjR",
hcLadder64 "BHenIM2",
hcLadder64 "BMqTJk",
hcLadder64 "dVe03",
hcLadder64 "yVEoH",
hcLadder64 "z4gR6",
hcLadder64 "rMD51",
hcLadder64 "43ZB4",
hcLadder64 "CwULof",
hcLadder64 "ceAe/",
hcLadder64 "DBpl4v",
hcLadder64 "Bwjrkkj",
hcLadder64 "Fb87d4",
hcLadder64 "8NTo2A"]
noncomputable def xS380_11 : ℕ := hcStillMix vS380_ wS380_11 0
noncomputable def yS380_11 : ℕ := hcStillMix vS380_ wS380_11 1
theorem cS380_11 : Still xS380_11 yS380_11 := Station.settled (w:=wS380_11) hS380_ (by decide +kernel)
noncomputable def wS380_12 : List ℕ := [
hcLadder64 "D0P0O",
hcLadder64 "24By7",
hcLadder64 "ByfGH",
hcLadder64 "RgxmU",
hcLadder64 "2ZjZJ",
hcLadder64 "BArRD12",
hcLadder64 "DEWg7z",
hcLadder64 "BGwTA5+",
hcLadder64 "EC8+1Y",
hcLadder64 "MvSIW9",
hcLadder64 "IFBdr5",
hcLadder64 "zkA6r",
hcLadder64 "D5Q1Ye",
hcLadder64 "DQr1iQ",
hcLadder64 "NPA2cl",
hcLadder64 "LUHBwr",
hcLadder64 "KmasPe",
hcLadder64 "BXM/O6",
hcLadder64 "I8pAap",
hcLadder64 "wd+FNI"]
noncomputable def xS380_12 : ℕ := hcStillMix vS380_ wS380_12 0
noncomputable def yS380_12 : ℕ := hcStillMix vS380_ wS380_12 1
theorem cS380_12 : Still xS380_12 yS380_12 := Station.settled (w:=wS380_12) hS380_ (by decide +kernel)
noncomputable def wS380_13 : List ℕ := [
hcLadder64 "EVvts",
hcLadder64 "twGSL",
hcLadder64 "Daps2",
hcLadder64 "KBHdI",
hcLadder64 "BDmReZ",
hcLadder64 "BBLU7Sy",
hcLadder64 "C7Pjsx",
hcLadder64 "BBklcSC",
hcLadder64 "EvwhXE",
hcLadder64 "LwCDkl",
hcLadder64 "IVNwXr",
hcLadder64 "3B6pP",
hcLadder64 "DbIXFm",
hcLadder64 "D2EBYE",
hcLadder64 "OAKvcN",
hcLadder64 "MY8eOB",
hcLadder64 "LjO0DG",
hcLadder64 "BGkr7M",
hcLadder64 "IIqfC9",
hcLadder64 "vFAVqi"]
noncomputable def xS380_13 : ℕ := hcStillMix vS380_ wS380_13 0
noncomputable def yS380_13 : ℕ := hcStillMix vS380_ wS380_13 1
theorem cS380_13 : Still xS380_13 yS380_13 := Station.settled (w:=wS380_13) hS380_ (by decide +kernel)
noncomputable def wS380_14 : List ℕ := [
hcLadder64 "MQNa2",
hcLadder64 "jttM1",
hcLadder64 "MgO2E",
hcLadder64 "G1ADp",
hcLadder64 "BQ7zOx",
hcLadder64 "BCEfzLw",
hcLadder64 "Cjk1R3",
hcLadder64 "9xoSfy",
hcLadder64 "FetMcC",
hcLadder64 "KkHbyL",
hcLadder64 "IqkrVJ",
hcLadder64 "oYz2X",
hcLadder64 "Cr0VLG",
hcLadder64 "EeUElu",
hcLadder64 "ON8T1L",
hcLadder64 "Nr8+m9",
hcLadder64 "MtRi62",
hcLadder64 "BGfkeb",
hcLadder64 "HBIoVr",
hcLadder64 "t/3Uq2"]
noncomputable def xS380_14 : ℕ := hcStillMix vS380_ wS380_14 0
noncomputable def yS380_14 : ℕ := hcStillMix vS380_ wS380_14 1
theorem cS380_14 : Still xS380_14 yS380_14 := Station.settled (w:=wS380_14) hS380_ (by decide +kernel)
noncomputable def wS380_15 : List ℕ := [
hcLadder64 "WjGAG",
hcLadder64 "9XU0N",
hcLadder64 "VSRMO",
hcLadder64 "YaSEf",
hcLadder64 "BYX4Ar",
hcLadder64 "BBdXLYE",
hcLadder64 "Cgsdhl",
hcLadder64 "8O+Jwq",
hcLadder64 "GOTAvc",
hcLadder64 "I43KBN",
hcLadder64 "JB3uu7",
hcLadder64 "pwZq9",
hcLadder64 "CRwxaI",
hcLadder64 "E8XC/Y",
hcLadder64 "OJR9xT",
hcLadder64 "OoK3fn",
hcLadder64 "MbBRqc",
hcLadder64 "BF+zNT",
hcLadder64 "FiDQ5P",
hcLadder64 "vk8eYi"]
noncomputable def xS380_15 : ℕ := hcStillMix vS380_ wS380_15 0
noncomputable def yS380_15 : ℕ := hcStillMix vS380_ wS380_15 1
theorem cS380_15 : Still xS380_15 yS380_15 := Station.settled (w:=wS380_15) hS380_ (by decide +kernel)
noncomputable def wS380_16 : List ℕ := [
hcLadder64 "tuoIs",
hcLadder64 "tBkT9",
hcLadder64 "kdj6u",
hcLadder64 "2kOz7",
hcLadder64 "BY9xwf",
hcLadder64 "BC4Bh2k",
hcLadder64 "BvkQDr",
hcLadder64 "78zhBQ",
hcLadder64 "Hkg8Dm",
hcLadder64 "KSK2/p",
hcLadder64 "LLZ3ol",
hcLadder64 "qUEfe",
hcLadder64 "2xovc",
hcLadder64 "Ga5upw",
hcLadder64 "OVv5Kp",
hcLadder64 "QDHEpx",
hcLadder64 "Rsp1tW",
hcLadder64 "J0/2Xr",
hcLadder64 "DTtpP5",
hcLadder64 "pSI1I+"]
noncomputable def xS380_16 : ℕ := hcStillMix vS380_ wS380_16 0
noncomputable def yS380_16 : ℕ := hcStillMix vS380_ wS380_16 1
theorem cS380_16 : Still xS380_16 yS380_16 := Station.settled (w:=wS380_16) hS380_ (by decide +kernel)
noncomputable def wS380_17 : List ℕ := [
hcLadder64 "njrzE",
hcLadder64 "Iy3gp",
hcLadder64 "3rqRy",
hcLadder64 "BKHNCj",
hcLadder64 "Ba+Ovt",
hcLadder64 "BAZ9uRo",
hcLadder64 "BVN0R/",
hcLadder64 "4eRod+",
hcLadder64 "Ib3Nps",
hcLadder64 "Ko2y+D",
hcLadder64 "MkYIHn",
hcLadder64 "BSpLvy",
hcLadder64 "OLEBm",
hcLadder64 "GrjVUw",
hcLadder64 "N3ipmp",
hcLadder64 "QeMqt/",
hcLadder64 "X/2vNI",
hcLadder64 "NBg7Gp",
hcLadder64 "Dg2Hxl",
hcLadder64 "kPSU+2"]
noncomputable def xS380_17 : ℕ := hcStillMix vS380_ wS380_17 0
noncomputable def yS380_17 : ℕ := hcStillMix vS380_ wS380_17 1
theorem cS380_17 : Still xS380_17 yS380_17 := Station.settled (w:=wS380_17) hS380_ (by decide +kernel)
noncomputable def wS380_18 : List ℕ := [
hcLadder64 "YPVvn",
hcLadder64 "Hu8Nmn",
hcLadder64 "q8BRE",
hcLadder64 "GL4CJw",
hcLadder64 "MJEYf",
hcLadder64 "2jcyLW",
hcLadder64 "BljeDU",
hcLadder64 "BVlaMvu",
hcLadder64 "/c3yr",
hcLadder64 "Twe3th",
hcLadder64 "KzpnYf",
hcLadder64 "BUmLHm",
hcLadder64 "DePcXI",
hcLadder64 "CN5Tbl",
hcLadder64 "RCMsNv",
hcLadder64 "b+V3rB",
hcLadder64 "PjTFLo",
hcLadder64 "sEc34y",
hcLadder64 "IkeuXv",
hcLadder64 "+ZBaqC"]
noncomputable def xS380_18 : ℕ := hcStillMix vS380_ wS380_18 0
noncomputable def yS380_18 : ℕ := hcStillMix vS380_ wS380_18 1
theorem cS380_18 : Still xS380_18 yS380_18 := Station.settled (w:=wS380_18) hS380_ (by decide +kernel)
noncomputable def wS380_19 : List ℕ := [
hcLadder64 "bmS/X",
hcLadder64 "HWGsbp",
hcLadder64 "oYp1a",
hcLadder64 "F7z1zq",
hcLadder64 "g2fIz",
hcLadder64 "zTUIUI",
hcLadder64 "BAgnbS",
hcLadder64 "BUytP1W",
hcLadder64 "2Pkix",
hcLadder64 "TOOpfn",
hcLadder64 "K2lw2h",
hcLadder64 "Bf5r+i",
hcLadder64 "DBBzq4",
hcLadder64 "B6xyLL",
hcLadder64 "RD01+1",
hcLadder64 "cQ4YEf",
hcLadder64 "O3rY7U",
hcLadder64 "rWJZOW",
hcLadder64 "IFwFtD",
hcLadder64 "8esl0s"]
noncomputable def xS380_19 : ℕ := hcStillMix vS380_ wS380_19 0
noncomputable def yS380_19 : ℕ := hcStillMix vS380_ wS380_19 1
theorem cS380_19 : Still xS380_19 yS380_19 := Station.settled (w:=wS380_19) hS380_ (by decide +kernel)
noncomputable def wS380_20 : List ℕ := [
hcLadder64 "m2z3p",
hcLadder64 "Geu2a7",
hcLadder64 "myBnA",
hcLadder64 "FK/gtC",
hcLadder64 "95Z4T",
hcLadder64 "vSFqYC",
hcLadder64 "LKfMC",
hcLadder64 "BTviheu",
hcLadder64 "W0Htd",
hcLadder64 "SbTs0L",
hcLadder64 "Kmys0T",
hcLadder64 "Bh+wS0",
hcLadder64 "Cg/oKC",
hcLadder64 "BsNkgZ",
hcLadder64 "Q+5O8B",
hcLadder64 "cHLXZr",
hcLadder64 "Nyuj1E",
hcLadder64 "p0u13i",
hcLadder64 "HjstLd",
hcLadder64 "7LhDW4"]
noncomputable def xS380_20 : ℕ := hcStillMix vS380_ wS380_20 0
noncomputable def yS380_20 : ℕ := hcStillMix vS380_ wS380_20 1
theorem cS380_20 : Still xS380_20 yS380_20 := Station.settled (w:=wS380_20) hS380_ (by decide +kernel)
noncomputable def wS380_21 : List ℕ := [
hcLadder64 "7za0l",
hcLadder64 "ERkRxp",
hcLadder64 "kPHeS",
hcLadder64 "DWmuYi",
hcLadder64 "B4M33R",
hcLadder64 "qRBVi0",
hcLadder64 "4HHOF",
hcLadder64 "BTateeQ",
hcLadder64 "BeklCQ",
hcLadder64 "Rgl6tB",
hcLadder64 "J9QP91",
hcLadder64 "BPqGhK",
hcLadder64 "CJjZao",
hcLadder64 "BSW+Mt",
hcLadder64 "RC7qGL",
hcLadder64 "aqsJfB",
hcLadder64 "NcECAe",
hcLadder64 "nnUqao",
hcLadder64 "G6mtBn",
hcLadder64 "6oqRVC"]
noncomputable def xS380_21 : ℕ := hcStillMix vS380_ wS380_21 0
noncomputable def yS380_21 : ℕ := hcStillMix vS380_ wS380_21 1
theorem cS380_21 : Still xS380_21 yS380_21 := Station.settled (w:=wS380_21) hS380_ (by decide +kernel)
noncomputable def wS380_22 : List ℕ := [
hcLadder64 "BBtIJP",
hcLadder64 "Ew5zxt",
hcLadder64 "rQ4yC",
hcLadder64 "D4maio",
hcLadder64 "Bxvh8R",
hcLadder64 "pzUDOq",
hcLadder64 "3b0NL",
hcLadder64 "BSbqmdk",
hcLadder64 "xUrKw",
hcLadder64 "RJ0Z7t",
hcLadder64 "KAFBxL",
hcLadder64 "Bb4MQq",
hcLadder64 "CIPQi4",
hcLadder64 "BlKf/r",
hcLadder64 "QypGQh",
hcLadder64 "bqf8PP",
hcLadder64 "N4LJ9+",
hcLadder64 "pKp3F4",
hcLadder64 "HHG7XD",
hcLadder64 "6LPR5U"]
noncomputable def xS380_22 : ℕ := hcStillMix vS380_ wS380_22 0
noncomputable def yS380_22 : ℕ := hcStillMix vS380_ wS380_22 1
theorem cS380_22 : Still xS380_22 yS380_22 := Station.settled (w:=wS380_22) hS380_ (by decide +kernel)
noncomputable def wS380_23 : List ℕ := [
hcLadder64 "BKtUBz",
hcLadder64 "Ev6FQx",
hcLadder64 "xk+62",
hcLadder64 "EDyouO",
hcLadder64 "B3/UXz",
hcLadder64 "oSHmSs",
hcLadder64 "BEOQtH",
hcLadder64 "BRknTDG",
hcLadder64 "ZJhJQ",
hcLadder64 "QpRJeb",
hcLadder64 "J3X7eD",
hcLadder64 "BkCCCA",
hcLadder64 "CHtYF4",
hcLadder64 "BzRHs/",
hcLadder64 "QhXNRD",
hcLadder64 "cZG80f",
hcLadder64 "OpUmLC",
hcLadder64 "pc2N8K",
hcLadder64 "HLx+dt",
hcLadder64 "6BK8dQ"]
noncomputable def xS380_23 : ℕ := hcStillMix vS380_ wS380_23 0
noncomputable def yS380_23 : ℕ := hcStillMix vS380_ wS380_23 1
theorem cS380_23 : Still xS380_23 yS380_23 := Station.settled (w:=wS380_23) hS380_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
