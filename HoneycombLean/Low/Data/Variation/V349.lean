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

noncomputable def aS349_ : List ℕ := [
hcLadder64 "BAAAAG6WfEvh",
hcLadder64 "BAAAAG6WhAvh",
hcLadder64 "BAAAAG6WhCvh",
hcLadder64 "BAAAAG6abMvh",
hcLadder64 "BAAAAG6adGvh",
hcLadder64 "BAAAAG6afEvh",
hcLadder64 "BAAAAG6ahAvh",
hcLadder64 "BAAAAG6ehAvh",
hcLadder64 "BAAAAG6ihAvh",
hcLadder64 "BAAAAG6mhAvh",
hcLadder64 "BAAAAG6qhAvh",
hcLadder64 "BAAAAG6uhAvh",
hcLadder64 "BAAAAG+KRevh",
hcLadder64 "BAAAAG+KTavh",
hcLadder64 "BAAAAG+KVWvh",
hcLadder64 "BAAAAG+KXSvh",
hcLadder64 "BAAAAG+KZOvh",
hcLadder64 "BAAAAG+KbKvh",
hcLadder64 "BAAAAG+OhAvh",
hcLadder64 "BAAAAG+SdIvh"]
noncomputable def fS349_ : List ℕ := hcStillFrames aS349_
noncomputable def vS349_ : List ℕ := hcStillValues aS349_ fS349_
theorem hS349_ : Station.Panel vS349_ := Station.panel (ks:=aS349_) (fs:=fS349_) (by decide +kernel)
noncomputable def wS349_0 : List ℕ := [
hcLadder64 "K3X2HGa",
hcLadder64 "Jo4To6L",
hcLadder64 "B5Epke",
hcLadder64 "Z6gy3",
hcLadder64 "DC7YEl",
hcLadder64 "B56XSSW",
hcLadder64 "C+bEy5Z",
hcLadder64 "ehfx56",
hcLadder64 "JwaWSU",
hcLadder64 "Uca5ow",
hcLadder64 "V0wcuA",
hcLadder64 "H19KJw",
hcLadder64 "EYmXxw",
hcLadder64 "IY+x3k",
hcLadder64 "L7Idea",
hcLadder64 "ShImDz",
hcLadder64 "BXorXO+",
hcLadder64 "D8MmjYC",
hcLadder64 "EfXtTTH",
hcLadder64 "KVu48S"]
noncomputable def xS349_0 : ℕ := hcStillMix vS349_ wS349_0 0
noncomputable def yS349_0 : ℕ := hcStillMix vS349_ wS349_0 1
theorem cS349_0 : Still xS349_0 yS349_0 := Station.settled (w:=wS349_0) hS349_ (by decide +kernel)
noncomputable def wS349_1 : List ℕ := [
hcLadder64 "KDOzYCq",
hcLadder64 "JCx4goV",
hcLadder64 "Ry1Mn",
hcLadder64 "XICQ1",
hcLadder64 "Dn5Lzj",
hcLadder64 "BwrTSpU",
hcLadder64 "CuOBNYr",
hcLadder64 "e65S4Q",
hcLadder64 "M07S3G",
hcLadder64 "UN1d6i",
hcLadder64 "UQXlSg",
hcLadder64 "HWZhF2",
hcLadder64 "EW4d16",
hcLadder64 "H1WRWC",
hcLadder64 "KTXE6e",
hcLadder64 "S3K4SF",
hcLadder64 "Bei2Zam",
hcLadder64 "DsjXZBy",
hcLadder64 "ERGpC/H",
hcLadder64 "HcQgkK"]
noncomputable def xS349_1 : ℕ := hcStillMix vS349_ wS349_1 0
noncomputable def yS349_1 : ℕ := hcStillMix vS349_ wS349_1 1
theorem cS349_1 : Still xS349_1 yS349_1 := Station.settled (w:=wS349_1) hS349_ (by decide +kernel)
noncomputable def wS349_2 : List ℕ := [
hcLadder64 "Kljvgqa",
hcLadder64 "JRGRBo3",
hcLadder64 "BxGo8V",
hcLadder64 "m7ddR",
hcLadder64 "C7PFwz",
hcLadder64 "BlCuOhK",
hcLadder64 "CkU1Ysj",
hcLadder64 "2QHhgU",
hcLadder64 "TSic76",
hcLadder64 "b4i+Ag",
hcLadder64 "WskELc",
hcLadder64 "GyNOES",
hcLadder64 "EVKj6G",
hcLadder64 "HSNb8a",
hcLadder64 "ItGu6K",
hcLadder64 "Qz/OHX",
hcLadder64 "BY1uDxe",
hcLadder64 "EEHrHOK",
hcLadder64 "EwKv7Fb",
hcLadder64 "Gbb2KQ"]
noncomputable def xS349_2 : ℕ := hcStillMix vS349_ wS349_2 0
noncomputable def yS349_2 : ℕ := hcStillMix vS349_ wS349_2 1
theorem cS349_2 : Still xS349_2 yS349_2 := Station.settled (w:=wS349_2) hS349_ (by decide +kernel)
noncomputable def wS349_3 : List ℕ := [
hcLadder64 "HJlALxu",
hcLadder64 "G49AlMv",
hcLadder64 "E/Spiv",
hcLadder64 "d90SF",
hcLadder64 "FJHEYh",
hcLadder64 "BmhmYYK",
hcLadder64 "CLhQ727",
hcLadder64 "RzXnKm",
hcLadder64 "PR6+u8",
hcLadder64 "LB2DwE",
hcLadder64 "NPJvxu",
hcLadder64 "HRJPTQ",
hcLadder64 "ETcp+Q",
hcLadder64 "GvkRqu",
hcLadder64 "HIXbdc",
hcLadder64 "YxlvFb",
hcLadder64 "B7B6qam",
hcLadder64 "Cx/kDt2",
hcLadder64 "CwmpUDz",
hcLadder64 "E49x1e"]
noncomputable def xS349_3 : ℕ := hcStillMix vS349_ wS349_3 0
noncomputable def yS349_3 : ℕ := hcStillMix vS349_ wS349_3 1
theorem cS349_3 : Still xS349_3 yS349_3 := Station.settled (w:=wS349_3) hS349_ (by decide +kernel)
noncomputable def wS349_4 : List ℕ := [
hcLadder64 "GcIEXqs",
hcLadder64 "GLuuZWz",
hcLadder64 "ErkBpl",
hcLadder64 "eTUR5",
hcLadder64 "FQJysh",
hcLadder64 "BlmS24C",
hcLadder64 "B9ftPTR",
hcLadder64 "OWr0K8",
hcLadder64 "Qnn0XE",
hcLadder64 "F+/VvU",
hcLadder64 "LHmTyI",
hcLadder64 "GtVh+g",
hcLadder64 "ERuwCa",
hcLadder64 "GNayg8",
hcLadder64 "FlJKkW",
hcLadder64 "dMP06N",
hcLadder64 "CFWMsv4",
hcLadder64 "CcOyijO",
hcLadder64 "CLgiJPf",
hcLadder64 "FW5Tmk"]
noncomputable def xS349_4 : ℕ := hcStillMix vS349_ wS349_4 0
noncomputable def yS349_4 : ℕ := hcStillMix vS349_ wS349_4 1
theorem cS349_4 : Still xS349_4 yS349_4 := Station.settled (w:=wS349_4) hS349_ (by decide +kernel)
noncomputable def wS349_5 : List ℕ := [
hcLadder64 "GVViCjm",
hcLadder64 "GBWeyiV",
hcLadder64 "E0hFrd",
hcLadder64 "dN8Vv",
hcLadder64 "E+sFQz",
hcLadder64 "BeoZJgQ",
hcLadder64 "B3ELamB",
hcLadder64 "V9m/SO",
hcLadder64 "WTyY42",
hcLadder64 "HmZKTA",
hcLadder64 "Mo941s",
hcLadder64 "HBo+vy",
hcLadder64 "EQA2Gk",
hcLadder64 "Frw+fE",
hcLadder64 "EDb8O6",
hcLadder64 "dK6h1b",
hcLadder64 "CIhf2Jq",
hcLadder64 "CmWcML0",
hcLadder64 "CBqfEVH",
hcLadder64 "F3Dcry"]
noncomputable def xS349_5 : ℕ := hcStillMix vS349_ wS349_5 0
noncomputable def yS349_5 : ℕ := hcStillMix vS349_ wS349_5 1
theorem cS349_5 : Still xS349_5 yS349_5 := Station.settled (w:=wS349_5) hS349_ (by decide +kernel)
noncomputable def wS349_6 : List ℕ := [
hcLadder64 "FsObdnE",
hcLadder64 "FnoQrB7",
hcLadder64 "GcY+Zr",
hcLadder64 "ClGvq",
hcLadder64 "Fd8cXx",
hcLadder64 "BUowLyK",
hcLadder64 "BswPlev",
hcLadder64 "NiLitE",
hcLadder64 "Q5SLFu",
hcLadder64 "Fmn4kw",
hcLadder64 "JlbHUG",
hcLadder64 "Gdb9CS",
hcLadder64 "EQA2Gk",
hcLadder64 "Frw+fE",
hcLadder64 "EDb8O6",
hcLadder64 "b/0PrF",
hcLadder64 "CEIbB9Q",
hcLadder64 "Ca9wzM2",
hcLadder64 "BkYj7N/",
hcLadder64 "ER1Pm0"]
noncomputable def xS349_6 : ℕ := hcStillMix vS349_ wS349_6 0
noncomputable def yS349_6 : ℕ := hcStillMix vS349_ wS349_6 1
theorem cS349_6 : Still xS349_6 yS349_6 := Station.settled (w:=wS349_6) hS349_ (by decide +kernel)
noncomputable def wS349_7 : List ℕ := [
hcLadder64 "FTWsgKO",
hcLadder64 "FWE5U0z",
hcLadder64 "HsRWWV",
hcLadder64 "RtdxK",
hcLadder64 "Fiku2R",
hcLadder64 "BNP3XPU",
hcLadder64 "Bj0+ubD",
hcLadder64 "M5ndOG",
hcLadder64 "Q153MO",
hcLadder64 "D5Seh2",
hcLadder64 "IDxgd4",
hcLadder64 "GfBzMy",
hcLadder64 "EOUjm6",
hcLadder64 "FKm1kw",
hcLadder64 "CjKrSO",
hcLadder64 "bXsPKj",
hcLadder64 "CHUlvoq",
hcLadder64 "COGbIVU",
hcLadder64 "BYVAYr1",
hcLadder64 "Bt3wlc"]
noncomputable def xS349_7 : ℕ := hcStillMix vS349_ wS349_7 0
noncomputable def yS349_7 : ℕ := hcStillMix vS349_ wS349_7 1
theorem cS349_7 : Still xS349_7 yS349_7 := Station.settled (w:=wS349_7) hS349_ (by decide +kernel)
noncomputable def wS349_8 : List ℕ := [
hcLadder64 "E6FIhry",
hcLadder64 "FGrwHmb",
hcLadder64 "Iq9DjZ",
hcLadder64 "aH6wu",
hcLadder64 "FdXvm/",
hcLadder64 "BEqegU2",
hcLadder64 "BbKduU1",
hcLadder64 "MzNrfg",
hcLadder64 "RStLSM",
hcLadder64 "Bq/uJs",
hcLadder64 "GNOZV2",
hcLadder64 "GwEsrM",
hcLadder64 "EMoRHQ",
hcLadder64 "Ep7cmq",
hcLadder64 "BEXnkq",
hcLadder64 "awvVO1",
hcLadder64 "CKJyxvK",
hcLadder64 "CDfyEAE",
hcLadder64 "BF/C8kT",
hcLadder64 "zkyq"]
noncomputable def xS349_8 : ℕ := hcStillMix vS349_ wS349_8 0
noncomputable def yS349_8 : ℕ := hcStillMix vS349_ wS349_8 1
theorem cS349_8 : Still xS349_8 yS349_8 := Station.settled (w:=wS349_8) hS349_ (by decide +kernel)
noncomputable def wS349_9 : List ℕ := [
hcLadder64 "Eh0UtHY",
hcLadder64 "E3purkL",
hcLadder64 "JA9xyp",
hcLadder64 "cMf/C",
hcLadder64 "FRenvv",
hcLadder64 "7U0OYI",
hcLadder64 "BRyktmd",
hcLadder64 "NWdQA0",
hcLadder64 "SmLOL0",
hcLadder64 "/Ze/v",
hcLadder64 "EmvZu2",
hcLadder64 "GtsKRE",
hcLadder64 "EK7+nm",
hcLadder64 "EJuzkw",
hcLadder64 "Y9O5z",
hcLadder64 "aUCrfJ",
hcLadder64 "CMnmhEI",
hcLadder64 "B6DmLWW",
hcLadder64 "uB5uch",
hcLadder64 "zX70V"]
noncomputable def xS349_9 : ℕ := hcStillMix vS349_ wS349_9 0
noncomputable def yS349_9 : ℕ := hcStillMix vS349_ wS349_9 1
theorem cS349_9 : Still xS349_9 yS349_9 := Station.settled (w:=wS349_9) hS349_ (by decide +kernel)
noncomputable def wS349_10 : List ℕ := [
hcLadder64 "EL+N6li",
hcLadder64 "EoJojl/",
hcLadder64 "IndZbT",
hcLadder64 "ZLdj8",
hcLadder64 "E+ThiJ",
hcLadder64 "yWpZWG",
hcLadder64 "BIinkL3",
hcLadder64 "OgT5yA",
hcLadder64 "USzNAQ",
hcLadder64 "D9l5LF",
hcLadder64 "Cs+p62",
hcLadder64 "GlCJW0",
hcLadder64 "EJPsH6",
hcLadder64 "DqA6fE",
hcLadder64 "B0z4JH",
hcLadder64 "aSopvt",
hcLadder64 "CPQkeL6",
hcLadder64 "BxBuyOm",
hcLadder64 "O1qX/V",
hcLadder64 "1texZ"]
noncomputable def xS349_10 : ℕ := hcStillMix vS349_ wS349_10 0
noncomputable def yS349_10 : ℕ := hcStillMix vS349_ wS349_10 1
theorem cS349_10 : Still xS349_10 yS349_10 := Station.settled (w:=wS349_10) hS349_ (by decide +kernel)
noncomputable def wS349_11 : List ℕ := [
hcLadder64 "D8pdRve",
hcLadder64 "EWteiJB",
hcLadder64 "Hf+5l/",
hcLadder64 "QbiOk",
hcLadder64 "EbaPe3",
hcLadder64 "qw3R6U",
hcLadder64 "BBoCYcJ",
hcLadder64 "QjqtC8",
hcLadder64 "VQEj1e",
hcLadder64 "HL1qJL",
hcLadder64 "OOovQ",
hcLadder64 "GahPWc",
hcLadder64 "EHjZoQ",
hcLadder64 "DKxxVm",
hcLadder64 "DPMUJT",
hcLadder64 "ajm/Et",
hcLadder64 "CSmiaT6",
hcLadder64 "Bo41VBC",
hcLadder64 "cXOXXe",
hcLadder64 "7P1Rv"]
noncomputable def xS349_11 : ℕ := hcStillMix vS349_ wS349_11 0
noncomputable def yS349_11 : ℕ := hcStillMix vS349_ wS349_11 1
theorem cS349_11 : Still xS349_11 yS349_11 := Station.settled (w:=wS349_11) hS349_ (by decide +kernel)
noncomputable def wS349_12 : List ℕ := [
hcLadder64 "DAQUWru",
hcLadder64 "GRsZ68H",
hcLadder64 "XIOQQj",
hcLadder64 "G2KbIo",
hcLadder64 "JZ+tJj",
hcLadder64 "BUGfGFA",
hcLadder64 "DHU2p9b",
hcLadder64 "KO2IV5",
hcLadder64 "dOnyjE",
hcLadder64 "C9k0NJ",
hcLadder64 "LMBroe",
hcLadder64 "EkDygO",
hcLadder64 "EI8S10",
hcLadder64 "DkjJZA",
hcLadder64 "CEmgK3",
hcLadder64 "Bl3DlK",
hcLadder64 "B/S6tzc",
hcLadder64 "zTjSFG",
hcLadder64 "QrxVdm",
hcLadder64 "XSfvVL"]
noncomputable def xS349_12 : ℕ := hcStillMix vS349_ wS349_12 0
noncomputable def yS349_12 : ℕ := hcStillMix vS349_ wS349_12 1
theorem cS349_12 : Still xS349_12 yS349_12 := Station.settled (w:=wS349_12) hS349_ (by decide +kernel)
noncomputable def wS349_13 : List ℕ := [
hcLadder64 "Cz32LVs",
hcLadder64 "GIWU+PH",
hcLadder64 "XF+HuB",
hcLadder64 "GIEfrw",
hcLadder64 "IG6L0X",
hcLadder64 "BP7HRzm",
hcLadder64 "C7/mP+5",
hcLadder64 "N2ij+T",
hcLadder64 "gc+Kcg",
hcLadder64 "GYlSQf",
hcLadder64 "LG6KP6",
hcLadder64 "EIOaPa",
hcLadder64 "EHp3Y8",
hcLadder64 "DMiCjo",
hcLadder64 "DKIrMX",
hcLadder64 "RNtCA",
hcLadder64 "B+gIgpu",
hcLadder64 "yzDG6e",
hcLadder64 "ReZNdQ",
hcLadder64 "Y/KVfx"]
noncomputable def xS349_13 : ℕ := hcStillMix vS349_ wS349_13 0
noncomputable def yS349_13 : ℕ := hcStillMix vS349_ wS349_13 1
theorem cS349_13 : Still xS349_13 yS349_13 := Station.settled (w:=wS349_13) hS349_ (by decide +kernel)
noncomputable def wS349_14 : List ℕ := [
hcLadder64 "Cpo6BqI",
hcLadder64 "GA0tnxb",
hcLadder64 "WcwN0x",
hcLadder64 "Fd46YA",
hcLadder64 "G4TNKd",
hcLadder64 "BKozChS",
hcLadder64 "CsdiPvR",
hcLadder64 "UH+NA/",
hcLadder64 "kgwvrC",
hcLadder64 "M7lNLf",
hcLadder64 "KvH1L6",
hcLadder64 "C3dHK8",
hcLadder64 "EGXb8E",
hcLadder64 "C0yv+s",
hcLadder64 "EO0Qx1",
hcLadder64 "/Rrgb",
hcLadder64 "B8Qk5Na",
hcLadder64 "uOyWoe",
hcLadder64 "XGDMYW",
hcLadder64 "YbTeHh"]
noncomputable def xS349_14 : ℕ := hcStillMix vS349_ wS349_14 0
noncomputable def yS349_14 : ℕ := hcStillMix vS349_ wS349_14 1
theorem cS349_14 : Still xS349_14 yS349_14 := Station.settled (w:=wS349_14) hS349_ (by decide +kernel)
noncomputable def wS349_15 : List ℕ := [
hcLadder64 "CcRXuWA",
hcLadder64 "F20sDrv",
hcLadder64 "V9/hvJ",
hcLadder64 "EVR3x4",
hcLadder64 "E21Aw5",
hcLadder64 "BHqRMaa",
hcLadder64 "CdRoH1l",
hcLadder64 "XNv0vD",
hcLadder64 "rWu/WQ",
hcLadder64 "RX5oG/",
hcLadder64 "LRQvtm",
hcLadder64 "CEhVIY",
hcLadder64 "EFFAfM",
hcLadder64 "CdVRqO",
hcLadder64 "FSpQ7R",
hcLadder64 "B1nBaX",
hcLadder64 "B6UzXOU",
hcLadder64 "uqBBnU",
hcLadder64 "Wrkyme",
hcLadder64 "VgJUh/"]
noncomputable def xS349_15 : ℕ := hcStillMix vS349_ wS349_15 0
noncomputable def yS349_15 : ℕ := hcStillMix vS349_ wS349_15 1
theorem cS349_15 : Still xS349_15 yS349_15 := Station.settled (w:=wS349_15) hS349_ (by decide +kernel)
noncomputable def wS349_16 : List ℕ := [
hcLadder64 "CqDVvpu",
hcLadder64 "F9vYF0p",
hcLadder64 "Wew1Gb",
hcLadder64 "D6g0ws",
hcLadder64 "KN9+TR",
hcLadder64 "BAPf/to",
hcLadder64 "CVaVOMB",
hcLadder64 "iEAvQJ",
hcLadder64 "qlEMlE",
hcLadder64 "aVFe8/",
hcLadder64 "JmvIQ6",
hcLadder64 "BSW01E",
hcLadder64 "EDylCU",
hcLadder64 "CGJnmO",
hcLadder64 "GVnror",
hcLadder64 "B2FSJW",
hcLadder64 "B7D51Yo",
hcLadder64 "Z5gOTg",
hcLadder64 "sSwhF0",
hcLadder64 "Nyuup3"]
noncomputable def xS349_16 : ℕ := hcStillMix vS349_ wS349_16 0
noncomputable def yS349_16 : ℕ := hcStillMix vS349_ wS349_16 1
theorem cS349_16 : Still xS349_16 yS349_16 := Station.settled (w:=wS349_16) hS349_ (by decide +kernel)
noncomputable def wS349_17 : List ℕ := [
hcLadder64 "CdD3ytc",
hcLadder64 "FajJk11",
hcLadder64 "WumoTr",
hcLadder64 "Dftf4I",
hcLadder64 "NXx8NR",
hcLadder64 "wAcyAI",
hcLadder64 "CO/dTFH",
hcLadder64 "khBQJ/",
hcLadder64 "qo/3Gu",
hcLadder64 "eupSdn",
hcLadder64 "J0jikg",
hcLadder64 "B81zo2",
hcLadder64 "ECgJlc",
hcLadder64 "BvPxyo",
hcLadder64 "HXvg6B",
hcLadder64 "6y5JZ",
hcLadder64 "By/+z6w",
hcLadder64 "aYrBME",
hcLadder64 "BQKo0wG",
hcLadder64 "PjgYCN"]
noncomputable def xS349_17 : ℕ := hcStillMix vS349_ wS349_17 0
noncomputable def yS349_17 : ℕ := hcStillMix vS349_ wS349_17 1
theorem cS349_17 : Still xS349_17 yS349_17 := Station.settled (w:=wS349_17) hS349_ (by decide +kernel)
noncomputable def wS349_18 : List ℕ := [
hcLadder64 "x8TczW",
hcLadder64 "FLiBW1p",
hcLadder64 "XtKMhH",
hcLadder64 "H9asg8",
hcLadder64 "Ofdvz5",
hcLadder64 "7Kk8N6",
hcLadder64 "CeDH+GR",
hcLadder64 "Zv58U/",
hcLadder64 "gtqSX6",
hcLadder64 "zIxVsx",
hcLadder64 "NYlraY",
hcLadder64 "I2qd5b",
hcLadder64 "HbX7jO",
hcLadder64 "FQn7w4",
hcLadder64 "IM9Zbl",
hcLadder64 "EqB/SI",
hcLadder64 "B2aQ+ok",
hcLadder64 "BUkYuqe",
hcLadder64 "BQMLS1G",
hcLadder64 "Ew0MJW"]
noncomputable def xS349_18 : ℕ := hcStillMix vS349_ wS349_18 0
noncomputable def yS349_18 : ℕ := hcStillMix vS349_ wS349_18 1
theorem cS349_18 : Still xS349_18 yS349_18 := Station.settled (w:=wS349_18) hS349_ (by decide +kernel)
noncomputable def wS349_19 : List ℕ := [
hcLadder64 "vuZ79q",
hcLadder64 "FLymk/p",
hcLadder64 "YC7riP",
hcLadder64 "Ij4npQ",
hcLadder64 "M6cO6F",
hcLadder64 "8amf1A",
hcLadder64 "CRNOMAl",
hcLadder64 "cBAaeZ",
hcLadder64 "kv3dLa",
hcLadder64 "1oTjQ3",
hcLadder64 "O+xV2S",
hcLadder64 "J7tiO5",
hcLadder64 "HbX7sE",
hcLadder64 "FDT/bu",
hcLadder64 "JAh8q1",
hcLadder64 "C4I2jQ",
hcLadder64 "B1ehV9W",
hcLadder64 "BUSGSSM",
hcLadder64 "+UBKde",
hcLadder64 "IiWNOk"]
noncomputable def xS349_19 : ℕ := hcStillMix vS349_ wS349_19 0
noncomputable def yS349_19 : ℕ := hcStillMix vS349_ wS349_19 1
theorem cS349_19 : Still xS349_19 yS349_19 := Station.settled (w:=wS349_19) hS349_ (by decide +kernel)
noncomputable def wS349_20 : List ℕ := [
hcLadder64 "wig3Jw",
hcLadder64 "FJPAoih",
hcLadder64 "YrPFV5",
hcLadder64 "I8E2y6",
hcLadder64 "MvfWOD",
hcLadder64 "+MRZp+",
hcLadder64 "CEq3lDj",
hcLadder64 "dEdR3F",
hcLadder64 "nT5H6Y",
hcLadder64 "3ICWwL",
hcLadder64 "PwhXLo",
hcLadder64 "J6kgH5",
hcLadder64 "HbX8Wa",
hcLadder64 "E2AIkW",
hcLadder64 "JYgQbx",
hcLadder64 "BaIzR2",
hcLadder64 "Bz/sdDY",
hcLadder64 "BSYOceA",
hcLadder64 "pTsity",
hcLadder64 "LT4hOI"]
noncomputable def xS349_20 : ℕ := hcStillMix vS349_ wS349_20 0
noncomputable def yS349_20 : ℕ := hcStillMix vS349_ wS349_20 1
theorem cS349_20 : Still xS349_20 yS349_20 := Station.settled (w:=wS349_20) hS349_ (by decide +kernel)
noncomputable def wS349_21 : List ℕ := [
hcLadder64 "+PiL4E",
hcLadder64 "E+drWWp",
hcLadder64 "YkUYCZ",
hcLadder64 "G5Oa7Y",
hcLadder64 "RTbuOd",
hcLadder64 "8+Go/g",
hcLadder64 "CBHNY1X",
hcLadder64 "Z3pFth",
hcLadder64 "nuvB5M",
hcLadder64 "3VVQfv",
hcLadder64 "QF/LgK",
hcLadder64 "IHOOfl",
hcLadder64 "HbX8G4",
hcLadder64 "EtILns",
hcLadder64 "IU8G8F",
hcLadder64 "BTzAGW",
hcLadder64 "Bx+D+SE",
hcLadder64 "BPv7vzA",
hcLadder64 "XCk8/k",
hcLadder64 "Iwf5WU"]
noncomputable def xS349_21 : ℕ := hcStillMix vS349_ wS349_21 0
noncomputable def yS349_21 : ℕ := hcStillMix vS349_ wS349_21 1
theorem cS349_21 : Still xS349_21 yS349_21 := Station.settled (w:=wS349_21) hS349_ (by decide +kernel)
noncomputable def wS349_22 : List ℕ := [
hcLadder64 "u476fe",
hcLadder64 "E7fdrWz",
hcLadder64 "Y8oFGN",
hcLadder64 "IeIBP2",
hcLadder64 "NcYQ9t",
hcLadder64 "6VF7R6",
hcLadder64 "B7ThCyP",
hcLadder64 "cEXrqR",
hcLadder64 "oulkFy",
hcLadder64 "27350L",
hcLadder64 "Ps6zD8",
hcLadder64 "IrCks9",
hcLadder64 "HbX8Fm",
hcLadder64 "EkFQaA",
hcLadder64 "JTyYsz",
hcLadder64 "EqpQM",
hcLadder64 "BypTpbu",
hcLadder64 "BR3GLwM",
hcLadder64 "YspNmC",
hcLadder64 "KUL24u"]
noncomputable def xS349_22 : ℕ := hcStillMix vS349_ wS349_22 0
noncomputable def yS349_22 : ℕ := hcStillMix vS349_ wS349_22 1
theorem cS349_22 : Still xS349_22 yS349_22 := Station.settled (w:=wS349_22) hS349_ (by decide +kernel)
noncomputable def wS349_23 : List ℕ := [
hcLadder64 "ixosqo",
hcLadder64 "E1ic+b9",
hcLadder64 "ZJiMQf",
hcLadder64 "JVmu/A",
hcLadder64 "KjyJ1b",
hcLadder64 "3Fd532",
hcLadder64 "B1mVcHN",
hcLadder64 "d5daEd",
hcLadder64 "pPhJiM",
hcLadder64 "12v8Ah",
hcLadder64 "O6r6Xc",
hcLadder64 "IiuFvZ",
hcLadder64 "HbX8hO",
hcLadder64 "EYtzNk",
hcLadder64 "KDLobB",
hcLadder64 "BBLNnJ",
hcLadder64 "BzPctzk",
hcLadder64 "BUTZ1Te",
hcLadder64 "XuWwbC",
hcLadder64 "KKSrSi"]
noncomputable def xS349_23 : ℕ := hcStillMix vS349_ wS349_23 0
noncomputable def yS349_23 : ℕ := hcStillMix vS349_ wS349_23 1
theorem cS349_23 : Still xS349_23 yS349_23 := Station.settled (w:=wS349_23) hS349_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
