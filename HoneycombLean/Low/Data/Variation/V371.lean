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

noncomputable def aS371_ : List ℕ := [
hcLadder64 "BUIuEK+LdHvh",
hcLadder64 "BUIuELCCdGvh",
hcLadder64 "BUIuELCDdHvh",
hcLadder64 "BUIuEM+JdGvh",
hcLadder64 "BUIuEO+JdHvh",
hcLadder64 "BUIuEO+LdGvh",
hcLadder64 "BUIuEPCBdHvh",
hcLadder64 "BUIuEPCDdGvh",
hcLadder64 "BUI2EU+JdHvh",
hcLadder64 "BUI2EU+JhBvh",
hcLadder64 "BUI2EU+LdGvh",
hcLadder64 "BUI2EW+KdGvh",
hcLadder64 "BUI2EW+KhAvh",
hcLadder64 "BUI2EW+LdHvh",
hcLadder64 "BUI2EW+LhBvh",
hcLadder64 "BUI6ES+JhBvh",
hcLadder64 "BUI+ES+KdGvh",
hcLadder64 "BUI+ES+LdHvh",
hcLadder64 "BUI+EU+JdGvh",
hcLadder64 "BUI+EU+JhAvh"]
noncomputable def fS371_ : List ℕ := hcStillFrames aS371_
noncomputable def vS371_ : List ℕ := hcStillValues aS371_ fS371_
theorem hS371_ : Station.Panel vS371_ := Station.panel (ks:=aS371_) (fs:=fS371_) (by decide +kernel)
noncomputable def wS371_0 : List ℕ := [
hcLadder64 "CcBil0",
hcLadder64 "GBfI5M",
hcLadder64 "BLkcj8",
hcLadder64 "X3oeZR",
hcLadder64 "SuQXOH",
hcLadder64 "TKRK11",
hcLadder64 "EsMnP7",
hcLadder64 "ECI4MJ",
hcLadder64 "DSzJdv",
hcLadder64 "Bcbe5ZL",
hcLadder64 "FTwXcJ",
hcLadder64 "+MwVFV",
hcLadder64 "G42WRG",
hcLadder64 "ExXLQH",
hcLadder64 "CEpoHZ",
hcLadder64 "BChfv/",
hcLadder64 "R7A435",
hcLadder64 "CeIT2F",
hcLadder64 "kI+Xoa",
hcLadder64 "MjeB2F"]
noncomputable def xS371_0 : ℕ := hcStillMix vS371_ wS371_0 0
noncomputable def yS371_0 : ℕ := hcStillMix vS371_ wS371_0 1
theorem cS371_0 : Still xS371_0 yS371_0 := Station.settled (w:=wS371_0) hS371_ (by decide +kernel)
noncomputable def wS371_1 : List ℕ := [
hcLadder64 "BVrl4W",
hcLadder64 "Fezasc",
hcLadder64 "ifGzk",
hcLadder64 "Znrzn3",
hcLadder64 "UQ+Vcr",
hcLadder64 "T2DMyp",
hcLadder64 "EeFBax",
hcLadder64 "DIwa9B",
hcLadder64 "Brd6hB",
hcLadder64 "BUP0eLZ",
hcLadder64 "DbmHx1",
hcLadder64 "6joaH/",
hcLadder64 "H0qkCC",
hcLadder64 "EGTt6/",
hcLadder64 "Bbtqv5",
hcLadder64 "oMNrT",
hcLadder64 "SAUbkX",
hcLadder64 "CuEK7L",
hcLadder64 "jwWm9C",
hcLadder64 "Lm+3vx"]
noncomputable def xS371_1 : ℕ := hcStillMix vS371_ wS371_1 0
noncomputable def yS371_1 : ℕ := hcStillMix vS371_ wS371_1 1
theorem cS371_1 : Still xS371_1 yS371_1 := Station.settled (w:=wS371_1) hS371_ (by decide +kernel)
noncomputable def wS371_2 : List ℕ := [
hcLadder64 "r27eq",
hcLadder64 "GZqVY0",
hcLadder64 "fmTL7",
hcLadder64 "elHVEZ",
hcLadder64 "bsROhF",
hcLadder64 "ZmeKFn",
hcLadder64 "Ekrmdr",
hcLadder64 "CjkWxT",
hcLadder64 "BRBDuT",
hcLadder64 "BYJmaGD",
hcLadder64 "EXZusZ",
hcLadder64 "3eQyXD",
hcLadder64 "MwkloC",
hcLadder64 "CPPboP",
hcLadder64 "BM5Ke5",
hcLadder64 "i8lsh",
hcLadder64 "SUfbwZ",
hcLadder64 "Br6GMX",
hcLadder64 "g3FUU6",
hcLadder64 "K3yW33"]
noncomputable def xS371_2 : ℕ := hcStillMix vS371_ wS371_2 0
noncomputable def yS371_2 : ℕ := hcStillMix vS371_ wS371_2 1
theorem cS371_2 : Still xS371_2 yS371_2 := Station.settled (w:=wS371_2) hS371_ (by decide +kernel)
noncomputable def wS371_3 : List ℕ := [
hcLadder64 "Vhdz/",
hcLadder64 "DsN2vY",
hcLadder64 "2reY9",
hcLadder64 "UWehCP",
hcLadder64 "RVLDy9",
hcLadder64 "QAw4PR",
hcLadder64 "ERduI5",
hcLadder64 "6e65V",
hcLadder64 "DYTSnM",
hcLadder64 "3neQVX",
hcLadder64 "DQDau+",
hcLadder64 "vcG1OP",
hcLadder64 "EXWPoK",
hcLadder64 "Bwwd5F",
hcLadder64 "B5EM0Y",
hcLadder64 "Qt57J",
hcLadder64 "NonSgN",
hcLadder64 "EyFO79",
hcLadder64 "i+MWIE",
hcLadder64 "JlA5Z/"]
noncomputable def xS371_3 : ℕ := hcStillMix vS371_ wS371_3 0
noncomputable def yS371_3 : ℕ := hcStillMix vS371_ wS371_3 1
theorem cS371_3 : Still xS371_3 yS371_3 := Station.settled (w:=wS371_3) hS371_ (by decide +kernel)
noncomputable def wS371_4 : List ℕ := [
hcLadder64 "Cfc8X",
hcLadder64 "DmAsFI",
hcLadder64 "8ZI5b",
hcLadder64 "RQP2Pr",
hcLadder64 "Q1FPE3",
hcLadder64 "P693sV",
hcLadder64 "D/uGU9",
hcLadder64 "DDaC7",
hcLadder64 "FFqbp0",
hcLadder64 "y55DPP",
hcLadder64 "FXw0XI",
hcLadder64 "rEkuQB",
hcLadder64 "DvR1X6",
hcLadder64 "BfYfwL",
hcLadder64 "CvR38O",
hcLadder64 "F5xwn",
hcLadder64 "L+kdY3",
hcLadder64 "EvXG45",
hcLadder64 "hN/Dty",
hcLadder64 "KSxGUp"]
noncomputable def xS371_4 : ℕ := hcStillMix vS371_ wS371_4 0
noncomputable def yS371_4 : ℕ := hcStillMix vS371_ wS371_4 1
theorem cS371_4 : Still xS371_4 yS371_4 := Station.settled (w:=wS371_4) hS371_ (by decide +kernel)
noncomputable def wS371_5 : List ℕ := [
hcLadder64 "BC6lKJ",
hcLadder64 "DvLoS4",
hcLadder64 "BaU8jL",
hcLadder64 "VU5hEp",
hcLadder64 "UqsZJr",
hcLadder64 "Up0MFd",
hcLadder64 "DkKd+Z",
hcLadder64 "aSi7A",
hcLadder64 "FgjKSs",
hcLadder64 "vq3q2j",
hcLadder64 "GvbVTc",
hcLadder64 "oTP8MV",
hcLadder64 "GKB0mi",
hcLadder64 "xgyS/",
hcLadder64 "CWiERk",
hcLadder64 "LJuvu",
hcLadder64 "NVPjjD",
hcLadder64 "D3CgDZ",
hcLadder64 "hIPLAe",
hcLadder64 "Kp667P"]
noncomputable def xS371_5 : ℕ := hcStillMix vS371_ wS371_5 0
noncomputable def yS371_5 : ℕ := hcStillMix vS371_ wS371_5 1
theorem cS371_5 : Still xS371_5 yS371_5 := Station.settled (w:=wS371_5) hS371_ (by decide +kernel)
noncomputable def wS371_6 : List ℕ := [
hcLadder64 "Li9Q0",
hcLadder64 "Cpd7l6",
hcLadder64 "BRNbuj",
hcLadder64 "SVc8Yt",
hcLadder64 "RWUZ6n",
hcLadder64 "PuoMGx",
hcLadder64 "ESM15P",
hcLadder64 "uehcW",
hcLadder64 "EChVnQ",
hcLadder64 "tREcxj",
hcLadder64 "GrCrGs",
hcLadder64 "l0gTv1",
hcLadder64 "DzanOC",
hcLadder64 "hPZmD",
hcLadder64 "ClGkhM",
hcLadder64 "E/C8F",
hcLadder64 "Lp2WvD",
hcLadder64 "FS21F5",
hcLadder64 "eI/dZs",
hcLadder64 "I38XBj"]
noncomputable def xS371_6 : ℕ := hcStillMix vS371_ wS371_6 0
noncomputable def yS371_6 : ℕ := hcStillMix vS371_ wS371_6 1
theorem cS371_6 : Still xS371_6 yS371_6 := Station.settled (w:=wS371_6) hS371_ (by decide +kernel)
noncomputable def wS371_7 : List ℕ := [
hcLadder64 "N0bzO",
hcLadder64 "CvNpxA",
hcLadder64 "BwzAVt",
hcLadder64 "R7faSd",
hcLadder64 "SnT40H",
hcLadder64 "QcdjSn",
hcLadder64 "E25+Cj",
hcLadder64 "BRWNQA",
hcLadder64 "EbZKsW",
hcLadder64 "m/8H0z",
hcLadder64 "HkDHyk",
hcLadder64 "hMuhZx",
hcLadder64 "E138sS",
hcLadder64 "zthA6",
hcLadder64 "DsEJLs",
hcLadder64 "QYNyn",
hcLadder64 "LRswNL",
hcLadder64 "Fu9rJz",
hcLadder64 "cHFY5k",
hcLadder64 "IjQylb"]
noncomputable def xS371_7 : ℕ := hcStillMix vS371_ wS371_7 0
noncomputable def yS371_7 : ℕ := hcStillMix vS371_ wS371_7 1
theorem cS371_7 : Still xS371_7 yS371_7 := Station.settled (w:=wS371_7) hS371_ (by decide +kernel)
noncomputable def wS371_8 : List ℕ := [
hcLadder64 "BX5yu",
hcLadder64 "Cum6S6",
hcLadder64 "COgIOB",
hcLadder64 "RWtR1L",
hcLadder64 "Ty13tj",
hcLadder64 "RNKAcj",
hcLadder64 "Fdfott",
hcLadder64 "B2Z1Uo",
hcLadder64 "EpEVV6",
hcLadder64 "hoR9Nb",
hcLadder64 "IIixyQ",
hcLadder64 "cZRPQB",
hcLadder64 "Fp6Qji",
hcLadder64 "CP5tJ8",
hcLadder64 "EfdU/i",
hcLadder64 "XvNQJ",
hcLadder64 "K3YEzn",
hcLadder64 "GEsWe7",
hcLadder64 "aE9qgy",
hcLadder64 "IVP8wR"]
noncomputable def xS371_8 : ℕ := hcStillMix vS371_ wS371_8 0
noncomputable def yS371_8 : ℕ := hcStillMix vS371_ wS371_8 1
theorem cS371_8 : Still xS371_8 yS371_8 := Station.settled (w:=wS371_8) hS371_ (by decide +kernel)
noncomputable def wS371_9 : List ℕ := [
hcLadder64 "XGFIF",
hcLadder64 "CmrwkM",
hcLadder64 "Clw1lx",
hcLadder64 "Q0ChSp",
hcLadder64 "UzXDl7",
hcLadder64 "R4eO4B",
hcLadder64 "GDWCEh",
hcLadder64 "CbUBDE",
hcLadder64 "E37mkS",
hcLadder64 "dARsvX",
hcLadder64 "IV5/1Y",
hcLadder64 "Xvfr5h",
hcLadder64 "GMpFXA",
hcLadder64 "D8FSv+",
hcLadder64 "FJGAsw",
hcLadder64 "Y8hcV",
hcLadder64 "KcuBn/",
hcLadder64 "GY6RCJ",
hcLadder64 "YCboq2",
hcLadder64 "IKW2+1"]
noncomputable def xS371_9 : ℕ := hcStillMix vS371_ wS371_9 0
noncomputable def yS371_9 : ℕ := hcStillMix vS371_ wS371_9 1
theorem cS371_9 : Still xS371_9 yS371_9 := Station.settled (w:=wS371_9) hS371_ (by decide +kernel)
noncomputable def wS371_10 : List ℕ := [
hcLadder64 "rROjh",
hcLadder64 "CY1PsS",
hcLadder64 "C3klNh",
hcLadder64 "QfdKp5",
hcLadder64 "VqqEnb",
hcLadder64 "SdygN3",
hcLadder64 "GjQVN9",
hcLadder64 "C9h2jW",
hcLadder64 "FHeF0+",
hcLadder64 "Ywlc5V",
hcLadder64 "IIGanc",
hcLadder64 "TrLKZ7",
hcLadder64 "Goz+ai",
hcLadder64 "FrkTDu",
hcLadder64 "Fp6HNS",
hcLadder64 "WCNlZ",
hcLadder64 "J6qSxr",
hcLadder64 "GvNNhT",
hcLadder64 "WKNGKS",
hcLadder64 "IBgXfX"]
noncomputable def xS371_10 : ℕ := hcStillMix vS371_ wS371_10 0
noncomputable def yS371_10 : ℕ := hcStillMix vS371_ wS371_10 1
theorem cS371_10 : Still xS371_10 yS371_10 := Station.settled (w:=wS371_10) hS371_ (by decide +kernel)
noncomputable def wS371_11 : List ℕ := [
hcLadder64 "fzIlF",
hcLadder64 "CT2peq",
hcLadder64 "DIfX4v",
hcLadder64 "Qlxb85",
hcLadder64 "WxwWWB",
hcLadder64 "Tf0qo5",
hcLadder64 "G4K0MJ",
hcLadder64 "DfcWZu",
hcLadder64 "FfYjww",
hcLadder64 "UHUFl7",
hcLadder64 "HnbJYs",
hcLadder64 "Qgj/GV",
hcLadder64 "HF1hvc",
hcLadder64 "HTLI86",
hcLadder64 "GBS+cs",
hcLadder64 "SCxUv",
hcLadder64 "JM0aID",
hcLadder64 "HQF1Bh",
hcLadder64 "UqcKXu",
hcLadder64 "H39RPX"]
noncomputable def xS371_11 : ℕ := hcStillMix vS371_ wS371_11 0
noncomputable def yS371_11 : ℕ := hcStillMix vS371_ wS371_11 1
theorem cS371_11 : Still xS371_11 yS371_11 := Station.settled (w:=wS371_11) hS371_ (by decide +kernel)
noncomputable def wS371_12 : List ℕ := [
hcLadder64 "Fi2PXd",
hcLadder64 "GHqKxE",
hcLadder64 "FKguYz",
hcLadder64 "Nb8a3v",
hcLadder64 "JXzyGB",
hcLadder64 "S4HSZB",
hcLadder64 "LHkUjV",
hcLadder64 "H3eScS",
hcLadder64 "EUsFUT",
hcLadder64 "W6gSwG",
hcLadder64 "JCmZGA",
hcLadder64 "CSz1Zx",
hcLadder64 "FvQCRr",
hcLadder64 "Jdg2cS",
hcLadder64 "GEeotY",
hcLadder64 "DmlM+4",
hcLadder64 "N0LkzM",
hcLadder64 "ET3PnD",
hcLadder64 "yb0mUi",
hcLadder64 "NHGw8Q"]
noncomputable def xS371_12 : ℕ := hcStillMix vS371_ wS371_12 0
noncomputable def yS371_12 : ℕ := hcStillMix vS371_ wS371_12 1
theorem cS371_12 : Still xS371_12 yS371_12 := Station.settled (w:=wS371_12) hS371_ (by decide +kernel)
noncomputable def wS371_13 : List ℕ := [
hcLadder64 "Gu3dLz",
hcLadder64 "FdXX/I",
hcLadder64 "GHZI4j",
hcLadder64 "OfmQO/",
hcLadder64 "JUMrRr",
hcLadder64 "UdQbC/",
hcLadder64 "Lh/OhH",
hcLadder64 "Hdz/PI",
hcLadder64 "FeMAMT",
hcLadder64 "V5GPEC",
hcLadder64 "I9kuxI",
hcLadder64 "BbTsgD",
hcLadder64 "Els9Cl",
hcLadder64 "JGfj8A",
hcLadder64 "Eymec8",
hcLadder64 "D5zmKK",
hcLadder64 "Npjq4q",
hcLadder64 "DGJqjV",
hcLadder64 "vzKR7A",
hcLadder64 "LzzwjY"]
noncomputable def xS371_13 : ℕ := hcStillMix vS371_ wS371_13 0
noncomputable def yS371_13 : ℕ := hcStillMix vS371_ wS371_13 1
theorem cS371_13 : Still xS371_13 yS371_13 := Station.settled (w:=wS371_13) hS371_ (by decide +kernel)
noncomputable def wS371_14 : List ℕ := [
hcLadder64 "GTKXUt",
hcLadder64 "EscidO",
hcLadder64 "HMEnJ7",
hcLadder64 "Rh7e5D",
hcLadder64 "KRvOV/",
hcLadder64 "WWMYBP",
hcLadder64 "L2VKC5",
hcLadder64 "G6JB/w",
hcLadder64 "HAK08D",
hcLadder64 "S85pMw",
hcLadder64 "H/20ea",
hcLadder64 "KGD9R",
hcLadder64 "CsQVLB",
hcLadder64 "Hhw2qY",
hcLadder64 "DJ53vq",
hcLadder64 "EYbaqO",
hcLadder64 "NBwywe",
hcLadder64 "CkVuRf",
hcLadder64 "ti0WgK",
hcLadder64 "JcetKq"]
noncomputable def xS371_14 : ℕ := hcStillMix vS371_ wS371_14 0
noncomputable def yS371_14 : ℕ := hcStillMix vS371_ wS371_14 1
theorem cS371_14 : Still xS371_14 yS371_14 := Station.settled (w:=wS371_14) hS371_ (by decide +kernel)
noncomputable def wS371_15 : List ℕ := [
hcLadder64 "HhwLbT",
hcLadder64 "EVXj9E",
hcLadder64 "IDjyKJ",
hcLadder64 "RztTtT",
hcLadder64 "KFnYA1",
hcLadder64 "Xrri4l",
hcLadder64 "LtYsEx",
hcLadder64 "G1qcOI",
hcLadder64 "He1mAr",
hcLadder64 "PoEaVs",
hcLadder64 "Hp4fNC",
hcLadder64 "Kpudi",
hcLadder64 "BI/7H9",
hcLadder64 "G/LIas",
hcLadder64 "B24M5a",
hcLadder64 "EyqXCi",
hcLadder64 "MVUz6c",
hcLadder64 "/RSv5",
hcLadder64 "qKKv2E",
hcLadder64 "G98bd4"]
noncomputable def xS371_15 : ℕ := hcStillMix vS371_ wS371_15 0
noncomputable def yS371_15 : ℕ := hcStillMix vS371_ wS371_15 1
theorem cS371_15 : Still xS371_15 yS371_15 := Station.settled (w:=wS371_15) hS371_ (by decide +kernel)
noncomputable def wS371_16 : List ℕ := [
hcLadder64 "CFBu1e",
hcLadder64 "EOZM8i",
hcLadder64 "IlUVYf",
hcLadder64 "cRTJvd",
hcLadder64 "QUAvNx",
hcLadder64 "bjjFTj",
hcLadder64 "NEBGwz",
hcLadder64 "FTi9zC",
hcLadder64 "LjtgcL",
hcLadder64 "O5NLDm",
hcLadder64 "EUOGQS",
hcLadder64 "ZyqcM",
hcLadder64 "f7XGF",
hcLadder64 "DQKMaW",
hcLadder64 "gsz+n",
hcLadder64 "GOjbl2",
hcLadder64 "JclSWK",
hcLadder64 "FGBcJD",
hcLadder64 "tbf2ey",
hcLadder64 "Dq/VwS"]
noncomputable def xS371_16 : ℕ := hcStillMix vS371_ wS371_16 0
noncomputable def yS371_16 : ℕ := hcStillMix vS371_ wS371_16 1
theorem cS371_16 : Still xS371_16 yS371_16 := Station.settled (w:=wS371_16) hS371_ (by decide +kernel)
noncomputable def wS371_17 : List ℕ := [
hcLadder64 "C0VYPo",
hcLadder64 "EfRMCy",
hcLadder64 "InUxzr",
hcLadder64 "cRu+gd",
hcLadder64 "RpYB1B",
hcLadder64 "aB3tXd",
hcLadder64 "NmksOj",
hcLadder64 "FDYQxs",
hcLadder64 "M5wcgn",
hcLadder64 "QjiOFe",
hcLadder64 "ENG7su",
hcLadder64 "4BQRR",
hcLadder64 "BR+UMl",
hcLadder64 "YRHVM",
hcLadder64 "BT+twB",
hcLadder64 "GoMUjc",
hcLadder64 "JmwF5K",
hcLadder64 "Gc7c5Z",
hcLadder64 "sbRzGs",
hcLadder64 "Ch2lq2"]
noncomputable def xS371_17 : ℕ := hcStillMix vS371_ wS371_17 0
noncomputable def yS371_17 : ℕ := hcStillMix vS371_ wS371_17 1
theorem cS371_17 : Still xS371_17 yS371_17 := Station.settled (w:=wS371_17) hS371_ (by decide +kernel)
noncomputable def wS371_18 : List ℕ := [
hcLadder64 "FWcYyj",
hcLadder64 "DJpb8G",
hcLadder64 "Bbuk09",
hcLadder64 "Vu5T1D",
hcLadder64 "Iu83br",
hcLadder64 "LxDKzL",
hcLadder64 "HG1FjP",
hcLadder64 "LtwL3q",
hcLadder64 "Hbs7CX",
hcLadder64 "RpF46i",
hcLadder64 "Kj5HKs",
hcLadder64 "Kk6qia",
hcLadder64 "G/aKjj",
hcLadder64 "OkEBB+",
hcLadder64 "CqlgVs",
hcLadder64 "HZ7Du4",
hcLadder64 "Gri4Wc",
hcLadder64 "TRnDtH",
hcLadder64 "xLISc8",
hcLadder64 "FmecFs"]
noncomputable def xS371_18 : ℕ := hcStillMix vS371_ wS371_18 0
noncomputable def yS371_18 : ℕ := hcStillMix vS371_ wS371_18 1
theorem cS371_18 : Still xS371_18 yS371_18 := Station.settled (w:=wS371_18) hS371_ (by decide +kernel)
noncomputable def wS371_19 : List ℕ := [
hcLadder64 "HtLo61",
hcLadder64 "DPP2k0",
hcLadder64 "B5MHfF",
hcLadder64 "V6N/eZ",
hcLadder64 "IXqKRT",
hcLadder64 "LU69+X",
hcLadder64 "Gh5Vez",
hcLadder64 "LpxVv6",
hcLadder64 "H9Dic1",
hcLadder64 "QHJvHu",
hcLadder64 "KMN9q+",
hcLadder64 "LIS3Na",
hcLadder64 "GyOxR/",
hcLadder64 "NP6Bme",
hcLadder64 "CufhaY",
hcLadder64 "HS0FYe",
hcLadder64 "GTPrpE",
hcLadder64 "R1P37/",
hcLadder64 "vNl8fO",
hcLadder64 "Ej+e2a"]
noncomputable def xS371_19 : ℕ := hcStillMix vS371_ wS371_19 0
noncomputable def yS371_19 : ℕ := hcStillMix vS371_ wS371_19 1
theorem cS371_19 : Still xS371_19 yS371_19 := Station.settled (w:=wS371_19) hS371_ (by decide +kernel)
noncomputable def wS371_20 : List ℕ := [
hcLadder64 "JkgeN7",
hcLadder64 "DdMCsg",
hcLadder64 "CcimfD",
hcLadder64 "WHrQ3F",
hcLadder64 "IdNr9F",
hcLadder64 "LPMP4j",
hcLadder64 "F/PR4X",
hcLadder64 "LXg6Vq",
hcLadder64 "I2PBBf",
hcLadder64 "PHOkgY",
hcLadder64 "JR1wpy",
hcLadder64 "LOoS40",
hcLadder64 "GwVbZj",
hcLadder64 "LPmyCU",
hcLadder64 "ChFQLu",
hcLadder64 "HS7daK",
hcLadder64 "F1WYPi",
hcLadder64 "Qb+8pX",
hcLadder64 "thvqIe",
hcLadder64 "D4L1/2"]
noncomputable def xS371_20 : ℕ := hcStillMix vS371_ wS371_20 0
noncomputable def yS371_20 : ℕ := hcStillMix vS371_ wS371_20 1
theorem cS371_20 : Still xS371_20 yS371_20 := Station.settled (w:=wS371_20) hS371_ (by decide +kernel)
noncomputable def wS371_21 : List ℕ := [
hcLadder64 "KM8OPr",
hcLadder64 "EIyqJm",
hcLadder64 "DORf3z",
hcLadder64 "U08etz",
hcLadder64 "JGwDQx",
hcLadder64 "MLwAdV",
hcLadder64 "GwAIs5",
hcLadder64 "KUTOja",
hcLadder64 "J6rbHb",
hcLadder64 "QufjLq",
hcLadder64 "HwcfrC",
hcLadder64 "Jnt9jM",
hcLadder64 "Hav8Yn",
hcLadder64 "IKInC+",
hcLadder64 "CDiwVu",
hcLadder64 "HcTNlI",
hcLadder64 "F2MT0I",
hcLadder64 "Pub6/7",
hcLadder64 "s4SlKE",
hcLadder64 "Ehxasa"]
noncomputable def xS371_21 : ℕ := hcStillMix vS371_ wS371_21 0
noncomputable def yS371_21 : ℕ := hcStillMix vS371_ wS371_21 1
theorem cS371_21 : Still xS371_21 yS371_21 := Station.settled (w:=wS371_21) hS371_ (by decide +kernel)
noncomputable def wS371_22 : List ℕ := [
hcLadder64 "Mj6Sx/",
hcLadder64 "DkiFHO",
hcLadder64 "C1+tcH",
hcLadder64 "VM48JZ",
hcLadder64 "IjEHab",
hcLadder64 "LTStvn",
hcLadder64 "GHlSch",
hcLadder64 "Kpeqty",
hcLadder64 "J5/5IF",
hcLadder64 "O67/H4",
hcLadder64 "IUvZkU",
hcLadder64 "Kx8Ffo",
hcLadder64 "HeHsgR",
hcLadder64 "InVNpS",
hcLadder64 "CQ2spQ",
hcLadder64 "HMi4qg",
hcLadder64 "F3Gnza",
hcLadder64 "Oql4Wd",
hcLadder64 "rJ2Jpg",
hcLadder64 "DnJYeU"]
noncomputable def xS371_22 : ℕ := hcStillMix vS371_ wS371_22 0
noncomputable def yS371_22 : ℕ := hcStillMix vS371_ wS371_22 1
theorem cS371_22 : Still xS371_22 yS371_22 := Station.settled (w:=wS371_22) hS371_ (by decide +kernel)
noncomputable def wS371_23 : List ℕ := [
hcLadder64 "PMwLU9",
hcLadder64 "DHcQca",
hcLadder64 "CqGExV",
hcLadder64 "VBceHn",
hcLadder64 "H9JwHz",
hcLadder64 "KkM3gB",
hcLadder64 "F2p2VT",
hcLadder64 "Kr/jeI",
hcLadder64 "J63f+l",
hcLadder64 "NrYQse",
hcLadder64 "Im5bTq",
hcLadder64 "LdwzE6",
hcLadder64 "H089Gd",
hcLadder64 "Ih28uO",
hcLadder64 "CT8Pc+",
hcLadder64 "G9aAda",
hcLadder64 "F/nGfw",
hcLadder64 "NbKV/P",
hcLadder64 "pM00Oa",
hcLadder64 "C7THNU"]
noncomputable def xS371_23 : ℕ := hcStillMix vS371_ wS371_23 0
noncomputable def yS371_23 : ℕ := hcStillMix vS371_ wS371_23 1
theorem cS371_23 : Still xS371_23 yS371_23 := Station.settled (w:=wS371_23) hS371_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
