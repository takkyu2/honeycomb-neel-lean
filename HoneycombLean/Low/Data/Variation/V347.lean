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

noncomputable def aS347_ : List ℕ := [
hcLadder64 "BAAAAFCBdHvh",
hcLadder64 "BAAAAFCDXSvh",
hcLadder64 "BAAAAFCDZOvh",
hcLadder64 "BAAAAFCDbKvh",
hcLadder64 "BAAAAFCDdGvh",
hcLadder64 "BAAAAFCFbLvh",
hcLadder64 "BAAAAFCFdHvh",
hcLadder64 "BAAAAFCFdJvh",
hcLadder64 "BAAAAFCHbKvh",
hcLadder64 "BAAAAFCHdGvh",
hcLadder64 "BAAAAFCHdIvh",
hcLadder64 "BAAAAFCJdHvh",
hcLadder64 "BAAAAFCLdGvh",
hcLadder64 "BAAAAFCNdHvh",
hcLadder64 "BAAAAFCPdGvh",
hcLadder64 "BAAAAFGJhDvh",
hcLadder64 "BAAAAFGLhCvh",
hcLadder64 "BAAAAFGNhDvh",
hcLadder64 "BAAAAFGPhCvh",
hcLadder64 "BAAAAGuufEvh"]
noncomputable def fS347_ : List ℕ := hcStillFrames aS347_
noncomputable def vS347_ : List ℕ := hcStillValues aS347_ fS347_
theorem hS347_ : Station.Panel vS347_ := Station.panel (ks:=aS347_) (fs:=fS347_) (by decide +kernel)
noncomputable def wS347_0 : List ℕ := [
hcLadder64 "DClRRQU",
hcLadder64 "Bar2+O",
hcLadder64 "YfkgcZ",
hcLadder64 "DU297eb",
hcLadder64 "JcRpmJZ",
hcLadder64 "DUHtbD",
hcLadder64 "hQ36bt",
hcLadder64 "VoPAXi",
hcLadder64 "BI4rmQ",
hcLadder64 "oF0TCX",
hcLadder64 "QNyhDc",
hcLadder64 "9CJQ8W",
hcLadder64 "mxzFAm",
hcLadder64 "Cf3V/f",
hcLadder64 "55voo",
hcLadder64 "TujOOd",
hcLadder64 "Fnv2pf",
hcLadder64 "DbOQgj",
hcLadder64 "CBKZHO",
hcLadder64 "IVYgdt"]
noncomputable def xS347_0 : ℕ := hcStillMix vS347_ wS347_0 0
noncomputable def yS347_0 : ℕ := hcStillMix vS347_ wS347_0 1
theorem cS347_0 : Still xS347_0 yS347_0 := Station.settled (w:=wS347_0) hS347_ (by decide +kernel)
noncomputable def wS347_1 : List ℕ := [
hcLadder64 "DJsu7Ua",
hcLadder64 "B4zltI",
hcLadder64 "T4tFYL",
hcLadder64 "DExXHy9",
hcLadder64 "IeCcXKl",
hcLadder64 "CttnzH",
hcLadder64 "eVxBXJ",
hcLadder64 "UrUOdg",
hcLadder64 "BXkQZW",
hcLadder64 "mXMQiF",
hcLadder64 "OZ5ZZy",
hcLadder64 "70Sjfc",
hcLadder64 "nqBJ66",
hcLadder64 "Ct+Q2v",
hcLadder64 "BRD+tW",
hcLadder64 "JFkEWT",
hcLadder64 "EWCQZd",
hcLadder64 "DFJUFV",
hcLadder64 "BigNO2",
hcLadder64 "IbRqGn"]
noncomputable def xS347_1 : ℕ := hcStillMix vS347_ wS347_1 0
noncomputable def yS347_1 : ℕ := hcStillMix vS347_ wS347_1 1
theorem cS347_1 : Still xS347_1 yS347_1 := Station.settled (w:=wS347_1) hS347_ (by decide +kernel)
noncomputable def wS347_2 : List ℕ := [
hcLadder64 "DBHyfP6",
hcLadder64 "BJpDGu",
hcLadder64 "IoSJzl",
hcLadder64 "CsKw2SL",
hcLadder64 "I7fpqLF",
hcLadder64 "CGj+0R",
hcLadder64 "auxSBh",
hcLadder64 "TUy0/q",
hcLadder64 "BrxVdk",
hcLadder64 "xrD/eF",
hcLadder64 "JS76Gk",
hcLadder64 "BGMej9u",
hcLadder64 "xIgkBu",
hcLadder64 "CIV0Rh",
hcLadder64 "CPXLoQ",
hcLadder64 "HEC2wF",
hcLadder64 "NDaSf",
hcLadder64 "Dao1fP",
hcLadder64 "BS1UN0",
hcLadder64 "JItdHT"]
noncomputable def xS347_2 : ℕ := hcStillMix vS347_ wS347_2 0
noncomputable def yS347_2 : ℕ := hcStillMix vS347_ wS347_2 1
theorem cS347_2 : Still xS347_2 yS347_2 := Station.settled (w:=wS347_2) hS347_ (by decide +kernel)
noncomputable def wS347_3 : List ℕ := [
hcLadder64 "ChIf6Im",
hcLadder64 "ESk2As",
hcLadder64 "UPkr6H",
hcLadder64 "C1lIJqX",
hcLadder64 "FtnjHyh",
hcLadder64 "BxnxPl",
hcLadder64 "Obo0Ud",
hcLadder64 "RsukVO",
hcLadder64 "BX1iru",
hcLadder64 "B1gVhn",
hcLadder64 "NZ58TQ",
hcLadder64 "vEp7ok",
hcLadder64 "jH4/3C",
hcLadder64 "DwxnMN",
hcLadder64 "+iGbI",
hcLadder64 "GZhDOc",
hcLadder64 "D1Dtav",
hcLadder64 "CG1UeZ",
hcLadder64 "BAGfPG",
hcLadder64 "JFaLNF"]
noncomputable def xS347_3 : ℕ := hcStillMix vS347_ wS347_3 0
noncomputable def yS347_3 : ℕ := hcStillMix vS347_ wS347_3 1
theorem cS347_3 : Still xS347_3 yS347_3 := Station.settled (w:=wS347_3) hS347_ (by decide +kernel)
noncomputable def wS347_4 : List ℕ := [
hcLadder64 "Cium18k",
hcLadder64 "GVKKQW",
hcLadder64 "UFB0e7",
hcLadder64 "C2HtOON",
hcLadder64 "E82nzef",
hcLadder64 "BYd01R",
hcLadder64 "MxWVTx",
hcLadder64 "PJrTIS",
hcLadder64 "BRhIjK",
hcLadder64 "DaouHw",
hcLadder64 "L/EskA",
hcLadder64 "wmSI6m",
hcLadder64 "lqcWL6",
hcLadder64 "C7F76X",
hcLadder64 "B/vhZ6",
hcLadder64 "KKHzB4",
hcLadder64 "CJjs3F",
hcLadder64 "B6kMOn",
hcLadder64 "x1zT0",
hcLadder64 "JmoS4J"]
noncomputable def xS347_4 : ℕ := hcStillMix vS347_ wS347_4 0
noncomputable def yS347_4 : ℕ := hcStillMix vS347_ wS347_4 1
theorem cS347_4 : Still xS347_4 yS347_4 := Station.settled (w:=wS347_4) hS347_ (by decide +kernel)
noncomputable def wS347_5 : List ℕ := [
hcLadder64 "CH2yiuQ",
hcLadder64 "FoizBQ",
hcLadder64 "Ro8G9X",
hcLadder64 "Cxk5oBb",
hcLadder64 "ERphTk7",
hcLadder64 "BEkvp9",
hcLadder64 "PO8nmz",
hcLadder64 "K0Q8Fc",
hcLadder64 "BNBWD2",
hcLadder64 "DV3Tj+",
hcLadder64 "JRiLic",
hcLadder64 "0kg91U",
hcLadder64 "uv5uzu",
hcLadder64 "CIwJ0F",
hcLadder64 "DIc8as",
hcLadder64 "NKstWA",
hcLadder64 "NRbfW",
hcLadder64 "BzvUhx",
hcLadder64 "tdR0+",
hcLadder64 "J944Yp"]
noncomputable def xS347_5 : ℕ := hcStillMix vS347_ wS347_5 0
noncomputable def yS347_5 : ℕ := hcStillMix vS347_ wS347_5 1
theorem cS347_5 : Still xS347_5 yS347_5 := Station.settled (w:=wS347_5) hS347_ (by decide +kernel)
noncomputable def wS347_6 : List ℕ := [
hcLadder64 "Cpwd+78",
hcLadder64 "EWnH5S",
hcLadder64 "PnhIXT",
hcLadder64 "CjKK0OF",
hcLadder64 "D8PwuQp",
hcLadder64 "BYvT1d",
hcLadder64 "J0TS+R",
hcLadder64 "MBl+8E",
hcLadder64 "BUztuE",
hcLadder64 "IaMB2C",
hcLadder64 "LzvJti",
hcLadder64 "rzfXi6",
hcLadder64 "iuuvOq",
hcLadder64 "C0qU73",
hcLadder64 "CQNKy0",
hcLadder64 "P43beI",
hcLadder64 "eyP0T",
hcLadder64 "By5Zv9",
hcLadder64 "mQ+rW",
hcLadder64 "IYQUg5"]
noncomputable def xS347_6 : ℕ := hcStillMix vS347_ wS347_6 0
noncomputable def yS347_6 : ℕ := hcStillMix vS347_ wS347_6 1
theorem cS347_6 : Still xS347_6 yS347_6 := Station.settled (w:=wS347_6) hS347_ (by decide +kernel)
noncomputable def wS347_7 : List ℕ := [
hcLadder64 "CmDTvJg",
hcLadder64 "ClQTNk",
hcLadder64 "PjvhAd",
hcLadder64 "Cb5uNKL",
hcLadder64 "DrPF0eb",
hcLadder64 "BV0LBT",
hcLadder64 "KDixaX",
hcLadder64 "JzwHsK",
hcLadder64 "BgIDIY",
hcLadder64 "MGunEy",
hcLadder64 "MjS1ww",
hcLadder64 "sD03MO",
hcLadder64 "jgaiUK",
hcLadder64 "DK0EIl",
hcLadder64 "B6vaCW",
hcLadder64 "SChL1e",
hcLadder64 "377Jo",
hcLadder64 "BttVAl",
hcLadder64 "dvyJO",
hcLadder64 "G/4jtN"]
noncomputable def xS347_7 : ℕ := hcStillMix vS347_ wS347_7 0
noncomputable def yS347_7 : ℕ := hcStillMix vS347_ wS347_7 1
theorem cS347_7 : Still xS347_7 yS347_7 := Station.settled (w:=wS347_7) hS347_ (by decide +kernel)
noncomputable def wS347_8 : List ℕ := [
hcLadder64 "CoIC5HG",
hcLadder64 "BD7+J8",
hcLadder64 "P2rORN",
hcLadder64 "CUyh7zT",
hcLadder64 "DRP45Ud",
hcLadder64 "BOjgRr",
hcLadder64 "KajbfF",
hcLadder64 "Hy03oq",
hcLadder64 "BoWux2",
hcLadder64 "PpXt9K",
hcLadder64 "M1gSNU",
hcLadder64 "rVxpwi",
hcLadder64 "kmnNPc",
hcLadder64 "DUtsK5",
hcLadder64 "BrwJCI",
hcLadder64 "TmrmKe",
hcLadder64 "CkVW30",
hcLadder64 "BrAdzP",
hcLadder64 "XvWAQ",
hcLadder64 "F3FQfH"]
noncomputable def xS347_8 : ℕ := hcStillMix vS347_ wS347_8 0
noncomputable def yS347_8 : ℕ := hcStillMix vS347_ wS347_8 1
theorem cS347_8 : Still xS347_8 yS347_8 := Station.settled (w:=wS347_8) hS347_ (by decide +kernel)
noncomputable def wS347_9 : List ℕ := [
hcLadder64 "Cs+ihMW",
hcLadder64 "VVSUd",
hcLadder64 "RQ2E9P",
hcLadder64 "COPJzbp",
hcLadder64 "Cv+hj03",
hcLadder64 "BCsxkP",
hcLadder64 "KulfXl",
hcLadder64 "GLVLUS",
hcLadder64 "Bs99mw",
hcLadder64 "T0N5Q+",
hcLadder64 "Mpt8Ym",
hcLadder64 "ph9q9S",
hcLadder64 "l0gOei",
hcLadder64 "DY6OUB",
hcLadder64 "Blp0Bg",
hcLadder64 "UGUbDI",
hcLadder64 "EAyrIO",
hcLadder64 "BpS7cR",
hcLadder64 "WJm2k",
hcLadder64 "ETEkdn"]
noncomputable def xS347_9 : ℕ := hcStillMix vS347_ wS347_9 0
noncomputable def yS347_9 : ℕ := hcStillMix vS347_ wS347_9 1
theorem cS347_9 : Still xS347_9 yS347_9 := Station.settled (w:=wS347_9) hS347_ (by decide +kernel)
noncomputable def wS347_10 : List ℕ := [
hcLadder64 "CzEJXwg",
hcLadder64 "B1erl5",
hcLadder64 "T/u1v/",
hcLadder64 "CIgkDXJ",
hcLadder64 "CHPrsN3",
hcLadder64 "0TwdR",
hcLadder64 "LhcRc3",
hcLadder64 "FDUyM+",
hcLadder64 "Bx2fA6",
hcLadder64 "YvjAk2",
hcLadder64 "L+WKEo",
hcLadder64 "niecYa",
hcLadder64 "nsZIEA",
hcLadder64 "DadOpD",
hcLadder64 "BlHz+O",
hcLadder64 "TbT4aS",
hcLadder64 "E/eUXq",
hcLadder64 "BmUyDL",
hcLadder64 "YPlRW",
hcLadder64 "CXnz+v"]
noncomputable def xS347_10 : ℕ := hcStillMix vS347_ wS347_10 0
noncomputable def yS347_10 : ℕ := hcStillMix vS347_ wS347_10 1
theorem cS347_10 : Still xS347_10 yS347_10 := Station.settled (w:=wS347_10) hS347_ (by decide +kernel)
noncomputable def wS347_11 : List ℕ := [
hcLadder64 "C2L+kFc",
hcLadder64 "DsaXFl",
hcLadder64 "Ycv9hB",
hcLadder64 "CDuXGs1",
hcLadder64 "BQ5+22Z",
hcLadder64 "lf3s7",
hcLadder64 "MwG25h",
hcLadder64 "EiaSe+",
hcLadder64 "B1/HuO",
hcLadder64 "eXpBi8",
hcLadder64 "K6uls6",
hcLadder64 "nOgn1w",
hcLadder64 "sUow74",
hcLadder64 "DYQq3l",
hcLadder64 "BpmLO6",
hcLadder64 "TO8IzU",
hcLadder64 "Fi4ooM",
hcLadder64 "BhZrzv",
hcLadder64 "dIcsO",
hcLadder64 "pTAyf"]
noncomputable def xS347_11 : ℕ := hcStillMix vS347_ wS347_11 0
noncomputable def yS347_11 : ℕ := hcStillMix vS347_ wS347_11 1
theorem cS347_11 : Still xS347_11 yS347_11 := Station.settled (w:=wS347_11) hS347_ (by decide +kernel)
noncomputable def wS347_12 : List ℕ := [
hcLadder64 "HiiotUI",
hcLadder64 "FWSTpn",
hcLadder64 "BcceExr",
hcLadder64 "C4lyI3P",
hcLadder64 "Bxv130T",
hcLadder64 "Gg73pd",
hcLadder64 "n5/yuu",
hcLadder64 "Le+n8F",
hcLadder64 "N+4R+Y",
hcLadder64 "lczWpN",
hcLadder64 "ZigUxe",
hcLadder64 "H5jSxG",
hcLadder64 "P8fsGr",
hcLadder64 "Lc634V",
hcLadder64 "OlmlMI",
hcLadder64 "cGTAKW",
hcLadder64 "oYiOMS",
hcLadder64 "B07xpE",
hcLadder64 "KsPtld",
hcLadder64 "Pk3Lx5"]
noncomputable def xS347_12 : ℕ := hcStillMix vS347_ wS347_12 0
noncomputable def yS347_12 : ℕ := hcStillMix vS347_ wS347_12 1
theorem cS347_12 : Still xS347_12 yS347_12 := Station.settled (w:=wS347_12) hS347_ (by decide +kernel)
noncomputable def wS347_13 : List ℕ := [
hcLadder64 "HY5ih3i",
hcLadder64 "GdLmnj",
hcLadder64 "Bb1MFp5",
hcLadder64 "C3HkuKv",
hcLadder64 "B2LFpFR",
hcLadder64 "Ep5ilb",
hcLadder64 "pVN/hm",
hcLadder64 "NqX+/F",
hcLadder64 "NDpIvw",
hcLadder64 "pSl3Fp",
hcLadder64 "ZlzSMY",
hcLadder64 "N6zdvQ",
hcLadder64 "FV8M87",
hcLadder64 "MIBb2R",
hcLadder64 "O9XXYO",
hcLadder64 "XyTe8e",
hcLadder64 "pXEwyk",
hcLadder64 "Bnvb3M",
hcLadder64 "LFH2kH",
hcLadder64 "QlIyMF"]
noncomputable def xS347_13 : ℕ := hcStillMix vS347_ wS347_13 0
noncomputable def yS347_13 : ℕ := hcStillMix vS347_ wS347_13 1
theorem cS347_13 : Still xS347_13 yS347_13 := Station.settled (w:=wS347_13) hS347_ (by decide +kernel)
noncomputable def wS347_14 : List ℕ := [
hcLadder64 "G+JocUi",
hcLadder64 "ImCic1",
hcLadder64 "BdDFE7p",
hcLadder64 "C3EUKp5",
hcLadder64 "B21SGz5",
hcLadder64 "DGVbub",
hcLadder64 "ppvRhI",
hcLadder64 "OIGJgN",
hcLadder64 "LHoOLY",
hcLadder64 "tEd1D9",
hcLadder64 "Y5DEUU",
hcLadder64 "T/vBAc",
hcLadder64 "Lu4Ah2",
hcLadder64 "NmJSE5",
hcLadder64 "QwT6QU",
hcLadder64 "Odjwaa",
hcLadder64 "nmEqZy",
hcLadder64 "5aWgK",
hcLadder64 "LE1gVn",
hcLadder64 "SwBxG1"]
noncomputable def xS347_14 : ℕ := hcStillMix vS347_ wS347_14 0
noncomputable def yS347_14 : ℕ := hcStillMix vS347_ wS347_14 1
theorem cS347_14 : Still xS347_14 yS347_14 := Station.settled (w:=wS347_14) hS347_ (by decide +kernel)
noncomputable def wS347_15 : List ℕ := [
hcLadder64 "GarHOPw",
hcLadder64 "J+WTep",
hcLadder64 "BbPvSh5",
hcLadder64 "C4mR8s3",
hcLadder64 "B7+VN1v",
hcLadder64 "CoU2av",
hcLadder64 "nO2GlI",
hcLadder64 "PWyYVD",
hcLadder64 "Jb9y8M",
hcLadder64 "vlHG/T",
hcLadder64 "YE2Wpy",
hcLadder64 "UqIDVq",
hcLadder64 "VQvaDi",
hcLadder64 "M0AuMb",
hcLadder64 "SfMrBS",
hcLadder64 "EVzj+a",
hcLadder64 "iROZ0Q",
hcLadder64 "CWYxky",
hcLadder64 "LW6hZh",
hcLadder64 "Vk955l"]
noncomputable def xS347_15 : ℕ := hcStillMix vS347_ wS347_15 0
noncomputable def yS347_15 : ℕ := hcStillMix vS347_ wS347_15 1
theorem cS347_15 : Still xS347_15 yS347_15 := Station.settled (w:=wS347_15) hS347_ (by decide +kernel)
noncomputable def wS347_16 : List ℕ := [
hcLadder64 "FEwDcLI",
hcLadder64 "OtqWk7",
hcLadder64 "BltzwBr",
hcLadder64 "CyCnTOj",
hcLadder64 "BrpyqwZ",
hcLadder64 "CKONDR",
hcLadder64 "hdHve0",
hcLadder64 "LlOOVl",
hcLadder64 "HZbip0",
hcLadder64 "zII2Cn",
hcLadder64 "YO5w3U",
hcLadder64 "nWOth4",
hcLadder64 "BJVs/bu",
hcLadder64 "Ruy5Vh",
hcLadder64 "Zd7zb0",
hcLadder64 "E1TL4N",
hcLadder64 "eLT0xw",
hcLadder64 "BGlidS",
hcLadder64 "IRFaz7",
hcLadder64 "W7xiPZ"]
noncomputable def xS347_16 : ℕ := hcStillMix vS347_ wS347_16 0
noncomputable def yS347_16 : ℕ := hcStillMix vS347_ wS347_16 1
theorem cS347_16 : Still xS347_16 yS347_16 := Station.settled (w:=wS347_16) hS347_ (by decide +kernel)
noncomputable def wS347_17 : List ℕ := [
hcLadder64 "EkkIW1g",
hcLadder64 "MvAJ8h",
hcLadder64 "BlON/nh",
hcLadder64 "CZuKFr9",
hcLadder64 "BMaQYpp",
hcLadder64 "1HozV",
hcLadder64 "cXhf1Q",
hcLadder64 "MxW9ZB",
hcLadder64 "D3ET3S",
hcLadder64 "niSZLh",
hcLadder64 "XAilpq",
hcLadder64 "0hO5y4",
hcLadder64 "BisE4y2",
hcLadder64 "QpAPCJ",
hcLadder64 "apo0Va",
hcLadder64 "Pk5U6",
hcLadder64 "dTRgYm",
hcLadder64 "BRLd5",
hcLadder64 "IRNa1T",
hcLadder64 "S90rxL"]
noncomputable def xS347_17 : ℕ := hcStillMix vS347_ wS347_17 0
noncomputable def yS347_17 : ℕ := hcStillMix vS347_ wS347_17 1
theorem cS347_17 : Still xS347_17 yS347_17 := Station.settled (w:=wS347_17) hS347_ (by decide +kernel)
noncomputable def wS347_18 : List ℕ := [
hcLadder64 "EWvy50g",
hcLadder64 "a2Q4MD",
hcLadder64 "BrGExQ5",
hcLadder64 "CxrX6TP",
hcLadder64 "B6lh3JS",
hcLadder64 "h3jwI",
hcLadder64 "RfGnvQ",
hcLadder64 "B5mX1m",
hcLadder64 "RoHHJM",
hcLadder64 "kIkVk9",
hcLadder64 "eFcY/O",
hcLadder64 "mmWzHj",
hcLadder64 "VR3n6r",
hcLadder64 "Bfh6jK",
hcLadder64 "FcuLe8",
hcLadder64 "QbtpuL",
hcLadder64 "gCVBb+",
hcLadder64 "BhxUCI",
hcLadder64 "Bjr1vf",
hcLadder64 "ZSFax9"]
noncomputable def xS347_18 : ℕ := hcStillMix vS347_ wS347_18 0
noncomputable def yS347_18 : ℕ := hcStillMix vS347_ wS347_18 1
theorem cS347_18 : Still xS347_18 yS347_18 := Station.settled (w:=wS347_18) hS347_ (by decide +kernel)
noncomputable def wS347_19 : List ℕ := [
hcLadder64 "EDlsrh6",
hcLadder64 "c3gevt",
hcLadder64 "BrINOkV",
hcLadder64 "C0IiBD7",
hcLadder64 "BicApi4",
hcLadder64 "BC1/jc",
hcLadder64 "RWWouY",
hcLadder64 "DamL+o",
hcLadder64 "SED2TI",
hcLadder64 "k9nMiL",
hcLadder64 "fVOhba",
hcLadder64 "oRAlYX",
hcLadder64 "WB1lAF",
hcLadder64 "FhE1a",
hcLadder64 "EIyKl8",
hcLadder64 "W8NxgL",
hcLadder64 "dO4m+A",
hcLadder64 "RibvY",
hcLadder64 "B7wkxf",
hcLadder64 "cvllgH"]
noncomputable def xS347_19 : ℕ := hcStillMix vS347_ wS347_19 0
noncomputable def yS347_19 : ℕ := hcStillMix vS347_ wS347_19 1
theorem cS347_19 : Still xS347_19 yS347_19 := Station.settled (w:=wS347_19) hS347_ (by decide +kernel)
noncomputable def wS347_20 : List ℕ := [
hcLadder64 "DwTjRpm",
hcLadder64 "dfGYs3",
hcLadder64 "Bqj5eKT",
hcLadder64 "C2cmEjL",
hcLadder64 "BDwisPg",
hcLadder64 "BZ/MOW",
hcLadder64 "Rckx4u",
hcLadder64 "EOImaA",
hcLadder64 "RQ/HNQ",
hcLadder64 "lmoKOb",
hcLadder64 "hmHFhK",
hcLadder64 "mXH47n",
hcLadder64 "T2XfDN",
hcLadder64 "iX+EL",
hcLadder64 "Db8MbY",
hcLadder64 "az4DKf",
hcLadder64 "adLmac",
hcLadder64 "BaUw8l",
hcLadder64 "CqCuLj",
hcLadder64 "fAli1b"]
noncomputable def xS347_20 : ℕ := hcStillMix vS347_ wS347_20 0
noncomputable def yS347_20 : ℕ := hcStillMix vS347_ wS347_20 1
theorem cS347_20 : Still xS347_20 yS347_20 := Station.settled (w:=wS347_20) hS347_ (by decide +kernel)
noncomputable def wS347_21 : List ℕ := [
hcLadder64 "Du2bGmM",
hcLadder64 "atEJZn",
hcLadder64 "BnwWpEL",
hcLadder64 "Cv7ZQCf",
hcLadder64 "iW/0ha",
hcLadder64 "BYvbdM",
hcLadder64 "SJz5/8",
hcLadder64 "B1GyeZ",
hcLadder64 "NIbg0G",
hcLadder64 "jtImiV",
hcLadder64 "lrD122",
hcLadder64 "Wd7Me9",
hcLadder64 "Hqs+0x",
hcLadder64 "Bsfo/M",
hcLadder64 "FyomPS",
hcLadder64 "S4vhR5",
hcLadder64 "dRh5fa",
hcLadder64 "DlSwhx",
hcLadder64 "D4S83B",
hcLadder64 "dip1Sj"]
noncomputable def xS347_21 : ℕ := hcStillMix vS347_ wS347_21 0
noncomputable def yS347_21 : ℕ := hcStillMix vS347_ wS347_21 1
theorem cS347_21 : Still xS347_21 yS347_21 := Station.settled (w:=wS347_21) hS347_ (by decide +kernel)
noncomputable def wS347_22 : List ℕ := [
hcLadder64 "DoG6LOW",
hcLadder64 "bMoQOP",
hcLadder64 "BnA0E/r",
hcLadder64 "CujVodR",
hcLadder64 "lSbZqC",
hcLadder64 "CQ6WbA",
hcLadder64 "QrAQ6c",
hcLadder64 "B0G5hg",
hcLadder64 "Olg77S",
hcLadder64 "lraXB/",
hcLadder64 "jg8mVG",
hcLadder64 "c88qE/",
hcLadder64 "NBOJtT",
hcLadder64 "WpLNx",
hcLadder64 "DlAHCo",
hcLadder64 "ZfWTBr",
hcLadder64 "afsywc",
hcLadder64 "Da32OX",
hcLadder64 "EGGneR",
hcLadder64 "eH9aXF"]
noncomputable def xS347_22 : ℕ := hcStillMix vS347_ wS347_22 0
noncomputable def yS347_22 : ℕ := hcStillMix vS347_ wS347_22 1
theorem cS347_22 : Still xS347_22 yS347_22 := Station.settled (w:=wS347_22) hS347_ (by decide +kernel)
noncomputable def wS347_23 : List ℕ := [
hcLadder64 "DjONpS+",
hcLadder64 "akjyyV",
hcLadder64 "BlQMWAF",
hcLadder64 "CrKsHx1",
hcLadder64 "hiyv2O",
hcLadder64 "DGBxcI",
hcLadder64 "PG9Dww",
hcLadder64 "DVY2pE",
hcLadder64 "Ozjiu2",
hcLadder64 "nEOE4H",
hcLadder64 "h0ylnq",
hcLadder64 "esuUKJ",
hcLadder64 "O45fzf",
hcLadder64 "BsONhP",
hcLadder64 "CJzbAU",
hcLadder64 "dYzzR/",
hcLadder64 "ZU02Fi",
hcLadder64 "Dn1eXj",
hcLadder64 "EgjQox",
hcLadder64 "dza7d5"]
noncomputable def xS347_23 : ℕ := hcStillMix vS347_ wS347_23 0
noncomputable def yS347_23 : ℕ := hcStillMix vS347_ wS347_23 1
theorem cS347_23 : Still xS347_23 yS347_23 := Station.settled (w:=wS347_23) hS347_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
