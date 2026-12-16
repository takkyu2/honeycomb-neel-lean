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

noncomputable def aS351_ : List ℕ := [
hcLadder64 "BAAAAHGOhCvh",
hcLadder64 "BLZ5s0+JdHvh",
hcLadder64 "BLZ5s0+LdGvh",
hcLadder64 "BLZ5s2+KdGvh",
hcLadder64 "BLZ9s0+KdGvh",
hcLadder64 "BLpJ8W2WdGvh",
hcLadder64 "BLpKEE2VdHvh",
hcLadder64 "BLpKEE2XdGvh",
hcLadder64 "BLpKEG2WdGvh",
hcLadder64 "BLpOEE2WdGvh",
hcLadder64 "BLpZ0k+JhBvh",
hcLadder64 "BLpZ0k+LhAvh",
hcLadder64 "BLpZ0m+KhAvh",
hcLadder64 "BLpZ8VCDdGvh",
hcLadder64 "BLpZ8XCCdGvh",
hcLadder64 "BLpZ8c+JhBvh",
hcLadder64 "BLpZ8c+LhAvh",
hcLadder64 "BLpZ8e+KhAvh",
hcLadder64 "BLpaEM+JhBvh",
hcLadder64 "BLpaEM+LhAvh"]
noncomputable def fS351_ : List ℕ := hcStillFrames aS351_
noncomputable def vS351_ : List ℕ := hcStillValues aS351_ fS351_
theorem hS351_ : Station.Panel vS351_ := Station.panel (ks:=aS351_) (fs:=fS351_) (by decide +kernel)
noncomputable def wS351_0 : List ℕ := [
hcLadder64 "B8l2f5",
hcLadder64 "Qq2iS",
hcLadder64 "D0T3M",
hcLadder64 "bW8Lv",
hcLadder64 "wjyyQ",
hcLadder64 "BUtC1kx",
hcLadder64 "UID+AK",
hcLadder64 "Dh//vf",
hcLadder64 "QthLvI",
hcLadder64 "iv5pv",
hcLadder64 "NTc1Q5",
hcLadder64 "MlcF5x",
hcLadder64 "CGT3SO",
hcLadder64 "MkKqrv",
hcLadder64 "Yp7Uh",
hcLadder64 "ENvJjV",
hcLadder64 "F40HIS",
hcLadder64 "JipqOE",
hcLadder64 "9HTY9",
hcLadder64 "t9WYQ"]
noncomputable def xS351_0 : ℕ := hcStillMix vS351_ wS351_0 0
noncomputable def yS351_0 : ℕ := hcStillMix vS351_ wS351_0 1
theorem cS351_0 : Still xS351_0 yS351_0 := Station.settled (w:=wS351_0) hS351_ (by decide +kernel)
noncomputable def wS351_1 : List ℕ := [
hcLadder64 "CHP4aR",
hcLadder64 "NrGOK",
hcLadder64 "JLOki",
hcLadder64 "SjmP1",
hcLadder64 "sakTC",
hcLadder64 "BNaIjpR",
hcLadder64 "TS8b5S",
hcLadder64 "DBpzCl",
hcLadder64 "QkG4Eg",
hcLadder64 "9ib2L",
hcLadder64 "KOMEK/",
hcLadder64 "LGggpb",
hcLadder64 "CToBGE",
hcLadder64 "LqXyo3",
hcLadder64 "rSA3r",
hcLadder64 "DNBnAt",
hcLadder64 "Ex4DCg",
hcLadder64 "JVlb8i",
hcLadder64 "2gvy1",
hcLadder64 "aeiMi"]
noncomputable def xS351_1 : ℕ := hcStillMix vS351_ wS351_1 0
noncomputable def yS351_1 : ℕ := hcStillMix vS351_ wS351_1 1
theorem cS351_1 : Still xS351_1 yS351_1 := Station.settled (w:=wS351_1) hS351_ (by decide +kernel)
noncomputable def wS351_2 : List ℕ := [
hcLadder64 "BMU+zr",
hcLadder64 "WgEbU",
hcLadder64 "JxkPY",
hcLadder64 "Qdvvj",
hcLadder64 "mgtNc",
hcLadder64 "BWFpq4v",
hcLadder64 "T6Eq4A",
hcLadder64 "Dl3Okh",
hcLadder64 "TNNKWu",
hcLadder64 "uHt3g",
hcLadder64 "OxsJNt",
hcLadder64 "JPTzpj",
hcLadder64 "CCgEuk",
hcLadder64 "MWa6zh",
hcLadder64 "iA9NZ",
hcLadder64 "CmVvyr",
hcLadder64 "Er9tfI",
hcLadder64 "IwQnCS",
hcLadder64 "8kC1b",
hcLadder64 "RoW46"]
noncomputable def xS351_2 : ℕ := hcStillMix vS351_ wS351_2 0
noncomputable def yS351_2 : ℕ := hcStillMix vS351_ wS351_2 1
theorem cS351_2 : Still xS351_2 yS351_2 := Station.settled (w:=wS351_2) hS351_ (by decide +kernel)
noncomputable def wS351_3 : List ℕ := [
hcLadder64 "DNDAMp",
hcLadder64 "XTYO",
hcLadder64 "CmSj8",
hcLadder64 "K/1ZT",
hcLadder64 "gdGxS",
hcLadder64 "zZEg8R",
hcLadder64 "NpWpL0",
hcLadder64 "MmcM1",
hcLadder64 "OWFmeO",
hcLadder64 "C6WBVB",
hcLadder64 "3vtqX",
hcLadder64 "IOzkz9",
hcLadder64 "B3WBc0",
hcLadder64 "I7MXTj",
hcLadder64 "7F6xT",
hcLadder64 "Blr9O/",
hcLadder64 "C3bTru",
hcLadder64 "Jg5WjW",
hcLadder64 "Ws0GX",
hcLadder64 "wK5lL"]
noncomputable def xS351_3 : ℕ := hcStillMix vS351_ wS351_3 0
noncomputable def yS351_3 : ℕ := hcStillMix vS351_ wS351_3 1
theorem cS351_3 : Still xS351_3 yS351_3 := Station.settled (w:=wS351_3) hS351_ (by decide +kernel)
noncomputable def wS351_4 : List ℕ := [
hcLadder64 "DJUNXp",
hcLadder64 "IHmnZ",
hcLadder64 "EXQuM",
hcLadder64 "I2cSD",
hcLadder64 "Y05+c",
hcLadder64 "t/qVgX",
hcLadder64 "L3P02w",
hcLadder64 "ljhEY",
hcLadder64 "NpFgvq",
hcLadder64 "DHPK11",
hcLadder64 "BEmGjV",
hcLadder64 "I0wflz",
hcLadder64 "BRi7a4",
hcLadder64 "H6J7G5",
hcLadder64 "3HQHP",
hcLadder64 "50G3x",
hcLadder64 "CoG6RE",
hcLadder64 "JNdh2Q",
hcLadder64 "DYatz",
hcLadder64 "njsul"]
noncomputable def xS351_4 : ℕ := hcStillMix vS351_ wS351_4 0
noncomputable def yS351_4 : ℕ := hcStillMix vS351_ wS351_4 1
theorem cS351_4 : Still xS351_4 yS351_4 := Station.settled (w:=wS351_4) hS351_ (by decide +kernel)
noncomputable def wS351_5 : List ℕ := [
hcLadder64 "Ci5Ech",
hcLadder64 "GzMZV",
hcLadder64 "FRo56",
hcLadder64 "EsIeX",
hcLadder64 "Tuw+k",
hcLadder64 "wED59V",
hcLadder64 "L6qeWS",
hcLadder64 "UMu30",
hcLadder64 "NiMe7i",
hcLadder64 "DDpKR1",
hcLadder64 "DTyoaV",
hcLadder64 "Hru9In",
hcLadder64 "B2zRtu",
hcLadder64 "HRQJ8J",
hcLadder64 "sHK73",
hcLadder64 "Z6DPZ",
hcLadder64 "CXLRsU",
hcLadder64 "IJElFi",
hcLadder64 "Fhuts",
hcLadder64 "fOOa1"]
noncomputable def xS351_5 : ℕ := hcStillMix vS351_ wS351_5 0
noncomputable def yS351_5 : ℕ := hcStillMix vS351_ wS351_5 1
theorem cS351_5 : Still xS351_5 yS351_5 := Station.settled (w:=wS351_5) hS351_ (by decide +kernel)
noncomputable def wS351_6 : List ℕ := [
hcLadder64 "DCx8Ud",
hcLadder64 "LCYM7",
hcLadder64 "lbhE",
hcLadder64 "BeL6l",
hcLadder64 "XXcug",
hcLadder64 "rMEuj5",
hcLadder64 "LShMvO",
hcLadder64 "ykpKa",
hcLadder64 "MK7tkc",
hcLadder64 "Dku28x",
hcLadder64 "Bb7h8M",
hcLadder64 "II3Slt",
hcLadder64 "BOXOr2",
hcLadder64 "HZgsxj",
hcLadder64 "19qmn",
hcLadder64 "JOKab",
hcLadder64 "ByzUeY",
hcLadder64 "IzN2Yo",
hcLadder64 "GtEH0",
hcLadder64 "vuvud"]
noncomputable def xS351_6 : ℕ := hcStillMix vS351_ wS351_6 0
noncomputable def yS351_6 : ℕ := hcStillMix vS351_ wS351_6 1
theorem cS351_6 : Still xS351_6 yS351_6 := Station.settled (w:=wS351_6) hS351_ (by decide +kernel)
noncomputable def wS351_7 : List ℕ := [
hcLadder64 "DaZlsJ",
hcLadder64 "Rjej7",
hcLadder64 "DKdof",
hcLadder64 "F+A+i",
hcLadder64 "YoTcS",
hcLadder64 "qhsTt/",
hcLadder64 "KNpmvc",
hcLadder64 "4GPXw",
hcLadder64 "LzjLIU",
hcLadder64 "Dr1gfn",
hcLadder64 "CApCzg",
hcLadder64 "H4/8Jr",
hcLadder64 "BliinM",
hcLadder64 "HNRMUR",
hcLadder64 "towHd",
hcLadder64 "XhEuI",
hcLadder64 "BkpBR0",
hcLadder64 "JJcCNq",
hcLadder64 "CdssM",
hcLadder64 "i9+Ub"]
noncomputable def xS351_7 : ℕ := hcStillMix vS351_ wS351_7 0
noncomputable def yS351_7 : ℕ := hcStillMix vS351_ wS351_7 1
theorem cS351_7 : Still xS351_7 yS351_7 := Station.settled (w:=wS351_7) hS351_ (by decide +kernel)
noncomputable def wS351_8 : List ℕ := [
hcLadder64 "Dr54n/",
hcLadder64 "YXguH",
hcLadder64 "GRpcN",
hcLadder64 "NO6Zq",
hcLadder64 "YKFgy",
hcLadder64 "qVa+UF",
hcLadder64 "JXC4dG",
hcLadder64 "BAEmgO",
hcLadder64 "LDHm4Q",
hcLadder64 "DuQvvx",
hcLadder64 "Ca49cW",
hcLadder64 "Hff9kj",
hcLadder64 "B5sdKa",
hcLadder64 "G1Vdbl",
hcLadder64 "roMfN",
hcLadder64 "xnST8",
hcLadder64 "BRdYg2",
hcLadder64 "JOE08y",
hcLadder64 "BR85V",
hcLadder64 "XjLJR"]
noncomputable def xS351_8 : ℕ := hcStillMix vS351_ wS351_8 0
noncomputable def yS351_8 : ℕ := hcStillMix vS351_ wS351_8 1
theorem cS351_8 : Still xS351_8 yS351_8 := Station.settled (w:=wS351_8) hS351_ (by decide +kernel)
noncomputable def wS351_9 : List ℕ := [
hcLadder64 "D601C1",
hcLadder64 "gkGMj",
hcLadder64 "KQ/Lh",
hcLadder64 "UqRi8",
hcLadder64 "WrMrk",
hcLadder64 "qSK9nd",
hcLadder64 "InPvFO",
hcLadder64 "BFAF9C",
hcLadder64 "KKXBJC",
hcLadder64 "DtaRBV",
hcLadder64 "CfG9Oi",
hcLadder64 "G8dpEh",
hcLadder64 "CTqiKG",
hcLadder64 "GUECYT",
hcLadder64 "q+eRn",
hcLadder64 "BEXVD4",
hcLadder64 "9c4Pk",
hcLadder64 "I+YhX6",
hcLadder64 "EVTcb",
hcLadder64 "PxK+f"]
noncomputable def xS351_9 : ℕ := hcStillMix vS351_ wS351_9 0
noncomputable def yS351_9 : ℕ := hcStillMix vS351_ wS351_9 1
theorem cS351_9 : Still xS351_9 yS351_9 := Station.settled (w:=wS351_9) hS351_ (by decide +kernel)
noncomputable def wS351_10 : List ℕ := [
hcLadder64 "EC9Do3",
hcLadder64 "mQm+r",
hcLadder64 "Qg+xn",
hcLadder64 "cYh0W",
hcLadder64 "XHLYs",
hcLadder64 "p+NY0l",
hcLadder64 "H4GGue",
hcLadder64 "BFug62",
hcLadder64 "JTPUWC",
hcLadder64 "DqxE2/",
hcLadder64 "CGOZQu",
hcLadder64 "GVS4BP",
hcLadder64 "C6NPVS",
hcLadder64 "FsIK4h",
hcLadder64 "qOWHr",
hcLadder64 "BQxQz+",
hcLadder64 "sbB6q",
hcLadder64 "IdFBPw",
hcLadder64 "Edldv",
hcLadder64 "KUWRF"]
noncomputable def xS351_10 : ℕ := hcStillMix vS351_ wS351_10 0
noncomputable def yS351_10 : ℕ := hcStillMix vS351_ wS351_10 1
theorem cS351_10 : Still xS351_10 yS351_10 := Station.settled (w:=wS351_10) hS351_ (by decide +kernel)
noncomputable def wS351_11 : List ℕ := [
hcLadder64 "EDxp85",
hcLadder64 "qjOmh",
hcLadder64 "WOJo3",
hcLadder64 "j/G7u",
hcLadder64 "XhHw6",
hcLadder64 "pYyk33",
hcLadder64 "G9aN5u",
hcLadder64 "8P58k",
hcLadder64 "IP3ePs",
hcLadder64 "DhN0nB",
hcLadder64 "6dkH6",
hcLadder64 "FMjT7t",
hcLadder64 "DzR8zY",
hcLadder64 "FCTuEl",
hcLadder64 "sWk2v",
hcLadder64 "BUj5D6",
hcLadder64 "hDe1K",
hcLadder64 "HsirTe",
hcLadder64 "DHZsz",
hcLadder64 "JkuPf"]
noncomputable def xS351_11 : ℕ := hcStillMix vS351_ wS351_11 0
noncomputable def yS351_11 : ℕ := hcStillMix vS351_ wS351_11 1
theorem cS351_11 : Still xS351_11 yS351_11 := Station.settled (w:=wS351_11) hS351_ (by decide +kernel)
noncomputable def wS351_12 : List ℕ := [
hcLadder64 "OOFk/B",
hcLadder64 "EuPwdJ",
hcLadder64 "1tlsI",
hcLadder64 "hvN3Y",
hcLadder64 "BWbJ7j",
hcLadder64 "KObIRZ",
hcLadder64 "EYQqjC",
hcLadder64 "JhrAif",
hcLadder64 "MYZYxw",
hcLadder64 "CRlhPu",
hcLadder64 "HuOLH5",
hcLadder64 "EmVIIs",
hcLadder64 "HyRJNg",
hcLadder64 "Ca9/Kp",
hcLadder64 "ITdY3S",
hcLadder64 "FPfXDt",
hcLadder64 "Dvezos",
hcLadder64 "crCIy",
hcLadder64 "FcSr/z",
hcLadder64 "KGrAkW"]
noncomputable def xS351_12 : ℕ := hcStillMix vS351_ wS351_12 0
noncomputable def yS351_12 : ℕ := hcStillMix vS351_ wS351_12 1
theorem cS351_12 : Still xS351_12 yS351_12 := Station.settled (w:=wS351_12) hS351_ (by decide +kernel)
noncomputable def wS351_13 : List ℕ := [
hcLadder64 "LhZnsN",
hcLadder64 "Eym5kD",
hcLadder64 "poI4C",
hcLadder64 "q3psW",
hcLadder64 "BbqgOl",
hcLadder64 "L/HB/b",
hcLadder64 "EHPCRu",
hcLadder64 "JX/69j",
hcLadder64 "MkHZJ8",
hcLadder64 "DdVh3+",
hcLadder64 "G4lI+n",
hcLadder64 "FMFj2C",
hcLadder64 "HQUIcq",
hcLadder64 "CNiADj",
hcLadder64 "IKiNxC",
hcLadder64 "EW2+F9",
hcLadder64 "DiJTbA",
hcLadder64 "BVFV+w",
hcLadder64 "FQcr7b",
hcLadder64 "J69p/I"]
noncomputable def xS351_13 : ℕ := hcStillMix vS351_ wS351_13 0
noncomputable def yS351_13 : ℕ := hcStillMix vS351_ wS351_13 1
theorem cS351_13 : Still xS351_13 yS351_13 := Station.settled (w:=wS351_13) hS351_ (by decide +kernel)
noncomputable def wS351_14 : List ℕ := [
hcLadder64 "Isner/",
hcLadder64 "ExKF+p",
hcLadder64 "fAtYI",
hcLadder64 "tUG/K",
hcLadder64 "BZ0W3p",
hcLadder64 "MVpXCF",
hcLadder64 "DnDIai",
hcLadder64 "JQgkqx",
hcLadder64 "NPe3os",
hcLadder64 "E4e132",
hcLadder64 "FDzYzd",
hcLadder64 "FMd3Ig",
hcLadder64 "GmMvPA",
hcLadder64 "B4CDGH",
hcLadder64 "H94beW",
hcLadder64 "DXVe5b",
hcLadder64 "DPZWVm",
hcLadder64 "B9jpSK",
hcLadder64 "E8uMrj",
hcLadder64 "JiYz2i"]
noncomputable def xS351_14 : ℕ := hcStillMix vS351_ wS351_14 0
noncomputable def yS351_14 : ℕ := hcStillMix vS351_ wS351_14 1
theorem cS351_14 : Still xS351_14 yS351_14 := Station.settled (w:=wS351_14) hS351_ (by decide +kernel)
noncomputable def wS351_15 : List ℕ := [
hcLadder64 "FuwMHz",
hcLadder64 "EuEuXZ",
hcLadder64 "VSIu2",
hcLadder64 "XPbZc",
hcLadder64 "BRHMWt",
hcLadder64 "NJx3OD",
hcLadder64 "ClQP8y",
hcLadder64 "JdS+wB",
hcLadder64 "N4Ah5q",
hcLadder64 "HUKZoM",
hcLadder64 "DxOuvP",
hcLadder64 "FGD4ta",
hcLadder64 "F9KKj6",
hcLadder64 "6FaOv",
hcLadder64 "HrPT3C",
hcLadder64 "CLeTqt",
hcLadder64 "Cxt2p0",
hcLadder64 "CP34/0",
hcLadder64 "EgydeF",
hcLadder64 "JAI9p+"]
noncomputable def xS351_15 : ℕ := hcStillMix vS351_ wS351_15 0
noncomputable def yS351_15 : ℕ := hcStillMix vS351_ wS351_15 1
theorem cS351_15 : Still xS351_15 yS351_15 := Station.settled (w:=wS351_15) hS351_ (by decide +kernel)
noncomputable def wS351_16 : List ℕ := [
hcLadder64 "BSAoo9",
hcLadder64 "EtbGPv",
hcLadder64 "j2wFU",
hcLadder64 "9xJ5a",
hcLadder64 "w0q69",
hcLadder64 "JF3W5v",
hcLadder64 "DmSoPa",
hcLadder64 "Iik2Zd",
hcLadder64 "OBU0ek",
hcLadder64 "IlL8pC",
hcLadder64 "B2A4h1",
hcLadder64 "Ez1bYC",
hcLadder64 "EsygNo",
hcLadder64 "nsPbF",
hcLadder64 "I+yA/o",
hcLadder64 "BNHrYT",
hcLadder64 "CKWBBK",
hcLadder64 "CiNCQK",
hcLadder64 "DjUMvb",
hcLadder64 "IP1qgC"]
noncomputable def xS351_16 : ℕ := hcStillMix vS351_ wS351_16 0
noncomputable def yS351_16 : ℕ := hcStillMix vS351_ wS351_16 1
theorem cS351_16 : Still xS351_16 yS351_16 := Station.settled (w:=wS351_16) hS351_ (by decide +kernel)
noncomputable def wS351_17 : List ℕ := [
hcLadder64 "D2yQVs",
hcLadder64 "EyeUHb",
hcLadder64 "iuH6g",
hcLadder64 "BsIA3I",
hcLadder64 "ioJqh",
hcLadder64 "GWFJer",
hcLadder64 "ECwSEc",
hcLadder64 "HfiYxZ",
hcLadder64 "MuOV4o",
hcLadder64 "IkCeGA",
hcLadder64 "C8yBct",
hcLadder64 "FKFuJC",
hcLadder64 "DqScl4",
hcLadder64 "n1PWH",
hcLadder64 "ITnLeu",
hcLadder64 "5KyvB",
hcLadder64 "BoKToq",
hcLadder64 "DnSeDo",
hcLadder64 "DlbLKb",
hcLadder64 "HqmHoS"]
noncomputable def xS351_17 : ℕ := hcStillMix vS351_ wS351_17 0
noncomputable def yS351_17 : ℕ := hcStillMix vS351_ wS351_17 1
theorem cS351_17 : Still xS351_17 yS351_17 := Station.settled (w:=wS351_17) hS351_ (by decide +kernel)
noncomputable def wS351_18 : List ℕ := [
hcLadder64 "aqa15T",
hcLadder64 "Ij4E+z",
hcLadder64 "D78uUI",
hcLadder64 "EDZIET",
hcLadder64 "CVSk0U",
hcLadder64 "WO9o1D",
hcLadder64 "CAX7sw",
hcLadder64 "D4tewH",
hcLadder64 "J74kow",
hcLadder64 "I4tBRe",
hcLadder64 "GN/T45",
hcLadder64 "GLsdD0",
hcLadder64 "GWXMak",
hcLadder64 "DZF8N7",
hcLadder64 "G8fpBE",
hcLadder64 "BqWob2",
hcLadder64 "DoJy6J",
hcLadder64 "HSZ2y4",
hcLadder64 "I2/gNx",
hcLadder64 "IGNDZ0"]
noncomputable def xS351_18 : ℕ := hcStillMix vS351_ wS351_18 0
noncomputable def yS351_18 : ℕ := hcStillMix vS351_ wS351_18 1
theorem cS351_18 : Still xS351_18 yS351_18 := Station.settled (w:=wS351_18) hS351_ (by decide +kernel)
noncomputable def wS351_19 : List ℕ := [
hcLadder64 "aWx9Xn",
hcLadder64 "IG5mn5",
hcLadder64 "DygE/o",
hcLadder64 "ENWkNR",
hcLadder64 "CO+LZK",
hcLadder64 "VjXeFn",
hcLadder64 "B/kV2E",
hcLadder64 "D79QwF",
hcLadder64 "Jzn6Sy",
hcLadder64 "JZSCPk",
hcLadder64 "FkXBiz",
hcLadder64 "GEDV88",
hcLadder64 "FrlH6W",
hcLadder64 "DTXjF/",
hcLadder64 "Gz0Y/w",
hcLadder64 "Bua4ga",
hcLadder64 "D1oXdl",
hcLadder64 "HXO57G",
hcLadder64 "Ic2mnD",
hcLadder64 "IB0IfG"]
noncomputable def xS351_19 : ℕ := hcStillMix vS351_ wS351_19 0
noncomputable def yS351_19 : ℕ := hcStillMix vS351_ wS351_19 1
theorem cS351_19 : Still xS351_19 yS351_19 := Station.settled (w:=wS351_19) hS351_ (by decide +kernel)
noncomputable def wS351_20 : List ℕ := [
hcLadder64 "YWuLeJ",
hcLadder64 "Hehzqt",
hcLadder64 "DxkJIW",
hcLadder64 "ED4j8j",
hcLadder64 "CGa43O",
hcLadder64 "TzCwPJ",
hcLadder64 "CIdLo8",
hcLadder64 "ECc4kX",
hcLadder64 "JZk23G",
hcLadder64 "Js2qhU",
hcLadder64 "FITBut",
hcLadder64 "Fz0yt4",
hcLadder64 "Ed1qRO",
hcLadder64 "DGuklx",
hcLadder64 "Ghj/DG",
hcLadder64 "BpcMYW",
hcLadder64 "D+5JG3",
hcLadder64 "HOpZwu",
hcLadder64 "H4j8Sz",
hcLadder64 "Hwi2XO"]
noncomputable def xS351_20 : ℕ := hcStillMix vS351_ wS351_20 0
noncomputable def yS351_20 : ℕ := hcStillMix vS351_ wS351_20 1
theorem cS351_20 : Still xS351_20 yS351_20 := Station.settled (w:=wS351_20) hS351_ (by decide +kernel)
noncomputable def wS351_21 : List ℕ := [
hcLadder64 "SMRtqd",
hcLadder64 "Gm99hV",
hcLadder64 "D+YkQY",
hcLadder64 "DIlj1/",
hcLadder64 "B2jED+",
hcLadder64 "Q/nsIt",
hcLadder64 "Cbhpj6",
hcLadder64 "EN32OP",
hcLadder64 "H7defI",
hcLadder64 "Jsci8G",
hcLadder64 "FEtDfZ",
hcLadder64 "FvMBVO",
hcLadder64 "CMx7fK",
hcLadder64 "Cml7JB",
hcLadder64 "FvL3te",
hcLadder64 "BrG8Pu",
hcLadder64 "D6I4bh",
hcLadder64 "HAl0oM",
hcLadder64 "HGO6Fn",
hcLadder64 "HKSrc8"]
noncomputable def xS351_21 : ℕ := hcStillMix vS351_ wS351_21 0
noncomputable def yS351_21 : ℕ := hcStillMix vS351_ wS351_21 1
theorem cS351_21 : Still xS351_21 yS351_21 := Station.settled (w:=wS351_21) hS351_ (by decide +kernel)
noncomputable def wS351_22 : List ℕ := [
hcLadder64 "UOif95",
hcLadder64 "Gqvh6Z",
hcLadder64 "D337kU",
hcLadder64 "DpecDn",
hcLadder64 "BzAZGi",
hcLadder64 "RvLgTh",
hcLadder64 "CJUIes",
hcLadder64 "EJH3NX",
hcLadder64 "IN8DuW",
hcLadder64 "KHLK0s",
hcLadder64 "FJbpmj",
hcLadder64 "Fl8GUe",
hcLadder64 "Cb3nZe",
hcLadder64 "DVkJ9d",
hcLadder64 "Fqw7wE",
hcLadder64 "B8z2I8",
hcLadder64 "EbPwDd",
hcLadder64 "HFGD8K",
hcLadder64 "HNjOT3",
hcLadder64 "HIxjfE"]
noncomputable def xS351_22 : ℕ := hcStillMix vS351_ wS351_22 0
noncomputable def yS351_22 : ℕ := hcStillMix vS351_ wS351_22 1
theorem cS351_22 : Still xS351_22 yS351_22 := Station.settled (w:=wS351_22) hS351_ (by decide +kernel)
noncomputable def wS351_23 : List ℕ := [
hcLadder64 "UqTei7",
hcLadder64 "Gc0ENp",
hcLadder64 "D1KYj+",
hcLadder64 "D85NFT",
hcLadder64 "BrfUto",
hcLadder64 "R6gx4z",
hcLadder64 "B8lpJ0",
hcLadder64 "EPdYwH",
hcLadder64 "IMNfng",
hcLadder64 "KlXpLO",
hcLadder64 "FJzpIp",
hcLadder64 "FThTde",
hcLadder64 "CO8dFM",
hcLadder64 "D9wmB7",
hcLadder64 "FZ6ZPU",
hcLadder64 "CUwPje",
hcLadder64 "E812OD",
hcLadder64 "HNWB5k",
hcLadder64 "HPbyoT",
hcLadder64 "HBUBq+"]
noncomputable def xS351_23 : ℕ := hcStillMix vS351_ wS351_23 0
noncomputable def yS351_23 : ℕ := hcStillMix vS351_ wS351_23 1
theorem cS351_23 : Still xS351_23 yS351_23 := Station.settled (w:=wS351_23) hS351_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
