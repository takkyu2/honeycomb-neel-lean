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

noncomputable def aS383_ : List ℕ := [
hcLadder64 "Bb5J0q+KhAvh",
hcLadder64 "Bb5J0q+LhBvh",
hcLadder64 "Bb5J0s+JhAvh",
hcLadder64 "Bb5J0u+JhBvh",
hcLadder64 "Bb5J0u+LhAvh",
hcLadder64 "Bb5KES+KdGvh",
hcLadder64 "Bb5KES+LdHvh",
hcLadder64 "Bb5KEU+JdGvh",
hcLadder64 "Bb5KEW+LdGvh",
hcLadder64 "Bb5N0k+JhBvh",
hcLadder64 "Bb5N0k+LhAvh",
hcLadder64 "Bb5N0m+KhAvh",
hcLadder64 "Bb5N0s+JhBvh",
hcLadder64 "Bb5N0s+LhAvh",
hcLadder64 "Bb5N0u+KhAvh",
hcLadder64 "Bb5OEU+LdGvh",
hcLadder64 "Bb5WEU+KhAvh",
hcLadder64 "Bb5WEc+KhAvh",
hcLadder64 "Bb5aES+KhAvh",
hcLadder64 "Bb5aES+LhBvh"]
noncomputable def fS383_ : List ℕ := hcStillFrames aS383_
noncomputable def vS383_ : List ℕ := hcStillValues aS383_ fS383_
theorem hS383_ : Station.Panel vS383_ := Station.panel (ks:=aS383_) (fs:=fS383_) (by decide +kernel)
noncomputable def wS383_0 : List ℕ := [
hcLadder64 "FoRuqy",
hcLadder64 "NeSdSB",
hcLadder64 "C1A0bA",
hcLadder64 "C/kMpW",
hcLadder64 "GH1BMG",
hcLadder64 "0ufMq",
hcLadder64 "BuUMtK",
hcLadder64 "Cf0s89",
hcLadder64 "Clzlf+",
hcLadder64 "HuyP5",
hcLadder64 "e1LfS",
hcLadder64 "af0Y9",
hcLadder64 "FG1Ecd",
hcLadder64 "Ce5jGK",
hcLadder64 "KjJXD",
hcLadder64 "DHRIdJ",
hcLadder64 "BIN4+5",
hcLadder64 "uXRrQ",
hcLadder64 "Rkr7z",
hcLadder64 "sLjCY"]
noncomputable def xS383_0 : ℕ := hcStillMix vS383_ wS383_0 0
noncomputable def yS383_0 : ℕ := hcStillMix vS383_ wS383_0 1
theorem cS383_0 : Still xS383_0 yS383_0 := Station.settled (w:=wS383_0) hS383_ (by decide +kernel)
noncomputable def wS383_1 : List ℕ := [
hcLadder64 "FILcYo",
hcLadder64 "Nx4tCH",
hcLadder64 "Ct6zD4",
hcLadder64 "B+nKoG",
hcLadder64 "Fslh4u",
hcLadder64 "BEPjQG",
hcLadder64 "Bfvtf0",
hcLadder64 "DG2FqV",
hcLadder64 "Coei8O",
hcLadder64 "HwV/N",
hcLadder64 "dIsYe",
hcLadder64 "Xu/9p",
hcLadder64 "Ea2rrT",
hcLadder64 "CIV8po",
hcLadder64 "bcl2z",
hcLadder64 "DLPMLX",
hcLadder64 "8qgdp",
hcLadder64 "jh5Xu",
hcLadder64 "NpzQD",
hcLadder64 "otHVK"]
noncomputable def xS383_1 : ℕ := hcStillMix vS383_ wS383_1 0
noncomputable def yS383_1 : ℕ := hcStillMix vS383_ wS383_1 1
theorem cS383_1 : Still xS383_1 yS383_1 := Station.settled (w:=wS383_1) hS383_ (by decide +kernel)
noncomputable def wS383_2 : List ℕ := [
hcLadder64 "Fo5E+U",
hcLadder64 "PvCqGz",
hcLadder64 "GBTvRg",
hcLadder64 "mjQ8a",
hcLadder64 "G17Cmw",
hcLadder64 "TTZNl",
hcLadder64 "BgTwbc",
hcLadder64 "CfwH4f",
hcLadder64 "DJDgwE",
hcLadder64 "Gpm1j",
hcLadder64 "XvlXu",
hcLadder64 "KdmSB",
hcLadder64 "ETQWYR",
hcLadder64 "CWHQfO",
hcLadder64 "I2g6E",
hcLadder64 "DPJ+wN",
hcLadder64 "xjgzz",
hcLadder64 "L6d7O",
hcLadder64 "QO9KN",
hcLadder64 "kZ+0a"]
noncomputable def xS383_2 : ℕ := hcStillMix vS383_ wS383_2 0
noncomputable def yS383_2 : ℕ := hcStillMix vS383_ wS383_2 1
theorem cS383_2 : Still xS383_2 yS383_2 := Station.settled (w:=wS383_2) hS383_ (by decide +kernel)
noncomputable def wS383_3 : List ℕ := [
hcLadder64 "ZIZ9N",
hcLadder64 "Lksdox",
hcLadder64 "q7FW0",
hcLadder64 "YiEN8",
hcLadder64 "EWYhUK",
hcLadder64 "CQtDwc",
hcLadder64 "14hME",
hcLadder64 "D/t8Jx",
hcLadder64 "CH6EIE",
hcLadder64 "Pdmr",
hcLadder64 "cIuBY",
hcLadder64 "dkQGD",
hcLadder64 "CCGEnv",
hcLadder64 "/93WU",
hcLadder64 "BXuzOl",
hcLadder64 "DGohP9",
hcLadder64 "j/3zv",
hcLadder64 "e6vdS",
hcLadder64 "Hx5L2",
hcLadder64 "hOvBe"]
noncomputable def xS383_3 : ℕ := hcStillMix vS383_ wS383_3 0
noncomputable def yS383_3 : ℕ := hcStillMix vS383_ wS383_3 1
theorem cS383_3 : Still xS383_3 yS383_3 := Station.settled (w:=wS383_3) hS383_ (by decide +kernel)
noncomputable def wS383_4 : List ℕ := [
hcLadder64 "yyF9r",
hcLadder64 "LKIosR",
hcLadder64 "azuee",
hcLadder64 "KwFwr",
hcLadder64 "EwlnQ8",
hcLadder64 "CjeWhK",
hcLadder64 "pXRr0",
hcLadder64 "EY4VHD",
hcLadder64 "BtRvO+",
hcLadder64 "FSZDY",
hcLadder64 "ZMj2s",
hcLadder64 "i3ee5",
hcLadder64 "BDZ2bt",
hcLadder64 "oTrY+",
hcLadder64 "BjQyNd",
hcLadder64 "CzcZjX",
hcLadder64 "bo3RR",
hcLadder64 "gZSB8",
hcLadder64 "KHHCM",
hcLadder64 "bIml2"]
noncomputable def xS383_4 : ℕ := hcStillMix vS383_ wS383_4 0
noncomputable def yS383_4 : ℕ := hcStillMix vS383_ wS383_4 1
theorem cS383_4 : Still xS383_4 yS383_4 := Station.settled (w:=wS383_4) hS383_ (by decide +kernel)
noncomputable def wS383_5 : List ℕ := [
hcLadder64 "zt9xk",
hcLadder64 "NxDFJV",
hcLadder64 "B14RvM",
hcLadder64 "CLsRo3",
hcLadder64 "FxnAPQ",
hcLadder64 "Clw012",
hcLadder64 "oy0Uy",
hcLadder64 "ETeSTn",
hcLadder64 "BedXqe",
hcLadder64 "IWbya",
hcLadder64 "RdoH6",
hcLadder64 "a5iO1",
hcLadder64 "1kDkn",
hcLadder64 "xEdHE",
hcLadder64 "BZvTOV",
hcLadder64 "Ck9Nux",
hcLadder64 "YF1N1",
hcLadder64 "WACmq",
hcLadder64 "DMYx8",
hcLadder64 "bKAjU"]
noncomputable def xS383_5 : ℕ := hcStillMix vS383_ wS383_5 0
noncomputable def yS383_5 : ℕ := hcStillMix vS383_ wS383_5 1
theorem cS383_5 : Still xS383_5 yS383_5 := Station.settled (w:=wS383_5) hS383_ (by decide +kernel)
noncomputable def wS383_6 : List ℕ := [
hcLadder64 "RLJib",
hcLadder64 "Lk8yjZ",
hcLadder64 "B0Pdb+",
hcLadder64 "BPWhW7",
hcLadder64 "E3/f96",
hcLadder64 "CYwG/+",
hcLadder64 "GIxJo",
hcLadder64 "ErKi+T",
hcLadder64 "BaRiLy",
hcLadder64 "Hg5Pg",
hcLadder64 "UU4ma",
hcLadder64 "X/Rp5",
hcLadder64 "jpw39",
hcLadder64 "CKkfx",
hcLadder64 "BIAvCN",
hcLadder64 "ChG/sj",
hcLadder64 "LWccz",
hcLadder64 "ZSeg2",
hcLadder64 "OEETo",
hcLadder64 "S11kg"]
noncomputable def xS383_6 : ℕ := hcStillMix vS383_ wS383_6 0
noncomputable def yS383_6 : ℕ := hcStillMix vS383_ wS383_6 1
theorem cS383_6 : Still xS383_6 yS383_6 := Station.settled (w:=wS383_6) hS383_ (by decide +kernel)
noncomputable def wS383_7 : List ℕ := [
hcLadder64 "1uSvN",
hcLadder64 "LH8U4P",
hcLadder64 "Cdpo6Y",
hcLadder64 "BZ6x0r",
hcLadder64 "FEb3II",
hcLadder64 "CYsjgo",
hcLadder64 "O31J5",
hcLadder64 "Eppi3r",
hcLadder64 "BRb1o8",
hcLadder64 "KUHcK",
hcLadder64 "VfHPG",
hcLadder64 "ThzCx",
hcLadder64 "EnMWJ",
hcLadder64 "biaZd",
hcLadder64 "+PzhN",
hcLadder64 "CRq5Bv",
hcLadder64 "BiqC2",
hcLadder64 "Vfory",
hcLadder64 "OREAe",
hcLadder64 "MP9Le"]
noncomputable def xS383_7 : ℕ := hcStillMix vS383_ wS383_7 0
noncomputable def yS383_7 : ℕ := hcStillMix vS383_ wS383_7 1
theorem cS383_7 : Still xS383_7 yS383_7 := Station.settled (w:=wS383_7) hS383_ (by decide +kernel)
noncomputable def wS383_8 : List ℕ := [
hcLadder64 "BYkZzz",
hcLadder64 "K7ef9j",
hcLadder64 "DSs4lu",
hcLadder64 "BwVXhB",
hcLadder64 "FFP8/A",
hcLadder64 "CV2rkG",
hcLadder64 "fuiD5",
hcLadder64 "Eg012V",
hcLadder64 "BGBN+a",
hcLadder64 "Mg1H0",
hcLadder64 "UzrtA",
hcLadder64 "MmYbt",
hcLadder64 "kFc1A",
hcLadder64 "r7+mn",
hcLadder64 "wzc8R",
hcLadder64 "CAdCnD",
hcLadder64 "LwWai",
hcLadder64 "S3G3Q",
hcLadder64 "NTmyq",
hcLadder64 "E/eBg"]
noncomputable def xS383_8 : ℕ := hcStillMix vS383_ wS383_8 0
noncomputable def yS383_8 : ℕ := hcStillMix vS383_ wS383_8 1
theorem cS383_8 : Still xS383_8 yS383_8 := Station.settled (w:=wS383_8) hS383_ (by decide +kernel)
noncomputable def wS383_9 : List ℕ := [
hcLadder64 "B/J3WB",
hcLadder64 "KzR8Dx",
hcLadder64 "ELV5FA",
hcLadder64 "CAEuTx",
hcLadder64 "E4/gDG",
hcLadder64 "CUmxyi",
hcLadder64 "nZ/MP",
hcLadder64 "EPxOG/",
hcLadder64 "412Do",
hcLadder64 "OBlFs",
hcLadder64 "SqsXk",
hcLadder64 "CqrOh",
hcLadder64 "BbjqSA",
hcLadder64 "BCwRBp",
hcLadder64 "b72GR",
hcLadder64 "ByhLEN",
hcLadder64 "TI1p4",
hcLadder64 "SgnDc",
hcLadder64 "LiYkU",
hcLadder64 "CKA+N"]
noncomputable def xS383_9 : ℕ := hcStillMix vS383_ wS383_9 0
noncomputable def yS383_9 : ℕ := hcStillMix vS383_ wS383_9 1
theorem cS383_9 : Still xS383_9 yS383_9 := Station.settled (w:=wS383_9) hS383_ (by decide +kernel)
noncomputable def wS383_10 : List ℕ := [
hcLadder64 "ClBEt1",
hcLadder64 "KqACVh",
hcLadder64 "FB9yrY",
hcLadder64 "CEgNub",
hcLadder64 "EhdJAw",
hcLadder64 "CYQd7I",
hcLadder64 "l/lJT",
hcLadder64 "D57SFF",
hcLadder64 "odTHW",
hcLadder64 "Q1+aO",
hcLadder64 "PUP0q",
hcLadder64 "IKvs0",
hcLadder64 "CewS0o",
hcLadder64 "BiTm8h",
hcLadder64 "OYanV",
hcLadder64 "BpoHyT",
hcLadder64 "YpPOU",
hcLadder64 "UFYV2",
hcLadder64 "IFtFW",
hcLadder64 "Id3dv"]
noncomputable def xS383_10 : ℕ := hcStillMix vS383_ wS383_10 0
noncomputable def yS383_10 : ℕ := hcStillMix vS383_ wS383_10 1
theorem cS383_10 : Still xS383_10 yS383_10 := Station.settled (w:=wS383_10) hS383_ (by decide +kernel)
noncomputable def wS383_11 : List ℕ := [
hcLadder64 "DGPchl",
hcLadder64 "KhPfY9",
hcLadder64 "FxsWco",
hcLadder64 "B/NfZd",
hcLadder64 "EE/6s8",
hcLadder64 "Cla9WC",
hcLadder64 "Zf+BP",
hcLadder64 "DYz0o5",
hcLadder64 "WlMk0",
hcLadder64 "TqZky",
hcLadder64 "IyBkY",
hcLadder64 "RZ5bg",
hcLadder64 "DnIb7q",
hcLadder64 "CIJojB",
hcLadder64 "DQe0V",
hcLadder64 "Blzlkl",
hcLadder64 "b7e38",
hcLadder64 "VHGjs",
hcLadder64 "Fa/we",
hcLadder64 "RNo+9"]
noncomputable def xS383_11 : ℕ := hcStillMix vS383_ wS383_11 0
noncomputable def yS383_11 : ℕ := hcStillMix vS383_ wS383_11 1
theorem cS383_11 : Still xS383_11 yS383_11 := Station.settled (w:=wS383_11) hS383_ (by decide +kernel)
noncomputable def wS383_12 : List ℕ := [
hcLadder64 "H4xWRe",
hcLadder64 "LRn5Xe",
hcLadder64 "G01w2q",
hcLadder64 "HN4oQq",
hcLadder64 "B98R17",
hcLadder64 "dEOth",
hcLadder64 "Dxw8of",
hcLadder64 "DnYiDG",
hcLadder64 "GWZ/tg",
hcLadder64 "B0wltO",
hcLadder64 "ijPTh",
hcLadder64 "BlDSbu",
hcLadder64 "Z2LLn",
hcLadder64 "Vxh30",
hcLadder64 "HqNMGd",
hcLadder64 "FZKmbv",
hcLadder64 "Fare7j",
hcLadder64 "Jni+y",
hcLadder64 "DZbwE",
hcLadder64 "ef9Jc"]
noncomputable def xS383_12 : ℕ := hcStillMix vS383_ wS383_12 0
noncomputable def yS383_12 : ℕ := hcStillMix vS383_ wS383_12 1
theorem cS383_12 : Still xS383_12 yS383_12 := Station.settled (w:=wS383_12) hS383_ (by decide +kernel)
noncomputable def wS383_13 : List ℕ := [
hcLadder64 "IBKGWs",
hcLadder64 "K/zc4g",
hcLadder64 "Gxc1pE",
hcLadder64 "G6u8q8",
hcLadder64 "CS/Agh",
hcLadder64 "pkgKn",
hcLadder64 "Eb+FhZ",
hcLadder64 "DSZva+",
hcLadder64 "GCTASM",
hcLadder64 "B+1I6M",
hcLadder64 "yU1l1",
hcLadder64 "ByEV9m",
hcLadder64 "koQc3",
hcLadder64 "gewHy",
hcLadder64 "Ho3jIJ",
hcLadder64 "FWzecn",
hcLadder64 "Fcii+n",
hcLadder64 "G6djE",
hcLadder64 "I+IEU",
hcLadder64 "my7k4"]
noncomputable def xS383_13 : ℕ := hcStillMix vS383_ wS383_13 0
noncomputable def yS383_13 : ℕ := hcStillMix vS383_ wS383_13 1
theorem cS383_13 : Still xS383_13 yS383_13 := Station.settled (w:=wS383_13) hS383_ (by decide +kernel)
noncomputable def wS383_14 : List ℕ := [
hcLadder64 "HrmrBQ",
hcLadder64 "KiNCKs",
hcLadder64 "GvBIUi",
hcLadder64 "Go802s",
hcLadder64 "CxOrN3",
hcLadder64 "si+bf",
hcLadder64 "E2UU0H",
hcLadder64 "CY89Mc",
hcLadder64 "FzGpIO",
hcLadder64 "CGZ1nU",
hcLadder64 "BHlf2t",
hcLadder64 "B/4Uyw",
hcLadder64 "ctHdr",
hcLadder64 "qqk48",
hcLadder64 "HVGmtn",
hcLadder64 "FXvyTb",
hcLadder64 "FdSYP1",
hcLadder64 "HRtiY",
hcLadder64 "NTImm",
hcLadder64 "wM1xc"]
noncomputable def xS383_14 : ℕ := hcStillMix vS383_ wS383_14 0
noncomputable def yS383_14 : ℕ := hcStillMix vS383_ wS383_14 1
theorem cS383_14 : Still xS383_14 yS383_14 := Station.settled (w:=wS383_14) hS383_ (by decide +kernel)
noncomputable def wS383_15 : List ℕ := [
hcLadder64 "HHDANq",
hcLadder64 "K4d5re",
hcLadder64 "GMkeNe",
hcLadder64 "GyQ8Sa",
hcLadder64 "DsLcNP",
hcLadder64 "9qbTF",
hcLadder64 "FJZKSD",
hcLadder64 "BxX9Lm",
hcLadder64 "FINJ3S",
hcLadder64 "CXXsSW",
hcLadder64 "BjJFZV",
hcLadder64 "CHQyQW",
hcLadder64 "q7TyB",
hcLadder64 "zRGRQ",
hcLadder64 "HFxQ6p",
hcLadder64 "FQO95T",
hcLadder64 "FYNkGZ",
hcLadder64 "GzAsy",
hcLadder64 "TcGNa",
hcLadder64 "7Gmmy"]
noncomputable def xS383_15 : ℕ := hcStillMix vS383_ wS383_15 0
noncomputable def yS383_15 : ℕ := hcStillMix vS383_ wS383_15 1
theorem cS383_15 : Still xS383_15 yS383_15 := Station.settled (w:=wS383_15) hS383_ (by decide +kernel)
noncomputable def wS383_16 : List ℕ := [
hcLadder64 "FLf9Mc",
hcLadder64 "JKx2Eq",
hcLadder64 "F9mG82",
hcLadder64 "Fp4Lem",
hcLadder64 "D4dtFZ",
hcLadder64 "T6TaK",
hcLadder64 "EqstQx",
hcLadder64 "c4JXT",
hcLadder64 "GLNhaA",
hcLadder64 "CiePaw",
hcLadder64 "B/jjD3",
hcLadder64 "BxRs/m",
hcLadder64 "BIFvyQ",
hcLadder64 "IJoCU",
hcLadder64 "EyfNkj",
hcLadder64 "FALgTx",
hcLadder64 "Fb7xqx",
hcLadder64 "acsDK",
hcLadder64 "O8Pf0",
hcLadder64 "76Tgi"]
noncomputable def xS383_16 : ℕ := hcStillMix vS383_ wS383_16 0
noncomputable def yS383_16 : ℕ := hcStillMix vS383_ wS383_16 1
theorem cS383_16 : Still xS383_16 yS383_16 := Station.settled (w:=wS383_16) hS383_ (by decide +kernel)
noncomputable def wS383_17 : List ℕ := [
hcLadder64 "E57AOO",
hcLadder64 "IQ9D8E",
hcLadder64 "Fhksfy",
hcLadder64 "FLlSh0",
hcLadder64 "EZ7CfR",
hcLadder64 "qiMxa",
hcLadder64 "EMTv6F",
hcLadder64 "7zQLF",
hcLadder64 "GUyaT6",
hcLadder64 "CaA8+8",
hcLadder64 "B//gQv",
hcLadder64 "Bf738O",
hcLadder64 "CEiUw6",
hcLadder64 "mt6l",
hcLadder64 "DncvdH",
hcLadder64 "D7Fid1",
hcLadder64 "FMCRXx",
hcLadder64 "bHLfK",
hcLadder64 "KLGes",
hcLadder64 "4z6Gw"]
noncomputable def xS383_17 : ℕ := hcStillMix vS383_ wS383_17 0
noncomputable def yS383_17 : ℕ := hcStillMix vS383_ wS383_17 1
theorem cS383_17 : Still xS383_17 yS383_17 := Station.settled (w:=wS383_17) hS383_ (by decide +kernel)
noncomputable def wS383_18 : List ℕ := [
hcLadder64 "JfDdfM",
hcLadder64 "LQsG0a",
hcLadder64 "Ee5yM+",
hcLadder64 "GYR5UC",
hcLadder64 "EyA0kF",
hcLadder64 "BtzkWg",
hcLadder64 "EADcO1",
hcLadder64 "B8KsYd",
hcLadder64 "GKHTxM",
hcLadder64 "FbBerm",
hcLadder64 "D+BiGv",
hcLadder64 "CwBrKc",
hcLadder64 "K01oqd",
hcLadder64 "GsV7nc",
hcLadder64 "OEor/v",
hcLadder64 "IaGby7",
hcLadder64 "Be7Bxd",
hcLadder64 "BPNFCM",
hcLadder64 "ZGvVX",
hcLadder64 "e/ZKV"]
noncomputable def xS383_18 : ℕ := hcStillMix vS383_ wS383_18 0
noncomputable def yS383_18 : ℕ := hcStillMix vS383_ wS383_18 1
theorem cS383_18 : Still xS383_18 yS383_18 := Station.settled (w:=wS383_18) hS383_ (by decide +kernel)
noncomputable def wS383_19 : List ℕ := [
hcLadder64 "JEkwic",
hcLadder64 "K4Nf4C",
hcLadder64 "EYoK2W",
hcLadder64 "GXkuLo",
hcLadder64 "F2zYXD",
hcLadder64 "Bhas6s",
hcLadder64 "DVt2XT",
hcLadder64 "CSqBCh",
hcLadder64 "FZEyTk",
hcLadder64 "Fft50M",
hcLadder64 "EOBhqN",
hcLadder64 "C6BIlw",
hcLadder64 "K5jTz/",
hcLadder64 "HHsuyM",
hcLadder64 "OCbc/X",
hcLadder64 "INlqRL",
hcLadder64 "BRj/ZV",
hcLadder64 "BVnrtW",
hcLadder64 "SKKRh",
hcLadder64 "gLUv/"]
noncomputable def xS383_19 : ℕ := hcStillMix vS383_ wS383_19 0
noncomputable def yS383_19 : ℕ := hcStillMix vS383_ wS383_19 1
theorem cS383_19 : Still xS383_19 yS383_19 := Station.settled (w:=wS383_19) hS383_ (by decide +kernel)
noncomputable def wS383_20 : List ℕ := [
hcLadder64 "ImBWDm",
hcLadder64 "KWD92M",
hcLadder64 "EVyFHk",
hcLadder64 "GRCzy6",
hcLadder64 "G0zOj5",
hcLadder64 "BHxCJ+",
hcLadder64 "CzVTK1",
hcLadder64 "CZQFzz",
hcLadder64 "EuFEK4",
hcLadder64 "FiO86m",
hcLadder64 "Efe+/p",
hcLadder64 "C4qA1w",
hcLadder64 "Kcesyh",
hcLadder64 "HP6aNE",
hcLadder64 "Nn9FzN",
hcLadder64 "H485Dh",
hcLadder64 "BGJ8oJ",
hcLadder64 "BZjQ1S",
hcLadder64 "LT3bH",
hcLadder64 "hTMEx"]
noncomputable def xS383_20 : ℕ := hcStillMix vS383_ wS383_20 0
noncomputable def yS383_20 : ℕ := hcStillMix vS383_ wS383_20 1
theorem cS383_20 : Still xS383_20 yS383_20 := Station.settled (w:=wS383_20) hS383_ (by decide +kernel)
noncomputable def wS383_21 : List ℕ := [
hcLadder64 "Ihg3v4",
hcLadder64 "J0ge2s",
hcLadder64 "E16Y2m",
hcLadder64 "FtNm2U",
hcLadder64 "G9Y653",
hcLadder64 "1RUTI",
hcLadder64 "DBrH+x",
hcLadder64 "BkWZIP",
hcLadder64 "FEigJS",
hcLadder64 "Flq2vg",
hcLadder64 "EqRYH5",
hcLadder64 "Cv2TXa",
hcLadder64 "Ix/+Ex",
hcLadder64 "GSXPdo",
hcLadder64 "MptRtZ",
hcLadder64 "HZRtFR",
hcLadder64 "BB9BXD",
hcLadder64 "BUV7Se",
hcLadder64 "Oh0FH",
hcLadder64 "rsjJF"]
noncomputable def xS383_21 : ℕ := hcStillMix vS383_ wS383_21 0
noncomputable def yS383_21 : ℕ := hcStillMix vS383_ wS383_21 1
theorem cS383_21 : Still xS383_21 yS383_21 := Station.settled (w:=wS383_21) hS383_ (by decide +kernel)
noncomputable def wS383_22 : List ℕ := [
hcLadder64 "IFWwxq",
hcLadder64 "Jv/Kkw",
hcLadder64 "EeqRtu",
hcLadder64 "GEUyY0",
hcLadder64 "IAS6lJ",
hcLadder64 "6NxRe",
hcLadder64 "CrsvrR",
hcLadder64 "CCtBvh",
hcLadder64 "EeAHKu",
hcLadder64 "FawiT8",
hcLadder64 "EsHr8f",
hcLadder64 "CoNc6+",
hcLadder64 "Jh7lcT",
hcLadder64 "G+/QgG",
hcLadder64 "NDrDA/",
hcLadder64 "HZb1Rf",
hcLadder64 "1LBoX",
hcLadder64 "BXVbOm",
hcLadder64 "Jxohp",
hcLadder64 "nEVNl"]
noncomputable def xS383_22 : ℕ := hcStillMix vS383_ wS383_22 0
noncomputable def yS383_22 : ℕ := hcStillMix vS383_ wS383_22 1
theorem cS383_22 : Still xS383_22 yS383_22 := Station.settled (w:=wS383_22) hS383_ (by decide +kernel)
noncomputable def wS383_23 : List ℕ := [
hcLadder64 "Hn1N9Y",
hcLadder64 "JsEWtQ",
hcLadder64 "EQjdVU",
hcLadder64 "GWFvae",
hcLadder64 "JBdqwN",
hcLadder64 "/RsXO",
hcLadder64 "CdOAv5",
hcLadder64 "CQ0IfD",
hcLadder64 "D+qOxI",
hcLadder64 "FOHtJq",
hcLadder64 "Eqf/k5",
hcLadder64 "CbWZri",
hcLadder64 "J5hCzZ",
hcLadder64 "HXr9Y0",
hcLadder64 "NVva6F",
hcLadder64 "HZMXYR",
hcLadder64 "qXc8D",
hcLadder64 "BXLT60",
hcLadder64 "GFnml",
hcLadder64 "k4x1d"]
noncomputable def xS383_23 : ℕ := hcStillMix vS383_ wS383_23 0
noncomputable def yS383_23 : ℕ := hcStillMix vS383_ wS383_23 1
theorem cS383_23 : Still xS383_23 yS383_23 := Station.settled (w:=wS383_23) hS383_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
