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

noncomputable def aS343_ : List ℕ := [
hcLadder64 "BAAAAE2lhBvh",
hcLadder64 "BAAAAE2nfEvh",
hcLadder64 "BAAAAE2nhAvh",
hcLadder64 "BAAAAE2pfFvh",
hcLadder64 "BAAAAE2phBvh",
hcLadder64 "BAAAAE2rfEvh",
hcLadder64 "BAAAAE2rhAvh",
hcLadder64 "BAAAAE2thBvh",
hcLadder64 "BAAAAE2vhAvh",
hcLadder64 "BAAAAE2xhBvh",
hcLadder64 "BAAAAE2zhAvh",
hcLadder64 "BAAAAE21hBvh",
hcLadder64 "BAAAAE23hAvh",
hcLadder64 "BAAAAE25hBvh",
hcLadder64 "BAAAAE6VfFvh",
hcLadder64 "BAAAAE6VhBvh",
hcLadder64 "BAAAAE6VhDvh",
hcLadder64 "BAAAAE6XfEvh",
hcLadder64 "BAAAAE6XhAvh",
hcLadder64 "BAAAAE6XhCvh"]
noncomputable def fS343_ : List ℕ := hcStillFrames aS343_
noncomputable def vS343_ : List ℕ := hcStillValues aS343_ fS343_
theorem hS343_ : Station.Panel vS343_ := Station.panel (ks:=aS343_) (fs:=fS343_) (by decide +kernel)
noncomputable def wS343_0 : List ℕ := [
hcLadder64 "IMlJoY",
hcLadder64 "fWePtv",
hcLadder64 "SfMYRe",
hcLadder64 "4R7TcT",
hcLadder64 "BMbLWXV",
hcLadder64 "j8oUIY",
hcLadder64 "oMRPrc",
hcLadder64 "e8xRtu",
hcLadder64 "o5+7Zr",
hcLadder64 "gj2a8",
hcLadder64 "Uxujjg",
hcLadder64 "Z2nlyI",
hcLadder64 "NrN26O",
hcLadder64 "NIXZpH",
hcLadder64 "BDgvLhk",
hcLadder64 "Bwm18r7",
hcLadder64 "CPVsLp",
hcLadder64 "QGXj+K",
hcLadder64 "JinePCa",
hcLadder64 "Vd4F7y"]
noncomputable def xS343_0 : ℕ := hcStillMix vS343_ wS343_0 0
noncomputable def yS343_0 : ℕ := hcStillMix vS343_ wS343_0 1
theorem cS343_0 : Still xS343_0 yS343_0 := Station.settled (w:=wS343_0) hS343_ (by decide +kernel)
noncomputable def wS343_1 : List ℕ := [
hcLadder64 "BSSz6W",
hcLadder64 "aGWOnn",
hcLadder64 "T2UKIU",
hcLadder64 "1zu0AP",
hcLadder64 "BLZm0JP",
hcLadder64 "kddH2g",
hcLadder64 "oWKNtg",
hcLadder64 "cKNoV+",
hcLadder64 "m3DZ8J",
hcLadder64 "6DebJ",
hcLadder64 "TIOhsq",
hcLadder64 "Zn3EE+",
hcLadder64 "L1V6+w",
hcLadder64 "NDOPwp",
hcLadder64 "+d/h+8",
hcLadder64 "B+gQ8ft",
hcLadder64 "6ERbP",
hcLadder64 "TUKee+",
hcLadder64 "JE3Jz+u",
hcLadder64 "SgZyYQ"]
noncomputable def xS343_1 : ℕ := hcStillMix vS343_ wS343_1 0
noncomputable def yS343_1 : ℕ := hcStillMix vS343_ wS343_1 1
theorem cS343_1 : Still xS343_1 yS343_1 := Station.settled (w:=wS343_1) hS343_ (by decide +kernel)
noncomputable def wS343_2 : List ℕ := [
hcLadder64 "J9/EMy",
hcLadder64 "gQGWF3",
hcLadder64 "RUYf6O",
hcLadder64 "9zHGWf",
hcLadder64 "BQTKNGb",
hcLadder64 "kHfE36",
hcLadder64 "oI1bZQ",
hcLadder64 "ewy9Q8",
hcLadder64 "wonbu1",
hcLadder64 "CDJYyh",
hcLadder64 "RgJdw0",
hcLadder64 "ZZNl+A",
hcLadder64 "J34YqU",
hcLadder64 "M+FF4L",
hcLadder64 "BEnN2bw",
hcLadder64 "BxAQHlv",
hcLadder64 "DNH+IT",
hcLadder64 "bvJoVZ",
hcLadder64 "Jmur/jk",
hcLadder64 "QQWRHo"]
noncomputable def xS343_2 : ℕ := hcStillMix vS343_ wS343_2 0
noncomputable def yS343_2 : ℕ := hcStillMix vS343_ wS343_2 1
theorem cS343_2 : Still xS343_2 yS343_2 := Station.settled (w:=wS343_2) hS343_ (by decide +kernel)
noncomputable def wS343_3 : List ℕ := [
hcLadder64 "Z6G22t",
hcLadder64 "EoKfUt",
hcLadder64 "VRGwpi",
hcLadder64 "puAPK9",
hcLadder64 "BFinyPt",
hcLadder64 "otcJxa",
hcLadder64 "tsBD0o",
hcLadder64 "VLW+NI",
hcLadder64 "bqF17B",
hcLadder64 "C7CFjR",
hcLadder64 "P/RiTo",
hcLadder64 "ZHVqdW",
hcLadder64 "HzA5ss",
hcLadder64 "M477/t",
hcLadder64 "syQ4Uu",
hcLadder64 "Cpi/5tv",
hcLadder64 "DzTonk",
hcLadder64 "vAZdpa",
hcLadder64 "HNSV7dE",
hcLadder64 "OUt4Je"]
noncomputable def xS343_3 : ℕ := hcStillMix vS343_ wS343_3 0
noncomputable def yS343_3 : ℕ := hcStillMix vS343_ wS343_3 1
theorem cS343_3 : Still xS343_3 yS343_3 := Station.settled (w:=wS343_3) hS343_ (by decide +kernel)
noncomputable def wS343_4 : List ℕ := [
hcLadder64 "gnfsxx",
hcLadder64 "DQ8fay",
hcLadder64 "VZVYGO",
hcLadder64 "m6w1aj",
hcLadder64 "BC3zrVd",
hcLadder64 "pkAf38",
hcLadder64 "uUjGbq",
hcLadder64 "UARpCe",
hcLadder64 "aIVXhL",
hcLadder64 "DmkBa9",
hcLadder64 "OqB7X4",
hcLadder64 "Yvr7YS",
hcLadder64 "Fpiims",
hcLadder64 "MzyyHP",
hcLadder64 "lCr7nM",
hcLadder64 "DAeeCKv",
hcLadder64 "Eo+pEy",
hcLadder64 "czfjn4",
hcLadder64 "GuxNL18",
hcLadder64 "MgMpqe"]
noncomputable def xS343_4 : ℕ := hcStillMix vS343_ wS343_4 0
noncomputable def yS343_4 : ℕ := hcStillMix vS343_ wS343_4 1
theorem cS343_4 : Still xS343_4 yS343_4 := Station.settled (w:=wS343_4) hS343_ (by decide +kernel)
noncomputable def wS343_5 : List ℕ := [
hcLadder64 "icuUa7",
hcLadder64 "EdKMmo",
hcLadder64 "Y2EqZq",
hcLadder64 "ppa95L",
hcLadder64 "BGoTRfH",
hcLadder64 "qAHEnE",
hcLadder64 "vA/Tmc",
hcLadder64 "UdMvRA",
hcLadder64 "bgy+2J",
hcLadder64 "EKIwu1",
hcLadder64 "Ng28Ra",
hcLadder64 "YSAD8k",
hcLadder64 "Dd/tuW",
hcLadder64 "MupoOx",
hcLadder64 "jvAgcc",
hcLadder64 "DRVgujt",
hcLadder64 "CU+3hS",
hcLadder64 "G5Kb6c",
hcLadder64 "GtzErj8",
hcLadder64 "IvNq60"]
noncomputable def xS343_5 : ℕ := hcStillMix vS343_ wS343_5 0
noncomputable def yS343_5 : ℕ := hcStillMix vS343_ wS343_5 1
theorem cS343_5 : Still xS343_5 yS343_5 := Station.settled (w:=wS343_5) hS343_ (by decide +kernel)
noncomputable def wS343_6 : List ℕ := [
hcLadder64 "l/g/kr",
hcLadder64 "G7h76y",
hcLadder64 "Yeycwi",
hcLadder64 "ntR1MN",
hcLadder64 "BC+42MR",
hcLadder64 "pzKrD8",
hcLadder64 "wB+5Bc",
hcLadder64 "Ts9zqI",
hcLadder64 "Z5h5W3",
hcLadder64 "EKIuUR",
hcLadder64 "Ng2/+q",
hcLadder64 "YSABzu",
hcLadder64 "Dd/sVM",
hcLadder64 "MupoOx",
hcLadder64 "sfd/LU",
hcLadder64 "DOKEWWJ",
hcLadder64 "C+sEEG",
hcLadder64 "YUfOto",
hcLadder64 "GgsFdsc",
hcLadder64 "JVEIKq"]
noncomputable def xS343_6 : ℕ := hcStillMix vS343_ wS343_6 0
noncomputable def yS343_6 : ℕ := hcStillMix vS343_ wS343_6 1
theorem cS343_6 : Still xS343_6 yS343_6 := Station.settled (w:=wS343_6) hS343_ (by decide +kernel)
noncomputable def wS343_7 : List ℕ := [
hcLadder64 "nxbCo/",
hcLadder64 "K1c08O",
hcLadder64 "ao4704",
hcLadder64 "oQUFhf",
hcLadder64 "BCCVwzV",
hcLadder64 "pBbetu",
hcLadder64 "wIv1Ng",
hcLadder64 "TSEL4c",
hcLadder64 "Y668+N",
hcLadder64 "EtMRsT",
hcLadder64 "MYxphA",
hcLadder64 "X0vqJo",
hcLadder64 "BUgX0s",
hcLadder64 "MplUI/",
hcLadder64 "aE0bIS",
hcLadder64 "DMtKZGB",
hcLadder64 "Ci7YqS",
hcLadder64 "WAHD08",
hcLadder64 "GOk9td8",
hcLadder64 "H3F7NS"]
noncomputable def xS343_7 : ℕ := hcStillMix vS343_ wS343_7 0
noncomputable def yS343_7 : ℕ := hcStillMix vS343_ wS343_7 1
theorem cS343_7 : Still xS343_7 yS343_7 := Station.settled (w:=wS343_7) hS343_ (by decide +kernel)
noncomputable def wS343_8 : List ℕ := [
hcLadder64 "pKaFGD",
hcLadder64 "OWO9WY",
hcLadder64 "dGL5bG",
hcLadder64 "pGvpqB",
hcLadder64 "BBPlr4n",
hcLadder64 "okGlYg",
hcLadder64 "wUwsne",
hcLadder64 "S//Awy",
hcLadder64 "YQfsa7",
hcLadder64 "FIec21",
hcLadder64 "LcfAf2",
hcLadder64 "XRlwKU",
hcLadder64 "3BTfR",
hcLadder64 "MkhADP",
hcLadder64 "JNosvC",
hcLadder64 "DQGA6FV",
hcLadder64 "CDPQ7G",
hcLadder64 "RMZIU+",
hcLadder64 "F8/y6lW",
hcLadder64 "Gk9JxG"]
noncomputable def xS343_8 : ℕ := hcStillMix vS343_ wS343_8 0
noncomputable def yS343_8 : ℕ := hcStillMix vS343_ wS343_8 1
theorem cS343_8 : Still xS343_8 yS343_8 := Station.settled (w:=wS343_8) hS343_ (by decide +kernel)
noncomputable def wS343_9 : List ℕ := [
hcLadder64 "qDUWRH",
hcLadder64 "RqbMpo",
hcLadder64 "fMvmc0",
hcLadder64 "qakByN",
hcLadder64 "BAXUdfH",
hcLadder64 "ot33e+",
hcLadder64 "wriI3A",
hcLadder64 "TBg9PO",
hcLadder64 "YFl7AN",
hcLadder64 "FgVm3n",
hcLadder64 "KstFpa",
hcLadder64 "WoHxSg",
hcLadder64 "DCExqd",
hcLadder64 "Mfcr9f",
hcLadder64 "HhF/6D",
hcLadder64 "DXw82LP",
hcLadder64 "Bn1Kp6",
hcLadder64 "LBGAc2",
hcLadder64 "FqRi+2M",
hcLadder64 "Fcjlcu"]
noncomputable def xS343_9 : ℕ := hcStillMix vS343_ wS343_9 0
noncomputable def yS343_9 : ℕ := hcStillMix vS343_ wS343_9 1
theorem cS343_9 : Still xS343_9 yS343_9 := Station.settled (w:=wS343_9) hS343_ (by decide +kernel)
noncomputable def wS343_10 : List ℕ := [
hcLadder64 "qAsopv",
hcLadder64 "U2l9SY",
hcLadder64 "gju7ii",
hcLadder64 "sTT4bv",
hcLadder64 "/eZ93v",
hcLadder64 "pkKhO4",
hcLadder64 "xgyiIY",
hcLadder64 "T8vl6K",
hcLadder64 "Yq3xkH",
hcLadder64 "F4C8tx",
hcLadder64 "KHcAiU",
hcLadder64 "V5feaS",
hcLadder64 "FKxXxf",
hcLadder64 "MaYX3t",
hcLadder64 "Y9lCaV",
hcLadder64 "DjlWr2L",
hcLadder64 "BL+CdI",
hcLadder64 "D7/W+u",
hcLadder64 "FVr3kWg",
hcLadder64 "Eb1oji"]
noncomputable def xS343_10 : ℕ := hcStillMix vS343_ wS343_10 0
noncomputable def yS343_10 : ℕ := hcStillMix vS343_ wS343_10 1
theorem cS343_10 : Still xS343_10 yS343_10 := Station.settled (w:=wS343_10) hS343_ (by decide +kernel)
noncomputable def wS343_11 : List ℕ := [
hcLadder64 "pQyLHL",
hcLadder64 "YRA0Hw",
hcLadder64 "fw/brY",
hcLadder64 "vPnOTt",
hcLadder64 "+al7fT",
hcLadder64 "rZsm8e",
hcLadder64 "yO3btg",
hcLadder64 "V2gCK2",
hcLadder64 "bH+GNx",
hcLadder64 "GRCS2f",
hcLadder64 "Jqysi8",
hcLadder64 "VGytBe",
hcLadder64 "HQSINR",
hcLadder64 "MVUDx9",
hcLadder64 "vVGxCN",
hcLadder64 "Dzrqx3x",
hcLadder64 "w7OSK",
hcLadder64 "Ch/nvP",
hcLadder64 "E/TrIRq",
hcLadder64 "DeW864"]
noncomputable def xS343_11 : ℕ := hcStillMix vS343_ wS343_11 0
noncomputable def yS343_11 : ℕ := hcStillMix vS343_ wS343_11 1
theorem cS343_11 : Still xS343_11 yS343_11 := Station.settled (w:=wS343_11) hS343_ (by decide +kernel)
noncomputable def wS343_12 : List ℕ := [
hcLadder64 "montdv",
hcLadder64 "Lx0zEe",
hcLadder64 "g3KK5m",
hcLadder64 "qybL0f",
hcLadder64 "1vQz0b",
hcLadder64 "rmKCjk",
hcLadder64 "rtBSLa",
hcLadder64 "eF4uuY",
hcLadder64 "hpgndN",
hcLadder64 "F8zBnz",
hcLadder64 "KEtvkK",
hcLadder64 "VvRBLw",
hcLadder64 "Fh3af/",
hcLadder64 "MZeSXL",
hcLadder64 "e3MO6D",
hcLadder64 "EhpzAYT",
hcLadder64 "KXASVt",
hcLadder64 "1FQq9e",
hcLadder64 "F0je0d8",
hcLadder64 "eDhrQ+"]
noncomputable def xS343_12 : ℕ := hcStillMix vS343_ wS343_12 0
noncomputable def yS343_12 : ℕ := hcStillMix vS343_ wS343_12 1
theorem cS343_12 : Still xS343_12 yS343_12 := Station.settled (w:=wS343_12) hS343_ (by decide +kernel)
noncomputable def wS343_13 : List ℕ := [
hcLadder64 "mq4nc/",
hcLadder64 "LP9Zfc",
hcLadder64 "hGwf/4",
hcLadder64 "q2nADj",
hcLadder64 "1NWkiD",
hcLadder64 "qt1I2m",
hcLadder64 "q5qTEO",
hcLadder64 "d2utd2",
hcLadder64 "hzz19N",
hcLadder64 "GPYQN7",
hcLadder64 "JqXf2K",
hcLadder64 "VK17ma",
hcLadder64 "HI+I+5",
hcLadder64 "MVna8z",
hcLadder64 "opSRVb",
hcLadder64 "EwK9Z1R",
hcLadder64 "MpAeHL",
hcLadder64 "y4SIzq",
hcLadder64 "FwKzE1S",
hcLadder64 "bwfGak"]
noncomputable def xS343_13 : ℕ := hcStillMix vS343_ wS343_13 0
noncomputable def yS343_13 : ℕ := hcStillMix vS343_ wS343_13 1
theorem cS343_13 : Still xS343_13 yS343_13 := Station.settled (w:=wS343_13) hS343_ (by decide +kernel)
noncomputable def wS343_14 : List ℕ := [
hcLadder64 "nVWLF7",
hcLadder64 "K6vtyU",
hcLadder64 "hsIUHK",
hcLadder64 "sMZDVh",
hcLadder64 "0Vtsp/",
hcLadder64 "rCQvBm",
hcLadder64 "rWu2UQ",
hcLadder64 "dKqFcY",
hcLadder64 "iF0aap",
hcLadder64 "GiNSHf",
hcLadder64 "JVjnTK",
hcLadder64 "Ujv7Yc",
hcLadder64 "IuhDT1",
hcLadder64 "MRwjid",
hcLadder64 "0eVxjP",
hcLadder64 "FGcISV5",
hcLadder64 "O5ZgVL",
hcLadder64 "uEv/nM",
hcLadder64 "FtWn/i6",
hcLadder64 "YiH3Ws"]
noncomputable def xS343_14 : ℕ := hcStillMix vS343_ wS343_14 0
noncomputable def yS343_14 : ℕ := hcStillMix vS343_ wS343_14 1
theorem cS343_14 : Still xS343_14 yS343_14 := Station.settled (w:=wS343_14) hS343_ (by decide +kernel)
noncomputable def wS343_15 : List ℕ := [
hcLadder64 "l/P2cT",
hcLadder64 "KZoc+4",
hcLadder64 "fP0ow0",
hcLadder64 "sgyhGx",
hcLadder64 "yb4Bel",
hcLadder64 "q6ts1O",
hcLadder64 "qK24Eu",
hcLadder64 "dBG0jW",
hcLadder64 "jE3MQ5",
hcLadder64 "G2L5Av",
hcLadder64 "JFcvPg",
hcLadder64 "T6dyKM",
hcLadder64 "KR+0m5",
hcLadder64 "MN5sIH",
hcLadder64 "BC4Kpj1",
hcLadder64 "FTq7Vbv",
hcLadder64 "PRi6wd",
hcLadder64 "tpCTuO",
hcLadder64 "Fh2abJA",
hcLadder64 "Wrd+DM"]
noncomputable def xS343_15 : ℕ := hcStillMix vS343_ wS343_15 0
noncomputable def yS343_15 : ℕ := hcStillMix vS343_ wS343_15 1
theorem cS343_15 : Still xS343_15 yS343_15 := Station.settled (w:=wS343_15) hS343_ (by decide +kernel)
noncomputable def wS343_16 : List ℕ := [
hcLadder64 "ot9WS5",
hcLadder64 "NiMNIu",
hcLadder64 "dittbo",
hcLadder64 "3D49wR",
hcLadder64 "yCT2Qt",
hcLadder64 "yraTsc",
hcLadder64 "sL+XUi",
hcLadder64 "cYrDqC",
hcLadder64 "mDJLeX",
hcLadder64 "HLsJat",
hcLadder64 "I5IC+s",
hcLadder64 "TPhbdC",
hcLadder64 "LzJkSb",
hcLadder64 "MKC0tv",
hcLadder64 "BhTW2NX",
hcLadder64 "GBBxLgF",
hcLadder64 "Tso7Ux",
hcLadder64 "fExQ6y",
hcLadder64 "FnThQC2",
hcLadder64 "Nm3/eM"]
noncomputable def xS343_16 : ℕ := hcStillMix vS343_ wS343_16 0
noncomputable def yS343_16 : ℕ := hcStillMix vS343_ wS343_16 1
theorem cS343_16 : Still xS343_16 yS343_16 := Station.settled (w:=wS343_16) hS343_ (by decide +kernel)
noncomputable def wS343_17 : List ℕ := [
hcLadder64 "ld91+R",
hcLadder64 "KFZYm0",
hcLadder64 "YlVF+S",
hcLadder64 "60ioVB",
hcLadder64 "yqpaYH",
hcLadder64 "1IvtBe",
hcLadder64 "tmsRF6",
hcLadder64 "cmlYaa",
hcLadder64 "oBeGO5",
hcLadder64 "Hi2bGR",
hcLadder64 "Iv3SGG",
hcLadder64 "SjVi3m",
hcLadder64 "NR8dUN",
hcLadder64 "MGL9TZ",
hcLadder64 "BnKqAsv",
hcLadder64 "GWu7+7N",
hcLadder64 "VbluZd",
hcLadder64 "eEbbHQ",
hcLadder64 "FobfQZc",
hcLadder64 "KRuksE"]
noncomputable def xS343_17 : ℕ := hcStillMix vS343_ wS343_17 0
noncomputable def yS343_17 : ℕ := hcStillMix vS343_ wS343_17 1
theorem cS343_17 : Still xS343_17 yS343_17 := Station.settled (w:=wS343_17) hS343_ (by decide +kernel)
noncomputable def wS343_18 : List ℕ := [
hcLadder64 "v2XpJJ",
hcLadder64 "DDSpyq",
hcLadder64 "eursLU",
hcLadder64 "5+fqdr",
hcLadder64 "ysyTGt",
hcLadder64 "07DoEO",
hcLadder64 "ujJhUg",
hcLadder64 "lkQ7QI",
hcLadder64 "ynf7pz",
hcLadder64 "TLK1id",
hcLadder64 "XiNhzo",
hcLadder64 "PSMmTU",
hcLadder64 "Ic3uwf",
hcLadder64 "JgYU6x",
hcLadder64 "z9LWCP",
hcLadder64 "FF9/lfT",
hcLadder64 "WJiZOD",
hcLadder64 "BLwrv0S",
hcLadder64 "FP/kgbA",
hcLadder64 "YlCtb4"]
noncomputable def xS343_18 : ℕ := hcStillMix vS343_ wS343_18 0
noncomputable def yS343_18 : ℕ := hcStillMix vS343_ wS343_18 1
theorem cS343_18 : Still xS343_18 yS343_18 := Station.settled (w:=wS343_18) hS343_ (by decide +kernel)
noncomputable def wS343_19 : List ℕ := [
hcLadder64 "vDDpe9",
hcLadder64 "CQSSr4",
hcLadder64 "d9HgwS",
hcLadder64 "6B9qaD",
hcLadder64 "zZbgBX",
hcLadder64 "0djxSY",
hcLadder64 "tqm2fk",
hcLadder64 "knd4s2",
hcLadder64 "zewMtL",
hcLadder64 "TaDeh/",
hcLadder64 "W+mRUI",
hcLadder64 "O0AjNe",
hcLadder64 "JTG66j",
hcLadder64 "JgYUeL",
hcLadder64 "4vX2uT",
hcLadder64 "FG0FA7t",
hcLadder64 "Wke1Sl",
hcLadder64 "BJY3H72",
hcLadder64 "FO2RfSq",
hcLadder64 "XTvmyI"]
noncomputable def xS343_19 : ℕ := hcStillMix vS343_ wS343_19 0
noncomputable def yS343_19 : ℕ := hcStillMix vS343_ wS343_19 1
theorem cS343_19 : Still xS343_19 yS343_19 := Station.settled (w:=wS343_19) hS343_ (by decide +kernel)
noncomputable def wS343_20 : List ℕ := [
hcLadder64 "tgmwJL",
hcLadder64 "Bvle4w",
hcLadder64 "bykG3M",
hcLadder64 "6qI2PJ",
hcLadder64 "zu8NvL",
hcLadder64 "0fIFv4",
hcLadder64 "sP1CH2",
hcLadder64 "j0MBVy",
hcLadder64 "0qwiLf",
hcLadder64 "TgxFcl",
hcLadder64 "WUxfVM",
hcLadder64 "OVeeem",
hcLadder64 "KIvTit",
hcLadder64 "JgYUx9",
hcLadder64 "9qDhbh",
hcLadder64 "FJrpxr7",
hcLadder64 "XJSAR/",
hcLadder64 "BF27eXk",
hcLadder64 "FOFc9AE",
hcLadder64 "U0zqOk"]
noncomputable def xS343_20 : ℕ := hcStillMix vS343_ wS343_20 0
noncomputable def yS343_20 : ℕ := hcStillMix vS343_ wS343_20 1
theorem cS343_20 : Still xS343_20 yS343_20 := Station.settled (w:=wS343_20) hS343_ (by decide +kernel)
noncomputable def wS343_21 : List ℕ := [
hcLadder64 "qalgTh",
hcLadder64 "CMpMXK",
hcLadder64 "Wr2tXU",
hcLadder64 "8byT2J",
hcLadder64 "yoXUnR",
hcLadder64 "1yaLt0",
hcLadder64 "p5uICW",
hcLadder64 "jWoV0k",
hcLadder64 "15XUkR",
hcLadder64 "TS/9zr",
hcLadder64 "Vm5CTi",
hcLadder64 "N/3APu",
hcLadder64 "KrbSwH",
hcLadder64 "JgYVKl",
hcLadder64 "BCTFuUV",
hcLadder64 "FVZtpYX",
hcLadder64 "Wq3XVp",
hcLadder64 "BCb+w5k",
hcLadder64 "FOzMqVm",
hcLadder64 "RFbfn6"]
noncomputable def xS343_21 : ℕ := hcStillMix vS343_ wS343_21 0
noncomputable def yS343_21 : ℕ := hcStillMix vS343_ wS343_21 1
theorem cS343_21 : Still xS343_21 yS343_21 := Station.settled (w:=wS343_21) hS343_ (by decide +kernel)
noncomputable def wS343_22 : List ℕ := [
hcLadder64 "qfzG5/",
hcLadder64 "BUHjva",
hcLadder64 "YncjvW",
hcLadder64 "7Tuk4R",
hcLadder64 "zp3Ubb",
hcLadder64 "04ga7M",
hcLadder64 "qnC0gq",
hcLadder64 "iwtvRs",
hcLadder64 "1eaScb",
hcLadder64 "Tyrcoh",
hcLadder64 "VpffS0",
hcLadder64 "NpSBEy",
hcLadder64 "LNK1KL",
hcLadder64 "JgYUsV",
hcLadder64 "BA5dPUn",
hcLadder64 "FRkZ9fL",
hcLadder64 "X2zZyt",
hcLadder64 "BBtw8+Q",
hcLadder64 "FPIUQ/K",
hcLadder64 "Q2ELv6"]
noncomputable def xS343_22 : ℕ := hcStillMix vS343_ wS343_22 0
noncomputable def yS343_22 : ℕ := hcStillMix vS343_ wS343_22 1
theorem cS343_22 : Still xS343_22 yS343_22 := Station.settled (w:=wS343_22) hS343_ (by decide +kernel)
noncomputable def wS343_23 : List ℕ := [
hcLadder64 "qGpwJ9",
hcLadder64 "p4DRS",
hcLadder64 "Z2vXCu",
hcLadder64 "6ZFcfd",
hcLadder64 "0e57GD",
hcLadder64 "0OfSWm",
hcLadder64 "rAUGbM",
hcLadder64 "iEIjCs",
hcLadder64 "1GRR4Z",
hcLadder64 "UQqkxl",
hcLadder64 "Vi29VK",
hcLadder64 "NLgXrO",
hcLadder64 "L1nOjP",
hcLadder64 "JgYUn3",
hcLadder64 "BAho4r5",
hcLadder64 "FRDHLBh",
hcLadder64 "YsBfAN",
hcLadder64 "BAfi90A",
hcLadder64 "FPUJvCW",
hcLadder64 "QBQ2tG"]
noncomputable def xS343_23 : ℕ := hcStillMix vS343_ wS343_23 0
noncomputable def yS343_23 : ℕ := hcStillMix vS343_ wS343_23 1
theorem cS343_23 : Still xS343_23 yS343_23 := Station.settled (w:=wS343_23) hS343_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
