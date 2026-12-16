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

noncomputable def aS155_ : List ℕ := [
hcLadder64 "BAAAAEytdJvh",
hcLadder64 "BAAAAEythDvh",
hcLadder64 "BAAAAEythFvh",
hcLadder64 "BAAAAEyvZQvh",
hcLadder64 "BAAAAEyvdGvh",
hcLadder64 "BAAAAEyvdIvh",
hcLadder64 "BAAAAEyvhCvh",
hcLadder64 "BAAAAEyvhEvh",
hcLadder64 "BAAAAEyxXXvh",
hcLadder64 "BAAAAEyxdHvh",
hcLadder64 "BAAAAEyxdJvh",
hcLadder64 "BAAAAEyzXWvh",
hcLadder64 "BAAAAEyzdGvh",
hcLadder64 "BAAAAEyzdIvh",
hcLadder64 "BAAAAEy1dHvh",
hcLadder64 "BAAAAEy1dJvh",
hcLadder64 "BAAAAEy1hFvh",
hcLadder64 "BAAAAEy3dGvh",
hcLadder64 "BAAAAEy3dIvh",
hcLadder64 "BAAAAEy3hEvh"]
noncomputable def fS155_ : List ℕ := hcStillFrames aS155_
noncomputable def vS155_ : List ℕ := hcStillValues aS155_ fS155_
theorem hS155_ : Station.Panel vS155_ := Station.panel (ks:=aS155_) (fs:=fS155_) (by decide +kernel)
noncomputable def wS155_0 : List ℕ := [
hcLadder64 "gWpaJ",
hcLadder64 "bRjmg",
hcLadder64 "BtI8EP",
hcLadder64 "if4SL",
hcLadder64 "CNHPV+",
hcLadder64 "uuO7Q",
hcLadder64 "ipV1d",
hcLadder64 "BFnMVU",
hcLadder64 "juyc",
hcLadder64 "Bb/yx",
hcLadder64 "c+t0c",
hcLadder64 "BBATtE",
hcLadder64 "BMpVyI",
hcLadder64 "oAocn",
hcLadder64 "mmlkR",
hcLadder64 "GjwKL",
hcLadder64 "BOHQhn",
hcLadder64 "E+kRGe",
hcLadder64 "Hd9/4",
hcLadder64 "BF6D3A"]
noncomputable def xS155_0 : ℕ := hcStillMix vS155_ wS155_0 0
noncomputable def yS155_0 : ℕ := hcStillMix vS155_ wS155_0 1
theorem cS155_0 : Still xS155_0 yS155_0 := Station.settled (w:=wS155_0) hS155_ (by decide +kernel)
noncomputable def wS155_1 : List ℕ := [
hcLadder64 "hptDf",
hcLadder64 "doISA",
hcLadder64 "BuxnxJ",
hcLadder64 "l8IRL",
hcLadder64 "CO/4+W",
hcLadder64 "tm01A",
hcLadder64 "qdXyD",
hcLadder64 "BRgBQG",
hcLadder64 "KroHh",
hcLadder64 "afC0J",
hcLadder64 "gso/c",
hcLadder64 "BD3UWO",
hcLadder64 "BH+DJw",
hcLadder64 "sRlKD",
hcLadder64 "2PdL9",
hcLadder64 "HZdj9",
hcLadder64 "BSLqlN",
hcLadder64 "Ey2rES",
hcLadder64 "Hm5dm",
hcLadder64 "BO0C1c"]
noncomputable def xS155_1 : ℕ := hcStillMix vS155_ wS155_1 0
noncomputable def yS155_1 : ℕ := hcStillMix vS155_ wS155_1 1
theorem cS155_1 : Still xS155_1 yS155_1 := Station.settled (w:=wS155_1) hS155_ (by decide +kernel)
noncomputable def wS155_2 : List ℕ := [
hcLadder64 "i8so3",
hcLadder64 "gzIxG",
hcLadder64 "Bx74OH",
hcLadder64 "l1b5d",
hcLadder64 "CKHbt+",
hcLadder64 "pYyhA",
hcLadder64 "uPLWP",
hcLadder64 "BYeyUK",
hcLadder64 "kc42T",
hcLadder64 "6rEbj",
hcLadder64 "jXRQg",
hcLadder64 "BAnyee",
hcLadder64 "BDboeS",
hcLadder64 "wueRJ",
hcLadder64 "BBJHAH",
hcLadder64 "IJSuH",
hcLadder64 "BXTe8/",
hcLadder64 "EZmuwW",
hcLadder64 "HYfkM",
hcLadder64 "BOv6RW"]
noncomputable def xS155_2 : ℕ := hcStillMix vS155_ wS155_2 0
noncomputable def yS155_2 : ℕ := hcStillMix vS155_ wS155_2 1
theorem cS155_2 : Still xS155_2 yS155_2 := Station.settled (w:=wS155_2) hS155_ (by decide +kernel)
noncomputable def wS155_3 : List ℕ := [
hcLadder64 "faphL",
hcLadder64 "ek7+m",
hcLadder64 "B1UGjh",
hcLadder64 "jPgUP",
hcLadder64 "B546Zy",
hcLadder64 "iEDqM",
hcLadder64 "xpnLv",
hcLadder64 "BPkL2y",
hcLadder64 "BGwOZZ",
hcLadder64 "BXXuPd",
hcLadder64 "mfiKW",
hcLadder64 "3Xvlu",
hcLadder64 "kEGHI",
hcLadder64 "1DG4F",
hcLadder64 "BHEOc7",
hcLadder64 "IQatF",
hcLadder64 "BhQvxx",
hcLadder64 "D9lkym",
hcLadder64 "Gy6F0",
hcLadder64 "BZFWs0"]
noncomputable def xS155_3 : ℕ := hcStillMix vS155_ wS155_3 0
noncomputable def yS155_3 : ℕ := hcStillMix vS155_ wS155_3 1
theorem cS155_3 : Still xS155_3 yS155_3 := Station.settled (w:=wS155_3) hS155_ (by decide +kernel)
noncomputable def wS155_4 : List ℕ := [
hcLadder64 "hHCsH",
hcLadder64 "PxOho",
hcLadder64 "CcQA2Z",
hcLadder64 "akEcb",
hcLadder64 "BPuQ3O",
hcLadder64 "YKtPM",
hcLadder64 "j99Wj",
hcLadder64 "BGpP9C",
hcLadder64 "BC23Rx",
hcLadder64 "BPZNfX",
hcLadder64 "pDso6",
hcLadder64 "p/DBW",
hcLadder64 "dwBf2",
hcLadder64 "7il7F",
hcLadder64 "SHhkL",
hcLadder64 "JsTxV",
hcLadder64 "BT40mV",
hcLadder64 "Cc43kY",
hcLadder64 "H25oO",
hcLadder64 "BAutNI"]
noncomputable def xS155_4 : ℕ := hcStillMix vS155_ wS155_4 0
noncomputable def yS155_4 : ℕ := hcStillMix vS155_ wS155_4 1
theorem cS155_4 : Still xS155_4 yS155_4 := Station.settled (w:=wS155_4) hS155_ (by decide +kernel)
noncomputable def wS155_5 : List ℕ := [
hcLadder64 "lAlKb",
hcLadder64 "JMQ8K",
hcLadder64 "C2j1Bt",
hcLadder64 "iS5i5",
hcLadder64 "BW6Rbw",
hcLadder64 "XuRP4",
hcLadder64 "me6//",
hcLadder64 "BcrKBq",
hcLadder64 "t7V9/",
hcLadder64 "BJHOuv",
hcLadder64 "v5dXK",
hcLadder64 "+Uq2A",
hcLadder64 "kpQWm",
hcLadder64 "BCppJX",
hcLadder64 "mZ00Z",
hcLadder64 "NADVf",
hcLadder64 "BTk7jj",
hcLadder64 "CJwKHK",
hcLadder64 "LA0zK",
hcLadder64 "9xZDM"]
noncomputable def xS155_5 : ℕ := hcStillMix vS155_ wS155_5 0
noncomputable def yS155_5 : ℕ := hcStillMix vS155_ wS155_5 1
theorem cS155_5 : Still xS155_5 yS155_5 := Station.settled (w:=wS155_5) hS155_ (by decide +kernel)
noncomputable def wS155_6 : List ℕ := [
hcLadder64 "yyAs+",
hcLadder64 "BlbmzC",
hcLadder64 "BBvUXB",
hcLadder64 "BgsIyF",
hcLadder64 "CKdZ24",
hcLadder64 "o5d13",
hcLadder64 "BNxAdf",
hcLadder64 "YPEmn",
hcLadder64 "CMuY5P",
hcLadder64 "CVBcnb",
hcLadder64 "ImqDW",
hcLadder64 "BvWRwe",
hcLadder64 "Dh6HZq",
hcLadder64 "L7COj",
hcLadder64 "x8uNP",
hcLadder64 "HQleM",
hcLadder64 "Bl+mw9",
hcLadder64 "Cu5LU4",
hcLadder64 "CaWNU",
hcLadder64 "BH2xE+"]
noncomputable def xS155_6 : ℕ := hcStillMix vS155_ wS155_6 0
noncomputable def yS155_6 : ℕ := hcStillMix vS155_ wS155_6 1
theorem cS155_6 : Still xS155_6 yS155_6 := Station.settled (w:=wS155_6) hS155_ (by decide +kernel)
noncomputable def wS155_7 : List ℕ := [
hcLadder64 "1wjVC",
hcLadder64 "Bbno5K",
hcLadder64 "8Sect",
hcLadder64 "BY1v07",
hcLadder64 "Bv9D8C",
hcLadder64 "uKa8t",
hcLadder64 "BYBVF3",
hcLadder64 "mBERp",
hcLadder64 "Cdmzrb",
hcLadder64 "ClcF/b",
hcLadder64 "FJoGS",
hcLadder64 "Bpu2i+",
hcLadder64 "DhWs6s",
hcLadder64 "QiPqL",
hcLadder64 "xZqFb",
hcLadder64 "IGc0U",
hcLadder64 "BhBU6X",
hcLadder64 "CiKbmi",
hcLadder64 "Bwjl1",
hcLadder64 "/sVyi"]
noncomputable def xS155_7 : ℕ := hcStillMix vS155_ wS155_7 0
noncomputable def yS155_7 : ℕ := hcStillMix vS155_ wS155_7 1
theorem cS155_7 : Still xS155_7 yS155_7 := Station.settled (w:=wS155_7) hS155_ (by decide +kernel)
noncomputable def wS155_8 : List ℕ := [
hcLadder64 "9j2K+",
hcLadder64 "BQbUIM",
hcLadder64 "BAzzPd",
hcLadder64 "BNAfut",
hcLadder64 "BO3MJo",
hcLadder64 "3/qeX",
hcLadder64 "BjaGY1",
hcLadder64 "qOKMr",
hcLadder64 "CcHMXp",
hcLadder64 "Cs1v9n",
hcLadder64 "DbWEy",
hcLadder64 "BvVfzu",
hcLadder64 "Dc0GdQ",
hcLadder64 "Vwtfn",
hcLadder64 "xyC5j",
hcLadder64 "Idtk2",
hcLadder64 "BobBG1",
hcLadder64 "Cf67g2",
hcLadder64 "GM8Ed",
hcLadder64 "BCEBNk"]
noncomputable def xS155_8 : ℕ := hcStillMix vS155_ wS155_8 0
noncomputable def yS155_8 : ℕ := hcStillMix vS155_ wS155_8 1
theorem cS155_8 : Still xS155_8 yS155_8 := Station.settled (w:=wS155_8) hS155_ (by decide +kernel)
noncomputable def wS155_9 : List ℕ := [
hcLadder64 "BO3v3o",
hcLadder64 "BKOYHO",
hcLadder64 "BSjgMX",
hcLadder64 "BCiWMn",
hcLadder64 "BMfWeY",
hcLadder64 "/QoEX",
hcLadder64 "BouGYD",
hcLadder64 "cma6R",
hcLadder64 "CDUKCp",
hcLadder64 "CmuEul",
hcLadder64 "LPLnI",
hcLadder64 "CIOBvS",
hcLadder64 "DNrd9g",
hcLadder64 "awY6z",
hcLadder64 "8U5+v",
hcLadder64 "K4044",
hcLadder64 "B5oWFD",
hcLadder64 "DIBjBA",
hcLadder64 "E6aCb",
hcLadder64 "BML//O"]
noncomputable def xS155_9 : ℕ := hcStillMix vS155_ wS155_9 0
noncomputable def yS155_9 : ℕ := hcStillMix vS155_ wS155_9 1
theorem cS155_9 : Still xS155_9 yS155_9 := Station.settled (w:=wS155_9) hS155_ (by decide +kernel)
noncomputable def wS155_10 : List ℕ := [
hcLadder64 "BEjpWk",
hcLadder64 "BC1+k8",
hcLadder64 "BZODeB",
hcLadder64 "BLKlwL",
hcLadder64 "/bVBk",
hcLadder64 "7R/fP",
hcLadder64 "BtQ9q/",
hcLadder64 "UIcLt",
hcLadder64 "BwOaJT",
hcLadder64 "CuLI73",
hcLadder64 "K+ZYU",
hcLadder64 "CE4J/y",
hcLadder64 "DJHTFA",
hcLadder64 "eTW2N",
hcLadder64 "BGgUox",
hcLadder64 "EsLti",
hcLadder64 "B9x7q/",
hcLadder64 "C+D+Rk",
hcLadder64 "NFTI",
hcLadder64 "BTu+Es"]
noncomputable def xS155_10 : ℕ := hcStillMix vS155_ wS155_10 0
noncomputable def yS155_10 : ℕ := hcStillMix vS155_ wS155_10 1
theorem cS155_10 : Still xS155_10 yS155_10 := Station.settled (w:=wS155_10) hS155_ (by decide +kernel)
noncomputable def wS155_11 : List ℕ := [
hcLadder64 "9edcG",
hcLadder64 "6aZHE",
hcLadder64 "BgxssV",
hcLadder64 "BRySXL",
hcLadder64 "4YROI",
hcLadder64 "3P4Wv",
hcLadder64 "BzEhIJ",
hcLadder64 "Hqctv",
hcLadder64 "Bd4BcX",
hcLadder64 "C2kwTx",
hcLadder64 "MGCsQ",
hcLadder64 "CEcVyi",
hcLadder64 "DB5hOc",
hcLadder64 "f7p/P",
hcLadder64 "BSVCCv",
hcLadder64 "BmWPs",
hcLadder64 "CCv/zD",
hcLadder64 "C31xz+",
hcLadder64 "Dtrd+",
hcLadder64 "BbYWrE"]
noncomputable def xS155_11 : ℕ := hcStillMix vS155_ wS155_11 0
noncomputable def yS155_11 : ℕ := hcStillMix vS155_ wS155_11 1
theorem cS155_11 : Still xS155_11 yS155_11 := Station.settled (w:=wS155_11) hS155_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
