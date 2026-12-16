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

noncomputable def aS280_ : List ℕ := [
hcLadder64 "BbpVs06SfEvh",
hcLadder64 "BbpV8U2WdGvh",
hcLadder64 "BbpV8c6ShAvh",
hcLadder64 "BbpV8dCCdGvh",
hcLadder64 "BbpV8dCGfEvh",
hcLadder64 "BbpZsy6SdGvh",
hcLadder64 "BbpZsy6SfEvh",
hcLadder64 "BbpZsy6TdHvh",
hcLadder64 "BbpZsy6TfFvh",
hcLadder64 "BbpZs0+JZOvh",
hcLadder64 "BbpZs26RdHvh",
hcLadder64 "BbpZs26RfFvh",
hcLadder64 "BbpZs26TdGvh",
hcLadder64 "BbpZs26TfEvh",
hcLadder64 "BbpZ8S2WdGvh",
hcLadder64 "BbpZ8S2XdHvh",
hcLadder64 "BbpZ8U2VdGvh",
hcLadder64 "BbpZ8W2VdHvh",
hcLadder64 "BbpZ8W2XdGvh",
hcLadder64 "BbpZ8a6ShAvh"]
noncomputable def fS280_ : List ℕ := hcStillFrames aS280_
noncomputable def vS280_ : List ℕ := hcStillValues aS280_ fS280_
theorem hS280_ : Station.Panel vS280_ := Station.panel (ks:=aS280_) (fs:=fS280_) (by decide +kernel)
noncomputable def wS280_0 : List ℕ := [
hcLadder64 "ySnPm",
hcLadder64 "nqQQW",
hcLadder64 "BzMm4Y",
hcLadder64 "BA4d2x",
hcLadder64 "BRMxM5",
hcLadder64 "BPqbJ3",
hcLadder64 "BJaZcm",
hcLadder64 "BEwcvR",
hcLadder64 "LfBQQ",
hcLadder64 "J7mI0",
hcLadder64 "9aJtm",
hcLadder64 "BFG2F8",
hcLadder64 "ELmRf",
hcLadder64 "BTO4BD",
hcLadder64 "DDdZY8",
hcLadder64 "DrhxU",
hcLadder64 "GbDn4h",
hcLadder64 "GK/f6z",
hcLadder64 "GklBRQ",
hcLadder64 "Ch7SuY"]
noncomputable def xS280_0 : ℕ := hcStillMix vS280_ wS280_0 0
noncomputable def yS280_0 : ℕ := hcStillMix vS280_ wS280_0 1
theorem cS280_0 : Still xS280_0 yS280_0 := Station.settled (w:=wS280_0) hS280_ (by decide +kernel)
noncomputable def wS280_1 : List ℕ := [
hcLadder64 "0UEpg",
hcLadder64 "V44Gq",
hcLadder64 "CfIfkY",
hcLadder64 "BCN58R",
hcLadder64 "BdmoR3",
hcLadder64 "BOIuZL",
hcLadder64 "BFVkn2",
hcLadder64 "BItpqJ",
hcLadder64 "OS6JK",
hcLadder64 "HHGio",
hcLadder64 "9QpXI",
hcLadder64 "BHvXtm",
hcLadder64 "DWJSJ",
hcLadder64 "BTc9Ln",
hcLadder64 "DQiMvC",
hcLadder64 "NZPTL",
hcLadder64 "Gg6/vp",
hcLadder64 "GpktVx",
hcLadder64 "HYzx7O",
hcLadder64 "DEoblc"]
noncomputable def xS280_1 : ℕ := hcStillMix vS280_ wS280_1 0
noncomputable def yS280_1 : ℕ := hcStillMix vS280_ wS280_1 1
theorem cS280_1 : Still xS280_1 yS280_1 := Station.settled (w:=wS280_1) hS280_ (by decide +kernel)
noncomputable def wS280_2 : List ℕ := [
hcLadder64 "9g3uC",
hcLadder64 "EmIFG",
hcLadder64 "DVRy32",
hcLadder64 "BIRqBT",
hcLadder64 "Bz4Dbd",
hcLadder64 "BMoBB1",
hcLadder64 "BFD4QY",
hcLadder64 "BMQ1Qn",
hcLadder64 "QyTck",
hcLadder64 "EsU7k",
hcLadder64 "97dhU",
hcLadder64 "BGyjXY",
hcLadder64 "DERVf",
hcLadder64 "BR0wxZ",
hcLadder64 "DlkzCs",
hcLadder64 "XxAu3",
hcLadder64 "GSvNaT",
hcLadder64 "HCZF+5",
hcLadder64 "IGrLwI",
hcLadder64 "D1QZ0U"]
noncomputable def xS280_2 : ℕ := hcStillMix vS280_ wS280_2 0
noncomputable def yS280_2 : ℕ := hcStillMix vS280_ wS280_2 1
theorem cS280_2 : Still xS280_2 yS280_2 := Station.settled (w:=wS280_2) hS280_ (by decide +kernel)
noncomputable def wS280_3 : List ℕ := [
hcLadder64 "BJfA1M",
hcLadder64 "TbqH1",
hcLadder64 "EBD4fU",
hcLadder64 "BRRuAf",
hcLadder64 "B1SpHF",
hcLadder64 "BNWJsl",
hcLadder64 "BAqryk",
hcLadder64 "BQvlKZ",
hcLadder64 "WChS+",
hcLadder64 "3cYZ",
hcLadder64 "9iRZC",
hcLadder64 "BDlwFW",
hcLadder64 "C/e+x",
hcLadder64 "BQKlBl",
hcLadder64 "EM62SK",
hcLadder64 "h/Zoj",
hcLadder64 "FwuBXt",
hcLadder64 "HhPb/H",
hcLadder64 "JRE+BU",
hcLadder64 "E0CZq8"]
noncomputable def xS280_3 : ℕ := hcStillMix vS280_ wS280_3 0
noncomputable def yS280_3 : ℕ := hcStillMix vS280_ wS280_3 1
theorem cS280_3 : Still xS280_3 yS280_3 := Station.settled (w:=wS280_3) hS280_ (by decide +kernel)
noncomputable def wS280_4 : List ℕ := [
hcLadder64 "BY/NTY",
hcLadder64 "k+yMN",
hcLadder64 "EMN6Vc",
hcLadder64 "BXjBtX",
hcLadder64 "CZNMlz",
hcLadder64 "BFmPBt",
hcLadder64 "o5FjM",
hcLadder64 "BQOV1L",
hcLadder64 "N6DX8",
hcLadder64 "DBck",
hcLadder64 "BCfAP2",
hcLadder64 "BAd0hy",
hcLadder64 "JijF5",
hcLadder64 "BVQvIX",
hcLadder64 "EyfPfw",
hcLadder64 "HGUsi",
hcLadder64 "EH9dFZ",
hcLadder64 "G0v6dl",
hcLadder64 "IJFBIs",
hcLadder64 "FlZDxy"]
noncomputable def xS280_4 : ℕ := hcStillMix vS280_ wS280_4 0
noncomputable def yS280_4 : ℕ := hcStillMix vS280_ wS280_4 1
theorem cS280_4 : Still xS280_4 yS280_4 := Station.settled (w:=wS280_4) hS280_ (by decide +kernel)
noncomputable def wS280_5 : List ℕ := [
hcLadder64 "BTIMtu",
hcLadder64 "p5W0x",
hcLadder64 "ECtxqC",
hcLadder64 "BO7TTl",
hcLadder64 "CLx3Jb",
hcLadder64 "BDYe6J",
hcLadder64 "Sxb5Q",
hcLadder64 "BTxnbr",
hcLadder64 "EJObe",
hcLadder64 "BQ5gm",
hcLadder64 "BEEC40",
hcLadder64 "BC06Ue",
hcLadder64 "NV1vN",
hcLadder64 "BYG5t5",
hcLadder64 "E56uEE",
hcLadder64 "NCUTc",
hcLadder64 "DU4BoX",
hcLadder64 "GnUwV1",
hcLadder64 "HehP0U",
hcLadder64 "F9UyzC"]
noncomputable def xS280_5 : ℕ := hcStillMix vS280_ wS280_5 0
noncomputable def yS280_5 : ℕ := hcStillMix vS280_ wS280_5 1
theorem cS280_5 : Still xS280_5 yS280_5 := Station.settled (w:=wS280_5) hS280_ (by decide +kernel)
noncomputable def wS280_6 : List ℕ := [
hcLadder64 "mBFv",
hcLadder64 "Bg4l/Y",
hcLadder64 "HTJ/1i",
hcLadder64 "CyF8vB",
hcLadder64 "CFpXm/",
hcLadder64 "BXIb1R",
hcLadder64 "jVfpK",
hcLadder64 "6UpD9",
hcLadder64 "Z1GBW",
hcLadder64 "HkQvU",
hcLadder64 "4TeR0",
hcLadder64 "9xmXA",
hcLadder64 "nV1uD",
hcLadder64 "BeKruB",
hcLadder64 "HQHGig",
hcLadder64 "CzLhaK",
hcLadder64 "C3gwjp",
hcLadder64 "FroiHX",
hcLadder64 "DUYP+M",
hcLadder64 "EA/awy"]
noncomputable def xS280_6 : ℕ := hcStillMix vS280_ wS280_6 0
noncomputable def yS280_6 : ℕ := hcStillMix vS280_ wS280_6 1
theorem cS280_6 : Still xS280_6 yS280_6 := Station.settled (w:=wS280_6) hS280_ (by decide +kernel)
noncomputable def wS280_7 : List ℕ := [
hcLadder64 "do1F",
hcLadder64 "BXkeLO",
hcLadder64 "HqcFfA",
hcLadder64 "C4JLJJ",
hcLadder64 "CLgUTV",
hcLadder64 "BWn4xv",
hcLadder64 "k7d/C",
hcLadder64 "7Z2C5",
hcLadder64 "Yq07G",
hcLadder64 "Gu9TY",
hcLadder64 "7cNHg",
hcLadder64 "79xsi",
hcLadder64 "ngMWv",
hcLadder64 "Bbzqct",
hcLadder64 "HgPNcs",
hcLadder64 "CzRxx2",
hcLadder64 "C3UnKT",
hcLadder64 "FsUdi/",
hcLadder64 "DfVLu0",
hcLadder64 "EC7OW2"]
noncomputable def xS280_7 : ℕ := hcStillMix vS280_ wS280_7 0
noncomputable def yS280_7 : ℕ := hcStillMix vS280_ wS280_7 1
theorem cS280_7 : Still xS280_7 yS280_7 := Station.settled (w:=wS280_7) hS280_ (by decide +kernel)
noncomputable def wS280_8 : List ℕ := [
hcLadder64 "DKVwR",
hcLadder64 "BLuajg",
hcLadder64 "H3M/wi",
hcLadder64 "C8bSJB",
hcLadder64 "CPqe7r",
hcLadder64 "BWljqv",
hcLadder64 "jvdGG",
hcLadder64 "+rd65",
hcLadder64 "YZYEg",
hcLadder64 "GPsrM",
hcLadder64 "+ygWC",
hcLadder64 "85pTS",
hcLadder64 "nJEQJ",
hcLadder64 "BbmGSL",
hcLadder64 "HuGJle",
hcLadder64 "CybymY",
hcLadder64 "C5jdMT",
hcLadder64 "FreogB",
hcLadder64 "DnHW8c",
hcLadder64 "ELGFuk"]
noncomputable def xS280_8 : ℕ := hcStillMix vS280_ wS280_8 0
noncomputable def yS280_8 : ℕ := hcStillMix vS280_ wS280_8 1
theorem cS280_8 : Still xS280_8 yS280_8 := Station.settled (w:=wS280_8) hS280_ (by decide +kernel)
noncomputable def wS280_9 : List ℕ := [
hcLadder64 "I11yt",
hcLadder64 "BFd56w",
hcLadder64 "Hkehxk",
hcLadder64 "DBQ0GR",
hcLadder64 "CJGf0V",
hcLadder64 "BZwSSJ",
hcLadder64 "hhpGS",
hcLadder64 "BIACfj",
hcLadder64 "dSerk",
hcLadder64 "HMJqG",
hcLadder64 "BEKz/m",
hcLadder64 "BFdHF0",
hcLadder64 "mi+dj",
hcLadder64 "Biq6tX",
hcLadder64 "Hb2I10",
hcLadder64 "C3LJPK",
hcLadder64 "CxPtwT",
hcLadder64 "F0dcx1",
hcLadder64 "DTfu58",
hcLadder64 "EUggwG"]
noncomputable def xS280_9 : ℕ := hcStillMix vS280_ wS280_9 0
noncomputable def yS280_9 : ℕ := hcStillMix vS280_ wS280_9 1
theorem cS280_9 : Still xS280_9 yS280_9 := Station.settled (w:=wS280_9) hS280_ (by decide +kernel)
noncomputable def wS280_10 : List ℕ := [
hcLadder64 "HgBST",
hcLadder64 "BGMr46",
hcLadder64 "Hy1nmY",
hcLadder64 "C+C2fl",
hcLadder64 "CI/uxv",
hcLadder64 "BXUPJ/",
hcLadder64 "hhZta",
hcLadder64 "BED2vv",
hcLadder64 "Y6Ksy",
hcLadder64 "GveCS",
hcLadder64 "BCny8o",
hcLadder64 "BBToyG",
hcLadder64 "l9UeB",
hcLadder64 "Bes90b",
hcLadder64 "HkmK2i",
hcLadder64 "C5ihbK",
hcLadder64 "CqpXZX",
hcLadder64 "FrAi6f",
hcLadder64 "DpqNSu",
hcLadder64 "EZiUYu"]
noncomputable def xS280_10 : ℕ := hcStillMix vS280_ wS280_10 0
noncomputable def yS280_10 : ℕ := hcStillMix vS280_ wS280_10 1
theorem cS280_10 : Still xS280_10 yS280_10 := Station.settled (w:=wS280_10) hS280_ (by decide +kernel)
noncomputable def wS280_11 : List ℕ := [
hcLadder64 "Hxgi7",
hcLadder64 "BELtxA",
hcLadder64 "H71plW",
hcLadder64 "C5YUVr",
hcLadder64 "CHYuEx",
hcLadder64 "BVw+WH",
hcLadder64 "g23A2",
hcLadder64 "BCXF85",
hcLadder64 "WNQV2",
hcLadder64 "GgVUg",
hcLadder64 "BBfGNy",
hcLadder64 "/KXpc",
hcLadder64 "lD1Ah",
hcLadder64 "Bc7wLd",
hcLadder64 "HjQVBA",
hcLadder64 "C+4J+u",
hcLadder64 "CiXS4D",
hcLadder64 "FpdYY5",
hcLadder64 "D9dmx8",
hcLadder64 "EdBWTE"]
noncomputable def xS280_11 : ℕ := hcStillMix vS280_ wS280_11 0
noncomputable def yS280_11 : ℕ := hcStillMix vS280_ wS280_11 1
theorem cS280_11 : Still xS280_11 yS280_11 := Station.settled (w:=wS280_11) hS280_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
