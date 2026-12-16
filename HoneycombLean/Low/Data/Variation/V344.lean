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

noncomputable def aS344_ : List ℕ := [
hcLadder64 "BAAAAE6ZbNvh",
hcLadder64 "BAAAAE6ZdHvh",
hcLadder64 "BAAAAE6ZfFvh",
hcLadder64 "BAAAAE6ZhBvh",
hcLadder64 "BAAAAE6bbMvh",
hcLadder64 "BAAAAE6bdGvh",
hcLadder64 "BAAAAE6bfEvh",
hcLadder64 "BAAAAE6bhAvh",
hcLadder64 "BAAAAE6dhBvh",
hcLadder64 "BAAAAE6fhAvh",
hcLadder64 "BAAAAE6hhBvh",
hcLadder64 "BAAAAE6jhAvh",
hcLadder64 "BAAAAE6lhBvh",
hcLadder64 "BAAAAE6nhAvh",
hcLadder64 "BAAAAE6phBvh",
hcLadder64 "BAAAAE6rhAvh",
hcLadder64 "BAAAAE6thBvh",
hcLadder64 "BAAAAE6vhAvh",
hcLadder64 "BAAAAE6xhBvh",
hcLadder64 "BAAAAE6zhAvh"]
noncomputable def fS344_ : List ℕ := hcStillFrames aS344_
noncomputable def vS344_ : List ℕ := hcStillValues aS344_ fS344_
theorem hS344_ : Station.Panel vS344_ := Station.panel (ks:=aS344_) (fs:=fS344_) (by decide +kernel)
noncomputable def wS344_0 : List ℕ := [
hcLadder64 "oUWXz",
hcLadder64 "CjGipg",
hcLadder64 "BFm3R/b",
hcLadder64 "C1Citr/",
hcLadder64 "4mvrj",
hcLadder64 "CikIRJ",
hcLadder64 "HQ7dKN",
hcLadder64 "cl+LpZ",
hcLadder64 "9dCXho",
hcLadder64 "k8v+fN",
hcLadder64 "F6fEwW",
hcLadder64 "H2t9Jr",
hcLadder64 "Gi+e/+",
hcLadder64 "QljfKk",
hcLadder64 "7oB9Y",
hcLadder64 "acDyDO",
hcLadder64 "PwPNza",
hcLadder64 "BpVir1",
hcLadder64 "T4EBwy",
hcLadder64 "Z2nh3y"]
noncomputable def xS344_0 : ℕ := hcStillMix vS344_ wS344_0 0
noncomputable def yS344_0 : ℕ := hcStillMix vS344_ wS344_0 1
theorem cS344_0 : Still xS344_0 yS344_0 := Station.settled (w:=wS344_0) hS344_ (by decide +kernel)
noncomputable def wS344_1 : List ℕ := [
hcLadder64 "Vuwaf",
hcLadder64 "CxPNBU",
hcLadder64 "+k0tyP",
hcLadder64 "CmJdLt9",
hcLadder64 "BMQ/AL",
hcLadder64 "/uq3N",
hcLadder64 "Fq2oS5",
hcLadder64 "a0RhkJ",
hcLadder64 "0+dS6k",
hcLadder64 "gOkMmn",
hcLadder64 "GIjBCo",
hcLadder64 "FrniAp",
hcLadder64 "E6eLV8",
hcLadder64 "M6IS1E",
hcLadder64 "s7Q9o",
hcLadder64 "XyUb6i",
hcLadder64 "Nb34BQ",
hcLadder64 "CeiPLx",
hcLadder64 "R/xHxK",
hcLadder64 "XfG7xy"]
noncomputable def xS344_1 : ℕ := hcStillMix vS344_ wS344_1 0
noncomputable def yS344_1 : ℕ := hcStillMix vS344_ wS344_1 1
theorem cS344_1 : Still xS344_1 yS344_1 := Station.settled (w:=wS344_1) hS344_ (by decide +kernel)
noncomputable def wS344_2 : List ℕ := [
hcLadder64 "OGeXJ",
hcLadder64 "DcP5Qw",
hcLadder64 "BM6oo+D",
hcLadder64 "DEl2g2l",
hcLadder64 "BfGwEn",
hcLadder64 "Bary8b",
hcLadder64 "RYl6qp",
hcLadder64 "StDGen",
hcLadder64 "BGJeQMg",
hcLadder64 "y0cFAT",
hcLadder64 "FejeO+",
hcLadder64 "LACkrv",
hcLadder64 "FdPblc",
hcLadder64 "Jk67gC",
hcLadder64 "B0KOzI",
hcLadder64 "Zm9TJy",
hcLadder64 "NqgnLW",
hcLadder64 "GJkofR",
hcLadder64 "QSgKZy",
hcLadder64 "VJuQrC"]
noncomputable def xS344_2 : ℕ := hcStillMix vS344_ wS344_2 0
noncomputable def yS344_2 : ℕ := hcStillMix vS344_ wS344_2 1
theorem cS344_2 : Still xS344_2 yS344_2 := Station.settled (w:=wS344_2) hS344_ (by decide +kernel)
noncomputable def wS344_3 : List ℕ := [
hcLadder64 "BNzQu",
hcLadder64 "DHBssq",
hcLadder64 "gVdDW5",
hcLadder64 "BcH54m5",
hcLadder64 "Bif58X",
hcLadder64 "Ck4NAW",
hcLadder64 "Bdzy0q",
hcLadder64 "d8Ls7Z",
hcLadder64 "OJgm0W",
hcLadder64 "D+/Hxj",
hcLadder64 "DZfE2q",
hcLadder64 "Lx2UQS",
hcLadder64 "CRxXwc",
hcLadder64 "EmFvmA",
hcLadder64 "EoPd5z",
hcLadder64 "U2JO7k",
hcLadder64 "LhLbY2",
hcLadder64 "F2o1jf",
hcLadder64 "OwFf64",
hcLadder64 "S5zBjc"]
noncomputable def xS344_3 : ℕ := hcStillMix vS344_ wS344_3 0
noncomputable def yS344_3 : ℕ := hcStillMix vS344_ wS344_3 1
theorem cS344_3 : Still xS344_3 yS344_3 := Station.settled (w:=wS344_3) hS344_ (by decide +kernel)
noncomputable def wS344_4 : List ℕ := [
hcLadder64 "HnVT9",
hcLadder64 "CmH0xu",
hcLadder64 "ZkIaY/",
hcLadder64 "BGkEbPz",
hcLadder64 "BkOFiJ",
hcLadder64 "DHglU+",
hcLadder64 "Etu/5+",
hcLadder64 "cTzzVb",
hcLadder64 "BBWU7p",
hcLadder64 "GDwktU",
hcLadder64 "NUWh+",
hcLadder64 "TUa7o+",
hcLadder64 "ElvhWI",
hcLadder64 "/XwJG",
hcLadder64 "IKsOZb",
hcLadder64 "V58PHo",
hcLadder64 "M8yqzY",
hcLadder64 "HHS9Sl",
hcLadder64 "NVuDzo",
hcLadder64 "Qx4klq"]
noncomputable def xS344_4 : ℕ := hcStillMix vS344_ wS344_4 0
noncomputable def yS344_4 : ℕ := hcStillMix vS344_ wS344_4 1
theorem cS344_4 : Still xS344_4 yS344_4 := Station.settled (w:=wS344_4) hS344_ (by decide +kernel)
noncomputable def wS344_5 : List ℕ := [
hcLadder64 "PuPvn",
hcLadder64 "CjDdeq",
hcLadder64 "c1O2Yd",
hcLadder64 "BHmgenH",
hcLadder64 "BpK4Ev",
hcLadder64 "DODpKG",
hcLadder64 "EfDTFo",
hcLadder64 "bGYceD",
hcLadder64 "D1jk2a",
hcLadder64 "Di84Zm",
hcLadder64 "BjNB+7",
hcLadder64 "STUC2g",
hcLadder64 "CoXaDe",
hcLadder64 "F/cxH",
hcLadder64 "Jl57Qb",
hcLadder64 "UX4S9c",
hcLadder64 "Mmanr6",
hcLadder64 "Hsf0gV",
hcLadder64 "MA3buA",
hcLadder64 "OyPOj+"]
noncomputable def xS344_5 : ℕ := hcStillMix vS344_ wS344_5 0
noncomputable def yS344_5 : ℕ := hcStillMix vS344_ wS344_5 1
theorem cS344_5 : Still xS344_5 yS344_5 := Station.settled (w:=wS344_5) hS344_ (by decide +kernel)
noncomputable def wS344_6 : List ℕ := [
hcLadder64 "GBB61",
hcLadder64 "DLIl3u",
hcLadder64 "UJmRNN",
hcLadder64 "+teLcZ",
hcLadder64 "BgVdOl",
hcLadder64 "D7ZV4q",
hcLadder64 "DsnrnE",
hcLadder64 "XeYzaD",
hcLadder64 "yD9Cc",
hcLadder64 "IVPUpY",
hcLadder64 "WT1rf",
hcLadder64 "ToYGoK",
hcLadder64 "CT5mcO",
hcLadder64 "Bx2rkP",
hcLadder64 "HaM9Sh",
hcLadder64 "SpPXbu",
hcLadder64 "MD29QO",
hcLadder64 "JS+X1L",
hcLadder64 "MA3dHK",
hcLadder64 "OyPQs0"]
noncomputable def xS344_6 : ℕ := hcStillMix vS344_ wS344_6 0
noncomputable def yS344_6 : ℕ := hcStillMix vS344_ wS344_6 1
theorem cS344_6 : Still xS344_6 yS344_6 := Station.settled (w:=wS344_6) hS344_ (by decide +kernel)
noncomputable def wS344_7 : List ℕ := [
hcLadder64 "B5bbf",
hcLadder64 "Df5U4y",
hcLadder64 "SeIn8v",
hcLadder64 "4P6zRJ",
hcLadder64 "BhBEXx",
hcLadder64 "EjKkss",
hcLadder64 "C51M++",
hcLadder64 "Y3EwjT",
hcLadder64 "Dz7yZV",
hcLadder64 "Lh7VEi",
hcLadder64 "BaNEhV",
hcLadder64 "T6Sth2",
hcLadder64 "BdZQd8",
hcLadder64 "EJ/5kJ",
hcLadder64 "GV9oYL",
hcLadder64 "Pd4tiu",
hcLadder64 "LUHsPS",
hcLadder64 "KKvh09",
hcLadder64 "KtQhUA",
hcLadder64 "M0efzY"]
noncomputable def xS344_7 : ℕ := hcStillMix vS344_ wS344_7 0
noncomputable def yS344_7 : ℕ := hcStillMix vS344_ wS344_7 1
theorem cS344_7 : Still xS344_7 yS344_7 := Station.settled (w:=wS344_7) hS344_ (by decide +kernel)
noncomputable def wS344_8 : List ℕ := [
hcLadder64 "CY5jA",
hcLadder64 "DsCIFM",
hcLadder64 "Qz3m4J",
hcLadder64 "zBpJeN",
hcLadder64 "BgnbTp",
hcLadder64 "E7R74C",
hcLadder64 "CKHqGG",
hcLadder64 "Y4L8B3",
hcLadder64 "H/N3yd",
hcLadder64 "NrrIeg",
hcLadder64 "CNkfHr",
hcLadder64 "T9ge2a",
hcLadder64 "5oo4A",
hcLadder64 "GIBoSt",
hcLadder64 "FgHFjD",
hcLadder64 "MjCb+4",
hcLadder64 "K4/prU",
hcLadder64 "KnWHMz",
hcLadder64 "JfB21Y",
hcLadder64 "K+yEqm"]
noncomputable def xS344_8 : ℕ := hcStillMix vS344_ wS344_8 0
noncomputable def yS344_8 : ℕ := hcStillMix vS344_ wS344_8 1
theorem cS344_8 : Still xS344_8 yS344_8 := Station.settled (w:=wS344_8) hS344_ (by decide +kernel)
noncomputable def wS344_9 : List ℕ := [
hcLadder64 "BsPee",
hcLadder64 "Dz4r+O",
hcLadder64 "PXmJX9",
hcLadder64 "uzGJD/",
hcLadder64 "BejBLZ",
hcLadder64 "E+1dxG",
hcLadder64 "3Y9ja",
hcLadder64 "Y9Y+r5",
hcLadder64 "L8Jhrj",
hcLadder64 "PFYkb4",
hcLadder64 "C+ziil",
hcLadder64 "Teg3Bm",
hcLadder64 "hNtp0",
hcLadder64 "IIjHwX",
hcLadder64 "E8+/s3",
hcLadder64 "KD1GHa",
hcLadder64 "K8iJ8c",
hcLadder64 "LHziTl",
hcLadder64 "ITq5vE",
hcLadder64 "JRkh1y"]
noncomputable def xS344_9 : ℕ := hcStillMix vS344_ wS344_9 0
noncomputable def yS344_9 : ℕ := hcStillMix vS344_ wS344_9 1
theorem cS344_9 : Still xS344_9 yS344_9 := Station.settled (w:=wS344_9) hS344_ (by decide +kernel)
noncomputable def wS344_10 : List ℕ := [
hcLadder64 "UJSE",
hcLadder64 "D8TXB8",
hcLadder64 "ONjkRD",
hcLadder64 "rWah11",
hcLadder64 "BaTY7r",
hcLadder64 "ExILnO",
hcLadder64 "6srFj",
hcLadder64 "ZsukTx",
hcLadder64 "QCzg2r",
hcLadder64 "P4TeTs",
hcLadder64 "DeUbXb",
hcLadder64 "SdMqLa",
hcLadder64 "BAGk4C",
hcLadder64 "LBFQxx",
hcLadder64 "EmE8RN",
hcLadder64 "IUz1tg",
hcLadder64 "LhxIy8",
hcLadder64 "MJd5Qp",
hcLadder64 "HJS/Fs",
hcLadder64 "HrsGc2"]
noncomputable def xS344_10 : ℕ := hcStillMix vS344_ wS344_10 0
noncomputable def yS344_10 : ℕ := hcStillMix vS344_ wS344_10 1
theorem cS344_10 : Still xS344_10 yS344_10 := Station.settled (w:=wS344_10) hS344_ (by decide +kernel)
noncomputable def wS344_11 : List ℕ := [
hcLadder64 "Bz3hh",
hcLadder64 "ETl3O2",
hcLadder64 "N1iUKZ",
hcLadder64 "ouePYj",
hcLadder64 "BXXI1v",
hcLadder64 "EZDoqg",
hcLadder64 "CQqoBN",
hcLadder64 "c9xKEV",
hcLadder64 "VEPrpz",
hcLadder64 "PSIQME",
hcLadder64 "Dti3rv",
hcLadder64 "P4+ba4",
hcLadder64 "C/a8Si",
hcLadder64 "QCRBbx",
hcLadder64 "EgdG5P",
hcLadder64 "HDPv00",
hcLadder64 "M+ISAk",
hcLadder64 "OGVbBz",
hcLadder64 "F/FJSK",
hcLadder64 "GMC8/+"]
noncomputable def xS344_11 : ℕ := hcStillMix vS344_ wS344_11 0
noncomputable def yS344_11 : ℕ := hcStillMix vS344_ wS344_11 1
theorem cS344_11 : Still xS344_11 yS344_11 := Station.settled (w:=wS344_11) hS344_ (by decide +kernel)
noncomputable def wS344_12 : List ℕ := [
hcLadder64 "IgHkKS",
hcLadder64 "Pp3bq6",
hcLadder64 "J7oiQo",
hcLadder64 "Bn3poMV",
hcLadder64 "Fa0VIo",
hcLadder64 "ehWQNc",
hcLadder64 "lTpi0z",
hcLadder64 "Y2RJgC",
hcLadder64 "BZc02Cz",
hcLadder64 "BB9+plg",
hcLadder64 "uI6eIq",
hcLadder64 "dbh1jv",
hcLadder64 "B9NWtS",
hcLadder64 "Cma/YS",
hcLadder64 "PgdpHc",
hcLadder64 "JpKJ2p",
hcLadder64 "Dzkxg6",
hcLadder64 "C6R4fr",
hcLadder64 "G8FkQo",
hcLadder64 "HcSflq"]
noncomputable def xS344_12 : ℕ := hcStillMix vS344_ wS344_12 0
noncomputable def yS344_12 : ℕ := hcStillMix vS344_ wS344_12 1
theorem cS344_12 : Still xS344_12 yS344_12 := Station.settled (w:=wS344_12) hS344_ (by decide +kernel)
noncomputable def wS344_13 : List ℕ := [
hcLadder64 "IXacZa",
hcLadder64 "QoSVgO",
hcLadder64 "NygRnc",
hcLadder64 "Bk1Y/eD",
hcLadder64 "EGvXtC",
hcLadder64 "fTEvXo",
hcLadder64 "qSq6X9",
hcLadder64 "Zgbm2g",
hcLadder64 "BdDf0VR",
hcLadder64 "BEzuISU",
hcLadder64 "th270S",
hcLadder64 "eZY3gL",
hcLadder64 "CEJsDy",
hcLadder64 "BLKHTs",
hcLadder64 "PL5B5S",
hcLadder64 "KUs9a5",
hcLadder64 "DpvouK",
hcLadder64 "DtEgFP",
hcLadder64 "GDZl14",
hcLadder64 "GQO6Z8"]
noncomputable def xS344_13 : ℕ := hcStillMix vS344_ wS344_13 0
noncomputable def yS344_13 : ℕ := hcStillMix vS344_ wS344_13 1
theorem cS344_13 : Still xS344_13 yS344_13 := Station.settled (w:=wS344_13) hS344_ (by decide +kernel)
noncomputable def wS344_14 : List ℕ := [
hcLadder64 "HRjjk+",
hcLadder64 "Q+vsNa",
hcLadder64 "QQ1vmI",
hcLadder64 "BjBBW+Z",
hcLadder64 "C7BecM",
hcLadder64 "dk8R0m",
hcLadder64 "tSOHXR",
hcLadder64 "ZVvpBW",
hcLadder64 "BgNj3UN",
hcLadder64 "BGAzkKQ",
hcLadder64 "sZ1cyI",
hcLadder64 "gQR4wB",
hcLadder64 "CCSB1K",
hcLadder64 "52iZz",
hcLadder64 "PRN0aa",
hcLadder64 "K8kUYx",
hcLadder64 "DllL9U",
hcLadder64 "Eil0E9",
hcLadder64 "FLFvxw",
hcLadder64 "FIGrD6"]
noncomputable def xS344_14 : ℕ := hcStillMix vS344_ wS344_14 0
noncomputable def yS344_14 : ℕ := hcStillMix vS344_ wS344_14 1
theorem cS344_14 : Still xS344_14 yS344_14 := Station.settled (w:=wS344_14) hS344_ (by decide +kernel)
noncomputable def wS344_15 : List ℕ := [
hcLadder64 "HcSKcg",
hcLadder64 "OXOAny",
hcLadder64 "QuFpQ2",
hcLadder64 "BiEYHhB",
hcLadder64 "CC02tE",
hcLadder64 "aI02aA",
hcLadder64 "vQROOf",
hcLadder64 "XbXkPa",
hcLadder64 "Bhc5bS/",
hcLadder64 "BFlUXeS",
hcLadder64 "qiGWbC",
hcLadder64 "hmEcKH",
hcLadder64 "Bc4vEg",
hcLadder64 "D4oAyz",
hcLadder64 "PwSqmI",
hcLadder64 "MBrYCr",
hcLadder64 "EYsd2Y",
hcLadder64 "Ff0SrN",
hcLadder64 "ESotMU",
hcLadder64 "EDa/7M"]
noncomputable def xS344_15 : ℕ := hcStillMix vS344_ wS344_15 0
noncomputable def yS344_15 : ℕ := hcStillMix vS344_ wS344_15 1
theorem cS344_15 : Still xS344_15 yS344_15 := Station.settled (w:=wS344_15) hS344_ (by decide +kernel)
noncomputable def wS344_16 : List ℕ := [
hcLadder64 "EgF5Ws",
hcLadder64 "WDtb4I",
hcLadder64 "MjJNkO",
hcLadder64 "BiPN7SP",
hcLadder64 "Jt+Zs",
hcLadder64 "RqMeOM",
hcLadder64 "t3WuJV",
hcLadder64 "OTEmzc",
hcLadder64 "Bkgud5/",
hcLadder64 "+esyv8",
hcLadder64 "pIEyqy",
hcLadder64 "oOK0Q1",
hcLadder64 "Cbxene",
hcLadder64 "L15hXj",
hcLadder64 "PbQEDU",
hcLadder64 "MH5nCv",
hcLadder64 "GO2W0W",
hcLadder64 "KVHM2r",
hcLadder64 "DZ0lgA",
hcLadder64 "DBp9ee"]
noncomputable def xS344_16 : ℕ := hcStillMix vS344_ wS344_16 0
noncomputable def yS344_16 : ℕ := hcStillMix vS344_ wS344_16 1
theorem cS344_16 : Still xS344_16 yS344_16 := Station.settled (w:=wS344_16) hS344_ (by decide +kernel)
noncomputable def wS344_17 : List ℕ := [
hcLadder64 "DAi8t8",
hcLadder64 "cUSqPu",
hcLadder64 "PaNpRE",
hcLadder64 "BiACpk9",
hcLadder64 "BgmTU9",
hcLadder64 "PTTUcw",
hcLadder64 "xS7kkB",
hcLadder64 "RXkMNK",
hcLadder64 "Blf5F/d",
hcLadder64 "7UG35k",
hcLadder64 "k/a0p2",
hcLadder64 "nBGdwz",
hcLadder64 "FNxRyy",
hcLadder64 "SJO1Dp",
hcLadder64 "OtOTtm",
hcLadder64 "Mlz2/H",
hcLadder64 "F8/4V0",
hcLadder64 "MCInY/",
hcLadder64 "Cgkjqg",
hcLadder64 "CCY4HE"]
noncomputable def xS344_17 : ℕ := hcStillMix vS344_ wS344_17 0
noncomputable def yS344_17 : ℕ := hcStillMix vS344_ wS344_17 1
theorem cS344_17 : Still xS344_17 yS344_17 := Station.settled (w:=wS344_17) hS344_ (by decide +kernel)
noncomputable def wS344_18 : List ℕ := [
hcLadder64 "E95EH",
hcLadder64 "BKhfCd",
hcLadder64 "Il52oI",
hcLadder64 "B2AdzLh",
hcLadder64 "IgV+bY",
hcLadder64 "B8BmWp",
hcLadder64 "U9XHxl",
hcLadder64 "7wFzT6",
hcLadder64 "Bkp7PGJ",
hcLadder64 "BUjx0zA",
hcLadder64 "oNqeCQ",
hcLadder64 "zUzpg9",
hcLadder64 "Ep0sTB",
hcLadder64 "KX89ez",
hcLadder64 "aj8msO",
hcLadder64 "awimDn",
hcLadder64 "DSsOSH",
hcLadder64 "HSGBVJ",
hcLadder64 "Epm8AY",
hcLadder64 "BgqqVy"]
noncomputable def xS344_18 : ℕ := hcStillMix vS344_ wS344_18 0
noncomputable def yS344_18 : ℕ := hcStillMix vS344_ wS344_18 1
theorem cS344_18 : Still xS344_18 yS344_18 := Station.settled (w:=wS344_18) hS344_ (by decide +kernel)
noncomputable def wS344_19 : List ℕ := [
hcLadder64 "HUV4Y",
hcLadder64 "D3QW35",
hcLadder64 "JnN4p+",
hcLadder64 "B0uGkJl",
hcLadder64 "Jkm/X+",
hcLadder64 "DZVuwt",
hcLadder64 "VDEywB",
hcLadder64 "8Dvn12",
hcLadder64 "BlonsoR",
hcLadder64 "BUkPZP2",
hcLadder64 "nG65OU",
hcLadder64 "zA+TQH",
hcLadder64 "ED5sgr",
hcLadder64 "L+Eulv",
hcLadder64 "ZpUW04",
hcLadder64 "a9ZlUb",
hcLadder64 "DfAsm/",
hcLadder64 "IMJ4Hx",
hcLadder64 "EFyk2a",
hcLadder64 "8oUt0"]
noncomputable def xS344_19 : ℕ := hcStillMix vS344_ wS344_19 0
noncomputable def yS344_19 : ℕ := hcStillMix vS344_ wS344_19 1
theorem cS344_19 : Still xS344_19 yS344_19 := Station.settled (w:=wS344_19) hS344_ (by decide +kernel)
noncomputable def wS344_20 : List ℕ := [
hcLadder64 "c9ztS",
hcLadder64 "ENn6HD",
hcLadder64 "K02Txm",
hcLadder64 "BzogfM5",
hcLadder64 "KpU3Vq",
hcLadder64 "EVhq97",
hcLadder64 "WZVIfl",
hcLadder64 "6wWwpY",
hcLadder64 "BmZLVud",
hcLadder64 "BS4FitI",
hcLadder64 "lndgcI",
hcLadder64 "zApIMT",
hcLadder64 "DP4eHD",
hcLadder64 "OZXV7Z",
hcLadder64 "YuBbp4",
hcLadder64 "bfm35F",
hcLadder64 "DxmRBR",
hcLadder64 "JQu4K1",
hcLadder64 "DheqdS",
hcLadder64 "YuBtK"]
noncomputable def xS344_20 : ℕ := hcStillMix vS344_ wS344_20 0
noncomputable def yS344_20 : ℕ := hcStillMix vS344_ wS344_20 1
theorem cS344_20 : Still xS344_20 yS344_20 := Station.settled (w:=wS344_20) hS344_ (by decide +kernel)
noncomputable def wS344_21 : List ℕ := [
hcLadder64 "awI1m",
hcLadder64 "FzL34k",
hcLadder64 "NRbbI6",
hcLadder64 "BxjAjrd",
hcLadder64 "IQ+76Q",
hcLadder64 "Bx4d5B",
hcLadder64 "daqThx",
hcLadder64 "xXMX5+",
hcLadder64 "Bl8z0lP",
hcLadder64 "BL91HvW",
hcLadder64 "jk2qQY",
hcLadder64 "zWFpix",
hcLadder64 "Cfp3O3",
hcLadder64 "RP8eML",
hcLadder64 "YW6s8c",
hcLadder64 "cIPZM9",
hcLadder64 "EX2gSv",
hcLadder64 "J7Tbvl",
hcLadder64 "DH+mx0",
hcLadder64 "B7i94"]
noncomputable def xS344_21 : ℕ := hcStillMix vS344_ wS344_21 0
noncomputable def yS344_21 : ℕ := hcStillMix vS344_ wS344_21 1
theorem cS344_21 : Still xS344_21 yS344_21 := Station.settled (w:=wS344_21) hS344_ (by decide +kernel)
noncomputable def wS344_22 : List ℕ := [
hcLadder64 "7rYZC",
hcLadder64 "f5Mqh",
hcLadder64 "N9A4uA",
hcLadder64 "BwsRoRP",
hcLadder64 "KLbsXA",
hcLadder64 "DLUzEb",
hcLadder64 "abV5xB",
hcLadder64 "3fC2XA",
hcLadder64 "Bl2Vy2X",
hcLadder64 "BPxd3Wi",
hcLadder64 "jXyXfa",
hcLadder64 "xpyfaJ",
hcLadder64 "BzolFb",
hcLadder64 "Q7ZKf7",
hcLadder64 "X/J+yg",
hcLadder64 "b53j+f",
hcLadder64 "ETlCW5",
hcLadder64 "J8KX4P",
hcLadder64 "Ctmzem",
hcLadder64 "T5+Zd"]
noncomputable def xS344_22 : ℕ := hcStillMix vS344_ wS344_22 0
noncomputable def yS344_22 : ℕ := hcStillMix vS344_ wS344_22 1
theorem cS344_22 : Still xS344_22 yS344_22 := Station.settled (w:=wS344_22) hS344_ (by decide +kernel)
noncomputable def wS344_23 : List ℕ := [
hcLadder64 "BbV4ii",
hcLadder64 "D4hDgD",
hcLadder64 "O9Fs96",
hcLadder64 "BvFlDeL",
hcLadder64 "LCssO2",
hcLadder64 "DYe7W7",
hcLadder64 "ZQzgDN",
hcLadder64 "7KfpxK",
hcLadder64 "BlbQtwB",
hcLadder64 "BR98Jye",
hcLadder64 "it4PCI",
hcLadder64 "v47WSZ",
hcLadder64 "+xblz",
hcLadder64 "Q1DzxT",
hcLadder64 "XoNvdk",
hcLadder64 "brMuth",
hcLadder64 "EV7E7L",
hcLadder64 "J93cNV",
hcLadder64 "CK08UW",
hcLadder64 "tujxB"]
noncomputable def xS344_23 : ℕ := hcStillMix vS344_ wS344_23 0
noncomputable def yS344_23 : ℕ := hcStillMix vS344_ wS344_23 1
theorem cS344_23 : Still xS344_23 yS344_23 := Station.settled (w:=wS344_23) hS344_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
