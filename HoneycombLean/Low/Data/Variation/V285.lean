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

noncomputable def aS285_ : List ℕ := [
hcLadder64 "Bbpps+6RhBvh",
hcLadder64 "Bbpps+6TdGvh",
hcLadder64 "Bbpps+6ThAvh",
hcLadder64 "Bbpps+6VdHvh",
hcLadder64 "Bbpps+6XdGvh",
hcLadder64 "Bbpps++JdHvh",
hcLadder64 "Bbpps++JhBvh",
hcLadder64 "Bbpps++LdGvh",
hcLadder64 "Bbpps++LhAvh",
hcLadder64 "Bbpps++NdHvh",
hcLadder64 "Bbpps++PdGvh",
hcLadder64 "Bbpps/CBdHvh",
hcLadder64 "Bbpp0i+KdGvh",
hcLadder64 "Bbpp0i+LdHvh",
hcLadder64 "Bbpp0jCDbLvh",
hcLadder64 "Bbpp0jCDdHvh",
hcLadder64 "Bbpp0k+JdGvh",
hcLadder64 "Bbpp0lCBbKvh",
hcLadder64 "Bbpp0lCBdGvh",
hcLadder64 "Bbpp0m+JdHvh"]
noncomputable def fS285_ : List ℕ := hcStillFrames aS285_
noncomputable def vS285_ : List ℕ := hcStillValues aS285_ fS285_
theorem hS285_ : Station.Panel vS285_ := Station.panel (ks:=aS285_) (fs:=fS285_) (by decide +kernel)
noncomputable def wS285_0 : List ℕ := [
hcLadder64 "nFpWt",
hcLadder64 "CbdMsb",
hcLadder64 "atKHa",
hcLadder64 "a4ipe",
hcLadder64 "hSBg/",
hcLadder64 "hXonc",
hcLadder64 "BYViOk",
hcLadder64 "EkuDXD",
hcLadder64 "Bnvm1z",
hcLadder64 "Tc2dQ",
hcLadder64 "bwo1b",
hcLadder64 "OZBZh",
hcLadder64 "u7ulB",
hcLadder64 "CwX1yS",
hcLadder64 "c5AJt",
hcLadder64 "/o9WT",
hcLadder64 "EGfZ13",
hcLadder64 "P2Per",
hcLadder64 "CCXYFy",
hcLadder64 "CV/fRh"]
noncomputable def xS285_0 : ℕ := hcStillMix vS285_ wS285_0 0
noncomputable def yS285_0 : ℕ := hcStillMix vS285_ wS285_0 1
theorem cS285_0 : Still xS285_0 yS285_0 := Station.settled (w:=wS285_0) hS285_ (by decide +kernel)
noncomputable def wS285_1 : List ℕ := [
hcLadder64 "pEN+p",
hcLadder64 "CcGtMT",
hcLadder64 "dYGCO",
hcLadder64 "cpsmY",
hcLadder64 "i7qkx",
hcLadder64 "Q20Rw",
hcLadder64 "BUYVLe",
hcLadder64 "Ep2opr",
hcLadder64 "BoDNS3",
hcLadder64 "QHp9W",
hcLadder64 "We+yZ",
hcLadder64 "QmTIZ",
hcLadder64 "kXbkF",
hcLadder64 "DG8mqM",
hcLadder64 "eDGYx",
hcLadder64 "8KAr7",
hcLadder64 "D8SZbP",
hcLadder64 "RVDid",
hcLadder64 "CHfjIu",
hcLadder64 "CXc85p"]
noncomputable def xS285_1 : ℕ := hcStillMix vS285_ wS285_1 0
noncomputable def yS285_1 : ℕ := hcStillMix vS285_ wS285_1 1
theorem cS285_1 : Still xS285_1 yS285_1 := Station.settled (w:=wS285_1) hS285_ (by decide +kernel)
noncomputable def wS285_2 : List ℕ := [
hcLadder64 "prOoz",
hcLadder64 "CeAExR",
hcLadder64 "fJrCM",
hcLadder64 "ceUHE",
hcLadder64 "gBr1j",
hcLadder64 "DBfOq",
hcLadder64 "BUBFf8",
hcLadder64 "ElJNGd",
hcLadder64 "Brxuct",
hcLadder64 "MpLqu",
hcLadder64 "TqG2Z",
hcLadder64 "SieU5",
hcLadder64 "YhPSp",
hcLadder64 "DkJK2Y",
hcLadder64 "gBgxH",
hcLadder64 "17MLp",
hcLadder64 "EDg70B",
hcLadder64 "SqTXj",
hcLadder64 "CNGboy",
hcLadder64 "CYKYWd"]
noncomputable def xS285_2 : ℕ := hcStillMix vS285_ wS285_2 0
noncomputable def yS285_2 : ℕ := hcStillMix vS285_ wS285_2 1
theorem cS285_2 : Still xS285_2 yS285_2 := Station.settled (w:=wS285_2) hS285_ (by decide +kernel)
noncomputable def wS285_3 : List ℕ := [
hcLadder64 "quPZF",
hcLadder64 "Cbl0wx",
hcLadder64 "hmA70",
hcLadder64 "cwYhm",
hcLadder64 "Y7Sfh",
hcLadder64 "T3FSd",
hcLadder64 "BV6ALq",
hcLadder64 "Exd9+B",
hcLadder64 "BqSbTp",
hcLadder64 "HLSLE",
hcLadder64 "Tbln/",
hcLadder64 "U9/Ux",
hcLadder64 "ePO6V",
hcLadder64 "EC4jgM",
hcLadder64 "fUvnD",
hcLadder64 "wyaRd",
hcLadder64 "EDUe1L",
hcLadder64 "RqyaT",
hcLadder64 "CTKJ5S",
hcLadder64 "CfByb3"]
noncomputable def xS285_3 : ℕ := hcStillMix vS285_ wS285_3 0
noncomputable def yS285_3 : ℕ := hcStillMix vS285_ wS285_3 1
theorem cS285_3 : Still xS285_3 yS285_3 := Station.settled (w:=wS285_3) hS285_ (by decide +kernel)
noncomputable def wS285_4 : List ℕ := [
hcLadder64 "jIcLr",
hcLadder64 "CoIJDF",
hcLadder64 "eCv8E",
hcLadder64 "VYZ+U",
hcLadder64 "IWeFf",
hcLadder64 "UIZcB",
hcLadder64 "BtIsAY",
hcLadder64 "Dxz3Yb",
hcLadder64 "CBsdwh",
hcLadder64 "EDAU6",
hcLadder64 "QKqrX",
hcLadder64 "XcO7x",
hcLadder64 "MF4Cr",
hcLadder64 "E18GDi",
hcLadder64 "qMhit",
hcLadder64 "ex0p7",
hcLadder64 "EM7Dyf",
hcLadder64 "S6yYH",
hcLadder64 "CgHwA0",
hcLadder64 "B77zV3"]
noncomputable def xS285_4 : ℕ := hcStillMix vS285_ wS285_4 0
noncomputable def yS285_4 : ℕ := hcStillMix vS285_ wS285_4 1
theorem cS285_4 : Still xS285_4 yS285_4 := Station.settled (w:=wS285_4) hS285_ (by decide +kernel)
noncomputable def wS285_5 : List ℕ := [
hcLadder64 "hV1p/",
hcLadder64 "ChZhfl",
hcLadder64 "c/kMI",
hcLadder64 "XRKtK",
hcLadder64 "LPxx",
hcLadder64 "UwmOJ",
hcLadder64 "B5NSNc",
hcLadder64 "DVMXaZ",
hcLadder64 "CN3MwR",
hcLadder64 "LHAWm",
hcLadder64 "O2x1F",
hcLadder64 "ZC1Tt",
hcLadder64 "CnaA1",
hcLadder64 "FGBBfk",
hcLadder64 "rxrvN",
hcLadder64 "Rionr",
hcLadder64 "DquPHX",
hcLadder64 "UNXFH",
hcLadder64 "CkpMiQ",
hcLadder64 "BZrpxT"]
noncomputable def xS285_5 : ℕ := hcStillMix vS285_ wS285_5 0
noncomputable def yS285_5 : ℕ := hcStillMix vS285_ wS285_5 1
theorem cS285_5 : Still xS285_5 yS285_5 := Station.settled (w:=wS285_5) hS285_ (by decide +kernel)
noncomputable def wS285_6 : List ℕ := [
hcLadder64 "Wf7Ej",
hcLadder64 "CmK5Wf",
hcLadder64 "Tvm4o",
hcLadder64 "BMHK+N",
hcLadder64 "h5gbk",
hcLadder64 "CjFFgV",
hcLadder64 "CYKqZ",
hcLadder64 "DHm/Gv",
hcLadder64 "Bsgfi1",
hcLadder64 "BMFq",
hcLadder64 "V9Q0x",
hcLadder64 "LC+ab",
hcLadder64 "BehbLb",
hcLadder64 "DA8JhC",
hcLadder64 "XBKKN",
hcLadder64 "qKr8J",
hcLadder64 "NxO1z3",
hcLadder64 "FeivQ",
hcLadder64 "ByD2SM",
hcLadder64 "H1bKsj"]
noncomputable def xS285_6 : ℕ := hcStillMix vS285_ wS285_6 0
noncomputable def yS285_6 : ℕ := hcStillMix vS285_ wS285_6 1
theorem cS285_6 : Still xS285_6 yS285_6 := Station.settled (w:=wS285_6) hS285_ (by decide +kernel)
noncomputable def wS285_7 : List ℕ := [
hcLadder64 "XyB4P",
hcLadder64 "CgxXNd",
hcLadder64 "VvoUc",
hcLadder64 "BH/3nl",
hcLadder64 "gRThO",
hcLadder64 "CwCo7F",
hcLadder64 "FTEWd",
hcLadder64 "DZEwmH",
hcLadder64 "CQVDyb",
hcLadder64 "r6Pu",
hcLadder64 "We3kp",
hcLadder64 "LWTPd",
hcLadder64 "Be9CDX",
hcLadder64 "DH7maa",
hcLadder64 "WoLgv",
hcLadder64 "nMIY7",
hcLadder64 "Oc2QMJ",
hcLadder64 "D5i6G",
hcLadder64 "ByknAQ",
hcLadder64 "H0bizv"]
noncomputable def xS285_7 : ℕ := hcStillMix vS285_ wS285_7 0
noncomputable def yS285_7 : ℕ := hcStillMix vS285_ wS285_7 1
theorem cS285_7 : Still xS285_7 yS285_7 := Station.settled (w:=wS285_7) hS285_ (by decide +kernel)
noncomputable def wS285_8 : List ℕ := [
hcLadder64 "Y9UUb",
hcLadder64 "CbnC07",
hcLadder64 "Xk8GK",
hcLadder64 "BCTbuL",
hcLadder64 "fGSLw",
hcLadder64 "C8bUCv",
hcLadder64 "EXVhT",
hcLadder64 "Ddf4C3",
hcLadder64 "CsiBX1",
hcLadder64 "DXlIQ",
hcLadder64 "XSf8L",
hcLadder64 "LyWpp",
hcLadder64 "BiO8pp",
hcLadder64 "DZIyVI",
hcLadder64 "VjILV",
hcLadder64 "h7t4x",
hcLadder64 "O2lGqB",
hcLadder64 "CO4z4",
hcLadder64 "B0XHWC",
hcLadder64 "HpHdZ9"]
noncomputable def xS285_8 : ℕ := hcStillMix vS285_ wS285_8 0
noncomputable def yS285_8 : ℕ := hcStillMix vS285_ wS285_8 1
theorem cS285_8 : Still xS285_8 yS285_8 := Station.settled (w:=wS285_8) hS285_ (by decide +kernel)
noncomputable def wS285_9 : List ℕ := [
hcLadder64 "amsxf",
hcLadder64 "CY5yqH",
hcLadder64 "ZeVB6",
hcLadder64 "4p/wB",
hcLadder64 "fBmrw",
hcLadder64 "DPNFEp",
hcLadder64 "8xtK",
hcLadder64 "C2yB/r",
hcLadder64 "Ctw9JR",
hcLadder64 "IYe6w",
hcLadder64 "Wu1XP",
hcLadder64 "MQbkV",
hcLadder64 "B0RYmZ",
hcLadder64 "EBsicG",
hcLadder64 "Uxv6X",
hcLadder64 "ZEVgt",
hcLadder64 "NXrs3P",
hcLadder64 "hNkM",
hcLadder64 "B2/NNW",
hcLadder64 "GyLndd"]
noncomputable def xS285_9 : ℕ := hcStillMix vS285_ wS285_9 0
noncomputable def yS285_9 : ℕ := hcStillMix vS285_ wS285_9 1
theorem cS285_9 : Still xS285_9 yS285_9 := Station.settled (w:=wS285_9) hS285_ (by decide +kernel)
noncomputable def wS285_10 : List ℕ := [
hcLadder64 "ZeU0R",
hcLadder64 "CWb1CJ",
hcLadder64 "Y2LRE",
hcLadder64 "7GxIZ",
hcLadder64 "joQyS",
hcLadder64 "DZIGn7",
hcLadder64 "Ix20m",
hcLadder64 "DebFVr",
hcLadder64 "DO16fl",
hcLadder64 "IGo1e",
hcLadder64 "WON3N",
hcLadder64 "MKXSL",
hcLadder64 "Bkx4MH",
hcLadder64 "DyVNpQ",
hcLadder64 "TfJcv",
hcLadder64 "al7Vn",
hcLadder64 "ORxY/B",
hcLadder64 "QLt+",
hcLadder64 "B0R2AQ",
hcLadder64 "HJp8xv"]
noncomputable def xS285_10 : ℕ := hcStillMix vS285_ wS285_10 0
noncomputable def yS285_10 : ℕ := hcStillMix vS285_ wS285_10 1
theorem cS285_10 : Still xS285_10 yS285_10 := Station.settled (w:=wS285_10) hS285_ (by decide +kernel)
noncomputable def wS285_11 : List ℕ := [
hcLadder64 "YhFHr",
hcLadder64 "CTkXUN",
hcLadder64 "Ya95W",
hcLadder64 "7YMWF",
hcLadder64 "nDAfu",
hcLadder64 "Dsq1PB",
hcLadder64 "ThLjK",
hcLadder64 "D+9Bc/",
hcLadder64 "Dx3vsX",
hcLadder64 "JFkN8",
hcLadder64 "VIUGT",
hcLadder64 "MQezP",
hcLadder64 "BWqoG9",
hcLadder64 "Dq7NYC",
hcLadder64 "SLvhf",
hcLadder64 "a1KN9",
hcLadder64 "OvotvT",
hcLadder64 "KoPp",
hcLadder64 "Bxsbw4",
hcLadder64 "HSP/x1"]
noncomputable def xS285_11 : ℕ := hcStillMix vS285_ wS285_11 0
noncomputable def yS285_11 : ℕ := hcStillMix vS285_ wS285_11 1
theorem cS285_11 : Still xS285_11 yS285_11 := Station.settled (w:=wS285_11) hS285_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
