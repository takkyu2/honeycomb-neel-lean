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

noncomputable def aS381_ : List ℕ := [
hcLadder64 "Bb458W2VdHvh",
hcLadder64 "Bb458W2XdGvh",
hcLadder64 "Bb458XCBdHvh",
hcLadder64 "Bb458XCDdGvh",
hcLadder64 "Bb46EK+KdGvh",
hcLadder64 "Bb46EK+LdHvh",
hcLadder64 "Bb46ELCCdGvh",
hcLadder64 "Bb46ELCDdHvh",
hcLadder64 "Bb46EM+JdGvh",
hcLadder64 "Bb46EM+JhAvh",
hcLadder64 "Bb46ENCBdGvh",
hcLadder64 "Bb46EO+JdHvh",
hcLadder64 "Bb46EO+JhBvh",
hcLadder64 "Bb46EO+LdGvh",
hcLadder64 "Bb46EO+LhAvh",
hcLadder64 "Bb46EPCBdHvh",
hcLadder64 "Bb46EPCDdGvh",
hcLadder64 "Bb490k+JhBvh",
hcLadder64 "Bb490k+LhAvh",
hcLadder64 "Bb490m+KhAvh"]
noncomputable def fS381_ : List ℕ := hcStillFrames aS381_
noncomputable def vS381_ : List ℕ := hcStillValues aS381_ fS381_
theorem hS381_ : Station.Panel vS381_ := Station.panel (ks:=aS381_) (fs:=fS381_) (by decide +kernel)
noncomputable def wS381_0 : List ℕ := [
hcLadder64 "1REQT",
hcLadder64 "79UXN",
hcLadder64 "vlIZuJ",
hcLadder64 "utCjHQ",
hcLadder64 "E6Iph5",
hcLadder64 "Br6r/S",
hcLadder64 "SSYF8",
hcLadder64 "DG6ny+",
hcLadder64 "e6Nq/",
hcLadder64 "BEtQjsB",
hcLadder64 "CfWzBJ",
hcLadder64 "RGB7R",
hcLadder64 "F3rAmL",
hcLadder64 "CuyWr",
hcLadder64 "CNGq4w",
hcLadder64 "B5wtCa",
hcLadder64 "NPkVz",
hcLadder64 "14N+U",
hcLadder64 "ofkCs",
hcLadder64 "BPV3zI"]
noncomputable def xS381_0 : ℕ := hcStillMix vS381_ wS381_0 0
noncomputable def yS381_0 : ℕ := hcStillMix vS381_ wS381_0 1
theorem cS381_0 : Still xS381_0 yS381_0 := Station.settled (w:=wS381_0) hS381_ (by decide +kernel)
noncomputable def wS381_1 : List ℕ := [
hcLadder64 "6OB3f",
hcLadder64 "BNPzmp",
hcLadder64 "xUr1xr",
hcLadder64 "xxAl8E",
hcLadder64 "E82qHp",
hcLadder64 "B33eye",
hcLadder64 "au3Nq",
hcLadder64 "CkVD60",
hcLadder64 "TeFNP",
hcLadder64 "BE1Q5dH",
hcLadder64 "CPR8l/",
hcLadder64 "4Cezv",
hcLadder64 "LVBZW5",
hcLadder64 "n9TQ8",
hcLadder64 "BazRJC",
hcLadder64 "Bfo8+m",
hcLadder64 "CMb+H",
hcLadder64 "zrG8Y",
hcLadder64 "iADbA",
hcLadder64 "2w+gY"]
noncomputable def xS381_1 : ℕ := hcStillMix vS381_ wS381_1 0
noncomputable def yS381_1 : ℕ := hcStillMix vS381_ wS381_1 1
theorem cS381_1 : Still xS381_1 yS381_1 := Station.settled (w:=wS381_1) hS381_ (by decide +kernel)
noncomputable def wS381_2 : List ℕ := [
hcLadder64 "BASGlt",
hcLadder64 "BHNgbD",
hcLadder64 "1aiNAx",
hcLadder64 "3n7LZW",
hcLadder64 "FzW0h9",
hcLadder64 "BrtR0S",
hcLadder64 "UMYFA",
hcLadder64 "DAcz7K",
hcLadder64 "DLJLiV",
hcLadder64 "BCJ7A/Z",
hcLadder64 "BEolnT",
hcLadder64 "CfILyR",
hcLadder64 "OCBTEz",
hcLadder64 "CaxH+L",
hcLadder64 "EHjvK3",
hcLadder64 "BjB+DQ",
hcLadder64 "QMXGq",
hcLadder64 "oBSVO",
hcLadder64 "X6Zgg",
hcLadder64 "BAxxl6"]
noncomputable def xS381_2 : ℕ := hcStillMix vS381_ wS381_2 0
noncomputable def yS381_2 : ℕ := hcStillMix vS381_ wS381_2 1
theorem cS381_2 : Still xS381_2 yS381_2 := Station.settled (w:=wS381_2) hS381_ (by decide +kernel)
noncomputable def wS381_3 : List ℕ := [
hcLadder64 "BBpN6V",
hcLadder64 "CMxfw/",
hcLadder64 "0LjVA7",
hcLadder64 "3COGV6",
hcLadder64 "Cjgdf7",
hcLadder64 "CRn59A",
hcLadder64 "RtDii",
hcLadder64 "BBFerQ",
hcLadder64 "CLYpXG",
hcLadder64 "BD/hkx9",
hcLadder64 "CeptZL",
hcLadder64 "WfJkl",
hcLadder64 "QR/Gn5",
hcLadder64 "FgY8kY",
hcLadder64 "B+Iyoz",
hcLadder64 "SweBQ",
hcLadder64 "LcyNK",
hcLadder64 "oWKkQ",
hcLadder64 "bYUOk",
hcLadder64 "HhUay"]
noncomputable def xS381_3 : ℕ := hcStillMix vS381_ wS381_3 0
noncomputable def yS381_3 : ℕ := hcStillMix vS381_ wS381_3 1
theorem cS381_3 : Still xS381_3 yS381_3 := Station.settled (w:=wS381_3) hS381_ (by decide +kernel)
noncomputable def wS381_4 : List ℕ := [
hcLadder64 "BFB/pr",
hcLadder64 "CcGnzx",
hcLadder64 "1VNoG1",
hcLadder64 "BASC7m+",
hcLadder64 "kVbdz",
hcLadder64 "CivUKc",
hcLadder64 "Ulfd2",
hcLadder64 "M4wry",
hcLadder64 "CJ9HJK",
hcLadder64 "6B5Q27",
hcLadder64 "CHmL35",
hcLadder64 "+8lmt",
hcLadder64 "Q0SQlB",
hcLadder64 "GRM+rq",
hcLadder64 "EZupJJ",
hcLadder64 "MZTD/",
hcLadder64 "kjjxu",
hcLadder64 "ktixW",
hcLadder64 "Zvtqo",
hcLadder64 "FvPi/"]
noncomputable def xS381_4 : ℕ := hcStillMix vS381_ wS381_4 0
noncomputable def yS381_4 : ℕ := hcStillMix vS381_ wS381_4 1
theorem cS381_4 : Still xS381_4 yS381_4 := Station.settled (w:=wS381_4) hS381_ (by decide +kernel)
noncomputable def wS381_5 : List ℕ := [
hcLadder64 "BPiu+x",
hcLadder64 "CXfO2j",
hcLadder64 "3mR5DH",
hcLadder64 "BDX2MvU",
hcLadder64 "uAIH5",
hcLadder64 "DDb1Ms",
hcLadder64 "Nf9wU",
hcLadder64 "UgU4o",
hcLadder64 "CP6eJW",
hcLadder64 "4REn8d",
hcLadder64 "Bw4WXT",
hcLadder64 "CUGst3",
hcLadder64 "RlucE/",
hcLadder64 "EyjKL0",
hcLadder64 "HqnEp7",
hcLadder64 "KlgwL",
hcLadder64 "sYRWc",
hcLadder64 "j9K8U",
hcLadder64 "UTvrA",
hcLadder64 "I5dFL"]
noncomputable def xS381_5 : ℕ := hcStillMix vS381_ wS381_5 0
noncomputable def yS381_5 : ℕ := hcStillMix vS381_ wS381_5 1
theorem cS381_5 : Still xS381_5 yS381_5 := Station.settled (w:=wS381_5) hS381_ (by decide +kernel)
noncomputable def wS381_6 : List ℕ := [
hcLadder64 "BD6jb5",
hcLadder64 "CkAeqL",
hcLadder64 "2yhMad",
hcLadder64 "BI/oAqM",
hcLadder64 "BWT0k1",
hcLadder64 "DGoV2O",
hcLadder64 "pS8YS",
hcLadder64 "L4kcd",
hcLadder64 "BJEE3q",
hcLadder64 "1rhru7",
hcLadder64 "Bhm3b/",
hcLadder64 "Bfq9NV",
hcLadder64 "TIGCid",
hcLadder64 "FlFlqA",
hcLadder64 "HhUfUZ",
hcLadder64 "TVmtL",
hcLadder64 "BF5jno",
hcLadder64 "bvFz0",
hcLadder64 "SJYZU",
hcLadder64 "WIlX1"]
noncomputable def xS381_6 : ℕ := hcStillMix vS381_ wS381_6 0
noncomputable def yS381_6 : ℕ := hcStillMix vS381_ wS381_6 1
theorem cS381_6 : Still xS381_6 yS381_6 := Station.settled (w:=wS381_6) hS381_ (by decide +kernel)
noncomputable def wS381_7 : List ℕ := [
hcLadder64 "BEK42L",
hcLadder64 "CnZwLR",
hcLadder64 "5ldx4l",
hcLadder64 "BPd50Jg",
hcLadder64 "p6OXf",
hcLadder64 "Db7SAG",
hcLadder64 "3Lq/Q",
hcLadder64 "W5Upz",
hcLadder64 "TqsyI",
hcLadder64 "ucTOZR",
hcLadder64 "BFN6xX",
hcLadder64 "BhgV6x",
hcLadder64 "VyoKIT",
hcLadder64 "FEAIsC",
hcLadder64 "Kvi29N",
hcLadder64 "dEprJ",
hcLadder64 "BWdevy",
hcLadder64 "Vagvi",
hcLadder64 "RB5+E",
hcLadder64 "YEaT1"]
noncomputable def xS381_7 : ℕ := hcStillMix vS381_ wS381_7 0
noncomputable def yS381_7 : ℕ := hcStillMix vS381_ wS381_7 1
theorem cS381_7 : Still xS381_7 yS381_7 := Station.settled (w:=wS381_7) hS381_ (by decide +kernel)
noncomputable def wS381_8 : List ℕ := [
hcLadder64 "BEcMSF",
hcLadder64 "Cpvwo7",
hcLadder64 "9K/nMf",
hcLadder64 "BWxZdb+",
hcLadder64 "ZYcLF",
hcLadder64 "D9Vyv8",
hcLadder64 "BAMTAk",
hcLadder64 "f6jfL",
hcLadder64 "UFFz1",
hcLadder64 "nUWHh7",
hcLadder64 "qacYX",
hcLadder64 "BjmZTh",
hcLadder64 "YcE+rP",
hcLadder64 "EvTQHg",
hcLadder64 "NrkjNd",
hcLadder64 "kSPf/",
hcLadder64 "Bk80lE",
hcLadder64 "NOl2C",
hcLadder64 "QQIo2",
hcLadder64 "ZjTY5"]
noncomputable def xS381_8 : ℕ := hcStillMix vS381_ wS381_8 0
noncomputable def yS381_8 : ℕ := hcStillMix vS381_ wS381_8 1
theorem cS381_8 : Still xS381_8 yS381_8 := Station.settled (w:=wS381_8) hS381_ (by decide +kernel)
noncomputable def wS381_9 : List ℕ := [
hcLadder64 "BGB6jt",
hcLadder64 "CqKySD",
hcLadder64 "BB0a0FX",
hcLadder64 "Bey7w+u",
hcLadder64 "UvEoL",
hcLadder64 "Ee2f5+",
hcLadder64 "BBJev2",
hcLadder64 "is+XX",
hcLadder64 "cEp+d",
hcLadder64 "fmf5jD",
hcLadder64 "T/iNv",
hcLadder64 "BxRM5P",
hcLadder64 "bF/rI7",
hcLadder64 "Em9kks",
hcLadder64 "QSBozR",
hcLadder64 "tW1bn",
hcLadder64 "BrUT0Q",
hcLadder64 "Doi36",
hcLadder64 "QdRC8",
hcLadder64 "fAPfb"]
noncomputable def xS381_9 : ℕ := hcStillMix vS381_ wS381_9 0
noncomputable def yS381_9 : ℕ := hcStillMix vS381_ wS381_9 1
theorem cS381_9 : Still xS381_9 yS381_9 := Station.settled (w:=wS381_9) hS381_ (by decide +kernel)
noncomputable def wS381_10 : List ℕ := [
hcLadder64 "BIOY7Z",
hcLadder64 "CpDSFt",
hcLadder64 "BHAKaxL",
hcLadder64 "Bn5D73q",
hcLadder64 "PJx/t",
hcLadder64 "E9R4k4",
hcLadder64 "+bPKg",
hcLadder64 "iJhq5",
hcLadder64 "BiBQI",
hcLadder64 "Xrukdh",
hcLadder64 "0LUI",
hcLadder64 "CL0Fip",
hcLadder64 "diHMyp",
hcLadder64 "Ekkc0u",
hcLadder64 "S4KSpJ",
hcLadder64 "zmJLv",
hcLadder64 "Bu6ZUA",
hcLadder64 "EhFqh",
hcLadder64 "SPRmS",
hcLadder64 "ofzZX"]
noncomputable def xS381_10 : ℕ := hcStillMix vS381_ wS381_10 0
noncomputable def yS381_10 : ℕ := hcStillMix vS381_ wS381_10 1
theorem cS381_10 : Still xS381_10 yS381_10 := Station.settled (w:=wS381_10) hS381_ (by decide +kernel)
noncomputable def wS381_11 : List ℕ := [
hcLadder64 "BN+PDB",
hcLadder64 "CqUvGB",
hcLadder64 "BM69mDf",
hcLadder64 "BydFX2e",
hcLadder64 "CMn0x",
hcLadder64 "FMw8iu",
hcLadder64 "5jYVA",
hcLadder64 "ZflKt",
hcLadder64 "0IokI",
hcLadder64 "PtHFQJ",
hcLadder64 "bPDRU",
hcLadder64 "C1exzt",
hcLadder64 "fYySCr",
hcLadder64 "EwVgEE",
hcLadder64 "VSF84f",
hcLadder64 "3adV/",
hcLadder64 "B3Awk2",
hcLadder64 "Ie5Ej",
hcLadder64 "Vji8I",
hcLadder64 "3Cuop"]
noncomputable def xS381_11 : ℕ := hcStillMix vS381_ wS381_11 0
noncomputable def yS381_11 : ℕ := hcStillMix vS381_ wS381_11 1
theorem cS381_11 : Still xS381_11 yS381_11 := Station.settled (w:=wS381_11) hS381_ (by decide +kernel)
noncomputable def wS381_12 : List ℕ := [
hcLadder64 "QEi1e+",
hcLadder64 "NnBT3d",
hcLadder64 "BnvLdlh",
hcLadder64 "BeLYivq",
hcLadder64 "HDOiw2",
hcLadder64 "ITe+/o",
hcLadder64 "F7OMH",
hcLadder64 "B44BS/",
hcLadder64 "JdAuV6",
hcLadder64 "BSBO529",
hcLadder64 "6kn3o",
hcLadder64 "CkkRJh",
hcLadder64 "BH9K33h",
hcLadder64 "Du3Yh9",
hcLadder64 "e659RF",
hcLadder64 "DZGDuF",
hcLadder64 "CXyw/6",
hcLadder64 "HbsarY",
hcLadder64 "GsAPbn",
hcLadder64 "LRudiG"]
noncomputable def xS381_12 : ℕ := hcStillMix vS381_ wS381_12 0
noncomputable def yS381_12 : ℕ := hcStillMix vS381_ wS381_12 1
theorem cS381_12 : Still xS381_12 yS381_12 := Station.settled (w:=wS381_12) hS381_ (by decide +kernel)
noncomputable def wS381_13 : List ℕ := [
hcLadder64 "Q8MQ9U",
hcLadder64 "NZONfh",
hcLadder64 "BtF0QJJ",
hcLadder64 "Be8sNJS",
hcLadder64 "HpOtKC",
hcLadder64 "I4upk6",
hcLadder64 "x10zP",
hcLadder64 "DGsFCv",
hcLadder64 "IYl1xo",
hcLadder64 "BPmpgwv",
hcLadder64 "BRAHq4",
hcLadder64 "CPOnVn",
hcLadder64 "BJSZoZf",
hcLadder64 "EeWJt3",
hcLadder64 "f9EWpp",
hcLadder64 "DaFfIt",
hcLadder64 "DHrGw4",
hcLadder64 "ILraNy",
hcLadder64 "IEvg2X",
hcLadder64 "L2x898"]
noncomputable def xS381_13 : ℕ := hcStillMix vS381_ wS381_13 0
noncomputable def yS381_13 : ℕ := hcStillMix vS381_ wS381_13 1
theorem cS381_13 : Still xS381_13 yS381_13 := Station.settled (w:=wS381_13) hS381_ (by decide +kernel)
noncomputable def wS381_14 : List ℕ := [
hcLadder64 "SAAdwa",
hcLadder64 "Mgud5v",
hcLadder64 "Bzet4Qd",
hcLadder64 "Bi9IzH0",
hcLadder64 "HqtPmo",
hcLadder64 "Jqz43S",
hcLadder64 "Bjhgq7",
hcLadder64 "EraaxJ",
hcLadder64 "HeZPx2",
hcLadder64 "BOMg0dT",
hcLadder64 "BtAlDW",
hcLadder64 "CAGv9Z",
hcLadder64 "BK7G/ZX",
hcLadder64 "FXJ2Nr",
hcLadder64 "hGfO97",
hcLadder64 "DcBWSd",
hcLadder64 "D3Sauo",
hcLadder64 "IydD9Q",
hcLadder64 "J4dKSN",
hcLadder64 "MsA0gM"]
noncomputable def xS381_14 : ℕ := hcStillMix vS381_ wS381_14 0
noncomputable def yS381_14 : ℕ := hcStillMix vS381_ wS381_14 1
theorem cS381_14 : Still xS381_14 yS381_14 := Station.settled (w:=wS381_14) hS381_ (by decide +kernel)
noncomputable def wS381_15 : List ℕ := [
hcLadder64 "SXHwcy",
hcLadder64 "LtMl2b",
hcLadder64 "B4QiRGB",
hcLadder64 "BlNRlwy",
hcLadder64 "HVomCK",
hcLadder64 "KIiCJa",
hcLadder64 "CtXNPN",
hcLadder64 "G3zVev",
hcLadder64 "GV7V1s",
hcLadder64 "BM51Tmn",
hcLadder64 "CN/GA+",
hcLadder64 "BTxkpH",
hcLadder64 "BM1cMtD",
hcLadder64 "GcJdoh",
hcLadder64 "foLTnr",
hcLadder64 "DGvmeX",
hcLadder64 "EzVtkw",
hcLadder64 "JIh+ac",
hcLadder64 "Lk+t7V",
hcLadder64 "NbNf2U"]
noncomputable def xS381_15 : ℕ := hcStillMix vS381_ wS381_15 0
noncomputable def yS381_15 : ℕ := hcStillMix vS381_ wS381_15 1
theorem cS381_15 : Still xS381_15 yS381_15 := Station.settled (w:=wS381_15) hS381_ (by decide +kernel)
noncomputable def wS381_16 : List ℕ := [
hcLadder64 "Uuz7Lu",
hcLadder64 "Jgq0rj",
hcLadder64 "CDkAK7N",
hcLadder64 "BtrCODK",
hcLadder64 "Geld52",
hcLadder64 "MYGFIe",
hcLadder64 "CdKMph",
hcLadder64 "Hf4LW9",
hcLadder64 "Gchqxi",
hcLadder64 "BKdpwSl",
hcLadder64 "CkbDiY",
hcLadder64 "CFilYH",
hcLadder64 "BRFYbAj",
hcLadder64 "HLQTrN",
hcLadder64 "hw7MYX",
hcLadder64 "DLk3aT",
hcLadder64 "FWoGma",
hcLadder64 "J6AF5M",
hcLadder64 "OH8+Jz",
hcLadder64 "PktoZ0"]
noncomputable def xS381_16 : ℕ := hcStillMix vS381_ wS381_16 0
noncomputable def yS381_16 : ℕ := hcStillMix vS381_ wS381_16 1
theorem cS381_16 : Still xS381_16 yS381_16 := Station.settled (w:=wS381_16) hS381_ (by decide +kernel)
noncomputable def wS381_17 : List ℕ := [
hcLadder64 "VS/JZU",
hcLadder64 "INk+/3",
hcLadder64 "CB2YcW7",
hcLadder64 "BtfHJ0i",
hcLadder64 "GtIcR2",
hcLadder64 "M+hAiu",
hcLadder64 "CirQZX",
hcLadder64 "HyRrYt",
hcLadder64 "FKefYM",
hcLadder64 "BD222tt",
hcLadder64 "CsPUXU",
hcLadder64 "C6CbvH",
hcLadder64 "BMAofBn",
hcLadder64 "HW/M4J",
hcLadder64 "mQiMeH",
hcLadder64 "C/nhg5",
hcLadder64 "FcHPp8",
hcLadder64 "J+3kY2",
hcLadder64 "PB62z3",
hcLadder64 "P2+6HM"]
noncomputable def xS381_17 : ℕ := hcStillMix vS381_ wS381_17 0
noncomputable def yS381_17 : ℕ := hcStillMix vS381_ wS381_17 1
theorem cS381_17 : Still xS381_17 yS381_17 := Station.settled (w:=wS381_17) hS381_ (by decide +kernel)
noncomputable def wS381_18 : List ℕ := [
hcLadder64 "atOQOI",
hcLadder64 "JZfAY3",
hcLadder64 "BgF+amJ",
hcLadder64 "BQx1AWW",
hcLadder64 "Fu8C+o",
hcLadder64 "RB1VLI",
hcLadder64 "F4Ky2n",
hcLadder64 "Cs0XwT",
hcLadder64 "sccpg",
hcLadder64 "Bll5Vof",
hcLadder64 "Ts6J+",
hcLadder64 "MjLVCv",
hcLadder64 "BeMJ2gT",
hcLadder64 "LTMYgx",
hcLadder64 "dzswr7",
hcLadder64 "RY1jw",
hcLadder64 "CNSYq",
hcLadder64 "T2SC5i",
hcLadder64 "WL36L1",
hcLadder64 "H1DMhM"]
noncomputable def xS381_18 : ℕ := hcStillMix vS381_ wS381_18 0
noncomputable def yS381_18 : ℕ := hcStillMix vS381_ wS381_18 1
theorem cS381_18 : Still xS381_18 yS381_18 := Station.settled (w:=wS381_18) hS381_ (by decide +kernel)
noncomputable def wS381_19 : List ℕ := [
hcLadder64 "au6jjK",
hcLadder64 "IhPa33",
hcLadder64 "Bhfpra7",
hcLadder64 "BOu7BsO",
hcLadder64 "GVgUYC",
hcLadder64 "RqH1zU",
hcLadder64 "F8Yq+z",
hcLadder64 "DVZBJF",
hcLadder64 "kABTx",
hcLadder64 "Bh3jmad",
hcLadder64 "cjYFa",
hcLadder64 "MSuhkv",
hcLadder64 "BfTs54j",
hcLadder64 "LE2A39",
hcLadder64 "eD0mtL",
hcLadder64 "tbjoE",
hcLadder64 "OuU58",
hcLadder64 "T2xq3k",
hcLadder64 "WX/D0v",
hcLadder64 "HjY4rC"]
noncomputable def xS381_19 : ℕ := hcStillMix vS381_ wS381_19 0
noncomputable def yS381_19 : ℕ := hcStillMix vS381_ wS381_19 1
theorem cS381_19 : Still xS381_19 yS381_19 := Station.settled (w:=wS381_19) hS381_ (by decide +kernel)
noncomputable def wS381_20 : List ℕ := [
hcLadder64 "avYIJ4",
hcLadder64 "HwXes3",
hcLadder64 "BjPOlq3",
hcLadder64 "BNHf7Fg",
hcLadder64 "G0xkP6",
hcLadder64 "SKUOrm",
hcLadder64 "GDBnP1",
hcLadder64 "D9rv1/",
hcLadder64 "BELMdt",
hcLadder64 "BcSThhB",
hcLadder64 "s6lPW",
hcLadder64 "LtYdbx",
hcLadder64 "BefkXXL",
hcLadder64 "KwsTeT",
hcLadder64 "dySKyJ",
hcLadder64 "5TU24",
hcLadder64 "jblVG",
hcLadder64 "TuTQmc",
hcLadder64 "Wla9Yr",
hcLadder64 "HlDcb8"]
noncomputable def xS381_20 : ℕ := hcStillMix vS381_ wS381_20 0
noncomputable def yS381_20 : ℕ := hcStillMix vS381_ wS381_20 1
theorem cS381_20 : Still xS381_20 yS381_20 := Station.settled (w:=wS381_20) hS381_ (by decide +kernel)
noncomputable def wS381_21 : List ℕ := [
hcLadder64 "bA10z4",
hcLadder64 "H+BnvL",
hcLadder64 "BmhjjCX",
hcLadder64 "BO8pNKU",
hcLadder64 "HEDYfM",
hcLadder64 "R7y+QK",
hcLadder64 "GKw8YV",
hcLadder64 "ENY+aD",
hcLadder64 "BFdc1g",
hcLadder64 "BT6+A7P",
hcLadder64 "BGpiQI",
hcLadder64 "KQbkyJ",
hcLadder64 "Bau6Tox",
hcLadder64 "KEgnVP",
hcLadder64 "cb3l2T",
hcLadder64 "IhL44",
hcLadder64 "BX0y1E",
hcLadder64 "TMUkUA",
hcLadder64 "W6CBx9",
hcLadder64 "IcxdzE"]
noncomputable def xS381_21 : ℕ := hcStillMix vS381_ wS381_21 0
noncomputable def yS381_21 : ℕ := hcStillMix vS381_ wS381_21 1
theorem cS381_21 : Still xS381_21 yS381_21 := Station.settled (w:=wS381_21) hS381_ (by decide +kernel)
noncomputable def wS381_22 : List ℕ := [
hcLadder64 "atAgca",
hcLadder64 "HG4Smd",
hcLadder64 "BjRXYNn",
hcLadder64 "BLA2u9s",
hcLadder64 "HIAvkk",
hcLadder64 "Swl3vA",
hcLadder64 "GKKeFl",
hcLadder64 "EYUQ5F",
hcLadder64 "BFoVLp",
hcLadder64 "BSNSRaH",
hcLadder64 "7uu/I",
hcLadder64 "K60x/9",
hcLadder64 "Bb5ZmgP",
hcLadder64 "Ko4FUD",
hcLadder64 "eizEMX",
hcLadder64 "zI5Hu",
hcLadder64 "BUME6+",
hcLadder64 "TUxXRe",
hcLadder64 "WvELt5",
hcLadder64 "Hz5X3K"]
noncomputable def xS381_22 : ℕ := hcStillMix vS381_ wS381_22 0
noncomputable def yS381_22 : ℕ := hcStillMix vS381_ wS381_22 1
theorem cS381_22 : Still xS381_22 yS381_22 := Station.settled (w:=wS381_22) hS381_ (by decide +kernel)
noncomputable def wS381_23 : List ℕ := [
hcLadder64 "aZytQs",
hcLadder64 "Gadd5D",
hcLadder64 "BgyOogn",
hcLadder64 "BIBIyC6",
hcLadder64 "HLoFaC",
hcLadder64 "TiZk/U",
hcLadder64 "GNEjDx",
hcLadder64 "Ej981R",
hcLadder64 "CpWZOX",
hcLadder64 "BOycvO9",
hcLadder64 "2a4jO",
hcLadder64 "LPu5Y7",
hcLadder64 "Bce53Vb",
hcLadder64 "LAIJYx",
hcLadder64 "gnq2nR",
hcLadder64 "BT/xwo",
hcLadder64 "BfKXz2",
hcLadder64 "TYdNYW",
hcLadder64 "WmJ91t",
hcLadder64 "HWqgTa"]
noncomputable def xS381_23 : ℕ := hcStillMix vS381_ wS381_23 0
noncomputable def yS381_23 : ℕ := hcStillMix vS381_ wS381_23 1
theorem cS381_23 : Still xS381_23 yS381_23 := Station.settled (w:=wS381_23) hS381_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
