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

noncomputable def aS379_ : List ℕ := [
hcLadder64 "Bbpd8e+KhAvh",
hcLadder64 "BbpeEM+JhBvh",
hcLadder64 "BbpeEM+LhAvh",
hcLadder64 "BbpeENCBdHvh",
hcLadder64 "BbpeENCDdGvh",
hcLadder64 "BbpeEO+KhAvh",
hcLadder64 "BbpeEPCCdGvh",
hcLadder64 "Bbpl0s+KdGvh",
hcLadder64 "Bbpl0s+KhAvh",
hcLadder64 "Bbpp0q+KdGvh",
hcLadder64 "Bbpp0q+KhAvh",
hcLadder64 "Bbpp0q+LdHvh",
hcLadder64 "Bbpp0q+LhBvh",
hcLadder64 "Bbpp0s+JdGvh",
hcLadder64 "Bbpp0s+JhAvh",
hcLadder64 "Bbpp0u+JdHvh",
hcLadder64 "Bbpp0u+JhBvh",
hcLadder64 "Bbpp0u+LdGvh",
hcLadder64 "Bbpp0u+LhAvh",
hcLadder64 "Bbpt0s+JdHvh"]
noncomputable def fS379_ : List ℕ := hcStillFrames aS379_
noncomputable def vS379_ : List ℕ := hcStillValues aS379_ fS379_
theorem hS379_ : Station.Panel vS379_ := Station.panel (ks:=aS379_) (fs:=fS379_) (by decide +kernel)
noncomputable def wS379_0 : List ℕ := [
hcLadder64 "CSd7Qm",
hcLadder64 "CKU/g",
hcLadder64 "f46mz",
hcLadder64 "iAScU",
hcLadder64 "KrOAF",
hcLadder64 "UC2aO",
hcLadder64 "eaodh",
hcLadder64 "BFWFQJ",
hcLadder64 "F/lE81",
hcLadder64 "DagaAZ",
hcLadder64 "GTOtxx",
hcLadder64 "BhAy0r",
hcLadder64 "CZjkt",
hcLadder64 "R93MWC",
hcLadder64 "CAk7UY",
hcLadder64 "OMBRrQ",
hcLadder64 "Bs2L82",
hcLadder64 "Fh6F5q",
hcLadder64 "BuHFzx",
hcLadder64 "DWFXtj"]
noncomputable def xS379_0 : ℕ := hcStillMix vS379_ wS379_0 0
noncomputable def yS379_0 : ℕ := hcStillMix vS379_ wS379_0 1
theorem cS379_0 : Still xS379_0 yS379_0 := Station.settled (w:=wS379_0) hS379_ (by decide +kernel)
noncomputable def wS379_1 : List ℕ := [
hcLadder64 "CHK7J+",
hcLadder64 "CE72Q",
hcLadder64 "fDENb",
hcLadder64 "hRkdi",
hcLadder64 "NCSNr",
hcLadder64 "Vg2nG",
hcLadder64 "YZcpl",
hcLadder64 "B7UT7R",
hcLadder64 "FVARGx",
hcLadder64 "CUu7Ol",
hcLadder64 "FShwth",
hcLadder64 "B3JzoP",
hcLadder64 "1PgAf",
hcLadder64 "Qs9pc6",
hcLadder64 "Ck20i2",
hcLadder64 "N4EXAS",
hcLadder64 "BpBKG2",
hcLadder64 "GClZik",
hcLadder64 "BmEAWt",
hcLadder64 "CsdI7J"]
noncomputable def xS379_1 : ℕ := hcStillMix vS379_ wS379_1 0
noncomputable def yS379_1 : ℕ := hcStillMix vS379_ wS379_1 1
theorem cS379_1 : Still xS379_1 yS379_1 := Station.settled (w:=wS379_1) hS379_ (by decide +kernel)
noncomputable def wS379_2 : List ℕ := [
hcLadder64 "B5SGVo",
hcLadder64 "HOurC",
hcLadder64 "Y52UV",
hcLadder64 "hEu8c",
hcLadder64 "HteTR",
hcLadder64 "ZfG+G",
hcLadder64 "XImXB",
hcLadder64 "B/7xnz",
hcLadder64 "GJ64v1",
hcLadder64 "XvRsF",
hcLadder64 "FigDt1",
hcLadder64 "BqO6D9",
hcLadder64 "mbkTX",
hcLadder64 "PdNPU2",
hcLadder64 "Ce64so",
hcLadder64 "OVZztc",
hcLadder64 "BVgryG",
hcLadder64 "F1h4P+",
hcLadder64 "CZLOoN",
hcLadder64 "C4OZwz"]
noncomputable def xS379_2 : ℕ := hcStillMix vS379_ wS379_2 0
noncomputable def yS379_2 : ℕ := hcStillMix vS379_ wS379_2 1
theorem cS379_2 : Still xS379_2 yS379_2 := Station.settled (w:=wS379_2) hS379_ (by decide +kernel)
noncomputable def wS379_3 : List ℕ := [
hcLadder64 "Ca7NyG",
hcLadder64 "FFKPy",
hcLadder64 "fmXc5",
hcLadder64 "ldhPa",
hcLadder64 "IUV2n",
hcLadder64 "QeUWW",
hcLadder64 "G7Got",
hcLadder64 "B10s0v",
hcLadder64 "DVPwFJ",
hcLadder64 "m4bfk",
hcLadder64 "C47R4N",
hcLadder64 "DYhMNf",
hcLadder64 "CubAYX",
hcLadder64 "Nfnf5Y",
hcLadder64 "DYlIRu",
hcLadder64 "LkZIp8",
hcLadder64 "B27GX0",
hcLadder64 "HQjm1S",
hcLadder64 "mbjB9",
hcLadder64 "B091mh"]
noncomputable def xS379_3 : ℕ := hcStillMix vS379_ wS379_3 0
noncomputable def yS379_3 : ℕ := hcStillMix vS379_ wS379_3 1
theorem cS379_3 : Still xS379_3 yS379_3 := Station.settled (w:=wS379_3) hS379_ (by decide +kernel)
noncomputable def wS379_4 : List ℕ := [
hcLadder64 "CiYBZo",
hcLadder64 "DEep2",
hcLadder64 "hUkwB",
hcLadder64 "lFad8",
hcLadder64 "EjoTz",
hcLadder64 "O0sWG",
hcLadder64 "FLE0d",
hcLadder64 "CnMWK1",
hcLadder64 "C/MQol",
hcLadder64 "CalsqU",
hcLadder64 "C0PAUJ",
hcLadder64 "DuhHe/",
hcLadder64 "C73Oh5",
hcLadder64 "Km6iPO",
hcLadder64 "DmJGFe",
hcLadder64 "KGNwek",
hcLadder64 "CFA9Es",
hcLadder64 "GmhmWG",
hcLadder64 "Zxror",
hcLadder64 "BywA0P"]
noncomputable def xS379_4 : ℕ := hcStillMix vS379_ wS379_4 0
noncomputable def yS379_4 : ℕ := hcStillMix vS379_ wS379_4 1
theorem cS379_4 : Still xS379_4 yS379_4 := Station.settled (w:=wS379_4) hS379_ (by decide +kernel)
noncomputable def wS379_5 : List ℕ := [
hcLadder64 "Cj+/IM",
hcLadder64 "B+9NW",
hcLadder64 "kIZS9",
hcLadder64 "ivOq+",
hcLadder64 "D2XMj",
hcLadder64 "Sve4s",
hcLadder64 "Kw8+f",
hcLadder64 "Cq8XkX",
hcLadder64 "CrbMqj",
hcLadder64 "DbsWG0",
hcLadder64 "C5TpSv",
hcLadder64 "DfKrdp",
hcLadder64 "DHMpM9",
hcLadder64 "KWXB8y",
hcLadder64 "D4PGW2",
hcLadder64 "Kb6TJc",
hcLadder64 "CEG3cI",
hcLadder64 "HaCSyO",
hcLadder64 "pA7hD",
hcLadder64 "B1uY5N"]
noncomputable def xS379_5 : ℕ := hcStillMix vS379_ wS379_5 0
noncomputable def yS379_5 : ℕ := hcStillMix vS379_ wS379_5 1
theorem cS379_5 : Still xS379_5 yS379_5 := Station.settled (w:=wS379_5) hS379_ (by decide +kernel)
noncomputable def wS379_6 : List ℕ := [
hcLadder64 "CnEQpE",
hcLadder64 "Gs/S8",
hcLadder64 "fB8sv",
hcLadder64 "lrbxc",
hcLadder64 "EfwyR",
hcLadder64 "Pe1Nc",
hcLadder64 "deQw",
hcLadder64 "Cknm9x",
hcLadder64 "CO0rhR",
hcLadder64 "ETtxwG",
hcLadder64 "Ce7xpL",
hcLadder64 "DRDg3P",
hcLadder64 "Dbzk9z",
hcLadder64 "JPSYUc",
hcLadder64 "ELGiF0",
hcLadder64 "JdlT0O",
hcLadder64 "CBm5rm",
hcLadder64 "HD0w+k",
hcLadder64 "JGhwN",
hcLadder64 "BnyVcN"]
noncomputable def xS379_6 : ℕ := hcStillMix vS379_ wS379_6 0
noncomputable def yS379_6 : ℕ := hcStillMix vS379_ wS379_6 1
theorem cS379_6 : Still xS379_6 yS379_6 := Station.settled (w:=wS379_6) hS379_ (by decide +kernel)
noncomputable def wS379_7 : List ℕ := [
hcLadder64 "CyWLOK",
hcLadder64 "NZZ78",
hcLadder64 "g5NLl",
hcLadder64 "oWXBG",
hcLadder64 "EMgIp",
hcLadder64 "OW2mA",
hcLadder64 "DiJeC",
hcLadder64 "C5g7ZJ",
hcLadder64 "CFgPxJ",
hcLadder64 "GBaX1M",
hcLadder64 "CbYAAZ",
hcLadder64 "DH7GRL",
hcLadder64 "DitvGT",
hcLadder64 "Hx4Z8e",
hcLadder64 "Ea9L+I",
hcLadder64 "JH4tZO",
hcLadder64 "CK5aKI",
hcLadder64 "HTuyuo",
hcLadder64 "Oy7R9",
hcLadder64 "BqNoGb"]
noncomputable def xS379_7 : ℕ := hcStillMix vS379_ wS379_7 0
noncomputable def yS379_7 : ℕ := hcStillMix vS379_ wS379_7 1
theorem cS379_7 : Still xS379_7 yS379_7 := Station.settled (w:=wS379_7) hS379_ (by decide +kernel)
noncomputable def wS379_8 : List ℕ := [
hcLadder64 "C+3d14",
hcLadder64 "TS1Lq",
hcLadder64 "gYS17",
hcLadder64 "py4J6",
hcLadder64 "Dvxwd",
hcLadder64 "L7xrQ",
hcLadder64 "G1gyc",
hcLadder64 "DSoMxj",
hcLadder64 "B2Vj2/",
hcLadder64 "HZ+Jyy",
hcLadder64 "CcYznX",
hcLadder64 "Co2Fgd",
hcLadder64 "DZF1d1",
hcLadder64 "Gi6AkI",
hcLadder64 "EpswG8",
hcLadder64 "IvxV/m",
hcLadder64 "CbZrNC",
hcLadder64 "Hin4JA",
hcLadder64 "b0B+Z",
hcLadder64 "BwrwS3"]
noncomputable def xS379_8 : ℕ := hcStillMix vS379_ wS379_8 0
noncomputable def yS379_8 : ℕ := hcStillMix vS379_ wS379_8 1
theorem cS379_8 : Still xS379_8 yS379_8 := Station.settled (w:=wS379_8) hS379_ (by decide +kernel)
noncomputable def wS379_9 : List ℕ := [
hcLadder64 "DPCUQe",
hcLadder64 "WmblC",
hcLadder64 "eU7pt",
hcLadder64 "pznI0",
hcLadder64 "FFioL",
hcLadder64 "L6gqQ",
hcLadder64 "IwGzc",
hcLadder64 "Duw56D",
hcLadder64 "Bjy2PT",
hcLadder64 "Ii6d32",
hcLadder64 "CezluL",
hcLadder64 "B7I/tZ",
hcLadder64 "DFqqFZ",
hcLadder64 "FnjjUi",
hcLadder64 "EzvNR+",
hcLadder64 "IXJ2lg",
hcLadder64 "CzE3uQ",
hcLadder64 "HuruIq",
hcLadder64 "uqin/",
hcLadder64 "B4OUc/"]
noncomputable def xS379_9 : ℕ := hcStillMix vS379_ wS379_9 0
noncomputable def yS379_9 : ℕ := hcStillMix vS379_ wS379_9 1
theorem cS379_9 : Still xS379_9 yS379_9 := Station.settled (w:=wS379_9) hS379_ (by decide +kernel)
noncomputable def wS379_10 : List ℕ := [
hcLadder64 "Djzx2Q",
hcLadder64 "YCKqw",
hcLadder64 "bYbHh",
hcLadder64 "nhBs0",
hcLadder64 "IP4Ax",
hcLadder64 "MhVRg",
hcLadder64 "JzJWW",
hcLadder64 "EPkZ89",
hcLadder64 "BRfy4V",
hcLadder64 "Jf9Wt4",
hcLadder64 "CgKN8H",
hcLadder64 "BChPAn",
hcLadder64 "CwHher",
hcLadder64 "E2EOng",
hcLadder64 "E27h/M",
hcLadder64 "IBWZ1A",
hcLadder64 "DKPxko",
hcLadder64 "Hyzlqw",
hcLadder64 "BJHRkH",
hcLadder64 "B6eL/J"]
noncomputable def xS379_10 : ℕ := hcStillMix vS379_ wS379_10 0
noncomputable def yS379_10 : ℕ := hcStillMix vS379_ wS379_10 1
theorem cS379_10 : Still xS379_10 yS379_10 := Station.settled (w:=wS379_10) hS379_ (by decide +kernel)
noncomputable def wS379_11 : List ℕ := [
hcLadder64 "EA+DHg",
hcLadder64 "XFshq",
hcLadder64 "XMzZv",
hcLadder64 "jvpKo",
hcLadder64 "M9hAJ",
hcLadder64 "Lt9Fq",
hcLadder64 "JS4R4",
hcLadder64 "ErlPX3",
hcLadder64 "8UGL7",
hcLadder64 "KQ+PEy",
hcLadder64 "CgRuBz",
hcLadder64 "Nxxhj",
hcLadder64 "CZzoxD",
hcLadder64 "EGX1Oe",
hcLadder64 "E0vcig",
hcLadder64 "H2JhR6",
hcLadder64 "Dbxbx2",
hcLadder64 "H6JmJY",
hcLadder64 "BpIFh5",
hcLadder64 "CCnRF5"]
noncomputable def xS379_11 : ℕ := hcStillMix vS379_ wS379_11 0
noncomputable def yS379_11 : ℕ := hcStillMix vS379_ wS379_11 1
theorem cS379_11 : Still xS379_11 yS379_11 := Station.settled (w:=wS379_11) hS379_ (by decide +kernel)
noncomputable def wS379_12 : List ℕ := [
hcLadder64 "HiXB0M",
hcLadder64 "T6hNz",
hcLadder64 "CMuekX",
hcLadder64 "CtdLI",
hcLadder64 "PmmSl",
hcLadder64 "BbShPP",
hcLadder64 "kweg+",
hcLadder64 "IXaXqN",
hcLadder64 "DDKWfm",
hcLadder64 "IOl34Y",
hcLadder64 "WMHSV",
hcLadder64 "EAJAJ0",
hcLadder64 "BnyPJx",
hcLadder64 "DFZUQO",
hcLadder64 "CLK80i",
hcLadder64 "Gty9GG",
hcLadder64 "Bzkiwi",
hcLadder64 "CLvnJQ",
hcLadder64 "BJgItB",
hcLadder64 "DXqYYR"]
noncomputable def xS379_12 : ℕ := hcStillMix vS379_ wS379_12 0
noncomputable def yS379_12 : ℕ := hcStillMix vS379_ wS379_12 1
theorem cS379_12 : Still xS379_12 yS379_12 := Station.settled (w:=wS379_12) hS379_ (by decide +kernel)
noncomputable def wS379_13 : List ℕ := [
hcLadder64 "Huj/Xs",
hcLadder64 "Q/7Kd",
hcLadder64 "CA3nk1",
hcLadder64 "c4Ow",
hcLadder64 "MQpwf",
hcLadder64 "BZ9ILP",
hcLadder64 "jCzGA",
hcLadder64 "JzmmJh",
hcLadder64 "CTDaCk",
hcLadder64 "IJ8WRO",
hcLadder64 "tOrOH",
hcLadder64 "FozfsY",
hcLadder64 "BrfkH3",
hcLadder64 "B2qsuc",
hcLadder64 "CdKBAc",
hcLadder64 "GzWETi",
hcLadder64 "CWBJsO",
hcLadder64 "BRTG8W",
hcLadder64 "B6cLMv",
hcLadder64 "D4wwWJ"]
noncomputable def xS379_13 : ℕ := hcStillMix vS379_ wS379_13 0
noncomputable def yS379_13 : ℕ := hcStillMix vS379_ wS379_13 1
theorem cS379_13 : Still xS379_13 yS379_13 := Station.settled (w:=wS379_13) hS379_ (by decide +kernel)
noncomputable def wS379_14 : List ℕ := [
hcLadder64 "HzaDCM",
hcLadder64 "Xez+f",
hcLadder64 "BhlAK9",
hcLadder64 "BK0e2",
hcLadder64 "MXYpF",
hcLadder64 "Bov3wf",
hcLadder64 "hhUNE",
hcLadder64 "Li4Hfv",
hcLadder64 "Bhk0c8",
hcLadder64 "IT770C",
hcLadder64 "3YxnX",
hcLadder64 "HHGTsw",
hcLadder64 "BoogXv",
hcLadder64 "klZNi",
hcLadder64 "C5PrDk",
hcLadder64 "Gn+nNs",
hcLadder64 "C0l9Vw",
hcLadder64 "SgOQ8",
hcLadder64 "Cpc5f7",
hcLadder64 "EwEmKB"]
noncomputable def xS379_14 : ℕ := hcStillMix vS379_ wS379_14 0
noncomputable def yS379_14 : ℕ := hcStillMix vS379_ wS379_14 1
theorem cS379_14 : Still xS379_14 yS379_14 := Station.settled (w:=wS379_14) hS379_ (by decide +kernel)
noncomputable def wS379_15 : List ℕ := [
hcLadder64 "H61py2",
hcLadder64 "Kt5qF",
hcLadder64 "BHPu3F",
hcLadder64 "l0tu",
hcLadder64 "O1oCx",
hcLadder64 "B0BP3z",
hcLadder64 "h10Kk",
hcLadder64 "NkKHYf",
hcLadder64 "hROBc",
hcLadder64 "Iy5Xby",
hcLadder64 "BRGpn7",
hcLadder64 "JU97q8",
hcLadder64 "BsUFur",
hcLadder64 "CXQWp1",
hcLadder64 "DU5x2K",
hcLadder64 "GZZ02W",
hcLadder64 "DLboiy",
hcLadder64 "68fT1",
hcLadder64 "DTTbRR",
hcLadder64 "FIWjcz"]
noncomputable def xS379_15 : ℕ := hcStillMix vS379_ wS379_15 0
noncomputable def yS379_15 : ℕ := hcStillMix vS379_ wS379_15 1
theorem cS379_15 : Still xS379_15 yS379_15 := Station.settled (w:=wS379_15) hS379_ (by decide +kernel)
noncomputable def wS379_16 : List ℕ := [
hcLadder64 "HAfPOM",
hcLadder64 "BHOEnz",
hcLadder64 "QAxZ7",
hcLadder64 "Jutes",
hcLadder64 "cHTkv",
hcLadder64 "CyFoxx",
hcLadder64 "SXxbw",
hcLadder64 "N58sel",
hcLadder64 "BgoESw",
hcLadder64 "JPPlOQ",
hcLadder64 "fnzW3",
hcLadder64 "JS9Sca",
hcLadder64 "BS1aKJ",
hcLadder64 "B8Y6Bx",
hcLadder64 "EWW70s",
hcLadder64 "EJwfvC",
hcLadder64 "Dv+UNU",
hcLadder64 "iQD1Z",
hcLadder64 "DtcgBH",
hcLadder64 "Gp/ted"]
noncomputable def xS379_16 : ℕ := hcStillMix vS379_ wS379_16 0
noncomputable def yS379_16 : ℕ := hcStillMix vS379_ wS379_16 1
theorem cS379_16 : Still xS379_16 yS379_16 := Station.settled (w:=wS379_16) hS379_ (by decide +kernel)
noncomputable def wS379_17 : List ℕ := [
hcLadder64 "FoYZWq",
hcLadder64 "BwXYQ5",
hcLadder64 "SF2B2",
hcLadder64 "Gkary",
hcLadder64 "iKNJn",
hcLadder64 "DZZRxF",
hcLadder64 "Kna4u",
hcLadder64 "NP+eOT",
hcLadder64 "BPtS46",
hcLadder64 "Iqh19Y",
hcLadder64 "pPwsZ",
hcLadder64 "J7voZU",
hcLadder64 "0FRQB",
hcLadder64 "B+2dsh",
hcLadder64 "Exrjqc",
hcLadder64 "B81jcc",
hcLadder64 "EXagUM",
hcLadder64 "yM4ct",
hcLadder64 "ETQLHD",
hcLadder64 "GnJjyh"]
noncomputable def xS379_17 : ℕ := hcStillMix vS379_ wS379_17 0
noncomputable def yS379_17 : ℕ := hcStillMix vS379_ wS379_17 1
theorem cS379_17 : Still xS379_17 yS379_17 := Station.settled (w:=wS379_17) hS379_ (by decide +kernel)
noncomputable def wS379_18 : List ℕ := [
hcLadder64 "PCp932",
hcLadder64 "DjU4F",
hcLadder64 "FDwgmw",
hcLadder64 "ji78g",
hcLadder64 "d6FAG",
hcLadder64 "Bx6VW3",
hcLadder64 "BCjrbA",
hcLadder64 "M4BAlz",
hcLadder64 "BHMMLl",
hcLadder64 "LKaK6e",
hcLadder64 "CMosbC",
hcLadder64 "G88xSq",
hcLadder64 "IMNlY",
hcLadder64 "EbpOpD",
hcLadder64 "DGnid2",
hcLadder64 "CfHzbu",
hcLadder64 "Df8H38",
hcLadder64 "M7G+G",
hcLadder64 "7x0tk",
hcLadder64 "CufTxk"]
noncomputable def xS379_18 : ℕ := hcStillMix vS379_ wS379_18 0
noncomputable def yS379_18 : ℕ := hcStillMix vS379_ wS379_18 1
theorem cS379_18 : Still xS379_18 yS379_18 := Station.settled (w:=wS379_18) hS379_ (by decide +kernel)
noncomputable def wS379_19 : List ℕ := [
hcLadder64 "PguMnS",
hcLadder64 "QeeUZ",
hcLadder64 "FoPDdY",
hcLadder64 "g3wRg",
hcLadder64 "dn4zq",
hcLadder64 "CLoypX",
hcLadder64 "9DUaY",
hcLadder64 "NDGMRf",
hcLadder64 "CFMHKP",
hcLadder64 "LPZ4aW",
hcLadder64 "B5K9eM",
hcLadder64 "Jr6Ahe",
hcLadder64 "RfoJq",
hcLadder64 "Erbplp",
hcLadder64 "DUCwiO",
hcLadder64 "CFtZE0",
hcLadder64 "DzNwNC",
hcLadder64 "wyBOZ",
hcLadder64 "Hjktx",
hcLadder64 "CYC8cQ"]
noncomputable def xS379_19 : ℕ := hcStillMix vS379_ wS379_19 0
noncomputable def yS379_19 : ℕ := hcStillMix vS379_ wS379_19 1
theorem cS379_19 : Still xS379_19 yS379_19 := Station.settled (w:=wS379_19) hS379_ (by decide +kernel)
noncomputable def wS379_20 : List ℕ := [
hcLadder64 "PcuG7K",
hcLadder64 "cANeX",
hcLadder64 "GIYoyS",
hcLadder64 "cDqYW",
hcLadder64 "bcTC2",
hcLadder64 "CqQeJL",
hcLadder64 "2CyJ0",
hcLadder64 "M3Up/f",
hcLadder64 "CwmFwT",
hcLadder64 "LDi6Yo",
hcLadder64 "BYP2i4",
hcLadder64 "MMyUCW",
hcLadder64 "WqyRc",
hcLadder64 "EyMlbT",
hcLadder64 "D0J6Hi",
hcLadder64 "Bf6Ys8",
hcLadder64 "D/JQpC",
hcLadder64 "BpxQeh",
hcLadder64 "BHhgDV",
hcLadder64 "Bx6kmE"]
noncomputable def xS379_20 : ℕ := hcStillMix vS379_ wS379_20 0
noncomputable def yS379_20 : ℕ := hcStillMix vS379_ wS379_20 1
theorem cS379_20 : Still xS379_20 yS379_20 := Station.settled (w:=wS379_20) hS379_ (by decide +kernel)
noncomputable def wS379_21 : List ℕ := [
hcLadder64 "N74jhK",
hcLadder64 "jphcV",
hcLadder64 "GJIo6s",
hcLadder64 "Txxuy",
hcLadder64 "UakV2",
hcLadder64 "DOQze9",
hcLadder64 "xUZTy",
hcLadder64 "MVEmJ/",
hcLadder64 "CVcd2h",
hcLadder64 "J1JeSW",
hcLadder64 "gV2+W",
hcLadder64 "MwNUWc",
hcLadder64 "ZRjXG",
hcLadder64 "FW5wxn",
hcLadder64 "E6P5aS",
hcLadder64 "nsEz4",
hcLadder64 "Dtt1WQ",
hcLadder64 "BvZLWz",
hcLadder64 "ByqttD",
hcLadder64 "1WcVG"]
noncomputable def xS379_21 : ℕ := hcStillMix vS379_ wS379_21 0
noncomputable def yS379_21 : ℕ := hcStillMix vS379_ wS379_21 1
theorem cS379_21 : Still xS379_21 yS379_21 := Station.settled (w:=wS379_21) hS379_ (by decide +kernel)
noncomputable def wS379_22 : List ℕ := [
hcLadder64 "OffiXC",
hcLadder64 "rZ1yb",
hcLadder64 "GYGNYe",
hcLadder64 "SGQWq",
hcLadder64 "YVT7s",
hcLadder64 "DF83mb",
hcLadder64 "tUYQe",
hcLadder64 "Mab35Z",
hcLadder64 "DgHlYp",
hcLadder64 "KbgJpq",
hcLadder64 "dXrhS",
hcLadder64 "PJlxnG",
hcLadder64 "jIXXC",
hcLadder64 "FUEdz1",
hcLadder64 "Er/sJi",
hcLadder64 "VVfbW",
hcLadder64 "ETIMHE",
hcLadder64 "Cpt9cV",
hcLadder64 "CfWmRT",
hcLadder64 "BMGZ+I"]
noncomputable def xS379_22 : ℕ := hcStillMix vS379_ wS379_22 0
noncomputable def yS379_22 : ℕ := hcStillMix vS379_ wS379_22 1
theorem cS379_22 : Still xS379_22 yS379_22 := Station.settled (w:=wS379_22) hS379_ (by decide +kernel)
noncomputable def wS379_23 : List ℕ := [
hcLadder64 "OihKM0",
hcLadder64 "1igCB",
hcLadder64 "Gh9V3C",
hcLadder64 "OXZKi",
hcLadder64 "awjNg",
hcLadder64 "DFMs5/",
hcLadder64 "oMDXy",
hcLadder64 "MWTy5J",
hcLadder64 "EkboL1",
hcLadder64 "Ku4Pf8",
hcLadder64 "OUuvq",
hcLadder64 "Rtver+",
hcLadder64 "wnafE",
hcLadder64 "FeuUL3",
hcLadder64 "Es/obg",
hcLadder64 "Ni+oZ",
hcLadder64 "E02+q8",
hcLadder64 "DkqL4h",
hcLadder64 "DXc58x",
hcLadder64 "BbmaFK"]
noncomputable def xS379_23 : ℕ := hcStillMix vS379_ wS379_23 0
noncomputable def yS379_23 : ℕ := hcStillMix vS379_ wS379_23 1
theorem cS379_23 : Still xS379_23 yS379_23 := Station.settled (w:=wS379_23) hS379_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
