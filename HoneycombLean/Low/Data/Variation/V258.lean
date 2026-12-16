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

noncomputable def aS258_ : List ℕ := [
hcLadder64 "BUIt8dCBdGvh",
hcLadder64 "BUIt8e6RfFvh",
hcLadder64 "BUIt8e6RhBvh",
hcLadder64 "BUIt8e6TfEvh",
hcLadder64 "BUIt8e6ThAvh",
hcLadder64 "BUIt8e+JbLvh",
hcLadder64 "BUIt8e+LbKvh",
hcLadder64 "BUIt8fCDdGvh",
hcLadder64 "BUIuENCBdGvh",
hcLadder64 "BUI10nCCdGvh",
hcLadder64 "BUI10u+OfEvh",
hcLadder64 "BUI10u+PfFvh",
hcLadder64 "BUI18VCBdHvh",
hcLadder64 "BUI18VCDdGvh",
hcLadder64 "BUI18XCCdGvh",
hcLadder64 "BUI18XCDdHvh",
hcLadder64 "BUI18c6RfFvh",
hcLadder64 "BUI18c6TfEvh",
hcLadder64 "BUI18e6SfEvh",
hcLadder64 "BUI18e6TfFvh"]
noncomputable def fS258_ : List ℕ := hcStillFrames aS258_
noncomputable def vS258_ : List ℕ := hcStillValues aS258_ fS258_
theorem hS258_ : Station.Panel vS258_ := Station.panel (ks:=aS258_) (fs:=fS258_) (by decide +kernel)
noncomputable def wS258_0 : List ℕ := [
hcLadder64 "EwVap9",
hcLadder64 "C1sKg",
hcLadder64 "DoIIrF",
hcLadder64 "ECI6Lv",
hcLadder64 "FWijRQ",
hcLadder64 "Ce2aA",
hcLadder64 "RIX6n",
hcLadder64 "CyZX25",
hcLadder64 "DToY2v",
hcLadder64 "rX9TK",
hcLadder64 "tXC+j",
hcLadder64 "a/NSS",
hcLadder64 "CfJ/1c",
hcLadder64 "CA3GuT",
hcLadder64 "B7c4xv",
hcLadder64 "BOcwHu",
hcLadder64 "MHRYl",
hcLadder64 "giyWn",
hcLadder64 "kNu2/",
hcLadder64 "xyFZV"]
noncomputable def xS258_0 : ℕ := hcStillMix vS258_ wS258_0 0
noncomputable def yS258_0 : ℕ := hcStillMix vS258_ wS258_0 1
theorem cS258_0 : Still xS258_0 yS258_0 := Station.settled (w:=wS258_0) hS258_ (by decide +kernel)
noncomputable def wS258_1 : List ℕ := [
hcLadder64 "Ed/7Nl",
hcLadder64 "BTe8yK",
hcLadder64 "Dhk6fV",
hcLadder64 "FD+cjd",
hcLadder64 "Fc0VEu",
hcLadder64 "BXDYj",
hcLadder64 "M2cIx",
hcLadder64 "C8uKyh",
hcLadder64 "CwpSR5",
hcLadder64 "qSJfC",
hcLadder64 "kMmeb",
hcLadder64 "czUIU",
hcLadder64 "CfKWRo",
hcLadder64 "B6Hu7D",
hcLadder64 "B7lVnp",
hcLadder64 "BSryFw",
hcLadder64 "JmHv7",
hcLadder64 "m3BpP",
hcLadder64 "nQuOF",
hcLadder64 "2T9/9"]
noncomputable def xS258_1 : ℕ := hcStillMix vS258_ wS258_1 0
noncomputable def yS258_1 : ℕ := hcStillMix vS258_ wS258_1 1
theorem cS258_1 : Still xS258_1 yS258_1 := Station.settled (w:=wS258_1) hS258_ (by decide +kernel)
noncomputable def wS258_2 : List ℕ := [
hcLadder64 "D9hHYV",
hcLadder64 "CouPPQ",
hcLadder64 "DdVUNn",
hcLadder64 "GBc0Et",
hcLadder64 "FfPHeK",
hcLadder64 "E05+P",
hcLadder64 "GBD+B",
hcLadder64 "Cvsy4v",
hcLadder64 "B1YDbv",
hcLadder64 "lzEJe",
hcLadder64 "bMANT",
hcLadder64 "fsgq+",
hcLadder64 "CfeQNC",
hcLadder64 "BmAn0/",
hcLadder64 "B8S/Gv",
hcLadder64 "BXbcIW",
hcLadder64 "DwWS3",
hcLadder64 "n70cL",
hcLadder64 "qxAV3",
hcLadder64 "2SdOX"]
noncomputable def xS258_2 : ℕ := hcStillMix vS258_ wS258_2 0
noncomputable def yS258_2 : ℕ := hcStillMix vS258_ wS258_2 1
theorem cS258_2 : Still xS258_2 yS258_2 := Station.settled (w:=wS258_2) hS258_ (by decide +kernel)
noncomputable def wS258_3 : List ℕ := [
hcLadder64 "DIPKnP",
hcLadder64 "EMFC9o",
hcLadder64 "DWCJat",
hcLadder64 "HtGlvh",
hcLadder64 "FZcxFS",
hcLadder64 "KRJA1",
hcLadder64 "Fe9CI",
hcLadder64 "CnwGmZ",
hcLadder64 "V2YbJ",
hcLadder64 "gJqpk",
hcLadder64 "UM6zT",
hcLadder64 "hVuvy",
hcLadder64 "Ccy9eE",
hcLadder64 "BeaEZV",
hcLadder64 "Bu9Q1F",
hcLadder64 "BWpt4C",
hcLadder64 "DUduC",
hcLadder64 "qLKu/",
hcLadder64 "tYU4p",
hcLadder64 "8snVL"]
noncomputable def xS258_3 : ℕ := hcStillMix vS258_ wS258_3 0
noncomputable def yS258_3 : ℕ := hcStillMix vS258_ wS258_3 1
theorem cS258_3 : Still xS258_3 yS258_3 := Station.settled (w:=wS258_3) hS258_ (by decide +kernel)
noncomputable def wS258_4 : List ℕ := [
hcLadder64 "DOLAY7",
hcLadder64 "FpbeKC",
hcLadder64 "DxYOpx",
hcLadder64 "IDXwO3",
hcLadder64 "GEqko+",
hcLadder64 "Hxa5+",
hcLadder64 "XfvDq",
hcLadder64 "nZC1P",
hcLadder64 "POPgc",
hcLadder64 "bGba2",
hcLadder64 "M3h+X",
hcLadder64 "pwQyq",
hcLadder64 "CLpvxo",
hcLadder64 "b4iYX",
hcLadder64 "B5BTtL",
hcLadder64 "B4ochk",
hcLadder64 "D1MzZ",
hcLadder64 "jcNGb",
hcLadder64 "wh2zl",
hcLadder64 "iOsU9"]
noncomputable def xS258_4 : ℕ := hcStillMix vS258_ wS258_4 0
noncomputable def yS258_4 : ℕ := hcStillMix vS258_ wS258_4 1
theorem cS258_4 : Still xS258_4 yS258_4 := Station.settled (w:=wS258_4) hS258_ (by decide +kernel)
noncomputable def wS258_5 : List ℕ := [
hcLadder64 "Cz4/un",
hcLadder64 "FyAiu6",
hcLadder64 "Dzc1op",
hcLadder64 "HPpPcT",
hcLadder64 "F7t2ek",
hcLadder64 "PkIsm",
hcLadder64 "d6Ata",
hcLadder64 "FunpW",
hcLadder64 "e2s0q",
hcLadder64 "bCpSS",
hcLadder64 "Lyb3z",
hcLadder64 "nARca",
hcLadder64 "BwzTea",
hcLadder64 "CPFYD",
hcLadder64 "B2wL+f",
hcLadder64 "CAJpya",
hcLadder64 "DtUOX",
hcLadder64 "klqzH",
hcLadder64 "uwBpX",
hcLadder64 "WQhMN"]
noncomputable def xS258_5 : ℕ := hcStillMix vS258_ wS258_5 0
noncomputable def yS258_5 : ℕ := hcStillMix vS258_ wS258_5 1
theorem cS258_5 : Still xS258_5 yS258_5 := Station.settled (w:=wS258_5) hS258_ (by decide +kernel)
noncomputable def wS258_6 : List ℕ := [
hcLadder64 "Q9SWk",
hcLadder64 "DO6rcN",
hcLadder64 "CvTDBX",
hcLadder64 "CKvIf5",
hcLadder64 "DZbbJg",
hcLadder64 "EkD4QX",
hcLadder64 "BECDCm",
hcLadder64 "BbDDUe",
hcLadder64 "Ec2FzU",
hcLadder64 "iHgwi",
hcLadder64 "6muOT",
hcLadder64 "PtI8A",
hcLadder64 "CBidgk",
hcLadder64 "BWy4T7",
hcLadder64 "DKM4ph",
hcLadder64 "9K6+r",
hcLadder64 "TuWKh",
hcLadder64 "T4Kx4",
hcLadder64 "BW6IL/",
hcLadder64 "BHbOtr"]
noncomputable def xS258_6 : ℕ := hcStillMix vS258_ wS258_6 0
noncomputable def yS258_6 : ℕ := hcStillMix vS258_ wS258_6 1
theorem cS258_6 : Still xS258_6 yS258_6 := Station.settled (w:=wS258_6) hS258_ (by decide +kernel)
noncomputable def wS258_7 : List ℕ := [
hcLadder64 "RqM1K",
hcLadder64 "C9iGs/",
hcLadder64 "CpnpCB",
hcLadder64 "CwpVZ5",
hcLadder64 "DR8cgG",
hcLadder64 "EaiRlH",
hcLadder64 "BUX+Wc",
hcLadder64 "Bg74Jo",
hcLadder64 "FUN3Lw",
hcLadder64 "f3Av0",
hcLadder64 "4+u3J",
hcLadder64 "QPIDo",
hcLadder64 "B55jNS",
hcLadder64 "Bi2oct",
hcLadder64 "DKt5m7",
hcLadder64 "BKJ8J/",
hcLadder64 "RmwIF",
hcLadder64 "Qvd7A",
hcLadder64 "BVeukT",
hcLadder64 "BFi741"]
noncomputable def xS258_7 : ℕ := hcStillMix vS258_ wS258_7 0
noncomputable def yS258_7 : ℕ := hcStillMix vS258_ wS258_7 1
theorem cS258_7 : Still xS258_7 yS258_7 := Station.settled (w:=wS258_7) hS258_ (by decide +kernel)
noncomputable def wS258_8 : List ℕ := [
hcLadder64 "L5mJ0",
hcLadder64 "CYfDF/",
hcLadder64 "Ck7ZUb",
hcLadder64 "D5kaUF",
hcLadder64 "DKfNg8",
hcLadder64 "EI8OQ7",
hcLadder64 "BhcxFO",
hcLadder64 "Bj+xlw",
hcLadder64 "GLbeRU",
hcLadder64 "dkdqG",
hcLadder64 "3/6nl",
hcLadder64 "QuMWY",
hcLadder64 "BwloYM",
hcLadder64 "B3D/Hj",
hcLadder64 "DAwWul",
hcLadder64 "BQeqJ5",
hcLadder64 "Of75T",
hcLadder64 "KG8fm",
hcLadder64 "BTDKPD",
hcLadder64 "BDOfaJ"]
noncomputable def xS258_8 : ℕ := hcStillMix vS258_ wS258_8 0
noncomputable def yS258_8 : ℕ := hcStillMix vS258_ wS258_8 1
theorem cS258_8 : Still xS258_8 yS258_8 := Station.settled (w:=wS258_8) hS258_ (by decide +kernel)
noncomputable def wS258_9 : List ℕ := [
hcLadder64 "dXXst",
hcLadder64 "iZoxD",
hcLadder64 "Co1rfL",
hcLadder64 "FveOXZ",
hcLadder64 "DSp99y",
hcLadder64 "D2ZaeR",
hcLadder64 "BXrV30",
hcLadder64 "Bboezg",
hcLadder64 "F4d+wi",
hcLadder64 "cIDhc",
hcLadder64 "41jKt",
hcLadder64 "Qm3am",
hcLadder64 "Bbk+hq",
hcLadder64 "CNpGTF",
hcLadder64 "Ctx9mT",
hcLadder64 "BDSvOR",
hcLadder64 "Nbh6D",
hcLadder64 "FL74s",
hcLadder64 "BQ7m/J",
hcLadder64 "BBQwMf"]
noncomputable def xS258_9 : ℕ := hcStillMix vS258_ wS258_9 0
noncomputable def yS258_9 : ℕ := hcStillMix vS258_ wS258_9 1
theorem cS258_9 : Still xS258_9 yS258_9 := Station.settled (w:=wS258_9) hS258_ (by decide +kernel)
noncomputable def wS258_10 : List ℕ := [
hcLadder64 "PQGBF",
hcLadder64 "BYACrD",
hcLadder64 "CeORol",
hcLadder64 "E2BTJt",
hcLadder64 "DDhwlQ",
hcLadder64 "D0Wt+1",
hcLadder64 "Bh6SIE",
hcLadder64 "BckH/u",
hcLadder64 "GmvEGI",
hcLadder64 "bxTk6",
hcLadder64 "3b4xv",
hcLadder64 "QAmJS",
hcLadder64 "Bf3Q52",
hcLadder64 "CIitfn",
hcLadder64 "CixdpL",
hcLadder64 "BKO8vF",
hcLadder64 "L7Bx9",
hcLadder64 "FInG+",
hcLadder64 "BPURXB",
hcLadder64 "/Mry/"]
noncomputable def xS258_10 : ℕ := hcStillMix vS258_ wS258_10 0
noncomputable def yS258_10 : ℕ := hcStillMix vS258_ wS258_10 1
theorem cS258_10 : Still xS258_10 yS258_10 := Station.settled (w:=wS258_10) hS258_ (by decide +kernel)
noncomputable def wS258_11 : List ℕ := [
hcLadder64 "M9f3F",
hcLadder64 "BulX0j",
hcLadder64 "CUkS4x",
hcLadder64 "EQg8Bf",
hcLadder64 "C3iK+i",
hcLadder64 "DxcYFP",
hcLadder64 "BlHoRu",
hcLadder64 "BbwN/i",
hcLadder64 "HKF4lo",
hcLadder64 "bktTU",
hcLadder64 "2qLUX",
hcLadder64 "PEhgG",
hcLadder64 "Bf3I3k",
hcLadder64 "CG0Wvx",
hcLadder64 "CS1REn",
hcLadder64 "BLlAjd",
hcLadder64 "K1mQ/",
hcLadder64 "E/eoy",
hcLadder64 "BNhF1P",
hcLadder64 "9JIft"]
noncomputable def xS258_11 : ℕ := hcStillMix vS258_ wS258_11 0
noncomputable def yS258_11 : ℕ := hcStillMix vS258_ wS258_11 1
theorem cS258_11 : Still xS258_11 yS258_11 := Station.settled (w:=wS258_11) hS258_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
