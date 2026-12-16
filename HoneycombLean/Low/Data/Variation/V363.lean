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

noncomputable def aS363_ : List ℕ := [
hcLadder64 "BT42ENCDdGvh",
hcLadder64 "BT42EO+KhAvh",
hcLadder64 "BT42EPCDdHvh",
hcLadder64 "BT450i+JhBvh",
hcLadder64 "BT450i+LhAvh",
hcLadder64 "BT458S2XdGvh",
hcLadder64 "BT458TCBdHvh",
hcLadder64 "BT458TCDdGvh",
hcLadder64 "BT458W2VdGvh",
hcLadder64 "BT458XCBdGvh",
hcLadder64 "BT46EK+JhBvh",
hcLadder64 "BT46EK+LdGvh",
hcLadder64 "BT46ELCBdHvh",
hcLadder64 "BT46ELCDdGvh",
hcLadder64 "BT46EO+JdGvh",
hcLadder64 "BT46EO+JhAvh",
hcLadder64 "BT46EPCBdGvh",
hcLadder64 "BT490i+KhAvh",
hcLadder64 "BT490i+LhBvh",
hcLadder64 "BT490k+JhAvh"]
noncomputable def fS363_ : List ℕ := hcStillFrames aS363_
noncomputable def vS363_ : List ℕ := hcStillValues aS363_ fS363_
theorem hS363_ : Station.Panel vS363_ := Station.panel (ks:=aS363_) (fs:=fS363_) (by decide +kernel)
noncomputable def wS363_0 : List ℕ := [
hcLadder64 "Cv8CRB",
hcLadder64 "v4ChHH",
hcLadder64 "B84sI9",
hcLadder64 "CXQs1p",
hcLadder64 "oRu7+",
hcLadder64 "FWjdGv",
hcLadder64 "CJ9g+DP",
hcLadder64 "lObXMU",
hcLadder64 "Be4oeJ",
hcLadder64 "kIBuBR",
hcLadder64 "BTR9tv5",
hcLadder64 "BKcVa8",
hcLadder64 "5EqwA",
hcLadder64 "2cZ1O",
hcLadder64 "HyB6an",
hcLadder64 "jdE6Xr",
hcLadder64 "FrLhxV",
hcLadder64 "P+1z6",
hcLadder64 "N3x7g",
hcLadder64 "qudJc"]
noncomputable def xS363_0 : ℕ := hcStillMix vS363_ wS363_0 0
noncomputable def yS363_0 : ℕ := hcStillMix vS363_ wS363_0 1
theorem cS363_0 : Still xS363_0 yS363_0 := Station.settled (w:=wS363_0) hS363_ (by decide +kernel)
noncomputable def wS363_1 : List ℕ := [
hcLadder64 "ClJqjZ",
hcLadder64 "2XTKDX",
hcLadder64 "BU19Jl",
hcLadder64 "CDtNS/",
hcLadder64 "qcMqY",
hcLadder64 "E6IDW5",
hcLadder64 "CMGVcwd",
hcLadder64 "h/yQt+",
hcLadder64 "BFQXuP",
hcLadder64 "iqNtZ3",
hcLadder64 "BKS5W4L",
hcLadder64 "8C5AC",
hcLadder64 "BRdXuM",
hcLadder64 "uhesm",
hcLadder64 "G/ipNN",
hcLadder64 "fjkY9f",
hcLadder64 "EIphXp",
hcLadder64 "OJYBO",
hcLadder64 "IK/ye",
hcLadder64 "fb/n8"]
noncomputable def xS363_1 : ℕ := hcStillMix vS363_ wS363_1 0
noncomputable def yS363_1 : ℕ := hcStillMix vS363_ wS363_1 1
theorem cS363_1 : Still xS363_1 yS363_1 := Station.settled (w:=wS363_1) hS363_ (by decide +kernel)
noncomputable def wS363_2 : List ℕ := [
hcLadder64 "Cvzh7L",
hcLadder64 "BCnInIv",
hcLadder64 "24as1",
hcLadder64 "CMqrEZ",
hcLadder64 "BDZkRQ",
hcLadder64 "ErMDJz",
hcLadder64 "CCugqNj",
hcLadder64 "iF9e7m",
hcLadder64 "2S3JX",
hcLadder64 "eE+hOx",
hcLadder64 "BNV3kkt",
hcLadder64 "BqVyR+",
hcLadder64 "Bj+L2w",
hcLadder64 "K3wjy",
hcLadder64 "G5AO+T",
hcLadder64 "Zsk0U/",
hcLadder64 "ENofhn",
hcLadder64 "HRA2i",
hcLadder64 "VGFRQ",
hcLadder64 "cW3Fy"]
noncomputable def xS363_2 : ℕ := hcStillMix vS363_ wS363_2 0
noncomputable def yS363_2 : ℕ := hcStillMix vS363_ wS363_2 1
theorem cS363_2 : Still xS363_2 yS363_2 := Station.settled (w:=wS363_2) hS363_ (by decide +kernel)
noncomputable def wS363_3 : List ℕ := [
hcLadder64 "BirVUR",
hcLadder64 "6Y4Jk5",
hcLadder64 "/FEd1",
hcLadder64 "BZAOOh",
hcLadder64 "Rsh8E",
hcLadder64 "EXJP/1",
hcLadder64 "CD9/3wj",
hcLadder64 "ZJkFh2",
hcLadder64 "D90MD",
hcLadder64 "gpFqQx",
hcLadder64 "wx21pZ",
hcLadder64 "E2w7y",
hcLadder64 "B+gvPC",
hcLadder64 "0CFw4",
hcLadder64 "IAjBhP",
hcLadder64 "Y9GF6T",
hcLadder64 "WY/4G",
hcLadder64 "Gkz1t",
hcLadder64 "N3N1z",
hcLadder64 "IudJ+"]
noncomputable def xS363_3 : ℕ := hcStillMix vS363_ wS363_3 0
noncomputable def yS363_3 : ℕ := hcStillMix vS363_ wS363_3 1
theorem cS363_3 : Still xS363_3 yS363_3 := Station.settled (w:=wS363_3) hS363_ (by decide +kernel)
noncomputable def wS363_4 : List ℕ := [
hcLadder64 "BNdAk1",
hcLadder64 "BAyRZNr",
hcLadder64 "6wHRh",
hcLadder64 "BISdbN",
hcLadder64 "PUB+s",
hcLadder64 "EOTh+r",
hcLadder64 "B88OjkB",
hcLadder64 "ZnUWOQ",
hcLadder64 "R1NjE",
hcLadder64 "XhIfBl",
hcLadder64 "v34qqz",
hcLadder64 "CLK/8",
hcLadder64 "B2lS60",
hcLadder64 "emQje",
hcLadder64 "IT5IDb",
hcLadder64 "U4GZZ9",
hcLadder64 "BVP+Do",
hcLadder64 "SwAhb",
hcLadder64 "Ox1S7",
hcLadder64 "JclrC"]
noncomputable def xS363_4 : ℕ := hcStillMix vS363_ wS363_4 0
noncomputable def yS363_4 : ℕ := hcStillMix vS363_ wS363_4 1
theorem cS363_4 : Still xS363_4 yS363_4 := Station.settled (w:=wS363_4) hS363_ (by decide +kernel)
noncomputable def wS363_5 : List ℕ := [
hcLadder64 "BFJ37r",
hcLadder64 "BDW9Mu7",
hcLadder64 "z0B+N",
hcLadder64 "BOp9CF",
hcLadder64 "SWWiC",
hcLadder64 "EIwetT",
hcLadder64 "B3Ulaut",
hcLadder64 "X0C3Vc",
hcLadder64 "UEW7u",
hcLadder64 "MZ3v3P",
hcLadder64 "pR2sNv",
hcLadder64 "dCEsZ",
hcLadder64 "B7R1IA",
hcLadder64 "crKCI",
hcLadder64 "GbJnPT",
hcLadder64 "Rmzie9",
hcLadder64 "CtsTBo",
hcLadder64 "M3Prz",
hcLadder64 "LSCCh",
hcLadder64 "P2mAQ"]
noncomputable def xS363_5 : ℕ := hcStillMix vS363_ wS363_5 0
noncomputable def yS363_5 : ℕ := hcStillMix vS363_ wS363_5 1
theorem cS363_5 : Still xS363_5 yS363_5 := Station.settled (w:=wS363_5) hS363_ (by decide +kernel)
noncomputable def wS363_6 : List ℕ := [
hcLadder64 "5dr6r",
hcLadder64 "BENNi35",
hcLadder64 "gy34T",
hcLadder64 "BDYRLF",
hcLadder64 "PtAmu",
hcLadder64 "DtUxl/",
hcLadder64 "B7pGx7f",
hcLadder64 "W3FKU8",
hcLadder64 "nyrXg",
hcLadder64 "Sspp/x",
hcLadder64 "msKcu/",
hcLadder64 "PzVhh",
hcLadder64 "BWuE/O",
hcLadder64 "WKCf0",
hcLadder64 "HphhMl",
hcLadder64 "Q8pC09",
hcLadder64 "CAq4Hy",
hcLadder64 "SAJr3",
hcLadder64 "K1R9F",
hcLadder64 "ItMDq"]
noncomputable def xS363_6 : ℕ := hcStillMix vS363_ wS363_6 0
noncomputable def yS363_6 : ℕ := hcStillMix vS363_ wS363_6 1
theorem cS363_6 : Still xS363_6 yS363_6 := Station.settled (w:=wS363_6) hS363_ (by decide +kernel)
noncomputable def wS363_7 : List ℕ := [
hcLadder64 "BIftQx",
hcLadder64 "BKCpcs5",
hcLadder64 "KFB+H",
hcLadder64 "8ShPp",
hcLadder64 "NMFVO",
hcLadder64 "DcU2Xz",
hcLadder64 "B514M3z",
hcLadder64 "YaFLhs",
hcLadder64 "2ZYsI",
hcLadder64 "OECKIJ",
hcLadder64 "fKxsgP",
hcLadder64 "HsF0W",
hcLadder64 "+rz3O",
hcLadder64 "MpLDa",
hcLadder64 "HsQMDR",
hcLadder64 "QoIr+D",
hcLadder64 "CWXsdC",
hcLadder64 "Rx98H",
hcLadder64 "OceNx",
hcLadder64 "H1elA"]
noncomputable def xS363_7 : ℕ := hcStillMix vS363_ wS363_7 0
noncomputable def yS363_7 : ℕ := hcStillMix vS363_ wS363_7 1
theorem cS363_7 : Still xS363_7 yS363_7 := Station.settled (w:=wS363_7) hS363_ (by decide +kernel)
noncomputable def wS363_8 : List ℕ := [
hcLadder64 "BVyGv7",
hcLadder64 "BOPw30n",
hcLadder64 "P3UKa",
hcLadder64 "6cxEv",
hcLadder64 "MJND4",
hcLadder64 "DI6rwH",
hcLadder64 "B3g5PAV",
hcLadder64 "Z3F3cS",
hcLadder64 "BEDZCY",
hcLadder64 "ItoYoJ",
hcLadder64 "X5EWt7",
hcLadder64 "Wfu5A",
hcLadder64 "mS/VS",
hcLadder64 "I9PBu",
hcLadder64 "HJkCr1",
hcLadder64 "QOpNnP",
hcLadder64 "CikTr2",
hcLadder64 "PkgWt",
hcLadder64 "RzA2B",
hcLadder64 "IoBtq"]
noncomputable def xS363_8 : ℕ := hcStillMix vS363_ wS363_8 0
noncomputable def yS363_8 : ℕ := hcStillMix vS363_ wS363_8 1
theorem cS363_8 : Still xS363_8 yS363_8 := Station.settled (w:=wS363_8) hS363_ (by decide +kernel)
noncomputable def wS363_9 : List ℕ := [
hcLadder64 "BizyQl",
hcLadder64 "BQ26vxp",
hcLadder64 "iGP+C",
hcLadder64 "7C11f",
hcLadder64 "LVRJU",
hcLadder64 "C2s255",
hcLadder64 "B0wu+29",
hcLadder64 "bEVsAY",
hcLadder64 "BM0Ive",
hcLadder64 "CmHbi1",
hcLadder64 "QPSG6v",
hcLadder64 "kbnS+",
hcLadder64 "NPWnu",
hcLadder64 "Ignd+",
hcLadder64 "GUEt+J",
hcLadder64 "PHa8ZD",
hcLadder64 "CsuAlM",
hcLadder64 "MapEJ",
hcLadder64 "RwFgZ",
hcLadder64 "Kj/SS"]
noncomputable def xS363_9 : ℕ := hcStillMix vS363_ wS363_9 0
noncomputable def yS363_9 : ℕ := hcStillMix vS363_ wS363_9 1
theorem cS363_9 : Still xS363_9 yS363_9 := Station.settled (w:=wS363_9) hS363_ (by decide +kernel)
noncomputable def wS363_10 : List ℕ := [
hcLadder64 "BrEGSv",
hcLadder64 "BR08VjD",
hcLadder64 "rT2sy",
hcLadder64 "7dP4d",
hcLadder64 "KthX8",
hcLadder64 "Cl1esP",
hcLadder64 "ByJTXV1",
hcLadder64 "b/m6Wc",
hcLadder64 "BQqzhC",
hcLadder64 "Eac0fM",
hcLadder64 "Hhw8vV",
hcLadder64 "BBcCJs",
hcLadder64 "IyU61",
hcLadder64 "UHfsE",
hcLadder64 "FYAUCV",
hcLadder64 "MxhOYV",
hcLadder64 "C1//0u",
hcLadder64 "HWAdF",
hcLadder64 "QdDTH",
hcLadder64 "LmATE"]
noncomputable def xS363_10 : ℕ := hcStillMix vS363_ wS363_10 0
noncomputable def yS363_10 : ℕ := hcStillMix vS363_ wS363_10 1
theorem cS363_10 : Still xS363_10 yS363_10 := Station.settled (w:=wS363_10) hS363_ (by decide +kernel)
noncomputable def wS363_11 : List ℕ := [
hcLadder64 "BwbFfJ",
hcLadder64 "BRo1iA1",
hcLadder64 "uVTw0",
hcLadder64 "47cxJ",
hcLadder64 "KJ5jk",
hcLadder64 "CUlT9P",
hcLadder64 "Bv8Psmr",
hcLadder64 "dgYW7o",
hcLadder64 "BQfUzu",
hcLadder64 "NqtbL2",
hcLadder64 "CPazNc",
hcLadder64 "Be9zVg",
hcLadder64 "Y8imd",
hcLadder64 "q8Yay",
hcLadder64 "EVhjqf",
hcLadder64 "KRWDYB",
hcLadder64 "DCLipY",
hcLadder64 "C0Yup",
hcLadder64 "NLoi1",
hcLadder64 "MhG/W"]
noncomputable def xS363_11 : ℕ := hcStillMix vS363_ wS363_11 0
noncomputable def yS363_11 : ℕ := hcStillMix vS363_ wS363_11 1
theorem cS363_11 : Still xS363_11 yS363_11 := Station.settled (w:=wS363_11) hS363_ (by decide +kernel)
noncomputable def wS363_12 : List ℕ := [
hcLadder64 "EzqV8R",
hcLadder64 "BZPXq5",
hcLadder64 "BctQXS",
hcLadder64 "qpB/8",
hcLadder64 "J8suS",
hcLadder64 "JEwc8v",
hcLadder64 "BWsJDsr",
hcLadder64 "BKoALxu",
hcLadder64 "Mee4ya",
hcLadder64 "RZfrHh",
hcLadder64 "FY2Ea",
hcLadder64 "ByLuL5",
hcLadder64 "IqzMMT",
hcLadder64 "DxeWJS",
hcLadder64 "MjS56V",
hcLadder64 "gemwtp",
hcLadder64 "CduN5j",
hcLadder64 "GlxfwA",
hcLadder64 "BGjwhw",
hcLadder64 "B8+Or5"]
noncomputable def xS363_12 : ℕ := hcStillMix vS363_ wS363_12 0
noncomputable def yS363_12 : ℕ := hcStillMix vS363_ wS363_12 1
theorem cS363_12 : Still xS363_12 yS363_12 := Station.settled (w:=wS363_12) hS363_ (by decide +kernel)
noncomputable def wS363_13 : List ℕ := [
hcLadder64 "EF+Z5n",
hcLadder64 "E3EFqb",
hcLadder64 "BOSloW",
hcLadder64 "BHbRCE",
hcLadder64 "E8Lcu",
hcLadder64 "IzHx4v",
hcLadder64 "BUNAo6Z",
hcLadder64 "BLApflU",
hcLadder64 "NKDu2W",
hcLadder64 "PzNQxT",
hcLadder64 "E0pVF2",
hcLadder64 "B5p+WT",
hcLadder64 "IeTngF",
hcLadder64 "DaUES0",
hcLadder64 "Ky/xKf",
hcLadder64 "eCv1Ol",
hcLadder64 "CYju4t",
hcLadder64 "FUaKFO",
hcLadder64 "Bmb7Ay",
hcLadder64 "CQm9+j"]
noncomputable def xS363_13 : ℕ := hcStillMix vS363_ wS363_13 0
noncomputable def yS363_13 : ℕ := hcStillMix vS363_ wS363_13 1
theorem cS363_13 : Still xS363_13 yS363_13 := Station.settled (w:=wS363_13) hS363_ (by decide +kernel)
noncomputable def wS363_14 : List ℕ := [
hcLadder64 "Drysgr",
hcLadder64 "IxzNpL",
hcLadder64 "9dc1o",
hcLadder64 "BZKoLW",
hcLadder64 "Roqz2",
hcLadder64 "Inmzyt",
hcLadder64 "BRRRMm5",
hcLadder64 "BKbFT1k",
hcLadder64 "NnGWHE",
hcLadder64 "N4jqpb",
hcLadder64 "JIseNS",
hcLadder64 "CM+Cc5",
hcLadder64 "IG2Q09",
hcLadder64 "C/5l8I",
hcLadder64 "I5qhEZ",
hcLadder64 "bAxHaz",
hcLadder64 "CI2ECV",
hcLadder64 "Ejmynk",
hcLadder64 "C18tWM",
hcLadder64 "CxKJPj"]
noncomputable def xS363_14 : ℕ := hcStillMix vS363_ wS363_14 0
noncomputable def yS363_14 : ℕ := hcStillMix vS363_ wS363_14 1
theorem cS363_14 : Still xS363_14 yS363_14 := Station.settled (w:=wS363_14) hS363_ (by decide +kernel)
noncomputable def wS363_15 : List ℕ := [
hcLadder64 "C3ucGf",
hcLadder64 "NXrP/1",
hcLadder64 "OcM/k",
hcLadder64 "B6wlia",
hcLadder64 "FrMLS",
hcLadder64 "Ihaqtz",
hcLadder64 "BMGzLxt",
hcLadder64 "BJflvQK",
hcLadder64 "Nw7C9C",
hcLadder64 "NaISu7",
hcLadder64 "LrVdx4",
hcLadder64 "CzNaR/",
hcLadder64 "H00Tj/",
hcLadder64 "CY5qqC",
hcLadder64 "HbQzA1",
hcLadder64 "WJS9Rh",
hcLadder64 "BwCfdj",
hcLadder64 "DXu69c",
hcLadder64 "D375ye",
hcLadder64 "DUkhST"]
noncomputable def xS363_15 : ℕ := hcStillMix vS363_ wS363_15 0
noncomputable def yS363_15 : ℕ := hcStillMix vS363_ wS363_15 1
theorem cS363_15 : Still xS363_15 yS363_15 := Station.settled (w:=wS363_15) hS363_ (by decide +kernel)
noncomputable def wS363_16 : List ℕ := [
hcLadder64 "BalOnx",
hcLadder64 "SuIsHj",
hcLadder64 "JRn2X",
hcLadder64 "BQBtMk",
hcLadder64 "CNO9uw",
hcLadder64 "IBQRFp",
hcLadder64 "BLppvd9",
hcLadder64 "BLedDIE",
hcLadder64 "N+DPZ8",
hcLadder64 "JXSD4B",
hcLadder64 "RJDt8u",
hcLadder64 "CRH7/p",
hcLadder64 "HcBtzT",
hcLadder64 "B73Zro",
hcLadder64 "HT9Weh",
hcLadder64 "V9FFMN",
hcLadder64 "CF7gan",
hcLadder64 "FkFbAE",
hcLadder64 "HAHrSO",
hcLadder64 "EW40T5"]
noncomputable def xS363_16 : ℕ := hcStillMix vS363_ wS363_16 0
noncomputable def yS363_16 : ℕ := hcStillMix vS363_ wS363_16 1
theorem cS363_16 : Still xS363_16 yS363_16 := Station.settled (w:=wS363_16) hS363_ (by decide +kernel)
noncomputable def wS363_17 : List ℕ := [
hcLadder64 "RUOpv",
hcLadder64 "WVAVPj",
hcLadder64 "f0sTX",
hcLadder64 "o8OWy",
hcLadder64 "DIfqqq",
hcLadder64 "H22yDT",
hcLadder64 "BI++icR",
hcLadder64 "BMLxmU6",
hcLadder64 "N2dWAO",
hcLadder64 "F/FNM/",
hcLadder64 "PvY51U",
hcLadder64 "CXKsSJ",
hcLadder64 "G/Fvlf",
hcLadder64 "BrY1Fu",
hcLadder64 "F4inVT",
hcLadder64 "S2/Pn3",
hcLadder64 "BV/4fx",
hcLadder64 "FSL1ke",
hcLadder64 "GvmFO4",
hcLadder64 "E4WXq1"]
noncomputable def xS363_17 : ℕ := hcStillMix vS363_ wS363_17 0
noncomputable def yS363_17 : ℕ := hcStillMix vS363_ wS363_17 1
theorem cS363_17 : Still xS363_17 yS363_17 := Station.settled (w:=wS363_17) hS363_ (by decide +kernel)
noncomputable def wS363_18 : List ℕ := [
hcLadder64 "DIRScC",
hcLadder64 "FIpYMA",
hcLadder64 "Ut0JH",
hcLadder64 "ImHQQN",
hcLadder64 "FUNquM",
hcLadder64 "LJcrHh",
hcLadder64 "BP/oLRR",
hcLadder64 "BE/5KPY",
hcLadder64 "QEV+5e",
hcLadder64 "dEwWYR",
hcLadder64 "Lqm6Xj",
hcLadder64 "JvhvAk",
hcLadder64 "HIwWR7",
hcLadder64 "D7US03",
hcLadder64 "MEJ6UD",
hcLadder64 "MnHNPh",
hcLadder64 "EX2d4y",
hcLadder64 "EVGkkK",
hcLadder64 "H/ADR8",
hcLadder64 "DZu793"]
noncomputable def xS363_18 : ℕ := hcStillMix vS363_ wS363_18 0
noncomputable def yS363_18 : ℕ := hcStillMix vS363_ wS363_18 1
theorem cS363_18 : Still xS363_18 yS363_18 := Station.settled (w:=wS363_18) hS363_ (by decide +kernel)
noncomputable def wS363_19 : List ℕ := [
hcLadder64 "Cr2s3Q",
hcLadder64 "Dnr26a",
hcLadder64 "lTe/r",
hcLadder64 "IaWFg/",
hcLadder64 "E+aX0C",
hcLadder64 "LJmzHz",
hcLadder64 "BNk0H/z",
hcLadder64 "BF7zb44",
hcLadder64 "Q22eJe",
hcLadder64 "bswe5/",
hcLadder64 "LrQ++h",
hcLadder64 "JkJNf+",
hcLadder64 "HFFkLx",
hcLadder64 "EBMOu7",
hcLadder64 "Lkx/W5",
hcLadder64 "KYf8q7",
hcLadder64 "EalM9+",
hcLadder64 "EQoZYS",
hcLadder64 "IpqgOQ",
hcLadder64 "Dbr0uL"]
noncomputable def xS363_19 : ℕ := hcStillMix vS363_ wS363_19 0
noncomputable def yS363_19 : ℕ := hcStillMix vS363_ wS363_19 1
theorem cS363_19 : Still xS363_19 yS363_19 := Station.settled (w:=wS363_19) hS363_ (by decide +kernel)
noncomputable def wS363_20 : List ℕ := [
hcLadder64 "BzEGlK",
hcLadder64 "vX+J6",
hcLadder64 "BHRF7n",
hcLadder64 "H+IH/R",
hcLadder64 "Eq6jwI",
hcLadder64 "LTk5Id",
hcLadder64 "BKwxkOJ",
hcLadder64 "BGn072a",
hcLadder64 "RPbL/k",
hcLadder64 "Zfs197",
hcLadder64 "L/20R1",
hcLadder64 "ItvxeC",
hcLadder64 "HP47qr",
hcLadder64 "Dv9Hpz",
hcLadder64 "KmwXUj",
hcLadder64 "G+Ikc3",
hcLadder64 "Elwpsw",
hcLadder64 "EVzd00",
hcLadder64 "JJZCnU",
hcLadder64 "Dbj+bV"]
noncomputable def xS363_20 : ℕ := hcStillMix vS363_ wS363_20 0
noncomputable def yS363_20 : ℕ := hcStillMix vS363_ wS363_20 1
theorem cS363_20 : Still xS363_20 yS363_20 := Station.settled (w:=wS363_20) hS363_ (by decide +kernel)
noncomputable def wS363_21 : List ℕ := [
hcLadder64 "eD16w",
hcLadder64 "GmUcm3",
hcLadder64 "B4dz5P",
hcLadder64 "GspndR",
hcLadder64 "EgsxhS",
hcLadder64 "LhlnyR",
hcLadder64 "BHiNlPZ",
hcLadder64 "BHYwBPa",
hcLadder64 "QKDRro",
hcLadder64 "YJQP11",
hcLadder64 "MjG3pv",
hcLadder64 "GLs724",
hcLadder64 "HoRWgr",
hcLadder64 "CmX415",
hcLadder64 "IG2ndz",
hcLadder64 "C1gfOz",
hcLadder64 "FT++wO",
hcLadder64 "EclEWi",
hcLadder64 "IlWhcw",
hcLadder64 "DpWaHd"]
noncomputable def xS363_21 : ℕ := hcStillMix vS363_ wS363_21 0
noncomputable def yS363_21 : ℕ := hcStillMix vS363_ wS363_21 1
theorem cS363_21 : Still xS363_21 yS363_21 := Station.settled (w:=wS363_21) hS363_ (by decide +kernel)
noncomputable def wS363_22 : List ℕ := [
hcLadder64 "BGznVC",
hcLadder64 "Fjl0DT",
hcLadder64 "Buv4OP",
hcLadder64 "HUWfhj",
hcLadder64 "EMufl2",
hcLadder64 "LjTbdj",
hcLadder64 "BGXRfqB",
hcLadder64 "BHLbMcO",
hcLadder64 "Q7QPX2",
hcLadder64 "YSdZWb",
hcLadder64 "PFHATL",
hcLadder64 "G/6X+o",
hcLadder64 "HPoxD9",
hcLadder64 "DMGDGl",
hcLadder64 "IxtR5H",
hcLadder64 "C1epCT",
hcLadder64 "FETY1I",
hcLadder64 "D1flVo",
hcLadder64 "IuO1Ta",
hcLadder64 "Ds3eKr"]
noncomputable def xS363_22 : ℕ := hcStillMix vS363_ wS363_22 0
noncomputable def yS363_22 : ℕ := hcStillMix vS363_ wS363_22 1
theorem cS363_22 : Still xS363_22 yS363_22 := Station.settled (w:=wS363_22) hS363_ (by decide +kernel)
noncomputable def wS363_23 : List ℕ := [
hcLadder64 "BnIbss",
hcLadder64 "GZONIz",
hcLadder64 "Bog0Ix",
hcLadder64 "HlVWMt",
hcLadder64 "D5dGEq",
hcLadder64 "LkyAHB",
hcLadder64 "BEFptGV",
hcLadder64 "BHOfGAA",
hcLadder64 "RRu8pa",
hcLadder64 "YVQv0x",
hcLadder64 "R4fmHV",
hcLadder64 "HSEREc",
hcLadder64 "G1KFWp",
hcLadder64 "Dhhftr",
hcLadder64 "I3ITj/",
hcLadder64 "B6Za8n",
hcLadder64 "E+/6pK",
hcLadder64 "DQ49yW",
hcLadder64 "Ik5eW0",
hcLadder64 "D0mIgH"]
noncomputable def xS363_23 : ℕ := hcStillMix vS363_ wS363_23 0
noncomputable def yS363_23 : ℕ := hcStillMix vS363_ wS363_23 1
theorem cS363_23 : Still xS363_23 yS363_23 := Station.settled (w:=wS363_23) hS363_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
