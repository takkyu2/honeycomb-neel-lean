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

noncomputable def aS315_ : List ℕ := [
hcLadder64 "Bb5t0++OhAvh",
hcLadder64 "Bb5t0++WdGvh",
hcLadder64 "Bb5t8s+NhBvh",
hcLadder64 "Bb5t8s+PhAvh",
hcLadder64 "Bb5t8u+OhAvh",
hcLadder64 "Bb5uEW+OhAvh",
hcLadder64 "Bb5uEc+JdHvh",
hcLadder64 "Bb5uEc+LdGvh",
hcLadder64 "Bb5uEe+KdGvh",
hcLadder64 "Bb5100+KdGvh",
hcLadder64 "Bb5108+KdGvh",
hcLadder64 "Bb511E+KdGvh",
hcLadder64 "Bb550y+KdGvh",
hcLadder64 "Bb550y+LdHvh",
hcLadder64 "Bb5500+JdGvh",
hcLadder64 "Bb5502+JdHvh",
hcLadder64 "Bb5502+LdGvh",
hcLadder64 "Bb5506+KdGvh",
hcLadder64 "Bb5506+LdHvh",
hcLadder64 "Bb5508+JdGvh"]
noncomputable def fS315_ : List ℕ := hcStillFrames aS315_
noncomputable def vS315_ : List ℕ := hcStillValues aS315_ fS315_
theorem hS315_ : Station.Panel vS315_ := Station.panel (ks:=aS315_) (fs:=fS315_) (by decide +kernel)
noncomputable def wS315_0 : List ℕ := [
hcLadder64 "Hd+8H",
hcLadder64 "PhcKM",
hcLadder64 "zbkEv",
hcLadder64 "omPSW",
hcLadder64 "Wp0S7",
hcLadder64 "LPcnb",
hcLadder64 "TfM00",
hcLadder64 "bqd1R",
hcLadder64 "QAT1u",
hcLadder64 "bVTgh",
hcLadder64 "c0RA9",
hcLadder64 "ZoeM",
hcLadder64 "DeTzA",
hcLadder64 "TRVqy",
hcLadder64 "S1KUr",
hcLadder64 "C0LrF",
hcLadder64 "QYjHl",
hcLadder64 "UxVhi",
hcLadder64 "m07yY",
hcLadder64 "RSO23"]
noncomputable def xS315_0 : ℕ := hcStillMix vS315_ wS315_0 0
noncomputable def yS315_0 : ℕ := hcStillMix vS315_ wS315_0 1
theorem cS315_0 : Still xS315_0 yS315_0 := Station.settled (w:=wS315_0) hS315_ (by decide +kernel)
noncomputable def wS315_1 : List ℕ := [
hcLadder64 "HN8fd",
hcLadder64 "PkuQW",
hcLadder64 "0H1jD",
hcLadder64 "pwfVu",
hcLadder64 "f/8Cj",
hcLadder64 "P+oIH",
hcLadder64 "Ug10y",
hcLadder64 "gg5dz",
hcLadder64 "QPXuS",
hcLadder64 "fKTFx",
hcLadder64 "hngRf",
hcLadder64 "xbif",
hcLadder64 "CkC70",
hcLadder64 "WikkQ",
hcLadder64 "WLQzZ",
hcLadder64 "EdYdn",
hcLadder64 "TN/wf",
hcLadder64 "VCIdM",
hcLadder64 "rZEk2",
hcLadder64 "UW0tB"]
noncomputable def xS315_1 : ℕ := hcStillMix vS315_ wS315_1 0
noncomputable def yS315_1 : ℕ := hcStillMix vS315_ wS315_1 1
theorem cS315_1 : Still xS315_1 yS315_1 := Station.settled (w:=wS315_1) hS315_ (by decide +kernel)
noncomputable def wS315_2 : List ℕ := [
hcLadder64 "Hf349",
hcLadder64 "O61Ci",
hcLadder64 "y/7DL",
hcLadder64 "ohKPI",
hcLadder64 "vLtcp",
hcLadder64 "Vys3V",
hcLadder64 "W6iWW",
hcLadder64 "lLlQr",
hcLadder64 "RPJr2",
hcLadder64 "g3g3n",
hcLadder64 "iEOI/",
hcLadder64 "CrJ5Z",
hcLadder64 "CjDHM",
hcLadder64 "YlYoc",
hcLadder64 "Y/zi1",
hcLadder64 "GRLiJ",
hcLadder64 "ULv2R",
hcLadder64 "RM7kY",
hcLadder64 "uw/6y",
hcLadder64 "YwyyP"]
noncomputable def xS315_2 : ℕ := hcStillMix vS315_ wS315_2 0
noncomputable def yS315_2 : ℕ := hcStillMix vS315_ wS315_2 1
theorem cS315_2 : Still xS315_2 yS315_2 := Station.settled (w:=wS315_2) hS315_ (by decide +kernel)
noncomputable def wS315_3 : List ℕ := [
hcLadder64 "HpQQX",
hcLadder64 "R+0Eu",
hcLadder64 "xRipD",
hcLadder64 "qshEI",
hcLadder64 "BAy4nn",
hcLadder64 "bTJ5f",
hcLadder64 "aEb3s",
hcLadder64 "lUQoH",
hcLadder64 "TV/u+",
hcLadder64 "f9ow9",
hcLadder64 "eQ1sL",
hcLadder64 "D9khr",
hcLadder64 "WEVI",
hcLadder64 "cn/Am",
hcLadder64 "b455L",
hcLadder64 "If8+F",
hcLadder64 "W9Fxd",
hcLadder64 "OlKjI",
hcLadder64 "0rUG8",
hcLadder64 "cz/kj"]
noncomputable def xS315_3 : ℕ := hcStillMix vS315_ wS315_3 0
noncomputable def yS315_3 : ℕ := hcStillMix vS315_ wS315_3 1
theorem cS315_3 : Still xS315_3 yS315_3 := Station.settled (w:=wS315_3) hS315_ (by decide +kernel)
noncomputable def wS315_4 : List ℕ := [
hcLadder64 "Lhjab",
hcLadder64 "T8+K8",
hcLadder64 "snCR5",
hcLadder64 "xoJFU",
hcLadder64 "BWud7J",
hcLadder64 "g8LsT",
hcLadder64 "eDi4M",
hcLadder64 "nvdW3",
hcLadder64 "UKgJ0",
hcLadder64 "aE/QH",
hcLadder64 "VshW5",
hcLadder64 "HnCO9",
hcLadder64 "CSThh",
hcLadder64 "WflUE",
hcLadder64 "bf00h",
hcLadder64 "Gtv1n",
hcLadder64 "WxcAn",
hcLadder64 "B4qKT",
hcLadder64 "wEcim",
hcLadder64 "ZjP5x"]
noncomputable def xS315_4 : ℕ := hcStillMix vS315_ wS315_4 0
noncomputable def yS315_4 : ℕ := hcStillMix vS315_ wS315_4 1
theorem cS315_4 : Still xS315_4 yS315_4 := Station.settled (w:=wS315_4) hS315_ (by decide +kernel)
noncomputable def wS315_5 : List ℕ := [
hcLadder64 "LCZi9",
hcLadder64 "QJase",
hcLadder64 "p8u+P",
hcLadder64 "1Ti1S",
hcLadder64 "BV+VQP",
hcLadder64 "jBEtN",
hcLadder64 "cbvuE",
hcLadder64 "seEWf",
hcLadder64 "VyKYk",
hcLadder64 "Yf6nT",
hcLadder64 "WFgJ5",
hcLadder64 "HOU6X",
hcLadder64 "Cu+03",
hcLadder64 "TvO1w",
hcLadder64 "Z42sz",
hcLadder64 "DlXKB",
hcLadder64 "V5acx",
hcLadder64 "IB7qn",
hcLadder64 "r+/uO",
hcLadder64 "Z9VSL"]
noncomputable def xS315_5 : ℕ := hcStillMix vS315_ wS315_5 0
noncomputable def yS315_5 : ℕ := hcStillMix vS315_ wS315_5 1
theorem cS315_5 : Still xS315_5 yS315_5 := Station.settled (w:=wS315_5) hS315_ (by decide +kernel)
noncomputable def wS315_6 : List ℕ := [
hcLadder64 "Ca95L",
hcLadder64 "Bzpyh",
hcLadder64 "tWRtR",
hcLadder64 "bYd52",
hcLadder64 "d6gM7",
hcLadder64 "X8FBx",
hcLadder64 "NJIFL",
hcLadder64 "BYbrh",
hcLadder64 "Dvi7L",
hcLadder64 "ZucsP",
hcLadder64 "Q2qgD",
hcLadder64 "kQmy/",
hcLadder64 "Nyp1i",
hcLadder64 "brtbI",
hcLadder64 "LpHkZ",
hcLadder64 "BDx9W",
hcLadder64 "Qy5Cl",
hcLadder64 "HceIO",
hcLadder64 "bTesa",
hcLadder64 "TX+PV"]
noncomputable def xS315_6 : ℕ := hcStillMix vS315_ wS315_6 0
noncomputable def yS315_6 : ℕ := hcStillMix vS315_ wS315_6 1
theorem cS315_6 : Still xS315_6 yS315_6 := Station.settled (w:=wS315_6) hS315_ (by decide +kernel)
noncomputable def wS315_7 : List ℕ := [
hcLadder64 "B/tSD",
hcLadder64 "ESPOR",
hcLadder64 "rFmJ/",
hcLadder64 "aIlTu",
hcLadder64 "i8cZF",
hcLadder64 "X6W5P",
hcLadder64 "Nbz19",
hcLadder64 "nLJA",
hcLadder64 "DohMx",
hcLadder64 "ZCGpR",
hcLadder64 "STiGX",
hcLadder64 "kNuPT",
hcLadder64 "Mj6pQ",
hcLadder64 "cCMz4",
hcLadder64 "NOYQD",
hcLadder64 "BQavO",
hcLadder64 "QBj3L",
hcLadder64 "Fq87I",
hcLadder64 "br/Ei",
hcLadder64 "YBKln"]
noncomputable def xS315_7 : ℕ := hcStillMix vS315_ wS315_7 0
noncomputable def yS315_7 : ℕ := hcStillMix vS315_ wS315_7 1
theorem cS315_7 : Still xS315_7 yS315_7 := Station.settled (w:=wS315_7) hS315_ (by decide +kernel)
noncomputable def wS315_8 : List ℕ := [
hcLadder64 "C6BsP",
hcLadder64 "G0IMX",
hcLadder64 "pJcvL",
hcLadder64 "YszXS",
hcLadder64 "oxKsd",
hcLadder64 "XEavt",
hcLadder64 "OFG8H",
hcLadder64 "DZV3E",
hcLadder64 "Ey0+n",
hcLadder64 "ZlsOf",
hcLadder64 "U8hJ5",
hcLadder64 "jrtuZ",
hcLadder64 "LUaBW",
hcLadder64 "bfva+",
hcLadder64 "OEULB",
hcLadder64 "Cpwc6",
hcLadder64 "Ojq5z",
hcLadder64 "DKaaG",
hcLadder64 "eBgf+",
hcLadder64 "cbQXR"]
noncomputable def xS315_8 : ℕ := hcStillMix vS315_ wS315_8 0
noncomputable def yS315_8 : ℕ := hcStillMix vS315_ wS315_8 1
theorem cS315_8 : Still xS315_8 yS315_8 := Station.settled (w:=wS315_8) hS315_ (by decide +kernel)
noncomputable def wS315_9 : List ℕ := [
hcLadder64 "FJHm/",
hcLadder64 "C4r7v",
hcLadder64 "tJvYb",
hcLadder64 "ad8H6",
hcLadder64 "rCVEl",
hcLadder64 "V1i9P",
hcLadder64 "PeylP",
hcLadder64 "F1yj8",
hcLadder64 "HN0x3",
hcLadder64 "e8TCx",
hcLadder64 "aBZWz",
hcLadder64 "hfr+j",
hcLadder64 "JkKYg",
hcLadder64 "ahuKg",
hcLadder64 "K62ZL",
hcLadder64 "HvMha",
hcLadder64 "NY1NR",
hcLadder64 "CbjdW",
hcLadder64 "kXWqM",
hcLadder64 "dVO5B"]
noncomputable def xS315_9 : ℕ := hcStillMix vS315_ wS315_9 0
noncomputable def yS315_9 : ℕ := hcStillMix vS315_ wS315_9 1
theorem cS315_9 : Still xS315_9 yS315_9 := Station.settled (w:=wS315_9) hS315_ (by decide +kernel)
noncomputable def wS315_10 : List ℕ := [
hcLadder64 "D0g1T",
hcLadder64 "GgnzL",
hcLadder64 "n3+p1",
hcLadder64 "Ypbty",
hcLadder64 "tTDRN",
hcLadder64 "WEK8F",
hcLadder64 "P7hMV",
hcLadder64 "HLk9K",
hcLadder64 "IPLhp",
hcLadder64 "b5B4h",
hcLadder64 "Yrn7h",
hcLadder64 "g4V/h",
hcLadder64 "JXWt6",
hcLadder64 "cBXiM",
hcLadder64 "NrFyn",
hcLadder64 "FLB44",
hcLadder64 "NnXJh",
hcLadder64 "BDiPy",
hcLadder64 "ij41K",
hcLadder64 "ffCAn"]
noncomputable def xS315_10 : ℕ := hcStillMix vS315_ wS315_10 0
noncomputable def yS315_10 : ℕ := hcStillMix vS315_ wS315_10 1
theorem cS315_10 : Still xS315_10 yS315_10 := Station.settled (w:=wS315_10) hS315_ (by decide +kernel)
noncomputable def wS315_11 : List ℕ := [
hcLadder64 "Cp3at",
hcLadder64 "I9Ztv",
hcLadder64 "kyNyJ",
hcLadder64 "X8u/2",
hcLadder64 "uE+p7",
hcLadder64 "WdPiX",
hcLadder64 "RmGsn",
hcLadder64 "IW12+",
hcLadder64 "KCN+N",
hcLadder64 "aFFbN",
hcLadder64 "YI3nZ",
hcLadder64 "gEr/D",
hcLadder64 "JWlDw",
hcLadder64 "dr+Dy",
hcLadder64 "PpRIH",
hcLadder64 "Dau3m",
hcLadder64 "N3oEV",
hcLadder64 "OSGg",
hcLadder64 "iMfQO",
hcLadder64 "gzN5b"]
noncomputable def xS315_11 : ℕ := hcStillMix vS315_ wS315_11 0
noncomputable def yS315_11 : ℕ := hcStillMix vS315_ wS315_11 1
theorem cS315_11 : Still xS315_11 yS315_11 := Station.settled (w:=wS315_11) hS315_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
