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

noncomputable def aS385_ : List ℕ := [
hcLadder64 "Bb5p06+KdGvh",
hcLadder64 "Bb5p06+LdHvh",
hcLadder64 "Bb5p08+JdGvh",
hcLadder64 "Bb5p0++JdHvh",
hcLadder64 "Bb5p0++LdGvh",
hcLadder64 "Bb5t08+JdHvh",
hcLadder64 "Bb5t08+LdGvh",
hcLadder64 "Bb5t0++KdGvh",
hcLadder64 "BcIV0k+KhAvh",
hcLadder64 "BcIV0lCCbKvh",
hcLadder64 "BcIV0lCCdGvh",
hcLadder64 "BcIV8VCCdGvh",
hcLadder64 "BcIZ0i+KhAvh",
hcLadder64 "BcIZ0i+LhBvh",
hcLadder64 "BcIZ0jCDbLvh",
hcLadder64 "BcIZ0jCDdHvh",
hcLadder64 "BcIZ0lCBbKvh",
hcLadder64 "BcIZ0lCBdGvh",
hcLadder64 "BcIZ0m+JhBvh",
hcLadder64 "BcIZ0m+LhAvh"]
noncomputable def fS385_ : List ℕ := hcStillFrames aS385_
noncomputable def vS385_ : List ℕ := hcStillValues aS385_ fS385_
theorem hS385_ : Station.Panel vS385_ := Station.panel (ks:=aS385_) (fs:=fS385_) (by decide +kernel)
noncomputable def wS385_0 : List ℕ := [
hcLadder64 "HPaRZ",
hcLadder64 "HYvJf",
hcLadder64 "CFCA1Q",
hcLadder64 "dyBkn",
hcLadder64 "WADzW",
hcLadder64 "B9fv1",
hcLadder64 "QZYT",
hcLadder64 "BnkLo",
hcLadder64 "JPCcEG",
hcLadder64 "MyM/zc",
hcLadder64 "draxRJ",
hcLadder64 "BpJ+MVS",
hcLadder64 "DhI7ez",
hcLadder64 "cb/j",
hcLadder64 "1b1Md",
hcLadder64 "ESzzLm",
hcLadder64 "KdEGXL",
hcLadder64 "kyzp1e",
hcLadder64 "B6QTMt",
hcLadder64 "BUWWQu"]
noncomputable def xS385_0 : ℕ := hcStillMix vS385_ wS385_0 0
noncomputable def yS385_0 : ℕ := hcStillMix vS385_ wS385_0 1
theorem cS385_0 : Still xS385_0 yS385_0 := Station.settled (w:=wS385_0) hS385_ (by decide +kernel)
noncomputable def wS385_1 : List ℕ := [
hcLadder64 "C+xnv",
hcLadder64 "FB3sB",
hcLadder64 "B3QHrS",
hcLadder64 "ehOrP",
hcLadder64 "X1gpg",
hcLadder64 "B66X3",
hcLadder64 "LL9t",
hcLadder64 "BndqS",
hcLadder64 "Ih1Sbs",
hcLadder64 "L3s0RW",
hcLadder64 "dDyf2j",
hcLadder64 "Bhh/Q1C",
hcLadder64 "Cy7JNd",
hcLadder64 "bM34H",
hcLadder64 "p/lx1",
hcLadder64 "D81LRA",
hcLadder64 "J5aMuF",
hcLadder64 "iQ1X7A",
hcLadder64 "B6GOX3",
hcLadder64 "BawOvM"]
noncomputable def xS385_1 : ℕ := hcStillMix vS385_ wS385_1 0
noncomputable def yS385_1 : ℕ := hcStillMix vS385_ wS385_1 1
theorem cS385_1 : Still xS385_1 yS385_1 := Station.settled (w:=wS385_1) hS385_ (by decide +kernel)
noncomputable def wS385_2 : List ℕ := [
hcLadder64 "IrVXb",
hcLadder64 "BTFha",
hcLadder64 "BzhA7U",
hcLadder64 "OAqAT",
hcLadder64 "a/7Gi",
hcLadder64 "BsO5v",
hcLadder64 "WvWg",
hcLadder64 "ByFtQ",
hcLadder64 "IrpkPq",
hcLadder64 "MnQ23y",
hcLadder64 "ihE0ND",
hcLadder64 "BspOmXk",
hcLadder64 "Co4P/h",
hcLadder64 "cmCGt",
hcLadder64 "BQnxoj",
hcLadder64 "D1Iqo+",
hcLadder64 "KQuAr7",
hcLadder64 "nCYogQ",
hcLadder64 "B262kF",
hcLadder64 "BIEG0e"]
noncomputable def xS385_2 : ℕ := hcStillMix vS385_ wS385_2 0
noncomputable def yS385_2 : ℕ := hcStillMix vS385_ wS385_2 1
theorem cS385_2 : Still xS385_2 yS385_2 := Station.settled (w:=wS385_2) hS385_ (by decide +kernel)
noncomputable def wS385_3 : List ℕ := [
hcLadder64 "NRXim",
hcLadder64 "E7weq",
hcLadder64 "BSSE02",
hcLadder64 "rZP6h",
hcLadder64 "QSnFC",
hcLadder64 "BefaJ",
hcLadder64 "K70B",
hcLadder64 "Ctptz",
hcLadder64 "FxECl0",
hcLadder64 "I0EXBW",
hcLadder64 "WC5Tu1",
hcLadder64 "BAZrc00",
hcLadder64 "87oIV",
hcLadder64 "qXVEb",
hcLadder64 "PVhDb",
hcLadder64 "Dvqwl8",
hcLadder64 "H2ATxH",
hcLadder64 "W4y/Dg",
hcLadder64 "BftvaH",
hcLadder64 "Bc+Zg4"]
noncomputable def xS385_3 : ℕ := hcStillMix vS385_ wS385_3 0
noncomputable def yS385_3 : ℕ := hcStillMix vS385_ wS385_3 1
theorem cS385_3 : Still xS385_3 yS385_3 := Station.settled (w:=wS385_3) hS385_ (by decide +kernel)
noncomputable def wS385_4 : List ℕ := [
hcLadder64 "N8Lbo",
hcLadder64 "G09Do",
hcLadder64 "BJgdeA",
hcLadder64 "qimF7",
hcLadder64 "NDzLE",
hcLadder64 "B+5UT",
hcLadder64 "DBby",
hcLadder64 "CIcR5",
hcLadder64 "Eycqjq",
hcLadder64 "H4v2my",
hcLadder64 "V6gUl5",
hcLadder64 "4Lr3iI",
hcLadder64 "lzziV",
hcLadder64 "hrEZL",
hcLadder64 "N+0jL",
hcLadder64 "D6Fgss",
hcLadder64 "HFYRRL",
hcLadder64 "VC0Dy0",
hcLadder64 "BSyZU9",
hcLadder64 "BXQyBA"]
noncomputable def xS385_4 : ℕ := hcStillMix vS385_ wS385_4 0
noncomputable def yS385_4 : ℕ := hcStillMix vS385_ wS385_4 1
theorem cS385_4 : Still xS385_4 yS385_4 := Station.settled (w:=wS385_4) hS385_ (by decide +kernel)
noncomputable def wS385_5 : List ℕ := [
hcLadder64 "JCnzc",
hcLadder64 "FQTxa",
hcLadder64 "BOqKTO",
hcLadder64 "b5ujt",
hcLadder64 "XfNbc",
hcLadder64 "9Iqr",
hcLadder64 "f0Da",
hcLadder64 "Bjg6N",
hcLadder64 "EJsSJi",
hcLadder64 "H/9wsC",
hcLadder64 "XYoHAX",
hcLadder64 "56edsg",
hcLadder64 "bElKH",
hcLadder64 "hqHe3",
hcLadder64 "WldZz",
hcLadder64 "EOygP4",
hcLadder64 "HPNyRz",
hcLadder64 "VSNMIG",
hcLadder64 "BKlqgl",
hcLadder64 "BeaVUo"]
noncomputable def xS385_5 : ℕ := hcStillMix vS385_ wS385_5 0
noncomputable def yS385_5 : ℕ := hcStillMix vS385_ wS385_5 1
theorem cS385_5 : Still xS385_5 yS385_5 := Station.settled (w:=wS385_5) hS385_ (by decide +kernel)
noncomputable def wS385_6 : List ℕ := [
hcLadder64 "LZ01O",
hcLadder64 "DXYuy",
hcLadder64 "7JyOI",
hcLadder64 "hLwUZ",
hcLadder64 "MZo6W",
hcLadder64 "ahTJ",
hcLadder64 "X93G",
hcLadder64 "CM41B",
hcLadder64 "EI1E1Y",
hcLadder64 "GzN8mE",
hcLadder64 "USJWUf",
hcLadder64 "zohkrW",
hcLadder64 "LHqWD",
hcLadder64 "smd5v",
hcLadder64 "BrKJm",
hcLadder64 "ER3Jdc",
hcLadder64 "GWMSnF",
hcLadder64 "THkKjW",
hcLadder64 "BK8iZV",
hcLadder64 "Bo/5ls"]
noncomputable def xS385_6 : ℕ := hcStillMix vS385_ wS385_6 0
noncomputable def yS385_6 : ℕ := hcStillMix vS385_ wS385_6 1
theorem cS385_6 : Still xS385_6 yS385_6 := Station.settled (w:=wS385_6) hS385_ (by decide +kernel)
noncomputable def wS385_7 : List ℕ := [
hcLadder64 "J76mk",
hcLadder64 "DG4PO",
hcLadder64 "tnRD6",
hcLadder64 "bmL9v",
hcLadder64 "GzDTs",
hcLadder64 "BK6+O",
hcLadder64 "4ad+",
hcLadder64 "B0jpz",
hcLadder64 "D7PqI4",
hcLadder64 "GkE1OI",
hcLadder64 "TqyJzb",
hcLadder64 "xMPJ4W",
hcLadder64 "MDFjf",
hcLadder64 "4cxIv",
hcLadder64 "BGXQM",
hcLadder64 "EkAHWY",
hcLadder64 "Gem1jb",
hcLadder64 "SUmDak",
hcLadder64 "BIBaqh",
hcLadder64 "ByNOUI"]
noncomputable def xS385_7 : ℕ := hcStillMix vS385_ wS385_7 0
noncomputable def yS385_7 : ℕ := hcStillMix vS385_ wS385_7 1
theorem cS385_7 : Still xS385_7 yS385_7 := Station.settled (w:=wS385_7) hS385_ (by decide +kernel)
noncomputable def wS385_8 : List ℕ := [
hcLadder64 "JET9G",
hcLadder64 "CLT1w",
hcLadder64 "jJZ+K",
hcLadder64 "VyHix",
hcLadder64 "C8Bme",
hcLadder64 "CHjQY",
hcLadder64 "Bn3pY",
hcLadder64 "O7DN",
hcLadder64 "DpOIiQ",
hcLadder64 "GTStTK",
hcLadder64 "TIuqLn",
hcLadder64 "vJgLn4",
hcLadder64 "Pr0nR",
hcLadder64 "BCIksV",
hcLadder64 "CEYGK",
hcLadder64 "EzW6sA",
hcLadder64 "Gea3ob",
hcLadder64 "RuFSsq",
hcLadder64 "BB+7IF",
hcLadder64 "B31GcC"]
noncomputable def xS385_8 : ℕ := hcStillMix vS385_ wS385_8 0
noncomputable def yS385_8 : ℕ := hcStillMix vS385_ wS385_8 1
theorem cS385_8 : Still xS385_8 yS385_8 := Station.settled (w:=wS385_8) hS385_ (by decide +kernel)
noncomputable def wS385_9 : List ℕ := [
hcLadder64 "JmkR0",
hcLadder64 "zo+g",
hcLadder64 "baF0g",
hcLadder64 "QsklX",
hcLadder64 "TbVy",
hcLadder64 "CaDri",
hcLadder64 "BfpvG",
hcLadder64 "BI9NC",
hcLadder64 "DXLLxQ",
hcLadder64 "GFo0Cg",
hcLadder64 "SjLarF",
hcLadder64 "thodJg",
hcLadder64 "Ujd2h",
hcLadder64 "BHpFPj",
hcLadder64 "JuN1",
hcLadder64 "E/IhtY",
hcLadder64 "GXYJFJ",
hcLadder64 "RQTeMK",
hcLadder64 "6u+R5",
hcLadder64 "B3xJH6"]
noncomputable def xS385_9 : ℕ := hcStillMix vS385_ wS385_9 0
noncomputable def yS385_9 : ℕ := hcStillMix vS385_ wS385_9 1
theorem cS385_9 : Still xS385_9 yS385_9 := Station.settled (w:=wS385_9) hS385_ (by decide +kernel)
noncomputable def wS385_10 : List ℕ := [
hcLadder64 "Jk7EI",
hcLadder64 "CtSA9",
hcLadder64 "UpgyA",
hcLadder64 "Kbt5l",
hcLadder64 "/9K5",
hcLadder64 "D7ROU",
hcLadder64 "CIIkO",
hcLadder64 "B+QRK",
hcLadder64 "DJJwCC",
hcLadder64 "F1v9M+",
hcLadder64 "RzUtnR",
hcLadder64 "r4DjiU",
hcLadder64 "ZSg9L",
hcLadder64 "BG2Vjr",
hcLadder64 "HYzVZ",
hcLadder64 "FHcdVm",
hcLadder64 "GKM49j",
hcLadder64 "Qsfs1m",
hcLadder64 "0rfeF",
hcLadder64 "Bz6zjc"]
noncomputable def xS385_10 : ℕ := hcStillMix vS385_ wS385_10 0
noncomputable def yS385_10 : ℕ := hcStillMix vS385_ wS385_10 1
theorem cS385_10 : Still xS385_10 yS385_10 := Station.settled (w:=wS385_10) hS385_ (by decide +kernel)
noncomputable def wS385_11 : List ℕ := [
hcLadder64 "HvlDa",
hcLadder64 "GPMQP",
hcLadder64 "SZF0W",
hcLadder64 "FUMVB",
hcLadder64 "BZXD",
hcLadder64 "HbQXe",
hcLadder64 "CmU4m",
hcLadder64 "CyRnM",
hcLadder64 "C8mWqs",
hcLadder64 "FjjyTO",
hcLadder64 "RBxxYT",
hcLadder64 "qaarSm",
hcLadder64 "eZVmN",
hcLadder64 "BCj8r/",
hcLadder64 "ZDI0f",
hcLadder64 "FJq4+Q",
hcLadder64 "F5ofdZ",
hcLadder64 "QKNSBG",
hcLadder64 "1Nl37",
hcLadder64 "Bvd/2u"]
noncomputable def xS385_11 : ℕ := hcStillMix vS385_ wS385_11 0
noncomputable def yS385_11 : ℕ := hcStillMix vS385_ wS385_11 1
theorem cS385_11 : Still xS385_11 yS385_11 := Station.settled (w:=wS385_11) hS385_ (by decide +kernel)
noncomputable def wS385_12 : List ℕ := [
hcLadder64 "DGqsYj",
hcLadder64 "CaPz4v",
hcLadder64 "B74x9c",
hcLadder64 "isMpa",
hcLadder64 "NlQvC",
hcLadder64 "BnK0IX",
hcLadder64 "BzQEsu",
hcLadder64 "BPG0Dp",
hcLadder64 "SwYUSy",
hcLadder64 "EpQuig",
hcLadder64 "Gyqben",
hcLadder64 "kR+I4C",
hcLadder64 "KbuCw",
hcLadder64 "HKZJCD",
hcLadder64 "BZUmkt",
hcLadder64 "FLmrlT",
hcLadder64 "D2/G/R",
hcLadder64 "D0puJ9",
hcLadder64 "H5gmNL",
hcLadder64 "Fi8Rd2"]
noncomputable def xS385_12 : ℕ := hcStillMix vS385_ wS385_12 0
noncomputable def yS385_12 : ℕ := hcStillMix vS385_ wS385_12 1
theorem cS385_12 : Still xS385_12 yS385_12 := Station.settled (w:=wS385_12) hS385_ (by decide +kernel)
noncomputable def wS385_13 : List ℕ := [
hcLadder64 "C+tWaz",
hcLadder64 "CP8zTR",
hcLadder64 "BuNgYG",
hcLadder64 "NT/la",
hcLadder64 "G1Uh8",
hcLadder64 "Btxckx",
hcLadder64 "B7FZ5k",
hcLadder64 "BTuBK3",
hcLadder64 "S8CtVO",
hcLadder64 "EYJyRi",
hcLadder64 "GihqId",
hcLadder64 "jPh+34",
hcLadder64 "p6w2k",
hcLadder64 "Hn/hDb",
hcLadder64 "B+HOQP",
hcLadder64 "FzzF1D",
hcLadder64 "D03wE1",
hcLadder64 "Ej8x8h",
hcLadder64 "ILVytn",
hcLadder64 "F3thxC"]
noncomputable def xS385_13 : ℕ := hcStillMix vS385_ wS385_13 0
noncomputable def yS385_13 : ℕ := hcStillMix vS385_ wS385_13 1
theorem cS385_13 : Still xS385_13 yS385_13 := Station.settled (w:=wS385_13) hS385_ (by decide +kernel)
noncomputable def wS385_14 : List ℕ := [
hcLadder64 "CwqqIP",
hcLadder64 "CLVhSt",
hcLadder64 "BU7evu",
hcLadder64 "B17k0",
hcLadder64 "Ltyp2",
hcLadder64 "B0P4O9",
hcLadder64 "CAODrm",
hcLadder64 "BYp2oH",
hcLadder64 "SrDdk+",
hcLadder64 "D3UlYU",
hcLadder64 "GXlzN3",
hcLadder64 "gNXPVa",
hcLadder64 "BM2vsi",
hcLadder64 "H48NxZ",
hcLadder64 "Ce90gV",
hcLadder64 "GZvHAN",
hcLadder64 "DprCGR",
hcLadder64 "FKlZ6d",
hcLadder64 "IP/yJl",
hcLadder64 "GLAU98"]
noncomputable def xS385_14 : ℕ := hcStillMix vS385_ wS385_14 0
noncomputable def yS385_14 : ℕ := hcStillMix vS385_ wS385_14 1
theorem cS385_14 : Still xS385_14 yS385_14 := Station.settled (w:=wS385_14) hS385_ (by decide +kernel)
noncomputable def wS385_15 : List ℕ := [
hcLadder64 "CbhzzZ",
hcLadder64 "Bpjibp",
hcLadder64 "midy0",
hcLadder64 "XiWC/",
hcLadder64 "KbFvO",
hcLadder64 "B9jy+h",
hcLadder64 "CA+sME",
hcLadder64 "BZPv4t",
hcLadder64 "Sjh79Y",
hcLadder64 "DX8ZOQ",
hcLadder64 "GYWUXD",
hcLadder64 "fCLUBc",
hcLadder64 "B06Fts",
hcLadder64 "IUlWXp",
hcLadder64 "C64mez",
hcLadder64 "HX7mIh",
hcLadder64 "DLI2Xf",
hcLadder64 "FFMpAB",
hcLadder64 "IRNtFX",
hcLadder64 "Gl+CTC"]
noncomputable def xS385_15 : ℕ := hcStillMix vS385_ wS385_15 0
noncomputable def yS385_15 : ℕ := hcStillMix vS385_ wS385_15 1
theorem cS385_15 : Still xS385_15 yS385_15 := Station.settled (w:=wS385_15) hS385_ (by decide +kernel)
noncomputable def wS385_16 : List ℕ := [
hcLadder64 "BlC0h/",
hcLadder64 "CZNK1X",
hcLadder64 "NkT2P",
hcLadder64 "FBzyT",
hcLadder64 "+5Zpc",
hcLadder64 "CAYCn7",
hcLadder64 "CSryFU",
hcLadder64 "BT8x1b",
hcLadder64 "RRgKLy",
hcLadder64 "CLgArQ",
hcLadder64 "FNrOap",
hcLadder64 "Yp9uoy",
hcLadder64 "CBJX7k",
hcLadder64 "IRlkXh",
hcLadder64 "C/l6D/",
hcLadder64 "IH1nC5",
hcLadder64 "C2OJJp",
hcLadder64 "GePPsz",
hcLadder64 "INyjRb",
hcLadder64 "GowQeI"]
noncomputable def xS385_16 : ℕ := hcStillMix vS385_ wS385_16 0
noncomputable def yS385_16 : ℕ := hcStillMix vS385_ wS385_16 1
theorem cS385_16 : Still xS385_16 yS385_16 := Station.settled (w:=wS385_16) hS385_ (by decide +kernel)
noncomputable def wS385_17 : List ℕ := [
hcLadder64 "BNTljl",
hcLadder64 "CKyP7Z",
hcLadder64 "wHsBJ",
hcLadder64 "LgC6v",
hcLadder64 "9HN0c",
hcLadder64 "B0Yn9b",
hcLadder64 "CSQROM",
hcLadder64 "BMABLN",
hcLadder64 "Qwrowy",
hcLadder64 "ByiDzq",
hcLadder64 "Dwnmqf",
hcLadder64 "WjZcMo",
hcLadder64 "CDsO14",
hcLadder64 "HsaQ9F",
hcLadder64 "D0sWAz",
hcLadder64 "JvJ1St",
hcLadder64 "C6JuiX",
hcLadder64 "H68YBN",
hcLadder64 "IFKKWx",
hcLadder64 "Gnb9uI"]
noncomputable def xS385_17 : ℕ := hcStillMix vS385_ wS385_17 0
noncomputable def yS385_17 : ℕ := hcStillMix vS385_ wS385_17 1
theorem cS385_17 : Still xS385_17 yS385_17 := Station.settled (w:=wS385_17) hS385_ (by decide +kernel)
noncomputable def wS385_18 : List ℕ := [
hcLadder64 "B0PDWJ",
hcLadder64 "Ep7QF3",
hcLadder64 "DyFKcS",
hcLadder64 "C6nswq",
hcLadder64 "DE6x4G",
hcLadder64 "DpW8vL",
hcLadder64 "E7lubc",
hcLadder64 "D05D0f",
hcLadder64 "a4DIKo",
hcLadder64 "0uE85",
hcLadder64 "IpIfVH",
hcLadder64 "ny8PH4",
hcLadder64 "EIycVW",
hcLadder64 "IS5yZh",
hcLadder64 "DD+QyV",
hcLadder64 "Fuu6iJ",
hcLadder64 "D9mZ1z",
hcLadder64 "QIW8Sx",
hcLadder64 "NaIIfh",
hcLadder64 "Jt/kKc"]
noncomputable def xS385_18 : ℕ := hcStillMix vS385_ wS385_18 0
noncomputable def yS385_18 : ℕ := hcStillMix vS385_ wS385_18 1
theorem cS385_18 : Still xS385_18 yS385_18 := Station.settled (w:=wS385_18) hS385_ (by decide +kernel)
noncomputable def wS385_19 : List ℕ := [
hcLadder64 "B0Xt85",
hcLadder64 "Dr8rcf",
hcLadder64 "DNuBvs",
hcLadder64 "CkDjsM",
hcLadder64 "Cn/63m",
hcLadder64 "DqJ0JL",
hcLadder64 "E08aIC",
hcLadder64 "DxyOWV",
hcLadder64 "auPkMa",
hcLadder64 "BZPHEJ",
hcLadder64 "IPOvPz",
hcLadder64 "mYcmxw",
hcLadder64 "EeHrM8",
hcLadder64 "ITyFll",
hcLadder64 "DwgCcV",
hcLadder64 "HDPdKh",
hcLadder64 "DKE343",
hcLadder64 "PpMCx/",
hcLadder64 "NILsgd",
hcLadder64 "Jgp7GY"]
noncomputable def xS385_19 : ℕ := hcStillMix vS385_ wS385_19 0
noncomputable def yS385_19 : ℕ := hcStillMix vS385_ wS385_19 1
theorem cS385_19 : Still xS385_19 yS385_19 := Station.settled (w:=wS385_19) hS385_ (by decide +kernel)
noncomputable def wS385_20 : List ℕ := [
hcLadder64 "Bz9lV1",
hcLadder64 "C1Itgr",
hcLadder64 "ChJ9B4",
hcLadder64 "CK2eOe",
hcLadder64 "CJDcFq",
hcLadder64 "Dje/hZ",
hcLadder64 "EpUOvC",
hcLadder64 "DpdD5T",
hcLadder64 "abXA1G",
hcLadder64 "B5FZV9",
hcLadder64 "HZ9w0J",
hcLadder64 "jzIvZI",
hcLadder64 "EyHS78",
hcLadder64 "IJX3l9",
hcLadder64 "EZm4OJ",
hcLadder64 "IiE2Br",
hcLadder64 "CJ//0P",
hcLadder64 "PHYRqj",
hcLadder64 "MpbSjH",
hcLadder64 "JG7v5q"]
noncomputable def xS385_20 : ℕ := hcStillMix vS385_ wS385_20 0
noncomputable def yS385_20 : ℕ := hcStillMix vS385_ wS385_20 1
theorem cS385_20 : Still xS385_20 yS385_20 := Station.settled (w:=wS385_20) hS385_ (by decide +kernel)
noncomputable def wS385_21 : List ℕ := [
hcLadder64 "B2Hglj",
hcLadder64 "CuCreP",
hcLadder64 "BZ7xRA",
hcLadder64 "BpkvMi",
hcLadder64 "Bt42OA",
hcLadder64 "C80Krl",
hcLadder64 "Emhhv0",
hcLadder64 "DVM7xN",
hcLadder64 "aFWI6a",
hcLadder64 "BXzyun",
hcLadder64 "FZ9oLb",
hcLadder64 "extfOU",
hcLadder64 "EwJpIQ",
hcLadder64 "HjEGGX",
hcLadder64 "Eu7aeD",
hcLadder64 "JniuaD",
hcLadder64 "BVXW7J",
hcLadder64 "O2ALUD",
hcLadder64 "MnXBjp",
hcLadder64 "Ioi8oq"]
noncomputable def xS385_21 : ℕ := hcStillMix vS385_ wS385_21 0
noncomputable def yS385_21 : ℕ := hcStillMix vS385_ wS385_21 1
theorem cS385_21 : Still xS385_21 yS385_21 := Station.settled (w:=wS385_21) hS385_ (by decide +kernel)
noncomputable def wS385_22 : List ℕ := [
hcLadder64 "By+lw9",
hcLadder64 "BxYacj",
hcLadder64 "BLBAPs",
hcLadder64 "BbCgHM",
hcLadder64 "BU1gpI",
hcLadder64 "DU2QnL",
hcLadder64 "EdHOjQ",
hcLadder64 "Db5KJr",
hcLadder64 "aEQOik",
hcLadder64 "CB3ly5",
hcLadder64 "F4LJB1",
hcLadder64 "gVaQzg",
hcLadder64 "FUeM5i",
hcLadder64 "HpfzP/",
hcLadder64 "FW9F8Z",
hcLadder64 "Kgz4dr",
hcLadder64 "BRNftj",
hcLadder64 "OhgtEH",
hcLadder64 "MM3L7r",
hcLadder64 "Iv5U96"]
noncomputable def xS385_22 : ℕ := hcStillMix vS385_ wS385_22 0
noncomputable def yS385_22 : ℕ := hcStillMix vS385_ wS385_22 1
theorem cS385_22 : Still xS385_22 yS385_22 := Station.settled (w:=wS385_22) hS385_ (by decide +kernel)
noncomputable def wS385_23 : List ℕ := [
hcLadder64 "BvJP2d",
hcLadder64 "xmG+d",
hcLadder64 "nDwh+",
hcLadder64 "BA5cJK",
hcLadder64 "zt3du",
hcLadder64 "DiMOYB",
hcLadder64 "EVcwL8",
hcLadder64 "Dcw2yZ",
hcLadder64 "Z/E6sY",
hcLadder64 "CbehFV",
hcLadder64 "F6e1A1",
hcLadder64 "g1/ZIA",
hcLadder64 "F1yhoC",
hcLadder64 "HmR76l",
hcLadder64 "GIvSad",
hcLadder64 "LqX3Vb",
hcLadder64 "BEOmtr",
hcLadder64 "OFQvAh",
hcLadder64 "L4raGP",
hcLadder64 "Ix52+c"]
noncomputable def xS385_23 : ℕ := hcStillMix vS385_ wS385_23 0
noncomputable def yS385_23 : ℕ := hcStillMix vS385_ wS385_23 1
theorem cS385_23 : Still xS385_23 yS385_23 := Station.settled (w:=wS385_23) hS385_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
