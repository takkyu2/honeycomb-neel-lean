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

noncomputable def aS365_ : List ℕ := [
hcLadder64 "BT5F0k+LhAvh",
hcLadder64 "BT5F0m+KhAvh",
hcLadder64 "BT5F0m+LhBvh",
hcLadder64 "BT5F0s+JhBvh",
hcLadder64 "BT5F0s+LhAvh",
hcLadder64 "BT5F0u+KhAvh",
hcLadder64 "BT5F0u+LhBvh",
hcLadder64 "BT5GEU+LdGvh",
hcLadder64 "BT5N0i+KhAvh",
hcLadder64 "BT5N0i+LhBvh",
hcLadder64 "BT5N0k+JhAvh",
hcLadder64 "BT5N0m+JhBvh",
hcLadder64 "BT5N0m+LhAvh",
hcLadder64 "BT5N0q+KhAvh",
hcLadder64 "BT5N0q+LhBvh",
hcLadder64 "BT5N0s+JhAvh",
hcLadder64 "BT5N0u+JhBvh",
hcLadder64 "BT5N0u+LhAvh",
hcLadder64 "BT5OES+KdGvh",
hcLadder64 "BT5OEW+LdGvh"]
noncomputable def fS365_ : List ℕ := hcStillFrames aS365_
noncomputable def vS365_ : List ℕ := hcStillValues aS365_ fS365_
theorem hS365_ : Station.Panel vS365_ := Station.panel (ks:=aS365_) (fs:=fS365_) (by decide +kernel)
noncomputable def wS365_0 : List ℕ := [
hcLadder64 "bQi/w",
hcLadder64 "C8GIo",
hcLadder64 "BJVGU",
hcLadder64 "v1EYyO",
hcLadder64 "Yf7A+l",
hcLadder64 "QpCARz",
hcLadder64 "KkXvgX",
hcLadder64 "EHXFIG",
hcLadder64 "mVmbk",
hcLadder64 "Vy8A4",
hcLadder64 "PoL5P",
hcLadder64 "eREai",
hcLadder64 "Mg7yb",
hcLadder64 "Wc8GGr",
hcLadder64 "R7woba",
hcLadder64 "JYOYUD",
hcLadder64 "G04c8w",
hcLadder64 "F9p36N",
hcLadder64 "BUNe6V",
hcLadder64 "ewwRP"]
noncomputable def xS365_0 : ℕ := hcStillMix vS365_ wS365_0 0
noncomputable def yS365_0 : ℕ := hcStillMix vS365_ wS365_0 1
theorem cS365_0 : Still xS365_0 yS365_0 := Station.settled (w:=wS365_0) hS365_ (by decide +kernel)
noncomputable def wS365_1 : List ℕ := [
hcLadder64 "g21B0",
hcLadder64 "BEz6M",
hcLadder64 "KSIA9",
hcLadder64 "sfGpYg",
hcLadder64 "X0pHFJ",
hcLadder64 "Rmxaov",
hcLadder64 "LR1NHd",
hcLadder64 "EBGpho",
hcLadder64 "Ty+Ki",
hcLadder64 "WcHFq",
hcLadder64 "KgQP",
hcLadder64 "j2wj+",
hcLadder64 "SnR8D",
hcLadder64 "UH0+Jn",
hcLadder64 "RFYipO",
hcLadder64 "IeSfVb",
hcLadder64 "GKBKaU",
hcLadder64 "GHXsL3",
hcLadder64 "BD4+v3",
hcLadder64 "ns3sN"]
noncomputable def xS365_1 : ℕ := hcStillMix vS365_ wS365_1 0
noncomputable def yS365_1 : ℕ := hcStillMix vS365_ wS365_1 1
theorem cS365_1 : Still xS365_1 yS365_1 := Station.settled (w:=wS365_1) hS365_ (by decide +kernel)
noncomputable def wS365_2 : List ℕ := [
hcLadder64 "hAfRu",
hcLadder64 "NYfuA",
hcLadder64 "gZSA3",
hcLadder64 "qxwI1y",
hcLadder64 "YJNoaN",
hcLadder64 "QTtuUL",
hcLadder64 "Moddm1",
hcLadder64 "EhDNiw",
hcLadder64 "UlZbU",
hcLadder64 "VsFP4",
hcLadder64 "WHUkD",
hcLadder64 "MlZ1M",
hcLadder64 "YhaI3",
hcLadder64 "V41Sub",
hcLadder64 "T1xu1k",
hcLadder64 "Lsy53F",
hcLadder64 "Hu+AcO",
hcLadder64 "GdNJ6L",
hcLadder64 "BvEPkZ",
hcLadder64 "L8qrf"]
noncomputable def xS365_2 : ℕ := hcStillMix vS365_ wS365_2 0
noncomputable def yS365_2 : ℕ := hcStillMix vS365_ wS365_2 1
theorem cS365_2 : Still xS365_2 yS365_2 := Station.settled (w:=wS365_2) hS365_ (by decide +kernel)
noncomputable def wS365_3 : List ℕ := [
hcLadder64 "hTr8U",
hcLadder64 "RWSAF",
hcLadder64 "oYX9",
hcLadder64 "nMBbZE",
hcLadder64 "Td43RB",
hcLadder64 "T+XAs1",
hcLadder64 "Lyhm9j",
hcLadder64 "ESZmMI",
hcLadder64 "RIoqX",
hcLadder64 "Z+5ug",
hcLadder64 "0wL9a",
hcLadder64 "z9gUc",
hcLadder64 "VZVE7",
hcLadder64 "Kgz7cF",
hcLadder64 "M/nlJS",
hcLadder64 "Ez+/rl",
hcLadder64 "CmgxpI",
hcLadder64 "FyJ0Xv",
hcLadder64 "mlcD7",
hcLadder64 "BNGfNn"]
noncomputable def xS365_3 : ℕ := hcStillMix vS365_ wS365_3 0
noncomputable def yS365_3 : ℕ := hcStillMix vS365_ wS365_3 1
theorem cS365_3 : Still xS365_3 yS365_3 := Station.settled (w:=wS365_3) hS365_ (by decide +kernel)
noncomputable def wS365_4 : List ℕ := [
hcLadder64 "TuFNO",
hcLadder64 "TC7fn",
hcLadder64 "I+61+",
hcLadder64 "msCJ7E",
hcLadder64 "S+dfJT",
hcLadder64 "U+Prgv",
hcLadder64 "Md4nNJ",
hcLadder64 "DsMVWC",
hcLadder64 "hOfwZ",
hcLadder64 "eMhpq",
hcLadder64 "zmPg+",
hcLadder64 "yibeq",
hcLadder64 "cZfln",
hcLadder64 "Hiivp3",
hcLadder64 "MXJffe",
hcLadder64 "FhS1WX",
hcLadder64 "wsCl+",
hcLadder64 "GGWLY1",
hcLadder64 "Z9afb",
hcLadder64 "Br+cEN"]
noncomputable def xS365_4 : ℕ := hcStillMix vS365_ wS365_4 0
noncomputable def yS365_4 : ℕ := hcStillMix vS365_ wS365_4 1
theorem cS365_4 : Still xS365_4 yS365_4 := Station.settled (w:=wS365_4) hS365_ (by decide +kernel)
noncomputable def wS365_5 : List ℕ := [
hcLadder64 "C8nVG",
hcLadder64 "LR9bJ",
hcLadder64 "FOIW2",
hcLadder64 "kv2uq+",
hcLadder64 "RqgQxv",
hcLadder64 "VVGDXB",
hcLadder64 "NEHN6j",
hcLadder64 "DSZwiI",
hcLadder64 "qLKbP",
hcLadder64 "X2txo",
hcLadder64 "tlExC",
hcLadder64 "gsflW",
hcLadder64 "kCgaf",
hcLadder64 "GTX7Wx",
hcLadder64 "Of3fVg",
hcLadder64 "HaFhDR",
hcLadder64 "BAlutM",
hcLadder64 "HAy/vX",
hcLadder64 "DRV7y",
hcLadder64 "B9VC35"]
noncomputable def xS365_5 : ℕ := hcStillMix vS365_ wS365_5 0
noncomputable def yS365_5 : ℕ := hcStillMix vS365_ wS365_5 1
theorem cS365_5 : Still xS365_5 yS365_5 := Station.settled (w:=wS365_5) hS365_ (by decide +kernel)
noncomputable def wS365_6 : List ℕ := [
hcLadder64 "HZfIW",
hcLadder64 "eSqC1",
hcLadder64 "ahS/",
hcLadder64 "iWZJ3u",
hcLadder64 "SAqVBz",
hcLadder64 "Tu89uR",
hcLadder64 "Mbo21J",
hcLadder64 "DjVU4o",
hcLadder64 "jn4YZ",
hcLadder64 "ZMTDU",
hcLadder64 "peu1g",
hcLadder64 "zsIJm",
hcLadder64 "a2jUt",
hcLadder64 "Gjs019",
hcLadder64 "ML/hv4",
hcLadder64 "GHW511",
hcLadder64 "BkHLrm",
hcLadder64 "GZEG49",
hcLadder64 "ti4CF",
hcLadder64 "BpFWt9"]
noncomputable def xS365_6 : ℕ := hcStillMix vS365_ wS365_6 0
noncomputable def yS365_6 : ℕ := hcStillMix vS365_ wS365_6 1
theorem cS365_6 : Still xS365_6 yS365_6 := Station.settled (w:=wS365_6) hS365_ (by decide +kernel)
noncomputable def wS365_7 : List ℕ := [
hcLadder64 "BlsEb",
hcLadder64 "jXnMd",
hcLadder64 "8lEF",
hcLadder64 "gVZLsi",
hcLadder64 "SSYtRn",
hcLadder64 "TNtDUR",
hcLadder64 "NBI7+V",
hcLadder64 "DcGg6M",
hcLadder64 "iMzWN",
hcLadder64 "WIhbg",
hcLadder64 "mMySw",
hcLadder64 "tC+/A",
hcLadder64 "XIPiB",
hcLadder64 "F8zkWJ",
hcLadder64 "LZjaTE",
hcLadder64 "Ghddgl",
hcLadder64 "BQbMCs",
hcLadder64 "Gu9ItN",
hcLadder64 "+YLMT",
hcLadder64 "BlwrIx"]
noncomputable def xS365_7 : ℕ := hcStillMix vS365_ wS365_7 0
noncomputable def yS365_7 : ℕ := hcStillMix vS365_ wS365_7 1
theorem cS365_7 : Still xS365_7 yS365_7 := Station.settled (w:=wS365_7) hS365_ (by decide +kernel)
noncomputable def wS365_8 : List ℕ := [
hcLadder64 "JB5Qr",
hcLadder64 "l3FjB",
hcLadder64 "Cd8Tf",
hcLadder64 "eqjCHw",
hcLadder64 "SYD97t",
hcLadder64 "SUM855",
hcLadder64 "NYtsIl",
hcLadder64 "DU4ega",
hcLadder64 "g3Vkd",
hcLadder64 "SvW/q",
hcLadder64 "fqCwW",
hcLadder64 "mgqgy",
hcLadder64 "Tpx31",
hcLadder64 "FSc8kz",
hcLadder64 "K45ULQ",
hcLadder64 "HD4NM3",
hcLadder64 "3e/0k",
hcLadder64 "G/h0tj",
hcLadder64 "BK1c5j",
hcLadder64 "BhfZt1"]
noncomputable def xS365_8 : ℕ := hcStillMix vS365_ wS365_8 0
noncomputable def yS365_8 : ℕ := hcStillMix vS365_ wS365_8 1
theorem cS365_8 : Still xS365_8 yS365_8 := Station.settled (w:=wS365_8) hS365_ (by decide +kernel)
noncomputable def wS365_9 : List ℕ := [
hcLadder64 "K5QsP",
hcLadder64 "lN+hn",
hcLadder64 "DYklB",
hcLadder64 "dO7VZE",
hcLadder64 "SLo8En",
hcLadder64 "Q8nnxn",
hcLadder64 "NbkGzt",
hcLadder64 "DEwMB0",
hcLadder64 "fCdmN",
hcLadder64 "QWgK+",
hcLadder64 "XvWXa",
hcLadder64 "ewk7e",
hcLadder64 "Mx3e1",
hcLadder64 "EoZGUR",
hcLadder64 "KpoS2O",
hcLadder64 "Hc8oOt",
hcLadder64 "c5A+q",
hcLadder64 "HDAWvn",
hcLadder64 "BR3Inr",
hcLadder64 "Be9fAH"]
noncomputable def xS365_9 : ℕ := hcStillMix vS365_ wS365_9 0
noncomputable def yS365_9 : ℕ := hcStillMix vS365_ wS365_9 1
theorem cS365_9 : Still xS365_9 yS365_9 := Station.settled (w:=wS365_9) hS365_ (by decide +kernel)
noncomputable def wS365_10 : List ℕ := [
hcLadder64 "MVAfn",
hcLadder64 "hWdVP",
hcLadder64 "DKKmB",
hcLadder64 "b9Ko2w",
hcLadder64 "RsNmGZ",
hcLadder64 "PIZDvr",
hcLadder64 "NALO0N",
hcLadder64 "Cn0uRE",
hcLadder64 "bVm+H",
hcLadder64 "Pjfba",
hcLadder64 "N74bu",
hcLadder64 "T1c0u",
hcLadder64 "EocQH",
hcLadder64 "ECkMyP",
hcLadder64 "KlbRvo",
hcLadder64 "H2fVHL",
hcLadder64 "lAq8",
hcLadder64 "G9iXn3",
hcLadder64 "BN1bGf",
hcLadder64 "BhJCaj"]
noncomputable def xS365_10 : ℕ := hcStillMix vS365_ wS365_10 0
noncomputable def yS365_10 : ℕ := hcStillMix vS365_ wS365_10 1
theorem cS365_10 : Still xS365_10 yS365_10 := Station.settled (w:=wS365_10) hS365_ (by decide +kernel)
noncomputable def wS365_11 : List ℕ := [
hcLadder64 "N0yW3",
hcLadder64 "Ypw+1",
hcLadder64 "CzHP9",
hcLadder64 "aeB3nI",
hcLadder64 "Q6oS3b",
hcLadder64 "M4pLvj",
hcLadder64 "MAH17r",
hcLadder64 "CKZTE2",
hcLadder64 "UWyoV",
hcLadder64 "Rf7do",
hcLadder64 "EehMe",
hcLadder64 "B059M",
hcLadder64 "DRAT6",
hcLadder64 "Dh48+J",
hcLadder64 "KgK/FY",
hcLadder64 "IRC8lb",
hcLadder64 "mgUlH",
hcLadder64 "GrNFYD",
hcLadder64 "BHUDEv",
hcLadder64 "Bnwblp"]
noncomputable def xS365_11 : ℕ := hcStillMix vS365_ wS365_11 0
noncomputable def yS365_11 : ℕ := hcStillMix vS365_ wS365_11 1
theorem cS365_11 : Still xS365_11 yS365_11 := Station.settled (w:=wS365_11) hS365_ (by decide +kernel)
noncomputable def wS365_12 : List ℕ := [
hcLadder64 "CD/QnH",
hcLadder64 "CbwNOQ",
hcLadder64 "DJcru",
hcLadder64 "EzQKW+",
hcLadder64 "DmMgnu",
hcLadder64 "XqTaqD",
hcLadder64 "BScEZv",
hcLadder64 "IIuckm",
hcLadder64 "UaMgf",
hcLadder64 "BsHDoC",
hcLadder64 "jsoML",
hcLadder64 "9MhEL",
hcLadder64 "zABrp",
hcLadder64 "K66GgF",
hcLadder64 "IPIBf1",
hcLadder64 "E0xlEV",
hcLadder64 "G3BF/z",
hcLadder64 "lLfpO",
hcLadder64 "FF5KqU",
hcLadder64 "C+BY6E"]
noncomputable def xS365_12 : ℕ := hcStillMix vS365_ wS365_12 0
noncomputable def yS365_12 : ℕ := hcStillMix vS365_ wS365_12 1
theorem cS365_12 : Still xS365_12 yS365_12 := Station.settled (w:=wS365_12) hS365_ (by decide +kernel)
noncomputable def wS365_13 : List ℕ := [
hcLadder64 "CSSfNJ",
hcLadder64 "CeM9FM",
hcLadder64 "JwTO4",
hcLadder64 "EqnAAi",
hcLadder64 "Ekm2ii",
hcLadder64 "W+gSCj",
hcLadder64 "plZkJ",
hcLadder64 "JFErXo",
hcLadder64 "S00JT",
hcLadder64 "BrpKwI",
hcLadder64 "qiVXn",
hcLadder64 "BKNR5r",
hcLadder64 "s2awt",
hcLadder64 "Ky9lNn",
hcLadder64 "IeC2Gv",
hcLadder64 "FFSDBj",
hcLadder64 "HLJzST",
hcLadder64 "BlvYiO",
hcLadder64 "FKsr8K",
hcLadder64 "C8i+Zk"]
noncomputable def xS365_13 : ℕ := hcStillMix vS365_ wS365_13 0
noncomputable def yS365_13 : ℕ := hcStillMix vS365_ wS365_13 1
theorem cS365_13 : Still xS365_13 yS365_13 := Station.settled (w:=wS365_13) hS365_ (by decide +kernel)
noncomputable def wS365_14 : List ℕ := [
hcLadder64 "CbHE2P",
hcLadder64 "CgDg3C",
hcLadder64 "UN8hA",
hcLadder64 "F16AzY",
hcLadder64 "FWCHfi",
hcLadder64 "VirlmF",
hcLadder64 "ouxBa",
hcLadder64 "KBidfI",
hcLadder64 "JpDn5",
hcLadder64 "Bkt4nY",
hcLadder64 "2JK4p",
hcLadder64 "BXPlIL",
hcLadder64 "hBgGR",
hcLadder64 "KBLetN",
hcLadder64 "InLtlt",
hcLadder64 "FmkmTf",
hcLadder64 "HwQ4Jf",
hcLadder64 "C4spxk",
hcLadder64 "FIqEGe",
hcLadder64 "C1Aqk6"]
noncomputable def xS365_14 : ℕ := hcStillMix vS365_ wS365_14 0
noncomputable def yS365_14 : ℕ := hcStillMix vS365_ wS365_14 1
theorem cS365_14 : Still xS365_14 yS365_14 := Station.settled (w:=wS365_14) hS365_ (by decide +kernel)
noncomputable def wS365_15 : List ℕ := [
hcLadder64 "Chmmb7",
hcLadder64 "CVQLp+",
hcLadder64 "ktGJQ",
hcLadder64 "Gn5a36",
hcLadder64 "FZS3jK",
hcLadder64 "T+3fPx",
hcLadder64 "BHHgFw",
hcLadder64 "LcSt2A",
hcLadder64 "GqAmN",
hcLadder64 "BeVOHO",
hcLadder64 "8Kesl",
hcLadder64 "Bhb3Xt",
hcLadder64 "UB1Z1",
hcLadder64 "Jm6rNb",
hcLadder64 "JgaAGF",
hcLadder64 "FaeZA9",
hcLadder64 "ICfahd",
hcLadder64 "EIIox2",
hcLadder64 "FJYa1i",
hcLadder64 "Ce4jcA"]
noncomputable def xS365_15 : ℕ := hcStillMix vS365_ wS365_15 0
noncomputable def yS365_15 : ℕ := hcStillMix vS365_ wS365_15 1
theorem cS365_15 : Still xS365_15 yS365_15 := Station.settled (w:=wS365_15) hS365_ (by decide +kernel)
noncomputable def wS365_16 : List ℕ := [
hcLadder64 "CT6Ct1",
hcLadder64 "CZzW8M",
hcLadder64 "xOh4a",
hcLadder64 "Ie3wSM",
hcLadder64 "G/0nHI",
hcLadder64 "RA7Vmx",
hcLadder64 "D5SIPU",
hcLadder64 "LRxsZC",
hcLadder64 "IzY8Y",
hcLadder64 "BPOXgo",
hcLadder64 "BHFQkr",
hcLadder64 "BvZBKH",
hcLadder64 "Khtjm",
hcLadder64 "GbUZwX",
hcLadder64 "JRQWnH",
hcLadder64 "GEvLgZ",
hcLadder64 "KFD389",
hcLadder64 "GUPJHE",
hcLadder64 "FJI9iw",
hcLadder64 "DDwgWG"]
noncomputable def xS365_16 : ℕ := hcStillMix vS365_ wS365_16 0
noncomputable def yS365_16 : ℕ := hcStillMix vS365_ wS365_16 1
theorem cS365_16 : Still xS365_16 yS365_16 := Station.settled (w:=wS365_16) hS365_ (by decide +kernel)
noncomputable def wS365_17 : List ℕ := [
hcLadder64 "CF/tRN",
hcLadder64 "CRtt9E",
hcLadder64 "r5nZa",
hcLadder64 "GCxEDg",
hcLadder64 "INz/g4",
hcLadder64 "OwUk+h",
hcLadder64 "EEYXVq",
hcLadder64 "Kra46O",
hcLadder64 "TUsz4",
hcLadder64 "BMerTg",
hcLadder64 "BD2WIV",
hcLadder64 "B0NEr1",
hcLadder64 "VTPmQ",
hcLadder64 "FPzPlb",
hcLadder64 "JJjOoj",
hcLadder64 "F1pd2b",
hcLadder64 "KhDep7",
hcLadder64 "Hn057c",
hcLadder64 "FBR/YW",
hcLadder64 "C1+yGO"]
noncomputable def xS365_17 : ℕ := hcStillMix vS365_ wS365_17 0
noncomputable def yS365_17 : ℕ := hcStillMix vS365_ wS365_17 1
theorem cS365_17 : Still xS365_17 yS365_17 := Station.settled (w:=wS365_17) hS365_ (by decide +kernel)
noncomputable def wS365_18 : List ℕ := [
hcLadder64 "DQHzcN",
hcLadder64 "C3dJpK",
hcLadder64 "sMAgq",
hcLadder64 "Fu0PZ3",
hcLadder64 "QF83Dy",
hcLadder64 "a10KPt",
hcLadder64 "EXTW+8",
hcLadder64 "FcQjOU",
hcLadder64 "jj7W1",
hcLadder64 "BmjigU",
hcLadder64 "50ovJ",
hcLadder64 "sVjWX",
hcLadder64 "BCMH71",
hcLadder64 "MYzB+D",
hcLadder64 "JWmfit",
hcLadder64 "GdWnK/",
hcLadder64 "IkqiVb",
hcLadder64 "EP0XA+",
hcLadder64 "HCr+QE",
hcLadder64 "EReaKC"]
noncomputable def xS365_18 : ℕ := hcStillMix vS365_ wS365_18 0
noncomputable def yS365_18 : ℕ := hcStillMix vS365_ wS365_18 1
theorem cS365_18 : Still xS365_18 yS365_18 := Station.settled (w:=wS365_18) hS365_ (by decide +kernel)
noncomputable def wS365_19 : List ℕ := [
hcLadder64 "DRSnd1",
hcLadder64 "CyrAA6",
hcLadder64 "uuUxs",
hcLadder64 "E/5sa5",
hcLadder64 "QDBCXS",
hcLadder64 "aTuHjN",
hcLadder64 "Eb85II",
hcLadder64 "Fu9oOA",
hcLadder64 "i8BOp",
hcLadder64 "Behu7q",
hcLadder64 "6+LqB",
hcLadder64 "2sjMr",
hcLadder64 "2Nc4R",
hcLadder64 "L0zw4f",
hcLadder64 "JVM9h1",
hcLadder64 "GaEsql",
hcLadder64 "ItaV3v",
hcLadder64 "Fcg4Y0",
hcLadder64 "G22jNG",
hcLadder64 "D0opPs"]
noncomputable def xS365_19 : ℕ := hcStillMix vS365_ wS365_19 0
noncomputable def yS365_19 : ℕ := hcStillMix vS365_ wS365_19 1
theorem cS365_19 : Still xS365_19 yS365_19 := Station.settled (w:=wS365_19) hS365_ (by decide +kernel)
noncomputable def wS365_20 : List ℕ := [
hcLadder64 "DRpaGj",
hcLadder64 "Cq7884",
hcLadder64 "wPi0U",
hcLadder64 "EIU02L",
hcLadder64 "PwIOV6",
hcLadder64 "Zx34lv",
hcLadder64 "EkdaYk",
hcLadder64 "GN5/hW",
hcLadder64 "kumrl",
hcLadder64 "BY++U+",
hcLadder64 "9Kv3P",
hcLadder64 "BH/N7n",
hcLadder64 "iKmEl",
hcLadder64 "K++Acv",
hcLadder64 "JM7YPt",
hcLadder64 "GYzr1V",
hcLadder64 "IzzcFv",
hcLadder64 "Gnn44o",
hcLadder64 "GslVPI",
hcLadder64 "DXWn3m"]
noncomputable def xS365_20 : ℕ := hcStillMix vS365_ wS365_20 0
noncomputable def yS365_20 : ℕ := hcStillMix vS365_ wS365_20 1
theorem cS365_20 : Still xS365_20 yS365_20 := Station.settled (w:=wS365_20) hS365_ (by decide +kernel)
noncomputable def wS365_21 : List ℕ := [
hcLadder64 "DGNWRv",
hcLadder64 "Cooi+4",
hcLadder64 "spW58",
hcLadder64 "DCZRwD",
hcLadder64 "POBGz2",
hcLadder64 "ZzgJ59",
hcLadder64 "ER+s5e",
hcLadder64 "HImnYY",
hcLadder64 "nRyj/",
hcLadder64 "BieVOI",
hcLadder64 "BAl/JB",
hcLadder64 "Bmc7Tv",
hcLadder64 "Fs0T7",
hcLadder64 "J+WW5V",
hcLadder64 "JBr49p",
hcLadder64 "GrfIkj",
hcLadder64 "ItLWF7",
hcLadder64 "HUspKa",
hcLadder64 "Gx2g38",
hcLadder64 "DQ8UmY"]
noncomputable def xS365_21 : ℕ := hcStillMix vS365_ wS365_21 0
noncomputable def yS365_21 : ℕ := hcStillMix vS365_ wS365_21 1
theorem cS365_21 : Still xS365_21 yS365_21 := Station.settled (w:=wS365_21) hS365_ (by decide +kernel)
noncomputable def wS365_22 : List ℕ := [
hcLadder64 "DSZ937",
hcLadder64 "CokhlM",
hcLadder64 "yA96s",
hcLadder64 "Dh2i1Z",
hcLadder64 "PbFaZo",
hcLadder64 "ZV5k3L",
hcLadder64 "Eb+bfs",
hcLadder64 "G2kap2",
hcLadder64 "rSRHn",
hcLadder64 "BZVGIQ",
hcLadder64 "/dSPL",
hcLadder64 "BZ00xJ",
hcLadder64 "P1jXr",
hcLadder64 "JyS2Y1",
hcLadder64 "JC7cSJ",
hcLadder64 "GalhSn",
hcLadder64 "JCFBYt",
hcLadder64 "IYRdeC",
hcLadder64 "GkuqMm",
hcLadder64 "DRchgu"]
noncomputable def xS365_22 : ℕ := hcStillMix vS365_ wS365_22 0
noncomputable def yS365_22 : ℕ := hcStillMix vS365_ wS365_22 1
theorem cS365_22 : Still xS365_22 yS365_22 := Station.settled (w:=wS365_22) hS365_ (by decide +kernel)
noncomputable def wS365_23 : List ℕ := [
hcLadder64 "Dacwpb",
hcLadder64 "Cpbv1G",
hcLadder64 "3c1OI",
hcLadder64 "D0nUQV",
hcLadder64 "PdK4z4",
hcLadder64 "Y4Nzpn",
hcLadder64 "EdKq7m",
hcLadder64 "G0DV7E",
hcLadder64 "yP72V",
hcLadder64 "BTF1Vs",
hcLadder64 "+xlyl",
hcLadder64 "BSFRmr",
hcLadder64 "WHLa3",
hcLadder64 "JUyIVz",
hcLadder64 "JIZcJF",
hcLadder64 "GNiLOB",
hcLadder64 "JUiMfZ",
hcLadder64 "Jo/ztA",
hcLadder64 "GUu5G6",
hcLadder64 "DWRXLU"]
noncomputable def xS365_23 : ℕ := hcStillMix vS365_ wS365_23 0
noncomputable def yS365_23 : ℕ := hcStillMix vS365_ wS365_23 1
theorem cS365_23 : Still xS365_23 yS365_23 := Station.settled (w:=wS365_23) hS365_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
