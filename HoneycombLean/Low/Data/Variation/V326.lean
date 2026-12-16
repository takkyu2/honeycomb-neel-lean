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

noncomputable def aS326_ : List ℕ := [
hcLadder64 "BcI98k6VhBvh",
hcLadder64 "BcI98k6XhAvh",
hcLadder64 "BcI98k+NhBvh",
hcLadder64 "BcI98k+PhAvh",
hcLadder64 "BcI98m6WhAvh",
hcLadder64 "BcI98m+OhAvh",
hcLadder64 "BcI+EM+JdHvh",
hcLadder64 "BcI+EM+LdGvh",
hcLadder64 "BcI+ENCBdHvh",
hcLadder64 "BcI+ENCDdGvh",
hcLadder64 "BcI+EO+KdGvh",
hcLadder64 "BcI+EPCCdGvh",
hcLadder64 "BcI+EU6RfFvh",
hcLadder64 "BcI+EU6RhBvh",
hcLadder64 "BcI+EU6TfEvh",
hcLadder64 "BcI+EU6ThAvh",
hcLadder64 "BcI+EU6VfFvh",
hcLadder64 "BcI+EU6XfEvh",
hcLadder64 "BcI+EVCBdHvh",
hcLadder64 "BcI+EVCDdGvh"]
noncomputable def fS326_ : List ℕ := hcStillFrames aS326_
noncomputable def vS326_ : List ℕ := hcStillValues aS326_ fS326_
theorem hS326_ : Station.Panel vS326_ := Station.panel (ks:=aS326_) (fs:=fS326_) (by decide +kernel)
noncomputable def wS326_0 : List ℕ := [
hcLadder64 "Ecnq1",
hcLadder64 "5/f0",
hcLadder64 "BC+Qcd",
hcLadder64 "DhBwOi",
hcLadder64 "Gbs5l",
hcLadder64 "CU4IzV",
hcLadder64 "CfTje8",
hcLadder64 "DQ1Vip",
hcLadder64 "JeNHG",
hcLadder64 "o5ejD",
hcLadder64 "DSXmPk",
hcLadder64 "dH3zG",
hcLadder64 "ZEFFU",
hcLadder64 "IZr9",
hcLadder64 "Gbcd3",
hcLadder64 "Gojl+",
hcLadder64 "djAh0",
hcLadder64 "/t4Ky",
hcLadder64 "bOpoA",
hcLadder64 "NnHEk"]
noncomputable def xS326_0 : ℕ := hcStillMix vS326_ wS326_0 0
noncomputable def yS326_0 : ℕ := hcStillMix vS326_ wS326_0 1
theorem cS326_0 : Still xS326_0 yS326_0 := Station.settled (w:=wS326_0) hS326_ (by decide +kernel)
noncomputable def wS326_1 : List ℕ := [
hcLadder64 "BM3OS",
hcLadder64 "CtGnl",
hcLadder64 "BoLejD",
hcLadder64 "EBj6JU",
hcLadder64 "EPY3v",
hcLadder64 "CZ/LxP",
hcLadder64 "CptM9+",
hcLadder64 "DQ30ir",
hcLadder64 "SRw8E",
hcLadder64 "xBo5l",
hcLadder64 "DUuIxw",
hcLadder64 "keXlG",
hcLadder64 "ZqyhY",
hcLadder64 "BTO8l",
hcLadder64 "UPh3",
hcLadder64 "GbiJ8",
hcLadder64 "aBq4I",
hcLadder64 "BDQCwM",
hcLadder64 "XRP7I",
hcLadder64 "J8clg"]
noncomputable def xS326_1 : ℕ := hcStillMix vS326_ wS326_1 0
noncomputable def yS326_1 : ℕ := hcStillMix vS326_ wS326_1 1
theorem cS326_1 : Still xS326_1 yS326_1 := Station.settled (w:=wS326_1) hS326_ (by decide +kernel)
noncomputable def wS326_2 : List ℕ := [
hcLadder64 "IK7dK",
hcLadder64 "F0oEV",
hcLadder64 "CntU3x",
hcLadder64 "Ey6c2A",
hcLadder64 "B8ojl",
hcLadder64 "CdHru1",
hcLadder64 "C4E/jI",
hcLadder64 "DX2wob",
hcLadder64 "Z5Wxy",
hcLadder64 "3EQqH",
hcLadder64 "DZg6zI",
hcLadder64 "pGns8",
hcLadder64 "ceNnS",
hcLadder64 "B4wL1",
hcLadder64 "GaARG",
hcLadder64 "GMJMQ",
hcLadder64 "UFXf2",
hcLadder64 "BE1VU2",
hcLadder64 "QWKtc",
hcLadder64 "FIZYs"]
noncomputable def xS326_2 : ℕ := hcStillMix vS326_ wS326_2 0
noncomputable def yS326_2 : ℕ := hcStillMix vS326_ wS326_2 1
theorem cS326_2 : Still xS326_2 yS326_2 := Station.settled (w:=wS326_2) hS326_ (by decide +kernel)
noncomputable def wS326_3 : List ℕ := [
hcLadder64 "R1+WW",
hcLadder64 "I9r/L",
hcLadder64 "DTiHdV",
hcLadder64 "FaBz5A",
hcLadder64 "BehPI",
hcLadder64 "ClP/Qj",
hcLadder64 "DOGlX0",
hcLadder64 "DhtCb1",
hcLadder64 "jbPA+",
hcLadder64 "+u243",
hcLadder64 "DYF0e6",
hcLadder64 "sXVeu",
hcLadder64 "bdn/W",
hcLadder64 "BdjUV",
hcLadder64 "MF1C0",
hcLadder64 "FUCdS",
hcLadder64 "Luxxg",
hcLadder64 "BJPlt2",
hcLadder64 "Cs5gy",
hcLadder64 "CnaiK"]
noncomputable def xS326_3 : ℕ := hcStillMix vS326_ wS326_3 0
noncomputable def yS326_3 : ℕ := hcStillMix vS326_ wS326_3 1
theorem cS326_3 : Still xS326_3 yS326_3 := Station.settled (w:=wS326_3) hS326_ (by decide +kernel)
noncomputable def wS326_4 : List ℕ := [
hcLadder64 "WJFIQ",
hcLadder64 "Hswqp",
hcLadder64 "FnZulF",
hcLadder64 "HIapaQ",
hcLadder64 "BTgZw",
hcLadder64 "CfPMNX",
hcLadder64 "DCq/Z+",
hcLadder64 "EU/u2L",
hcLadder64 "wJYiA",
hcLadder64 "hPMjd",
hcLadder64 "DXk1T+",
hcLadder64 "nIp8M",
hcLadder64 "pTJB0",
hcLadder64 "BNe6L",
hcLadder64 "MTIs6",
hcLadder64 "HCuZk",
hcLadder64 "SIeSM",
hcLadder64 "BF1JRe",
hcLadder64 "PULMZ",
hcLadder64 "Kbk3"]
noncomputable def xS326_4 : ℕ := hcStillMix vS326_ wS326_4 0
noncomputable def yS326_4 : ℕ := hcStillMix vS326_ wS326_4 1
theorem cS326_4 : Still xS326_4 yS326_4 := Station.settled (w:=wS326_4) hS326_ (by decide +kernel)
noncomputable def wS326_5 : List ℕ := [
hcLadder64 "ZMTsk",
hcLadder64 "MFCK7",
hcLadder64 "GmQMAX",
hcLadder64 "H304R8",
hcLadder64 "EafZ0",
hcLadder64 "CXOAnh",
hcLadder64 "CveF4W",
hcLadder64 "E4GyRv",
hcLadder64 "01poM",
hcLadder64 "c1HxV",
hcLadder64 "DRVqUY",
hcLadder64 "k4CIC",
hcLadder64 "oX2zQ",
hcLadder64 "B7rad",
hcLadder64 "Gax44",
hcLadder64 "ITWxi",
hcLadder64 "NrAoY",
hcLadder64 "BJYT8e",
hcLadder64 "YtgV5",
hcLadder64 "b7dw1"]
noncomputable def xS326_5 : ℕ := hcStillMix vS326_ wS326_5 0
noncomputable def yS326_5 : ℕ := hcStillMix vS326_ wS326_5 1
theorem cS326_5 : Still xS326_5 yS326_5 := Station.settled (w:=wS326_5) hS326_ (by decide +kernel)
noncomputable def wS326_6 : List ℕ := [
hcLadder64 "uAJwg",
hcLadder64 "YGoDN",
hcLadder64 "EXSQv7",
hcLadder64 "IIayxY",
hcLadder64 "O9o8H",
hcLadder64 "BUybaZ",
hcLadder64 "Epuh1",
hcLadder64 "DhLYyX",
hcLadder64 "KqGAK",
hcLadder64 "nEB5z",
hcLadder64 "+q9KC",
hcLadder64 "QJHRW",
hcLadder64 "HniNa",
hcLadder64 "BJdei",
hcLadder64 "alLnS",
hcLadder64 "E2mAk",
hcLadder64 "C9sf",
hcLadder64 "lzwiy",
hcLadder64 "3hlty",
hcLadder64 "TlIWZ"]
noncomputable def xS326_6 : ℕ := hcStillMix vS326_ wS326_6 0
noncomputable def yS326_6 : ℕ := hcStillMix vS326_ wS326_6 1
theorem cS326_6 : Still xS326_6 yS326_6 := Station.settled (w:=wS326_6) hS326_ (by decide +kernel)
noncomputable def wS326_7 : List ℕ := [
hcLadder64 "tzIzM",
hcLadder64 "Wx7l7",
hcLadder64 "EukbCh",
hcLadder64 "IRfyLc",
hcLadder64 "O6V6L",
hcLadder64 "BQfk/H",
hcLadder64 "OMrRI",
hcLadder64 "Di4RKr",
hcLadder64 "JnVLw",
hcLadder64 "n5AuZ",
hcLadder64 "BHek5w",
hcLadder64 "ONCh0",
hcLadder64 "FrHSI",
hcLadder64 "v6GI",
hcLadder64 "c7geM",
hcLadder64 "EFJU0",
hcLadder64 "CNrFN",
hcLadder64 "kmfCU",
hcLadder64 "1Toae",
hcLadder64 "ZNl53"]
noncomputable def xS326_7 : ℕ := hcStillMix vS326_ wS326_7 0
noncomputable def yS326_7 : ℕ := hcStillMix vS326_ wS326_7 1
theorem cS326_7 : Still xS326_7 yS326_7 := Station.settled (w:=wS326_7) hS326_ (by decide +kernel)
noncomputable def wS326_8 : List ℕ := [
hcLadder64 "uPiB2",
hcLadder64 "WOc8d",
hcLadder64 "FLfdqt",
hcLadder64 "IcRM66",
hcLadder64 "P+ApD",
hcLadder64 "BVIrQf",
hcLadder64 "lEMbK",
hcLadder64 "D17fpr",
hcLadder64 "Jkyhy",
hcLadder64 "rGLwt",
hcLadder64 "BSs92I",
hcLadder64 "MT4De",
hcLadder64 "E6zoO",
hcLadder64 "Uk0a",
hcLadder64 "ex1m0",
hcLadder64 "DaG0k",
hcLadder64 "G/n+f",
hcLadder64 "mO1ow",
hcLadder64 "ymJRA",
hcLadder64 "hMEyN"]
noncomputable def xS326_8 : ℕ := hcStillMix vS326_ wS326_8 0
noncomputable def yS326_8 : ℕ := hcStillMix vS326_ wS326_8 1
theorem cS326_8 : Still xS326_8 yS326_8 := Station.settled (w:=wS326_8) hS326_ (by decide +kernel)
noncomputable def wS326_9 : List ℕ := [
hcLadder64 "1Z7TA",
hcLadder64 "ab4Lz",
hcLadder64 "Fuvkj/",
hcLadder64 "I1s6+8",
hcLadder64 "S9O5n",
hcLadder64 "BgA1JV",
hcLadder64 "BBTgmy",
hcLadder64 "EyZHKj",
hcLadder64 "O4y8C",
hcLadder64 "y7fBt",
hcLadder64 "BryKNs",
hcLadder64 "QcLQA",
hcLadder64 "IEMLm",
hcLadder64 "rri0",
hcLadder64 "e31Zw",
hcLadder64 "DNVgo",
hcLadder64 "USsQn",
hcLadder64 "1qRYi",
hcLadder64 "yMu/m",
hcLadder64 "yvQhZ"]
noncomputable def xS326_9 : ℕ := hcStillMix vS326_ wS326_9 0
noncomputable def yS326_9 : ℕ := hcStillMix vS326_ wS326_9 1
theorem cS326_9 : Still xS326_9 yS326_9 := Station.settled (w:=wS326_9) hS326_ (by decide +kernel)
noncomputable def wS326_10 : List ℕ := [
hcLadder64 "xBvHw",
hcLadder64 "ZCGKD",
hcLadder64 "Fv37aL",
hcLadder64 "IrHkIG",
hcLadder64 "SCG+t",
hcLadder64 "BU5oC1",
hcLadder64 "BA4DrG",
hcLadder64 "Ed8O4t",
hcLadder64 "MUfSu",
hcLadder64 "wHQAT",
hcLadder64 "BjMRWe",
hcLadder64 "LjKIg",
hcLadder64 "FcgPi",
hcLadder64 "D7GW",
hcLadder64 "f4miQ",
hcLadder64 "C/+tK",
hcLadder64 "SAvNF",
hcLadder64 "rvFEi",
hcLadder64 "wEImU",
hcLadder64 "tnqQ1"]
noncomputable def xS326_10 : ℕ := hcStillMix vS326_ wS326_10 0
noncomputable def yS326_10 : ℕ := hcStillMix vS326_ wS326_10 1
theorem cS326_10 : Still xS326_10 yS326_10 := Station.settled (w:=wS326_10) hS326_ (by decide +kernel)
noncomputable def wS326_11 : List ℕ := [
hcLadder64 "uvX2E",
hcLadder64 "Zc/nd",
hcLadder64 "F35PMl",
hcLadder64 "ImOequ",
hcLadder64 "RiwG1",
hcLadder64 "BK9oWn",
hcLadder64 "BE4oVY",
hcLadder64 "EYK2Iv",
hcLadder64 "KkYro",
hcLadder64 "u7CSN",
hcLadder64 "Bh/bKw",
hcLadder64 "IIHnW",
hcLadder64 "DUDlS",
hcLadder64 "O8Qx",
hcLadder64 "g0UY0",
hcLadder64 "CsYIe",
hcLadder64 "Tq7rl",
hcLadder64 "mkjyY",
hcLadder64 "s6r5K",
hcLadder64 "tMbSt"]
noncomputable def xS326_11 : ℕ := hcStillMix vS326_ wS326_11 0
noncomputable def yS326_11 : ℕ := hcStillMix vS326_ wS326_11 1
theorem cS326_11 : Still xS326_11 yS326_11 := Station.settled (w:=wS326_11) hS326_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
