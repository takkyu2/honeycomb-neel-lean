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

noncomputable def aS206_ : List ℕ := [
hcLadder64 "BTZ1s0yfdGvh",
hcLadder64 "BTZ1s06RdHvh",
hcLadder64 "BTZ1s06RhBvh",
hcLadder64 "BTZ1s06TdGvh",
hcLadder64 "BTZ1s06ThAvh",
hcLadder64 "BTZ1s2yedGvh",
hcLadder64 "BTZ1s2yfdHvh",
hcLadder64 "BTZ1s26SdGvh",
hcLadder64 "BTZ1s26ShAvh",
hcLadder64 "BTZ1s26TdHvh",
hcLadder64 "BTZ1s26ThBvh",
hcLadder64 "BTZ10k+JdHvh",
hcLadder64 "BTZ10k+LdGvh",
hcLadder64 "BTZ10m+KdGvh",
hcLadder64 "BTZ10m+LdHvh",
hcLadder64 "BTZ10s+JdHvh",
hcLadder64 "BTZ10s+LdGvh",
hcLadder64 "BTZ10u+KdGvh",
hcLadder64 "BTZ10u+LdHvh",
hcLadder64 "BTZ18c+JdHvh"]
noncomputable def fS206_ : List ℕ := hcStillFrames aS206_
noncomputable def vS206_ : List ℕ := hcStillValues aS206_ fS206_
theorem hS206_ : Station.Panel vS206_ := Station.panel (ks:=aS206_) (fs:=fS206_) (by decide +kernel)
noncomputable def wS206_0 : List ℕ := [
hcLadder64 "Bu9iAZ",
hcLadder64 "fvHLS",
hcLadder64 "D6wMV",
hcLadder64 "HzST1",
hcLadder64 "aFYm",
hcLadder64 "pXJWS",
hcLadder64 "EqqKd",
hcLadder64 "EpSEg",
hcLadder64 "GiAZH",
hcLadder64 "sd9E9",
hcLadder64 "D4/tb",
hcLadder64 "BD+9Be",
hcLadder64 "EvV6Nk",
hcLadder64 "GvhDvp",
hcLadder64 "CXkphC",
hcLadder64 "KkEKr",
hcLadder64 "Rwz0O",
hcLadder64 "4qqwt",
hcLadder64 "ITQfi",
hcLadder64 "CHK6gF"]
noncomputable def xS206_0 : ℕ := hcStillMix vS206_ wS206_0 0
noncomputable def yS206_0 : ℕ := hcStillMix vS206_ wS206_0 1
theorem cS206_0 : Still xS206_0 yS206_0 := Station.settled (w:=wS206_0) hS206_ (by decide +kernel)
noncomputable def wS206_1 : List ℕ := [
hcLadder64 "BqJrff",
hcLadder64 "o78AE",
hcLadder64 "F6BCx",
hcLadder64 "KlnE/",
hcLadder64 "B8tnK",
hcLadder64 "iAm0y",
hcLadder64 "E3co9",
hcLadder64 "EgxOY",
hcLadder64 "FvFJD",
hcLadder64 "reVhr",
hcLadder64 "C+Gf5",
hcLadder64 "BHm9a8",
hcLadder64 "EgYkgi",
hcLadder64 "Gfyc7r",
hcLadder64 "CZUHGY",
hcLadder64 "LnXtF",
hcLadder64 "Wqsqe",
hcLadder64 "0D1ft",
hcLadder64 "LCsNk",
hcLadder64 "CML8Qz"]
noncomputable def xS206_1 : ℕ := hcStillMix vS206_ wS206_1 0
noncomputable def yS206_1 : ℕ := hcStillMix vS206_ wS206_1 1
theorem cS206_1 : Still xS206_1 yS206_1 := Station.settled (w:=wS206_1) hS206_ (by decide +kernel)
noncomputable def wS206_2 : List ℕ := [
hcLadder64 "Bi7Igp",
hcLadder64 "xz3GE",
hcLadder64 "ILt61",
hcLadder64 "RfRQ3",
hcLadder64 "Dd9c2",
hcLadder64 "aay5G",
hcLadder64 "DeyXH",
hcLadder64 "Hazc",
hcLadder64 "Gkiyt",
hcLadder64 "t6cip",
hcLadder64 "CJqFp",
hcLadder64 "BILohi",
hcLadder64 "EL8fRw",
hcLadder64 "GE16l7",
hcLadder64 "CVdIs4",
hcLadder64 "Lbtnr",
hcLadder64 "bbcWi",
hcLadder64 "uF8sP",
hcLadder64 "Oj9ZM",
hcLadder64 "COlNHL"]
noncomputable def xS206_2 : ℕ := hcStillMix vS206_ wS206_2 0
noncomputable def yS206_2 : ℕ := hcStillMix vS206_ wS206_2 1
theorem cS206_2 : Still xS206_2 yS206_2 := Station.settled (w:=wS206_2) hS206_ (by decide +kernel)
noncomputable def wS206_3 : List ℕ := [
hcLadder64 "BdcyTF",
hcLadder64 "1nlu6",
hcLadder64 "LI7Wx",
hcLadder64 "Xs6bX",
hcLadder64 "Gs9Zg",
hcLadder64 "ayHLY",
hcLadder64 "BL/2X",
hcLadder64 "oCZD",
hcLadder64 "GLcfd",
hcLadder64 "s9vmj",
hcLadder64 "CWxd/",
hcLadder64 "BG6bL8",
hcLadder64 "D3uHqY",
hcLadder64 "FptCFT",
hcLadder64 "CNv4JM",
hcLadder64 "Ldaun",
hcLadder64 "e0XjU",
hcLadder64 "kBnaT",
hcLadder64 "WKfba",
hcLadder64 "CR6wDF"]
noncomputable def xS206_3 : ℕ := hcStillMix vS206_ wS206_3 0
noncomputable def yS206_3 : ℕ := hcStillMix vS206_ wS206_3 1
theorem cS206_3 : Still xS206_3 yS206_3 := Station.settled (w:=wS206_3) hS206_ (by decide +kernel)
noncomputable def wS206_4 : List ℕ := [
hcLadder64 "BgDLfj",
hcLadder64 "8LDL6",
hcLadder64 "Gpx8N",
hcLadder64 "lIkEh",
hcLadder64 "GTB0S",
hcLadder64 "PFFce",
hcLadder64 "DVu1O",
hcLadder64 "PeXUn",
hcLadder64 "KR63p",
hcLadder64 "2zFqX",
hcLadder64 "rDwJ",
hcLadder64 "6+ixw",
hcLadder64 "DNux7Y",
hcLadder64 "FDTwr7",
hcLadder64 "B/v/Lo",
hcLadder64 "NAqrd",
hcLadder64 "irN92",
hcLadder64 "dMv0h",
hcLadder64 "XlGbu",
hcLadder64 "B9WTYx"]
noncomputable def xS206_4 : ℕ := hcStillMix vS206_ wS206_4 0
noncomputable def yS206_4 : ℕ := hcStillMix vS206_ wS206_4 1
theorem cS206_4 : Still xS206_4 yS206_4 := Station.settled (w:=wS206_4) hS206_ (by decide +kernel)
noncomputable def wS206_5 : List ℕ := [
hcLadder64 "BZi9Xj",
hcLadder64 "4OATE",
hcLadder64 "J5PAt",
hcLadder64 "gxdc3",
hcLadder64 "L2PYm",
hcLadder64 "R6DK0",
hcLadder64 "Hv5xy",
hcLadder64 "Wcnu3",
hcLadder64 "J35ph",
hcLadder64 "1xF1t",
hcLadder64 "BBRDm",
hcLadder64 "4sxRu",
hcLadder64 "DA0ADi",
hcLadder64 "EmCy2L",
hcLadder64 "BxLgqe",
hcLadder64 "KHOxz",
hcLadder64 "jHcEw",
hcLadder64 "YUJIV",
hcLadder64 "Z3o0+",
hcLadder64 "B65Pix"]
noncomputable def xS206_5 : ℕ := hcStillMix vS206_ wS206_5 0
noncomputable def yS206_5 : ℕ := hcStillMix vS206_ wS206_5 1
theorem cS206_5 : Still xS206_5 yS206_5 := Station.settled (w:=wS206_5) hS206_ (by decide +kernel)
noncomputable def wS206_6 : List ℕ := [
hcLadder64 "BEER1F",
hcLadder64 "jTGNe",
hcLadder64 "c5//t",
hcLadder64 "bGenJ",
hcLadder64 "a0umk",
hcLadder64 "MUfM7",
hcLadder64 "c6WHT",
hcLadder64 "V5zAN",
hcLadder64 "EKoyL",
hcLadder64 "rIiQD",
hcLadder64 "CCRmb",
hcLadder64 "DT2cbr",
hcLadder64 "IjJPj+",
hcLadder64 "KfItS/",
hcLadder64 "BSUFXK",
hcLadder64 "1RH2q",
hcLadder64 "bVBC6",
hcLadder64 "BIS3WA",
hcLadder64 "BjxNDq",
hcLadder64 "HWNzd"]
noncomputable def xS206_6 : ℕ := hcStillMix vS206_ wS206_6 0
noncomputable def yS206_6 : ℕ := hcStillMix vS206_ wS206_6 1
theorem cS206_6 : Still xS206_6 yS206_6 := Station.settled (w:=wS206_6) hS206_ (by decide +kernel)
noncomputable def wS206_7 : List ℕ := [
hcLadder64 "BAiAoh",
hcLadder64 "lV1uM",
hcLadder64 "bsU6X",
hcLadder64 "bMk4f",
hcLadder64 "aAZle",
hcLadder64 "J+V/b",
hcLadder64 "eXWZJ",
hcLadder64 "WkAEJ",
hcLadder64 "F6XI1",
hcLadder64 "ngwJP",
hcLadder64 "CpFrl",
hcLadder64 "DoGaBt",
hcLadder64 "IMyiLe",
hcLadder64 "Ke+Teh",
hcLadder64 "BJu+Ps",
hcLadder64 "2eTNE",
hcLadder64 "XzXiU",
hcLadder64 "BHZoPS",
hcLadder64 "BiKLIG",
hcLadder64 "IxeKv"]
noncomputable def xS206_7 : ℕ := hcStillMix vS206_ wS206_7 0
noncomputable def yS206_7 : ℕ := hcStillMix vS206_ wS206_7 1
theorem cS206_7 : Still xS206_7 yS206_7 := Station.settled (w:=wS206_7) hS206_ (by decide +kernel)
noncomputable def wS206_8 : List ℕ := [
hcLadder64 "8kFsd",
hcLadder64 "mbhxS",
hcLadder64 "bV8Tv",
hcLadder64 "YF8ur",
hcLadder64 "aoe6g",
hcLadder64 "Eyu0R",
hcLadder64 "gAFiX",
hcLadder64 "ZPVV7",
hcLadder64 "IOxgZ",
hcLadder64 "j8rP7",
hcLadder64 "C1YQB",
hcLadder64 "DwXuWr",
hcLadder64 "HxKIUC",
hcLadder64 "KSXCWp",
hcLadder64 "8G46u",
hcLadder64 "xz9FC",
hcLadder64 "Wx8R4",
hcLadder64 "BCXvaa",
hcLadder64 "BfmnsM",
hcLadder64 "Pzdnp"]
noncomputable def xS206_8 : ℕ := hcStillMix vS206_ wS206_8 0
noncomputable def yS206_8 : ℕ := hcStillMix vS206_ wS206_8 1
theorem cS206_8 : Still xS206_8 yS206_8 := Station.settled (w:=wS206_8) hS206_ (by decide +kernel)
noncomputable def wS206_9 : List ℕ := [
hcLadder64 "BA63QZ",
hcLadder64 "pvkcM",
hcLadder64 "bubLr",
hcLadder64 "VCH3b",
hcLadder64 "bpRii",
hcLadder64 "DJZyf",
hcLadder64 "bFHNX",
hcLadder64 "fXu8d",
hcLadder64 "I9lMP",
hcLadder64 "jFYlB",
hcLadder64 "B6qRd",
hcLadder64 "DGqTuT",
hcLadder64 "HUH0w2",
hcLadder64 "JiDZSR",
hcLadder64 "zClfQ",
hcLadder64 "yNFog",
hcLadder64 "SbESS",
hcLadder64 "+u7wg",
hcLadder64 "BeOp9M",
hcLadder64 "bnQAt"]
noncomputable def xS206_9 : ℕ := hcStillMix vS206_ wS206_9 0
noncomputable def yS206_9 : ℕ := hcStillMix vS206_ wS206_9 1
theorem cS206_9 : Still xS206_9 yS206_9 := Station.settled (w:=wS206_9) hS206_ (by decide +kernel)
noncomputable def wS206_10 : List ℕ := [
hcLadder64 "54HHJ",
hcLadder64 "nEHLy",
hcLadder64 "dH8QZ",
hcLadder64 "UHuX7",
hcLadder64 "dHwLK",
hcLadder64 "DysmV",
hcLadder64 "gPiw3",
hcLadder64 "cRqaj",
hcLadder64 "KFeST",
hcLadder64 "f9oLZ",
hcLadder64 "Ch5I/",
hcLadder64 "Dd/4QN",
hcLadder64 "HdESIS",
hcLadder64 "JpYGr3",
hcLadder64 "v1Fky",
hcLadder64 "w6snW",
hcLadder64 "ZaV7k",
hcLadder64 "5JL24",
hcLadder64 "BgeCqu",
hcLadder64 "boiPb"]
noncomputable def xS206_10 : ℕ := hcStillMix vS206_ wS206_10 0
noncomputable def yS206_10 : ℕ := hcStillMix vS206_ wS206_10 1
theorem cS206_10 : Still xS206_10 yS206_10 := Station.settled (w:=wS206_10) hS206_ (by decide +kernel)
noncomputable def wS206_11 : List ℕ := [
hcLadder64 "1UAgl",
hcLadder64 "kSJH0",
hcLadder64 "eHS6b",
hcLadder64 "SfQ43",
hcLadder64 "eXjis",
hcLadder64 "E6jqD",
hcLadder64 "ixCGB",
hcLadder64 "bo8kB",
hcLadder64 "Kx+oH",
hcLadder64 "dadkj",
hcLadder64 "ChCrv",
hcLadder64 "Dm+vtH",
hcLadder64 "HkX00s",
hcLadder64 "JmZRmH",
hcLadder64 "tUwLw",
hcLadder64 "xl9j8",
hcLadder64 "eCxe0",
hcLadder64 "zBmYE",
hcLadder64 "BgDPE4",
hcLadder64 "bDwfJ"]
noncomputable def xS206_11 : ℕ := hcStillMix vS206_ wS206_11 0
noncomputable def yS206_11 : ℕ := hcStillMix vS206_ wS206_11 1
theorem cS206_11 : Still xS206_11 yS206_11 := Station.settled (w:=wS206_11) hS206_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
