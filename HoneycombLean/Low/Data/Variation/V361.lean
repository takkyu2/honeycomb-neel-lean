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

noncomputable def aS361_ : List ℕ := [
hcLadder64 "BTpd8e+LhAvh",
hcLadder64 "BTpeEK+KhAvh",
hcLadder64 "BTpeEK+LhBvh",
hcLadder64 "BTpeELCDdHvh",
hcLadder64 "BTpeENCBdGvh",
hcLadder64 "BTpeEO+JhBvh",
hcLadder64 "BTpeEO+LhAvh",
hcLadder64 "BTpeEPCBdHvh",
hcLadder64 "BTpeEPCDdGvh",
hcLadder64 "BTpl0s+JdHvh",
hcLadder64 "BTpl0s+JhBvh",
hcLadder64 "BTpl0s+LdGvh",
hcLadder64 "BTpl0s+LhAvh",
hcLadder64 "BTpl0u+KdGvh",
hcLadder64 "BTpl0u+KhAvh",
hcLadder64 "BTpl0u+LdHvh",
hcLadder64 "BTpl0u+LhBvh",
hcLadder64 "BTpt0q+KdGvh",
hcLadder64 "BTpt0q+KhAvh",
hcLadder64 "BTpt0q+LdHvh"]
noncomputable def fS361_ : List ℕ := hcStillFrames aS361_
noncomputable def vS361_ : List ℕ := hcStillValues aS361_ fS361_
theorem hS361_ : Station.Panel vS361_ := Station.panel (ks:=aS361_) (fs:=fS361_) (by decide +kernel)
noncomputable def wS361_0 : List ℕ := [
hcLadder64 "CE2dxx",
hcLadder64 "Rl5Os",
hcLadder64 "JCZ8s",
hcLadder64 "W7nm4",
hcLadder64 "ZWl9M",
hcLadder64 "4GJ",
hcLadder64 "yBfYL",
hcLadder64 "DsyG/",
hcLadder64 "I1h29",
hcLadder64 "QQp7vC",
hcLadder64 "hOWgtj",
hcLadder64 "Lla0t8",
hcLadder64 "LkFePy",
hcLadder64 "fPEkkv",
hcLadder64 "BLb171",
hcLadder64 "oD0Qa",
hcLadder64 "Eq9070",
hcLadder64 "GncdTP",
hcLadder64 "Pp0NVx",
hcLadder64 "BuektZ"]
noncomputable def xS361_0 : ℕ := hcStillMix vS361_ wS361_0 0
noncomputable def yS361_0 : ℕ := hcStillMix vS361_ wS361_0 1
theorem cS361_0 : Still xS361_0 yS361_0 := Station.settled (w:=wS361_0) hS361_ (by decide +kernel)
noncomputable def wS361_1 : List ℕ := [
hcLadder64 "CEltNP",
hcLadder64 "Mrd1c",
hcLadder64 "N4DZe",
hcLadder64 "T/UwY",
hcLadder64 "cCpgm",
hcLadder64 "cFmR",
hcLadder64 "ru7V/",
hcLadder64 "H8yc7",
hcLadder64 "E9zyT",
hcLadder64 "PL7PgS",
hcLadder64 "dMrlD5",
hcLadder64 "KaGXPO",
hcLadder64 "MXMqz4",
hcLadder64 "bby569",
hcLadder64 "BSTlBv",
hcLadder64 "Cgwfz6",
hcLadder64 "F85v/O",
hcLadder64 "ImCOIX",
hcLadder64 "NwBiFf",
hcLadder64 "B85YGr"]
noncomputable def xS361_1 : ℕ := hcStillMix vS361_ wS361_1 0
noncomputable def yS361_1 : ℕ := hcStillMix vS361_ wS361_1 1
theorem cS361_1 : Still xS361_1 yS361_1 := Station.settled (w:=wS361_1) hS361_ (by decide +kernel)
noncomputable def wS361_2 : List ℕ := [
hcLadder64 "CAx9vd",
hcLadder64 "d/YO",
hcLadder64 "aimIm",
hcLadder64 "OzICO",
hcLadder64 "XVG3Q",
hcLadder64 "DdD2T",
hcLadder64 "pqIwX",
hcLadder64 "DLWAh",
hcLadder64 "E7dlD",
hcLadder64 "Pd6txe",
hcLadder64 "grkx+P",
hcLadder64 "KHnQKK",
hcLadder64 "P/Q9Bk",
hcLadder64 "bdD2Ij",
hcLadder64 "B2n9zL",
hcLadder64 "D7tqQg",
hcLadder64 "HD4pMO",
hcLadder64 "I/7ksJ",
hcLadder64 "P3Al1R",
hcLadder64 "Ck7N8D"]
noncomputable def xS361_2 : ℕ := hcStillMix vS361_ wS361_2 0
noncomputable def yS361_2 : ℕ := hcStillMix vS361_ wS361_2 1
theorem cS361_2 : Still xS361_2 yS361_2 := Station.settled (w:=wS361_2) hS361_ (by decide +kernel)
noncomputable def wS361_3 : List ℕ := [
hcLadder64 "ByYxMH",
hcLadder64 "GQOGQ",
hcLadder64 "UNChg",
hcLadder64 "Ji+Rm",
hcLadder64 "t+XUc",
hcLadder64 "EF4GA",
hcLadder64 "dNl0d",
hcLadder64 "RYlzh",
hcLadder64 "KCQaX",
hcLadder64 "O079o8",
hcLadder64 "QI8mk7",
hcLadder64 "KsG9zG",
hcLadder64 "MBCu8M",
hcLadder64 "QlUdHb",
hcLadder64 "BCNwQl",
hcLadder64 "FMveji",
hcLadder64 "Iavgi6",
hcLadder64 "NyT1wz",
hcLadder64 "FAnfcL",
hcLadder64 "CF0+XZ"]
noncomputable def xS361_3 : ℕ := hcStillMix vS361_ wS361_3 0
noncomputable def yS361_3 : ℕ := hcStillMix vS361_ wS361_3 1
theorem cS361_3 : Still xS361_3 yS361_3 := Station.settled (w:=wS361_3) hS361_ (by decide +kernel)
noncomputable def wS361_4 : List ℕ := [
hcLadder64 "BopMiL",
hcLadder64 "K8CwM",
hcLadder64 "Jjs3q",
hcLadder64 "GwixU",
hcLadder64 "ifnQA",
hcLadder64 "EW5gC",
hcLadder64 "T3qJ7",
hcLadder64 "OOq9p",
hcLadder64 "MVrrb",
hcLadder64 "PRs3TQ",
hcLadder64 "OCKowZ",
hcLadder64 "KY6v04",
hcLadder64 "LHiyO4",
hcLadder64 "NdnCwf",
hcLadder64 "owSxr",
hcLadder64 "FLZoDI",
hcLadder64 "IlMvLS",
hcLadder64 "PPZZIR",
hcLadder64 "CgOUYJ",
hcLadder64 "BloBNT"]
noncomputable def xS361_4 : ℕ := hcStillMix vS361_ wS361_4 0
noncomputable def yS361_4 : ℕ := hcStillMix vS361_ wS361_4 1
theorem cS361_4 : Still xS361_4 yS361_4 := Station.settled (w:=wS361_4) hS361_ (by decide +kernel)
noncomputable def wS361_5 : List ℕ := [
hcLadder64 "BdXSv9",
hcLadder64 "JhK62",
hcLadder64 "OOYQg",
hcLadder64 "EZJVI",
hcLadder64 "UElFo",
hcLadder64 "FQ5HM",
hcLadder64 "RLFjt",
hcLadder64 "JUVKF",
hcLadder64 "PMv81",
hcLadder64 "PP3mfa",
hcLadder64 "Nrqpwz",
hcLadder64 "I2FX+q",
hcLadder64 "MiAUsu",
hcLadder64 "LvxIpH",
hcLadder64 "b9A0t",
hcLadder64 "FovEg4",
hcLadder64 "JFk3Hg",
hcLadder64 "OwKMh/",
hcLadder64 "BwGFlx",
hcLadder64 "CU2Cpp"]
noncomputable def xS361_5 : ℕ := hcStillMix vS361_ wS361_5 0
noncomputable def yS361_5 : ℕ := hcStillMix vS361_ wS361_5 1
theorem cS361_5 : Still xS361_5 yS361_5 := Station.settled (w:=wS361_5) hS361_ (by decide +kernel)
noncomputable def wS361_6 : List ℕ := [
hcLadder64 "Bf5jid",
hcLadder64 "FFZaE",
hcLadder64 "Jeth0",
hcLadder64 "FHIyo",
hcLadder64 "fRY+u",
hcLadder64 "JUHN8",
hcLadder64 "NabOj",
hcLadder64 "JI1o/",
hcLadder64 "Jg2qp",
hcLadder64 "MwuvVq",
hcLadder64 "K0+BX3",
hcLadder64 "Ioqlek",
hcLadder64 "KdPxhU",
hcLadder64 "J9Mx8H",
hcLadder64 "BC5nLf",
hcLadder64 "GVv12a",
hcLadder64 "I9fXLS",
hcLadder64 "P2pL2n",
hcLadder64 "BgbtKD",
hcLadder64 "BFj0j3"]
noncomputable def xS361_6 : ℕ := hcStillMix vS361_ wS361_6 0
noncomputable def yS361_6 : ℕ := hcStillMix vS361_ wS361_6 1
theorem cS361_6 : Still xS361_6 yS361_6 := Station.settled (w:=wS361_6) hS361_ (by decide +kernel)
noncomputable def wS361_7 : List ℕ := [
hcLadder64 "Blv+fJ",
hcLadder64 "DRNu2",
hcLadder64 "JB0z8",
hcLadder64 "GuHS4",
hcLadder64 "fxOU8",
hcLadder64 "Nvnkc",
hcLadder64 "IzfuX",
hcLadder64 "EBmnV",
hcLadder64 "J/hHB",
hcLadder64 "LVDaEU",
hcLadder64 "IoVnwV",
hcLadder64 "IFXh5s",
hcLadder64 "K1esMi",
hcLadder64 "HDDUPt",
hcLadder64 "BJjUr1",
hcLadder64 "IFCgOq",
hcLadder64 "JxOtWA",
hcLadder64 "QKxTDl",
hcLadder64 "r2jSL",
hcLadder64 "rUrmz"]
noncomputable def xS361_7 : ℕ := hcStillMix vS361_ wS361_7 0
noncomputable def yS361_7 : ℕ := hcStillMix vS361_ wS361_7 1
theorem cS361_7 : Still xS361_7 yS361_7 := Station.settled (w:=wS361_7) hS361_ (by decide +kernel)
noncomputable def wS361_8 : List ℕ := [
hcLadder64 "Bny3sF",
hcLadder64 "C5BQD",
hcLadder64 "I0ReK",
hcLadder64 "HgCZ+",
hcLadder64 "d/KMY",
hcLadder64 "Rug3K",
hcLadder64 "EwWDZ",
hcLadder64 "CAGKJ",
hcLadder64 "KWvtN",
hcLadder64 "JoiXSc",
hcLadder64 "GxTG0t",
hcLadder64 "HYlCew",
hcLadder64 "LDjLQW",
hcLadder64 "EYxEsj",
hcLadder64 "BTZ73Z",
hcLadder64 "JPqD6M",
hcLadder64 "KVu95+",
hcLadder64 "QEqC4x",
hcLadder64 "Djkv",
hcLadder64 "VG3tf"]
noncomputable def xS361_8 : ℕ := hcStillMix vS361_ wS361_8 0
noncomputable def yS361_8 : ℕ := hcStillMix vS361_ wS361_8 1
theorem cS361_8 : Still xS361_8 yS361_8 := Station.settled (w:=wS361_8) hS361_ (by decide +kernel)
noncomputable def wS361_9 : List ℕ := [
hcLadder64 "BmZynV",
hcLadder64 "PAlhH",
hcLadder64 "JaGA+",
hcLadder64 "Ioia4",
hcLadder64 "Yr82A",
hcLadder64 "VMNla",
hcLadder64 "B+rUZ",
hcLadder64 "NePN",
hcLadder64 "K04HT",
hcLadder64 "Hp8GWs",
hcLadder64 "FR2G6R",
hcLadder64 "GjPZOg",
hcLadder64 "LJbSXu",
hcLadder64 "B64wHP",
hcLadder64 "BY9s47",
hcLadder64 "JizzH4",
hcLadder64 "Kwd2QQ",
hcLadder64 "PudsYX",
hcLadder64 "kHAGu",
hcLadder64 "IGJnL"]
noncomputable def xS361_9 : ℕ := hcStillMix vS361_ wS361_9 0
noncomputable def yS361_9 : ℕ := hcStillMix vS361_ wS361_9 1
theorem cS361_9 : Still xS361_9 yS361_9 := Station.settled (w:=wS361_9) hS361_ (by decide +kernel)
noncomputable def wS361_10 : List ℕ := [
hcLadder64 "Bn724b",
hcLadder64 "cd/RX",
hcLadder64 "KlEuc",
hcLadder64 "Igz22",
hcLadder64 "R8G64",
hcLadder64 "Yf6Pg",
hcLadder64 "XaOA",
hcLadder64 "C5WDu",
hcLadder64 "MpTPj",
hcLadder64 "FUJn6Y",
hcLadder64 "EHDlOv",
hcLadder64 "FrAmPo",
hcLadder64 "LRBY6S",
hcLadder64 "TRvZO",
hcLadder64 "BeB8P5",
hcLadder64 "JDr7+O",
hcLadder64 "LH8yh4",
hcLadder64 "PRuX1t",
hcLadder64 "BDVZZm",
hcLadder64 "MEnr3"]
noncomputable def xS361_10 : ℕ := hcStillMix vS361_ wS361_10 0
noncomputable def yS361_10 : ℕ := hcStillMix vS361_ wS361_10 1
theorem cS361_10 : Still xS361_10 yS361_10 := Station.settled (w:=wS361_10) hS361_ (by decide +kernel)
noncomputable def wS361_11 : List ℕ := [
hcLadder64 "BumfFB",
hcLadder64 "pa9KP",
hcLadder64 "Ke41s",
hcLadder64 "HsMT4",
hcLadder64 "LLAMU",
hcLadder64 "cNAfM",
hcLadder64 "C95aG",
hcLadder64 "CiJX4",
hcLadder64 "PZfPz",
hcLadder64 "Ci7Q86",
hcLadder64 "DQ8EgR",
hcLadder64 "EpEWtM",
hcLadder64 "Lj0JhI",
hcLadder64 "Cg/RQG",
hcLadder64 "BfyaZ9",
hcLadder64 "HrIK4G",
hcLadder64 "LkG5mO",
hcLadder64 "OoF2Gv",
hcLadder64 "BgULfE",
hcLadder64 "Wt6SN"]
noncomputable def xS361_11 : ℕ := hcStillMix vS361_ wS361_11 0
noncomputable def yS361_11 : ℕ := hcStillMix vS361_ wS361_11 1
theorem cS361_11 : Still xS361_11 yS361_11 := Station.settled (w:=wS361_11) hS361_ (by decide +kernel)
noncomputable def wS361_12 : List ℕ := [
hcLadder64 "Id8P4H",
hcLadder64 "B9VBdk",
hcLadder64 "DPk/dA",
hcLadder64 "lhBsR",
hcLadder64 "KFus1",
hcLadder64 "Ezjnf6",
hcLadder64 "EfYIc5",
hcLadder64 "8jdrI",
hcLadder64 "hka0b",
hcLadder64 "DqvC8A",
hcLadder64 "B0nxtX",
hcLadder64 "Vt0tpW",
hcLadder64 "JyDPmQ",
hcLadder64 "GMUotN",
hcLadder64 "EMRJ4H",
hcLadder64 "X/ZHZI",
hcLadder64 "LPC0LW",
hcLadder64 "Jx8Fex",
hcLadder64 "xxHm2",
hcLadder64 "KKYS8l"]
noncomputable def xS361_12 : ℕ := hcStillMix vS361_ wS361_12 0
noncomputable def yS361_12 : ℕ := hcStillMix vS361_ wS361_12 1
theorem cS361_12 : Still xS361_12 yS361_12 := Station.settled (w:=wS361_12) hS361_ (by decide +kernel)
noncomputable def wS361_13 : List ℕ := [
hcLadder64 "I122mp",
hcLadder64 "Bx0+F4",
hcLadder64 "DobuOm",
hcLadder64 "hcgEN",
hcLadder64 "R7aVN",
hcLadder64 "FALeo+",
hcLadder64 "EszGXf",
hcLadder64 "BBsXT2",
hcLadder64 "iKhUV",
hcLadder64 "DPrLXc",
hcLadder64 "BEB2hH",
hcLadder64 "U+dY+i",
hcLadder64 "KH7+Qk",
hcLadder64 "EkYNRf",
hcLadder64 "D7UgIR",
hcLadder64 "X20qBs",
hcLadder64 "LN7XlW",
hcLadder64 "JTER/7",
hcLadder64 "7VS1S",
hcLadder64 "K9+6fv"]
noncomputable def xS361_13 : ℕ := hcStillMix vS361_ wS361_13 0
noncomputable def yS361_13 : ℕ := hcStillMix vS361_ wS361_13 1
theorem cS361_13 : Still xS361_13 yS361_13 := Station.settled (w:=wS361_13) hS361_ (by decide +kernel)
noncomputable def wS361_14 : List ℕ := [
hcLadder64 "I5sWEf",
hcLadder64 "BWCOAO",
hcLadder64 "D9mssG",
hcLadder64 "ZpfJP",
hcLadder64 "aAh6b",
hcLadder64 "FIaXpE",
hcLadder64 "Eq0aAB",
hcLadder64 "BJf0Nc",
hcLadder64 "gbtbD",
hcLadder64 "Cidvhg",
hcLadder64 "evRyG",
hcLadder64 "TlJ+kU",
hcLadder64 "KOYjjw",
hcLadder64 "DS61Y9",
hcLadder64 "Dx1ptz",
hcLadder64 "W7Mz0I",
hcLadder64 "K6EBA0",
hcLadder64 "JEAEdT",
hcLadder64 "0gAbi",
hcLadder64 "LpacHt"]
noncomputable def xS361_14 : ℕ := hcStillMix vS361_ wS361_14 0
noncomputable def yS361_14 : ℕ := hcStillMix vS361_ wS361_14 1
theorem cS361_14 : Still xS361_14 yS361_14 := Station.settled (w:=wS361_14) hS361_ (by decide +kernel)
noncomputable def wS361_15 : List ℕ := [
hcLadder64 "I/hI+H",
hcLadder64 "0jEM4",
hcLadder64 "EMVkJS",
hcLadder64 "W0xG5",
hcLadder64 "fMgxD",
hcLadder64 "FIhUL6",
hcLadder64 "EizclP",
hcLadder64 "BKMHjC",
hcLadder64 "aw3EB",
hcLadder64 "CPPG3E",
hcLadder64 "B6qE/C",
hcLadder64 "SFqBEg",
hcLadder64 "J+YyxM",
hcLadder64 "CugabV",
hcLadder64 "D36MDv",
hcLadder64 "VeoOZe",
hcLadder64 "Kx4Oj6",
hcLadder64 "JNDqCb",
hcLadder64 "8Rvie",
hcLadder64 "M3lXOt"]
noncomputable def xS361_15 : ℕ := hcStillMix vS361_ wS361_15 0
noncomputable def yS361_15 : ℕ := hcStillMix vS361_ wS361_15 1
theorem cS361_15 : Still xS361_15 yS361_15 := Station.settled (w:=wS361_15) hS361_ (by decide +kernel)
noncomputable def wS361_16 : List ℕ := [
hcLadder64 "IIucR5",
hcLadder64 "EaDJX",
hcLadder64 "ExKRGo",
hcLadder64 "8KkD",
hcLadder64 "fvg6p",
hcLadder64 "FQMTl4",
hcLadder64 "ELQDTv",
hcLadder64 "Bdaj6y",
hcLadder64 "bQjWt",
hcLadder64 "Ds4UL",
hcLadder64 "Dpa7+i",
hcLadder64 "QJWun+",
hcLadder64 "JvBWzk",
hcLadder64 "cleCX",
hcLadder64 "Erlzxh",
hcLadder64 "Sbo3xa",
hcLadder64 "JpnbjG",
hcLadder64 "IamD+B",
hcLadder64 "xXseN",
hcLadder64 "L2Vdpz"]
noncomputable def xS361_16 : ℕ := hcStillMix vS361_ wS361_16 0
noncomputable def yS361_16 : ℕ := hcStillMix vS361_ wS361_16 1
theorem cS361_16 : Still xS361_16 yS361_16 := Station.settled (w:=wS361_16) hS361_ (by decide +kernel)
noncomputable def wS361_17 : List ℕ := [
hcLadder64 "H+LzE5",
hcLadder64 "Jvjlp",
hcLadder64 "E+rVaG",
hcLadder64 "H5KFI",
hcLadder64 "huxaJ",
hcLadder64 "FI4QwW",
hcLadder64 "Dy0tkN",
hcLadder64 "Bm8Odu",
hcLadder64 "dAmiZ",
hcLadder64 "BpuJi/",
hcLadder64 "DkYkaa",
hcLadder64 "PU3Dn4",
hcLadder64 "JfOyu4",
hcLadder64 "Dh8B2u",
hcLadder64 "EHxLo9",
hcLadder64 "STc08c",
hcLadder64 "Iu7sHW",
hcLadder64 "HRTyhT",
hcLadder64 "o2pXL",
hcLadder64 "LpUPQp"]
noncomputable def xS361_17 : ℕ := hcStillMix vS361_ wS361_17 0
noncomputable def yS361_17 : ℕ := hcStillMix vS361_ wS361_17 1
theorem cS361_17 : Still xS361_17 yS361_17 := Station.settled (w:=wS361_17) hS361_ (by decide +kernel)
noncomputable def wS361_18 : List ℕ := [
hcLadder64 "KNB+2N",
hcLadder64 "B3hq0r",
hcLadder64 "Gr22PS",
hcLadder64 "VP11K",
hcLadder64 "tynz5",
hcLadder64 "FcOE0o",
hcLadder64 "IZ16vx",
hcLadder64 "fm7LC",
hcLadder64 "0aCKT",
hcLadder64 "If93ii",
hcLadder64 "GH7dHS",
hcLadder64 "NyGrrG",
hcLadder64 "Eews1w",
hcLadder64 "CMFrTt",
hcLadder64 "HKhBoB",
hcLadder64 "TzMQDM",
hcLadder64 "GbvMoy",
hcLadder64 "H3JyR1",
hcLadder64 "Cw84Fb",
hcLadder64 "LZpL/T"]
noncomputable def xS361_18 : ℕ := hcStillMix vS361_ wS361_18 0
noncomputable def yS361_18 : ℕ := hcStillMix vS361_ wS361_18 1
theorem cS361_18 : Still xS361_18 yS361_18 := Station.settled (w:=wS361_18) hS361_ (by decide +kernel)
noncomputable def wS361_19 : List ℕ := [
hcLadder64 "KEreuJ",
hcLadder64 "CY4ek7",
hcLadder64 "GhhBHS",
hcLadder64 "ZQ/0Y",
hcLadder64 "tu3AR",
hcLadder64 "FaSQLk",
hcLadder64 "IMCk/b",
hcLadder64 "kWEAY",
hcLadder64 "zcmdd",
hcLadder64 "IoUqyI",
hcLadder64 "G5UYW0",
hcLadder64 "MxBeAa",
hcLadder64 "D06FXa",
hcLadder64 "BrxZV1",
hcLadder64 "HPDmlD",
hcLadder64 "S0j27s",
hcLadder64 "GHKYq8",
hcLadder64 "H/EjJt",
hcLadder64 "CNHlxX",
hcLadder64 "NSo02f"]
noncomputable def xS361_19 : ℕ := hcStillMix vS361_ wS361_19 0
noncomputable def yS361_19 : ℕ := hcStillMix vS361_ wS361_19 1
theorem cS361_19 : Still xS361_19 yS361_19 := Station.settled (w:=wS361_19) hS361_ (by decide +kernel)
noncomputable def wS361_20 : List ℕ := [
hcLadder64 "J0gmD1",
hcLadder64 "C2iJUz",
hcLadder64 "GV/GXi",
hcLadder64 "chfpI",
hcLadder64 "oLFZr",
hcLadder64 "FLx9Ea",
hcLadder64 "Hwppbf",
hcLadder64 "o2r70",
hcLadder64 "yDzfP",
hcLadder64 "IZ0x78",
hcLadder64 "HbcGT2",
hcLadder64 "MPo/7m",
hcLadder64 "DCcUwQ",
hcLadder64 "uy6vT",
hcLadder64 "HoPKVj",
hcLadder64 "R0kl3a",
hcLadder64 "Fs6Dgg",
hcLadder64 "Hzxevj",
hcLadder64 "BaeFgd",
hcLadder64 "PD2xvP"]
noncomputable def xS361_20 : ℕ := hcStillMix vS361_ wS361_20 0
noncomputable def yS361_20 : ℕ := hcStillMix vS361_ wS361_20 1
theorem cS361_20 : Still xS361_20 yS361_20 := Station.settled (w:=wS361_20) hS361_ (by decide +kernel)
noncomputable def wS361_21 : List ℕ := [
hcLadder64 "JzJcz3",
hcLadder64 "Ctrtz7",
hcLadder64 "GC6bvw",
hcLadder64 "aNrAY",
hcLadder64 "aYJl5",
hcLadder64 "E7rKww",
hcLadder64 "HOLWUz",
hcLadder64 "sWaQO",
hcLadder64 "wqLt1",
hcLadder64 "HFEUzw",
hcLadder64 "HA6G9e",
hcLadder64 "NbB4+s",
hcLadder64 "Cp9HkA",
hcLadder64 "BdTWy4",
hcLadder64 "IqP9zH",
hcLadder64 "Ru2JK+",
hcLadder64 "FF/IQe",
hcLadder64 "GnWBgv",
hcLadder64 "aKdUp",
hcLadder64 "PljWrr"]
noncomputable def xS361_21 : ℕ := hcStillMix vS361_ wS361_21 0
noncomputable def yS361_21 : ℕ := hcStillMix vS361_ wS361_21 1
theorem cS361_21 : Still xS361_21 yS361_21 := Station.settled (w:=wS361_21) hS361_ (by decide +kernel)
noncomputable def wS361_22 : List ℕ := [
hcLadder64 "JpTnov",
hcLadder64 "C9IilJ",
hcLadder64 "GESXFw",
hcLadder64 "eHH2I",
hcLadder64 "d+EIP",
hcLadder64 "E8bs8M",
hcLadder64 "HQ2zR1",
hcLadder64 "qQY/4",
hcLadder64 "xXC2h",
hcLadder64 "HNUf7s",
hcLadder64 "HrliBA",
hcLadder64 "Mc02va",
hcLadder64 "CK7Yfc",
hcLadder64 "BFZ02o",
hcLadder64 "IWSkMT",
hcLadder64 "RUyPrY",
hcLadder64 "E2f9dS",
hcLadder64 "HTdKm/",
hcLadder64 "Muhep",
hcLadder64 "RW15Mv"]
noncomputable def xS361_22 : ℕ := hcStillMix vS361_ wS361_22 0
noncomputable def yS361_22 : ℕ := hcStillMix vS361_ wS361_22 1
theorem cS361_22 : Still xS361_22 yS361_22 := Station.settled (w:=wS361_22) hS361_ (by decide +kernel)
noncomputable def wS361_23 : List ℕ := [
hcLadder64 "JhIIDT",
hcLadder64 "DE4QZ3",
hcLadder64 "GA0yIY",
hcLadder64 "gVXgQ",
hcLadder64 "c8N+j",
hcLadder64 "E8VW/2",
hcLadder64 "HM4Qs3",
hcLadder64 "nLt72",
hcLadder64 "x2roZ",
hcLadder64 "HN9s9M",
hcLadder64 "IPgWKg",
hcLadder64 "Lw1uX4",
hcLadder64 "BmXlb6",
hcLadder64 "BFpM9u",
hcLadder64 "IMk0ub",
hcLadder64 "Q9Vpf0",
hcLadder64 "EhN2jI",
hcLadder64 "Hw8uSR",
hcLadder64 "ODWLI",
hcLadder64 "TRUnXp"]
noncomputable def xS361_23 : ℕ := hcStillMix vS361_ wS361_23 0
noncomputable def yS361_23 : ℕ := hcStillMix vS361_ wS361_23 1
theorem cS361_23 : Still xS361_23 yS361_23 := Station.settled (w:=wS361_23) hS361_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
