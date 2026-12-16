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

noncomputable def aS354_ : List ℕ := [
hcLadder64 "BL5KEU+LdGvh",
hcLadder64 "BL5N0k+KhAvh",
hcLadder64 "BL5N0s+KhAvh",
hcLadder64 "BL5aEU+JhBvh",
hcLadder64 "BL5aEU+LhAvh",
hcLadder64 "BL5aEW+KhAvh",
hcLadder64 "BL5aEc+JhBvh",
hcLadder64 "BL5aEc+LdGvh",
hcLadder64 "BL5aEc+LhAvh",
hcLadder64 "BL5aEe+KhAvh",
hcLadder64 "BL5eEU+KhAvh",
hcLadder64 "BL5eEc+KhAvh",
hcLadder64 "BL5p08+JdHvh",
hcLadder64 "BL5p08+LdGvh",
hcLadder64 "BL5p0++KdGvh",
hcLadder64 "BL5t08+KdGvh",
hcLadder64 "BMIZ0lCBbLvh",
hcLadder64 "BMIZ0lCBdHvh",
hcLadder64 "BMIZ0lCDbKvh",
hcLadder64 "BMIZ0lCDdGvh"]
noncomputable def fS354_ : List ℕ := hcStillFrames aS354_
noncomputable def vS354_ : List ℕ := hcStillValues aS354_ fS354_
theorem hS354_ : Station.Panel vS354_ := Station.panel (ks:=aS354_) (fs:=fS354_) (by decide +kernel)
noncomputable def wS354_0 : List ℕ := [
hcLadder64 "BPhcUm",
hcLadder64 "BLIUrP",
hcLadder64 "VabKLl",
hcLadder64 "7AWns",
hcLadder64 "ax2Xe",
hcLadder64 "UUcfj",
hcLadder64 "BZ9eiJ",
hcLadder64 "V+XbY",
hcLadder64 "V83Zj",
hcLadder64 "D6Fgj",
hcLadder64 "BmdXtp",
hcLadder64 "BMSBsl",
hcLadder64 "luvQ0",
hcLadder64 "Kj3qB",
hcLadder64 "CW6Dq",
hcLadder64 "7ZmLX",
hcLadder64 "BNfhLF",
hcLadder64 "IcCfp0",
hcLadder64 "UkSue",
hcLadder64 "FfRpRp"]
noncomputable def xS354_0 : ℕ := hcStillMix vS354_ wS354_0 0
noncomputable def yS354_0 : ℕ := hcStillMix vS354_ wS354_0 1
theorem cS354_0 : Still xS354_0 yS354_0 := Station.settled (w:=wS354_0) hS354_ (by decide +kernel)
noncomputable def wS354_1 : List ℕ := [
hcLadder64 "B3jv8Y",
hcLadder64 "BB30MB",
hcLadder64 "UYaA73",
hcLadder64 "pO3l0",
hcLadder64 "ZbeCG",
hcLadder64 "M3Scr",
hcLadder64 "4v29f",
hcLadder64 "LeeOS",
hcLadder64 "J776L",
hcLadder64 "5yax",
hcLadder64 "BZgcDb",
hcLadder64 "/cLEl",
hcLadder64 "kzXo8",
hcLadder64 "KLRC1",
hcLadder64 "F7uKi",
hcLadder64 "5T5dF",
hcLadder64 "B8Z+HH",
hcLadder64 "KvwjP2",
hcLadder64 "Rl3tS",
hcLadder64 "HVaPKP"]
noncomputable def xS354_1 : ℕ := hcStillMix vS354_ wS354_1 0
noncomputable def yS354_1 : ℕ := hcStillMix vS354_ wS354_1 1
theorem cS354_1 : Still xS354_1 yS354_1 := Station.settled (w:=wS354_1) hS354_ (by decide +kernel)
noncomputable def wS354_2 : List ℕ := [
hcLadder64 "CDBnze",
hcLadder64 "ZiTbZ",
hcLadder64 "T3QJUz",
hcLadder64 "btG2Y",
hcLadder64 "ZFV2q",
hcLadder64 "LwDFH",
hcLadder64 "+SNlN",
hcLadder64 "Poc8q",
hcLadder64 "GdXmD",
hcLadder64 "GRIHa",
hcLadder64 "BJ2nlj",
hcLadder64 "BI59dD",
hcLadder64 "nKacK",
hcLadder64 "STkaF",
hcLadder64 "MKmk",
hcLadder64 "zLtbX",
hcLadder64 "B+BpO9",
hcLadder64 "IsBaAo",
hcLadder64 "BTwGDs",
hcLadder64 "Iqk1Tf"]
noncomputable def xS354_2 : ℕ := hcStillMix vS354_ wS354_2 0
noncomputable def yS354_2 : ℕ := hcStillMix vS354_ wS354_2 1
theorem cS354_2 : Still xS354_2 yS354_2 := Station.settled (w:=wS354_2) hS354_ (by decide +kernel)
noncomputable def wS354_3 : List ℕ := [
hcLadder64 "DHcivY",
hcLadder64 "BCmSY7",
hcLadder64 "Qe3vMh",
hcLadder64 "Qty1Q",
hcLadder64 "XnohA",
hcLadder64 "BL9di",
hcLadder64 "D8Gw+",
hcLadder64 "U9E63",
hcLadder64 "QVwv6",
hcLadder64 "tiQa",
hcLadder64 "BDBw09",
hcLadder64 "W/qrb",
hcLadder64 "Tw/7k",
hcLadder64 "LJek/",
hcLadder64 "gQKVy",
hcLadder64 "oAlGn",
hcLadder64 "Dr3KzX",
hcLadder64 "Stf+FM",
hcLadder64 "DRaIN",
hcLadder64 "HthAp1"]
noncomputable def xS354_3 : ℕ := hcStillMix vS354_ wS354_3 0
noncomputable def yS354_3 : ℕ := hcStillMix vS354_ wS354_3 1
theorem cS354_3 : Still xS354_3 yS354_3 := Station.settled (w:=wS354_3) hS354_ (by decide +kernel)
noncomputable def wS354_4 : List ℕ := [
hcLadder64 "DT7ERa",
hcLadder64 "3oZel",
hcLadder64 "QVndGX",
hcLadder64 "LwB0W",
hcLadder64 "VAsRe",
hcLadder64 "HH5iM",
hcLadder64 "BZNVp",
hcLadder64 "YiAvt",
hcLadder64 "NYToY",
hcLadder64 "BRx7o",
hcLadder64 "tcJJ7",
hcLadder64 "QQGdZ",
hcLadder64 "OTJaO",
hcLadder64 "NoJIV",
hcLadder64 "aC1Dk",
hcLadder64 "d9/jP",
hcLadder64 "DvIBg/",
hcLadder64 "UGd+y+",
hcLadder64 "g6GIo",
hcLadder64 "Hx9vUl"]
noncomputable def xS354_4 : ℕ := hcStillMix vS354_ wS354_4 0
noncomputable def yS354_4 : ℕ := hcStillMix vS354_ wS354_4 1
theorem cS354_4 : Still xS354_4 yS354_4 := Station.settled (w:=wS354_4) hS354_ (by decide +kernel)
noncomputable def wS354_5 : List ℕ := [
hcLadder64 "DzcGfe",
hcLadder64 "m0m+r",
hcLadder64 "R0jGc/",
hcLadder64 "OLr8y",
hcLadder64 "X813G",
hcLadder64 "HWV26",
hcLadder64 "L4Zix",
hcLadder64 "SiCqb",
hcLadder64 "PN4Yi",
hcLadder64 "IJVl6",
hcLadder64 "bVq8B",
hcLadder64 "QUo2H",
hcLadder64 "J3U/A",
hcLadder64 "ORr3f",
hcLadder64 "S6sbQ",
hcLadder64 "cjxTJ",
hcLadder64 "D0Gqj7",
hcLadder64 "Tx5FD0",
hcLadder64 "vUSge",
hcLadder64 "JtsRcZ"]
noncomputable def xS354_5 : ℕ := hcStillMix vS354_ wS354_5 0
noncomputable def yS354_5 : ℕ := hcStillMix vS354_ wS354_5 1
theorem cS354_5 : Still xS354_5 yS354_5 := Station.settled (w:=wS354_5) hS354_ (by decide +kernel)
noncomputable def wS354_6 : List ℕ := [
hcLadder64 "DiRb+G",
hcLadder64 "nWN39",
hcLadder64 "P93gh/",
hcLadder64 "m+6",
hcLadder64 "Q3Nlo",
hcLadder64 "RTjc+",
hcLadder64 "E/lYI",
hcLadder64 "UxRtF",
hcLadder64 "SPYE0",
hcLadder64 "HzjCu",
hcLadder64 "rCldZ",
hcLadder64 "KznxJ",
hcLadder64 "LFZPc",
hcLadder64 "OcGT3",
hcLadder64 "To++K",
hcLadder64 "bswnd",
hcLadder64 "DWCjbR",
hcLadder64 "SKSkls",
hcLadder64 "c6oQo",
hcLadder64 "IJ10JH"]
noncomputable def xS354_6 : ℕ := hcStillMix vS354_ wS354_6 0
noncomputable def yS354_6 : ℕ := hcStillMix vS354_ wS354_6 1
theorem cS354_6 : Still xS354_6 yS354_6 := Station.settled (w:=wS354_6) hS354_ (by decide +kernel)
noncomputable def wS354_7 : List ℕ := [
hcLadder64 "Dx82D4",
hcLadder64 "eSzkF",
hcLadder64 "OwbXUd",
hcLadder64 "MAbDl",
hcLadder64 "P6HKu",
hcLadder64 "UmCIi",
hcLadder64 "BsyYa",
hcLadder64 "Ujr+j",
hcLadder64 "VNDIo",
hcLadder64 "NeGiE",
hcLadder64 "sJig7",
hcLadder64 "NANPB",
hcLadder64 "L/bmW",
hcLadder64 "OZv0V",
hcLadder64 "TGb8E",
hcLadder64 "UiSy/",
hcLadder64 "DZuQHp",
hcLadder64 "ReGBQi",
hcLadder64 "6RQ72",
hcLadder64 "HgiWuV"]
noncomputable def xS354_7 : ℕ := hcStillMix vS354_ wS354_7 0
noncomputable def yS354_7 : ℕ := hcStillMix vS354_ wS354_7 1
theorem cS354_7 : Still xS354_7 yS354_7 := Station.settled (w:=wS354_7) hS354_ (by decide +kernel)
noncomputable def wS354_8 : List ℕ := [
hcLadder64 "D89tWM",
hcLadder64 "XK2O3",
hcLadder64 "N5NZMT",
hcLadder64 "TkN/b",
hcLadder64 "QkHew",
hcLadder64 "X/1J0",
hcLadder64 "DzXwp",
hcLadder64 "S68eH",
hcLadder64 "XeYQG",
hcLadder64 "TLcLW",
hcLadder64 "sMSFn",
hcLadder64 "NoFBN",
hcLadder64 "NBav4",
hcLadder64 "OtFMF",
hcLadder64 "Snnle",
hcLadder64 "MkEzJ",
hcLadder64 "DYdI2L",
hcLadder64 "QazPpA",
hcLadder64 "BbGsGq",
hcLadder64 "HD6+BR"]
noncomputable def xS354_8 : ℕ := hcStillMix vS354_ wS354_8 0
noncomputable def yS354_8 : ℕ := hcStillMix vS354_ wS354_8 1
theorem cS354_8 : Still xS354_8 yS354_8 := Station.settled (w:=wS354_8) hS354_ (by decide +kernel)
noncomputable def wS354_9 : List ℕ := [
hcLadder64 "EDIuf2",
hcLadder64 "RHUtF",
hcLadder64 "NLBLBf",
hcLadder64 "WBzux",
hcLadder64 "SF6sO",
hcLadder64 "ZyAbm",
hcLadder64 "LGsu5",
hcLadder64 "R8IT9",
hcLadder64 "ZdgaU",
hcLadder64 "YKlps",
hcLadder64 "radyr",
hcLadder64 "NnTcd",
hcLadder64 "PQV9e",
hcLadder64 "OoEx9",
hcLadder64 "QHh92",
hcLadder64 "G0OB3",
hcLadder64 "DcrSKT",
hcLadder64 "PE4YFs",
hcLadder64 "B7xsNQ",
hcLadder64 "GnDFZD"]
noncomputable def xS354_9 : ℕ := hcStillMix vS354_ wS354_9 0
noncomputable def yS354_9 : ℕ := hcStillMix vS354_ wS354_9 1
theorem cS354_9 : Still xS354_9 yS354_9 := Station.settled (w:=wS354_9) hS354_ (by decide +kernel)
noncomputable def wS354_10 : List ℕ := [
hcLadder64 "EHMybQ",
hcLadder64 "LeNyp",
hcLadder64 "Mi3dSH",
hcLadder64 "W4Tu/",
hcLadder64 "UzA/o",
hcLadder64 "ZZwu6",
hcLadder64 "QXoX7",
hcLadder64 "Oj0+1",
hcLadder64 "djuwk",
hcLadder64 "bTt5e",
hcLadder64 "pVMw5",
hcLadder64 "PT8vX",
hcLadder64 "SwQLw",
hcLadder64 "QFWOp",
hcLadder64 "MLO6O",
hcLadder64 "DKCHh",
hcLadder64 "DmzknX",
hcLadder64 "Nhu6tO",
hcLadder64 "CZyb0S",
hcLadder64 "GDqtER"]
noncomputable def xS354_10 : ℕ := hcStillMix vS354_ wS354_10 0
noncomputable def yS354_10 : ℕ := hcStillMix vS354_ wS354_10 1
theorem cS354_10 : Still xS354_10 yS354_10 := Station.settled (w:=wS354_10) hS354_ (by decide +kernel)
noncomputable def wS354_11 : List ℕ := [
hcLadder64 "EAVxfu",
hcLadder64 "Edjwz",
hcLadder64 "MDIfQP",
hcLadder64 "aUjWJ",
hcLadder64 "Wbl0I",
hcLadder64 "XIeE4",
hcLadder64 "Voai9",
hcLadder64 "Ievah",
hcLadder64 "hKxtY",
hcLadder64 "eO6jG",
hcLadder64 "k2jyB",
hcLadder64 "Rw2Ct",
hcLadder64 "ScPJI",
hcLadder64 "RtUMz",
hcLadder64 "HHC8G",
hcLadder64 "rYpK",
hcLadder64 "D1gQGt",
hcLadder64 "LxNXlY",
hcLadder64 "Ct5vF4",
hcLadder64 "FcX9HD"]
noncomputable def xS354_11 : ℕ := hcStillMix vS354_ wS354_11 0
noncomputable def yS354_11 : ℕ := hcStillMix vS354_ wS354_11 1
theorem cS354_11 : Still xS354_11 yS354_11 := Station.settled (w:=wS354_11) hS354_ (by decide +kernel)
noncomputable def wS354_12 : List ℕ := [
hcLadder64 "DT/cux",
hcLadder64 "GfMnM",
hcLadder64 "HjVAYZ",
hcLadder64 "BBYT6I",
hcLadder64 "ONIR8",
hcLadder64 "DJxTzd",
hcLadder64 "aYF/M",
hcLadder64 "BYaZbN",
hcLadder64 "Btlsnc",
hcLadder64 "ekuIF",
hcLadder64 "EG1Y9W",
hcLadder64 "xf80L",
hcLadder64 "BRhP5z",
hcLadder64 "CXxvfc",
hcLadder64 "ColAtS",
hcLadder64 "DvOJZT",
hcLadder64 "7ZBnj",
hcLadder64 "NNekja",
hcLadder64 "C9OPUi",
hcLadder64 "FJrwxo"]
noncomputable def xS354_12 : ℕ := hcStillMix vS354_ wS354_12 0
noncomputable def yS354_12 : ℕ := hcStillMix vS354_ wS354_12 1
theorem cS354_12 : Still xS354_12 yS354_12 := Station.settled (w:=wS354_12) hS354_ (by decide +kernel)
noncomputable def wS354_13 : List ℕ := [
hcLadder64 "CyIukx",
hcLadder64 "BgW5e",
hcLadder64 "Fqsa0b",
hcLadder64 "BUxSsg",
hcLadder64 "CeBtE",
hcLadder64 "DMse4L",
hcLadder64 "ZrKSm",
hcLadder64 "BVxRHd",
hcLadder64 "Bw5i4g",
hcLadder64 "kPb7v",
hcLadder64 "EDyGSw",
hcLadder64 "3TvwX",
hcLadder64 "BRhuk/",
hcLadder64 "CYfgfQ",
hcLadder64 "Ch1vTg",
hcLadder64 "Dh2UQD",
hcLadder64 "BHNgIX",
hcLadder64 "NEhxyA",
hcLadder64 "D22DVM",
hcLadder64 "FscyhC"]
noncomputable def xS354_13 : ℕ := hcStillMix vS354_ wS354_13 0
noncomputable def yS354_13 : ℕ := hcStillMix vS354_ wS354_13 1
theorem cS354_13 : Still xS354_13 yS354_13 := Station.settled (w:=wS354_13) hS354_ (by decide +kernel)
noncomputable def wS354_14 : List ℕ := [
hcLadder64 "Ca3ea9",
hcLadder64 "EqhRY",
hcLadder64 "DXD9CR",
hcLadder64 "B4mihM",
hcLadder64 "E3sul",
hcLadder64 "DKbzpp",
hcLadder64 "WS+pe",
hcLadder64 "BOKaff",
hcLadder64 "Bx4Gv6",
hcLadder64 "pJ2OH",
hcLadder64 "D0MTwy",
hcLadder64 "7fjhb",
hcLadder64 "BRfzDR",
hcLadder64 "CZBG2C",
hcLadder64 "CuC2SK",
hcLadder64 "Db4Jrv",
hcLadder64 "BTePfz",
hcLadder64 "MlD2JQ",
hcLadder64 "ElWJeC",
hcLadder64 "G+MSH4"]
noncomputable def xS354_14 : ℕ := hcStillMix vS354_ wS354_14 0
noncomputable def yS354_14 : ℕ := hcStillMix vS354_ wS354_14 1
theorem cS354_14 : Still xS354_14 yS354_14 := Station.settled (w:=wS354_14) hS354_ (by decide +kernel)
noncomputable def wS354_15 : List ℕ := [
hcLadder64 "BxgdM1",
hcLadder64 "Btfhg",
hcLadder64 "qXLHt",
hcLadder64 "CdVXKm",
hcLadder64 "L6Rk9",
hcLadder64 "DOj8sl",
hcLadder64 "SP206",
hcLadder64 "BDndAN",
hcLadder64 "B1RLj6",
hcLadder64 "t5wP1",
hcLadder64 "DbHpKU",
hcLadder64 "5dCM/",
hcLadder64 "BPsWoh",
hcLadder64 "CWXkEo",
hcLadder64 "CmoZFA",
hcLadder64 "DM0rAX",
hcLadder64 "Bw3hkx",
hcLadder64 "LevyGA",
hcLadder64 "FZezGw",
hcLadder64 "JDN1uc"]
noncomputable def xS354_15 : ℕ := hcStillMix vS354_ wS354_15 0
noncomputable def yS354_15 : ℕ := hcStillMix vS354_ wS354_15 1
theorem cS354_15 : Still xS354_15 yS354_15 := Station.settled (w:=wS354_15) hS354_ (by decide +kernel)
noncomputable def wS354_16 : List ℕ := [
hcLadder64 "ByxDG5",
hcLadder64 "LA0tG",
hcLadder64 "DBwuvI",
hcLadder64 "C5Y/ay",
hcLadder64 "GlXH0",
hcLadder64 "DE+Y+7",
hcLadder64 "ISYny",
hcLadder64 "y3Tiz",
hcLadder64 "BoukhU",
hcLadder64 "osIYz",
hcLadder64 "DFhIh4",
hcLadder64 "5lTaf",
hcLadder64 "BF9YYz",
hcLadder64 "Cj+Rk4",
hcLadder64 "Di3tUm",
hcLadder64 "DRw3VL",
hcLadder64 "BBP+pl",
hcLadder64 "J04fEY",
hcLadder64 "EcvzbU",
hcLadder64 "LVhnCY"]
noncomputable def xS354_16 : ℕ := hcStillMix vS354_ wS354_16 0
noncomputable def yS354_16 : ℕ := hcStillMix vS354_ wS354_16 1
theorem cS354_16 : Still xS354_16 yS354_16 := Station.settled (w:=wS354_16) hS354_ (by decide +kernel)
noncomputable def wS354_17 : List ℕ := [
hcLadder64 "BbmWVt",
hcLadder64 "Lt6aE",
hcLadder64 "EgL9Zs",
hcLadder64 "CX4BUQ",
hcLadder64 "DZGUG",
hcLadder64 "C2dmXZ",
hcLadder64 "IsAkV",
hcLadder64 "w8oDh",
hcLadder64 "BWmzDQ",
hcLadder64 "Z4hWb",
hcLadder64 "DKEjfK",
hcLadder64 "5Cd89",
hcLadder64 "BFZuaX",
hcLadder64 "Cw93Dy",
hcLadder64 "DDSqJu",
hcLadder64 "C0K1U1",
hcLadder64 "qyPuv",
hcLadder64 "InPhCK",
hcLadder64 "EgPvMk",
hcLadder64 "Kpktxw"]
noncomputable def xS354_17 : ℕ := hcStillMix vS354_ wS354_17 0
noncomputable def yS354_17 : ℕ := hcStillMix vS354_ wS354_17 1
theorem cS354_17 : Still xS354_17 yS354_17 := Station.settled (w:=wS354_17) hS354_ (by decide +kernel)
noncomputable def wS354_18 : List ℕ := [
hcLadder64 "H0fI1h",
hcLadder64 "8zRA/",
hcLadder64 "BoGqEp",
hcLadder64 "Dxa8ly",
hcLadder64 "jNc+p",
hcLadder64 "BN59BL",
hcLadder64 "BRxiNp",
hcLadder64 "BGlEAt",
hcLadder64 "B6qxDS",
hcLadder64 "wB/U4",
hcLadder64 "SJ37n",
hcLadder64 "CKxWVP",
hcLadder64 "CUDUbD",
hcLadder64 "DtQ9xu",
hcLadder64 "3FikO",
hcLadder64 "FQTetf",
hcLadder64 "anPUG",
hcLadder64 "SyqAmQ",
hcLadder64 "KkHqdE",
hcLadder64 "HkAMg2"]
noncomputable def xS354_18 : ℕ := hcStillMix vS354_ wS354_18 0
noncomputable def yS354_18 : ℕ := hcStillMix vS354_ wS354_18 1
theorem cS354_18 : Still xS354_18 yS354_18 := Station.settled (w:=wS354_18) hS354_ (by decide +kernel)
noncomputable def wS354_19 : List ℕ := [
hcLadder64 "HoK43J",
hcLadder64 "0e/zj",
hcLadder64 "shbUV",
hcLadder64 "D8Q42U",
hcLadder64 "4/oQh",
hcLadder64 "BeLmPZ",
hcLadder64 "BY4U6l",
hcLadder64 "BGfrqV",
hcLadder64 "B6vHs2",
hcLadder64 "05FP0",
hcLadder64 "laScF",
hcLadder64 "CCBbeB",
hcLadder64 "Cqr7Ld",
hcLadder64 "DWEDdU",
hcLadder64 "BCO8HS",
hcLadder64 "FGRduJ",
hcLadder64 "j/7K2",
hcLadder64 "So3iFy",
hcLadder64 "Laqm02",
hcLadder64 "IQwb4y"]
noncomputable def xS354_19 : ℕ := hcStillMix vS354_ wS354_19 0
noncomputable def yS354_19 : ℕ := hcStillMix vS354_ wS354_19 1
theorem cS354_19 : Still xS354_19 yS354_19 := Station.settled (w:=wS354_19) hS354_ (by decide +kernel)
noncomputable def wS354_20 : List ℕ := [
hcLadder64 "HCzLlt",
hcLadder64 "tlyiF",
hcLadder64 "RAv7o",
hcLadder64 "EByouq",
hcLadder64 "BNFK3J",
hcLadder64 "BroO2f",
hcLadder64 "BfzFvx",
hcLadder64 "BDNOSN",
hcLadder64 "B9XpKm",
hcLadder64 "7a9/q",
hcLadder64 "5Eepp",
hcLadder64 "B303UD",
hcLadder64 "C7Eq4z",
hcLadder64 "DAUhTK",
hcLadder64 "8jLPE",
hcLadder64 "EzrVyp",
hcLadder64 "1+75u",
hcLadder64 "SbJkZ4",
hcLadder64 "L6x5lW",
hcLadder64 "IqnuFk"]
noncomputable def xS354_20 : ℕ := hcStillMix vS354_ wS354_20 0
noncomputable def yS354_20 : ℕ := hcStillMix vS354_ wS354_20 1
theorem cS354_20 : Still xS354_20 yS354_20 := Station.settled (w:=wS354_20) hS354_ (by decide +kernel)
noncomputable def wS354_21 : List ℕ := [
hcLadder64 "FNZYHf",
hcLadder64 "lulmp",
hcLadder64 "ptGB0",
hcLadder64 "D4rO7Q",
hcLadder64 "BJX4oV",
hcLadder64 "B3QWcf",
hcLadder64 "BdMQTB",
hcLadder64 "BEEL93",
hcLadder64 "CA4h/q",
hcLadder64 "6TEsE",
hcLadder64 "900eT",
hcLadder64 "Bu1wPB",
hcLadder64 "Ck3CLp",
hcLadder64 "DGGR18",
hcLadder64 "cg5oG",
hcLadder64 "ELgY3h",
hcLadder64 "BUd0hY",
hcLadder64 "R2esse",
hcLadder64 "LLoe/O",
hcLadder64 "IJV0wK"]
noncomputable def xS354_21 : ℕ := hcStillMix vS354_ wS354_21 0
noncomputable def yS354_21 : ℕ := hcStillMix vS354_ wS354_21 1
theorem cS354_21 : Still xS354_21 yS354_21 := Station.settled (w:=wS354_21) hS354_ (by decide +kernel)
noncomputable def wS354_22 : List ℕ := [
hcLadder64 "F/Vv/t",
hcLadder64 "okmet",
hcLadder64 "Bcf1C+",
hcLadder64 "D7Ge2y",
hcLadder64 "BSc9vL",
hcLadder64 "B61hsb",
hcLadder64 "BggOwf",
hcLadder64 "BAhMIh",
hcLadder64 "B7A6cK",
hcLadder64 "71pwK",
hcLadder64 "BGb3qF",
hcLadder64 "BtqIVJ",
hcLadder64 "C5oUBl",
hcLadder64 "CvnkVc",
hcLadder64 "pGWjq",
hcLadder64 "EPCNP7",
hcLadder64 "BReYVG",
hcLadder64 "SZAgh6",
hcLadder64 "MQPLRk",
hcLadder64 "IyQMb+"]
noncomputable def xS354_22 : ℕ := hcStillMix vS354_ wS354_22 0
noncomputable def yS354_22 : ℕ := hcStillMix vS354_ wS354_22 1
theorem cS354_22 : Still xS354_22 yS354_22 := Station.settled (w:=wS354_22) hS354_ (by decide +kernel)
noncomputable def wS354_23 : List ℕ := [
hcLadder64 "GVjvSL",
hcLadder64 "rx7Ql",
hcLadder64 "CYvrng",
hcLadder64 "D4gZNs",
hcLadder64 "BXHHqJ",
hcLadder64 "CBBQa/",
hcLadder64 "Bixx77",
hcLadder64 "9sDqd",
hcLadder64 "B1sOYm",
hcLadder64 "7dlBA",
hcLadder64 "BN5XG9",
hcLadder64 "BrIsdJ",
hcLadder64 "DJycnn",
hcLadder64 "CaCwiC",
hcLadder64 "0NyNW",
hcLadder64 "EH/SgF",
hcLadder64 "BTnXLg",
hcLadder64 "Sv0vp2",
hcLadder64 "NJIsHq",
hcLadder64 "JYOu7w"]
noncomputable def xS354_23 : ℕ := hcStillMix vS354_ wS354_23 0
noncomputable def yS354_23 : ℕ := hcStillMix vS354_ wS354_23 1
theorem cS354_23 : Still xS354_23 yS354_23 := Station.settled (w:=wS354_23) hS354_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
