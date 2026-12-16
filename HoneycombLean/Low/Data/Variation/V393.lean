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

noncomputable def aS393_ : List ℕ := [
hcLadder64 "BLZ5s0+JhBvh",
hcLadder64 "BLZ5s0+LhAvh",
hcLadder64 "BLZ5s2+KhAvh",
hcLadder64 "BLZ9s0+KhAvh",
hcLadder64 "BMJp88+JhBvh",
hcLadder64 "BMJp88+LhAvh",
hcLadder64 "BMJp8++KhAvh",
hcLadder64 "BMJt88+KhAvh",
hcLadder64 "BTZ1s0+JhBvh",
hcLadder64 "BTZ1s0+LhAvh",
hcLadder64 "BTZ1s2+KhAvh",
hcLadder64 "BTZ1s2+LhBvh",
hcLadder64 "BTZ9sy+KhAvh",
hcLadder64 "BTZ9sy+LhBvh",
hcLadder64 "BTZ9s0+JhAvh",
hcLadder64 "BTZ9s2+JhBvh",
hcLadder64 "BTZ9s2+LhAvh",
hcLadder64 "BUJl88+JhBvh",
hcLadder64 "BUJl88+LhAvh",
hcLadder64 "BUJl8++KhAvh"]
noncomputable def fS393_ : List ℕ := hcStillFrames aS393_
noncomputable def vS393_ : List ℕ := hcStillValues aS393_ fS393_
theorem hS393_ : Station.Panel vS393_ := Station.panel (ks:=aS393_) (fs:=fS393_) (by decide +kernel)
noncomputable def wS393_0 : List ℕ := [
hcLadder64 "Sd2XZ",
hcLadder64 "FOXw",
hcLadder64 "DwoYR",
hcLadder64 "BA3q8i",
hcLadder64 "aqQrr",
hcLadder64 "P22W3",
hcLadder64 "VlGDq",
hcLadder64 "BE9t6/",
hcLadder64 "EPTCe",
hcLadder64 "MASu2",
hcLadder64 "BXKO2",
hcLadder64 "GNj5m",
hcLadder64 "BWJOya",
hcLadder64 "vDrnx",
hcLadder64 "KzVWe",
hcLadder64 "z+tdN",
hcLadder64 "Xl4CA",
hcLadder64 "dfUtg",
hcLadder64 "Yd1Tq",
hcLadder64 "K3ZSh"]
noncomputable def xS393_0 : ℕ := hcStillMix vS393_ wS393_0 0
noncomputable def yS393_0 : ℕ := hcStillMix vS393_ wS393_0 1
theorem cS393_0 : Still xS393_0 yS393_0 := Station.settled (w:=wS393_0) hS393_ (by decide +kernel)
noncomputable def wS393_1 : List ℕ := [
hcLadder64 "ShQqx",
hcLadder64 "BU2lS",
hcLadder64 "EyBtN",
hcLadder64 "8ELvg",
hcLadder64 "ZHtpX",
hcLadder64 "LbXjB",
hcLadder64 "TSccA",
hcLadder64 "BAAm1X",
hcLadder64 "DKPCu",
hcLadder64 "KGL4E",
hcLadder64 "CVHdU",
hcLadder64 "FZGTo",
hcLadder64 "BTPS1C",
hcLadder64 "pPHO3",
hcLadder64 "E+lqm",
hcLadder64 "zhwQr",
hcLadder64 "WVjsW",
hcLadder64 "Z+p5A",
hcLadder64 "UkXzw",
hcLadder64 "ICLGF"]
noncomputable def xS393_1 : ℕ := hcStillMix vS393_ wS393_1 0
noncomputable def yS393_1 : ℕ := hcStillMix vS393_ wS393_1 1
theorem cS393_1 : Still xS393_1 yS393_1 := Station.settled (w:=wS393_1) hS393_ (by decide +kernel)
noncomputable def wS393_2 : List ℕ := [
hcLadder64 "RIOGX",
hcLadder64 "Ce6Eq",
hcLadder64 "EhCFF",
hcLadder64 "4q3rI",
hcLadder64 "iGdR9",
hcLadder64 "N7dEj",
hcLadder64 "Y2vII",
hcLadder64 "9CyH7",
hcLadder64 "FHFRC",
hcLadder64 "Jm+FU",
hcLadder64 "O152",
hcLadder64 "D+OJI",
hcLadder64 "BPL45e",
hcLadder64 "rJU0D",
hcLadder64 "JAoTc",
hcLadder64 "yG9xF",
hcLadder64 "PvRxU",
hcLadder64 "kzElQ",
hcLadder64 "awPZ0",
hcLadder64 "OGrxv"]
noncomputable def xS393_2 : ℕ := hcStillMix vS393_ wS393_2 0
noncomputable def yS393_2 : ℕ := hcStillMix vS393_ wS393_2 1
theorem cS393_2 : Still xS393_2 yS393_2 := Station.settled (w:=wS393_2) hS393_ (by decide +kernel)
noncomputable def wS393_3 : List ℕ := [
hcLadder64 "QlpQN",
hcLadder64 "CbMk4",
hcLadder64 "HfF2V",
hcLadder64 "y+NIS",
hcLadder64 "Jk6rv",
hcLadder64 "HZeQI",
hcLadder64 "MugQc",
hcLadder64 "oroHr",
hcLadder64 "GMobG",
hcLadder64 "FCVo2",
hcLadder64 "JP/cM",
hcLadder64 "BpkY5",
hcLadder64 "4ffTY",
hcLadder64 "TdpP1",
hcLadder64 "OBReF",
hcLadder64 "sc2NZ",
hcLadder64 "VowkE",
hcLadder64 "LsBwG",
hcLadder64 "DZxc/",
hcLadder64 "D//y9"]
noncomputable def xS393_3 : ℕ := hcStillMix vS393_ wS393_3 0
noncomputable def yS393_3 : ℕ := hcStillMix vS393_ wS393_3 1
theorem cS393_3 : Still xS393_3 yS393_3 := Station.settled (w:=wS393_3) hS393_ (by decide +kernel)
noncomputable def wS393_4 : List ℕ := [
hcLadder64 "MqLjP",
hcLadder64 "C/cXO",
hcLadder64 "Fi5Ar",
hcLadder64 "vTGH6",
hcLadder64 "G+psF",
hcLadder64 "Ho7+a",
hcLadder64 "NV+Bq",
hcLadder64 "cbgav",
hcLadder64 "HhnJY",
hcLadder64 "CAP3w",
hcLadder64 "Kuf4U",
hcLadder64 "NQ2o",
hcLadder64 "p5k+a",
hcLadder64 "MjyvF",
hcLadder64 "QaHnR",
hcLadder64 "kTISL",
hcLadder64 "SzKKE",
hcLadder64 "IVYBw",
hcLadder64 "GoWGD",
hcLadder64 "EFWHH"]
noncomputable def xS393_4 : ℕ := hcStillMix vS393_ wS393_4 0
noncomputable def yS393_4 : ℕ := hcStillMix vS393_ wS393_4 1
theorem cS393_4 : Still xS393_4 yS393_4 := Station.settled (w:=wS393_4) hS393_ (by decide +kernel)
noncomputable def wS393_5 : List ℕ := [
hcLadder64 "Fv9Mr",
hcLadder64 "E6ONI",
hcLadder64 "E+KOj",
hcLadder64 "uPVtY",
hcLadder64 "K0O8h",
hcLadder64 "G/4jO",
hcLadder64 "N2l5K",
hcLadder64 "hK5+T",
hcLadder64 "E/yHa",
hcLadder64 "sAnJ",
hcLadder64 "JTcHa",
hcLadder64 "D7Ug0",
hcLadder64 "nxte8",
hcLadder64 "QvS63",
hcLadder64 "Ki9U5",
hcLadder64 "l87RJ",
hcLadder64 "R01YU",
hcLadder64 "MSD7e",
hcLadder64 "FKH9f",
hcLadder64 "GLCeR"]
noncomputable def xS393_5 : ℕ := hcStillMix vS393_ wS393_5 0
noncomputable def yS393_5 : ℕ := hcStillMix vS393_ wS393_5 1
theorem cS393_5 : Still xS393_5 yS393_5 := Station.settled (w:=wS393_5) hS393_ (by decide +kernel)
noncomputable def wS393_6 : List ℕ := [
hcLadder64 "HT7V7",
hcLadder64 "EcLIS",
hcLadder64 "HY1tF",
hcLadder64 "o2rvU",
hcLadder64 "G12dh",
hcLadder64 "G8hyc",
hcLadder64 "NXDnI",
hcLadder64 "b7DXt",
hcLadder64 "FdMaW",
hcLadder64 "NJ8n",
hcLadder64 "L3NDi",
hcLadder64 "xJHY",
hcLadder64 "lEdg+",
hcLadder64 "K4gut",
hcLadder64 "NuA1F",
hcLadder64 "g66Az",
hcLadder64 "RvidY",
hcLadder64 "GkuE0",
hcLadder64 "HdM3L",
hcLadder64 "F489l"]
noncomputable def xS393_6 : ℕ := hcStillMix vS393_ wS393_6 0
noncomputable def yS393_6 : ℕ := hcStillMix vS393_ wS393_6 1
theorem cS393_6 : Still xS393_6 yS393_6 := Station.settled (w:=wS393_6) hS393_ (by decide +kernel)
noncomputable def wS393_7 : List ℕ := [
hcLadder64 "DnuPb",
hcLadder64 "Gd7vA",
hcLadder64 "H1DN9",
hcLadder64 "jI6mE",
hcLadder64 "GdI9d",
hcLadder64 "FpqTU",
hcLadder64 "OQEp0",
hcLadder64 "YqKmZ",
hcLadder64 "DGbGW",
hcLadder64 "Du0oX",
hcLadder64 "MsahQ",
hcLadder64 "BD9J",
hcLadder64 "fcUDS",
hcLadder64 "FojlZ",
hcLadder64 "OaWex",
hcLadder64 "cmWY9",
hcLadder64 "R5xjK",
hcLadder64 "F0HUA",
hcLadder64 "HCEGr",
hcLadder64 "GbNd1"]
noncomputable def xS393_7 : ℕ := hcStillMix vS393_ wS393_7 0
noncomputable def yS393_7 : ℕ := hcStillMix vS393_ wS393_7 1
theorem cS393_7 : Still xS393_7 yS393_7 := Station.settled (w:=wS393_7) hS393_ (by decide +kernel)
noncomputable def wS393_8 : List ℕ := [
hcLadder64 "BfB4b",
hcLadder64 "JOWIY",
hcLadder64 "IHpBX",
hcLadder64 "eCn9y",
hcLadder64 "Gvwz7",
hcLadder64 "EOY8s",
hcLadder64 "PH1um",
hcLadder64 "VHQ2T",
hcLadder64 "6erk",
hcLadder64 "HCfQZ",
hcLadder64 "M3i/4",
hcLadder64 "bp/3",
hcLadder64 "a+I3I",
hcLadder64 "Cz5WX",
hcLadder64 "Nl4rl",
hcLadder64 "YrUDB",
hcLadder64 "RGLLm",
hcLadder64 "Gz1Yy",
hcLadder64 "GPNI/",
hcLadder64 "G2BY9"]
noncomputable def xS393_8 : ℕ := hcStillMix vS393_ wS393_8 0
noncomputable def yS393_8 : ℕ := hcStillMix vS393_ wS393_8 1
theorem cS393_8 : Still xS393_8 yS393_8 := Station.settled (w:=wS393_8) hS393_ (by decide +kernel)
noncomputable def wS393_9 : List ℕ := [
hcLadder64 "gy2C",
hcLadder64 "LqBnm",
hcLadder64 "JGBYF",
hcLadder64 "ZAX/+",
hcLadder64 "G42Fp",
hcLadder64 "CqFA8",
hcLadder64 "NzDT8",
hcLadder64 "RUzP1",
hcLadder64 "72Yz",
hcLadder64 "JWL/z",
hcLadder64 "MUXjg",
hcLadder64 "CZESP",
hcLadder64 "W0QTq",
hcLadder64 "B2teN",
hcLadder64 "MoH8N",
hcLadder64 "Vxesp",
hcLadder64 "PdLFk",
hcLadder64 "HcVIi",
hcLadder64 "FBxdF",
hcLadder64 "FNDGJ"]
noncomputable def xS393_9 : ℕ := hcStillMix vS393_ wS393_9 0
noncomputable def yS393_9 : ℕ := hcStillMix vS393_ wS393_9 1
theorem cS393_9 : Still xS393_9 yS393_9 := Station.settled (w:=wS393_9) hS393_ (by decide +kernel)
noncomputable def wS393_10 : List ℕ := [
hcLadder64 "CTfdS",
hcLadder64 "OBC5G",
hcLadder64 "KC8gP",
hcLadder64 "Tj4DE",
hcLadder64 "IBZvN",
hcLadder64 "BmgKk",
hcLadder64 "Kc8Wc",
hcLadder64 "MkCfD",
hcLadder64 "ECJR7",
hcLadder64 "LvTs3",
hcLadder64 "MbB36",
hcLadder64 "HCkof",
hcLadder64 "SkCfA",
hcLadder64 "BwbP5",
hcLadder64 "Kg9sP",
hcLadder64 "S4WvV",
hcLadder64 "NPZio",
hcLadder64 "JhIOy",
hcLadder64 "DisJN",
hcLadder64 "BLueZ"]
noncomputable def xS393_10 : ℕ := hcStillMix vS393_ wS393_10 0
noncomputable def yS393_10 : ℕ := hcStillMix vS393_ wS393_10 1
theorem cS393_10 : Still xS393_10 yS393_10 := Station.settled (w:=wS393_10) hS393_ (by decide +kernel)
noncomputable def wS393_11 : List ℕ := [
hcLadder64 "EWmh4",
hcLadder64 "PII8a",
hcLadder64 "L1RQp",
hcLadder64 "OkdMQ",
hcLadder64 "Iq4Tr",
hcLadder64 "iGmy",
hcLadder64 "GDz1U",
hcLadder64 "HF8zJ",
hcLadder64 "HefDr",
hcLadder64 "NRuC5",
hcLadder64 "NmrmE",
hcLadder64 "KLVqn",
hcLadder64 "PzBs0",
hcLadder64 "Cc2V3",
hcLadder64 "Jjpv5",
hcLadder64 "RBbRR",
hcLadder64 "Jh8VU",
hcLadder64 "LQtai",
hcLadder64 "CJpUB",
hcLadder64 "COJpW"]
noncomputable def xS393_11 : ℕ := hcStillMix vS393_ wS393_11 0
noncomputable def yS393_11 : ℕ := hcStillMix vS393_ wS393_11 1
theorem cS393_11 : Still xS393_11 yS393_11 := Station.settled (w:=wS393_11) hS393_ (by decide +kernel)
noncomputable def wS393_12 : List ℕ := [
hcLadder64 "CiUFi3",
hcLadder64 "COhNpa",
hcLadder64 "CqglVb",
hcLadder64 "BYbqZI",
hcLadder64 "CRdvDX",
hcLadder64 "BCRnH+",
hcLadder64 "yqVkJ",
hcLadder64 "BHgltP",
hcLadder64 "DVJuiz",
hcLadder64 "CF2fCe",
hcLadder64 "CuvY9D",
hcLadder64 "Ex6Us",
hcLadder64 "B6brBa",
hcLadder64 "GQHrM",
hcLadder64 "+UYgb",
hcLadder64 "BOUwEd",
hcLadder64 "tGCGq",
hcLadder64 "UIYog",
hcLadder64 "UqWeq",
hcLadder64 "CKC6/j"]
noncomputable def xS393_12 : ℕ := hcStillMix vS393_ wS393_12 0
noncomputable def yS393_12 : ℕ := hcStillMix vS393_ wS393_12 1
theorem cS393_12 : Still xS393_12 yS393_12 := Station.settled (w:=wS393_12) hS393_ (by decide +kernel)
noncomputable def wS393_13 : List ℕ := [
hcLadder64 "CIkX1z",
hcLadder64 "B3dSUE",
hcLadder64 "CzdDFD",
hcLadder64 "BL6s0Y",
hcLadder64 "Ce32Z1",
hcLadder64 "BQlQ1Y",
hcLadder64 "mqTSZ",
hcLadder64 "znfr1",
hcLadder64 "DgIRJz",
hcLadder64 "CUvFBG",
hcLadder64 "CiLvi9",
hcLadder64 "PVuPS",
hcLadder64 "BuzWA2",
hcLadder64 "GZP2C",
hcLadder64 "3juE1",
hcLadder64 "BKlVQx",
hcLadder64 "f6lca",
hcLadder64 "gHpNc",
hcLadder64 "D6IqY",
hcLadder64 "CSRjlt"]
noncomputable def xS393_13 : ℕ := hcStillMix vS393_ wS393_13 0
noncomputable def yS393_13 : ℕ := hcStillMix vS393_ wS393_13 1
theorem cS393_13 : Still xS393_13 yS393_13 := Station.settled (w:=wS393_13) hS393_ (by decide +kernel)
noncomputable def wS393_14 : List ℕ := [
hcLadder64 "B1y1sx",
hcLadder64 "Ba9s/W",
hcLadder64 "C6MDvZ",
hcLadder64 "7S3q2",
hcLadder64 "CjRAIn",
hcLadder64 "BbA6pM",
hcLadder64 "YSUJn",
hcLadder64 "cmki9",
hcLadder64 "DblKz9",
hcLadder64 "CcSo/w",
hcLadder64 "CVtN8P",
hcLadder64 "gIKNu",
hcLadder64 "BhXKHI",
hcLadder64 "GHghg",
hcLadder64 "oAFMB",
hcLadder64 "BAdV4X",
hcLadder64 "VDNvI",
hcLadder64 "oOKd8",
hcLadder64 "Tj7Wv",
hcLadder64 "CcbVmD"]
noncomputable def xS393_14 : ℕ := hcStillMix vS393_ wS393_14 0
noncomputable def yS393_14 : ℕ := hcStillMix vS393_ wS393_14 1
theorem cS393_14 : Still xS393_14 yS393_14 := Station.settled (w:=wS393_14) hS393_ (by decide +kernel)
noncomputable def wS393_15 : List ℕ := [
hcLadder64 "B1PB6l",
hcLadder64 "wcb+a",
hcLadder64 "C4/iud",
hcLadder64 "bp0fO",
hcLadder64 "B/pjlP",
hcLadder64 "BFRjHi",
hcLadder64 "fGdUP",
hcLadder64 "B5BLo",
hcLadder64 "CxVtOr",
hcLadder64 "B6L5JK",
hcLadder64 "CiEpJZ",
hcLadder64 "q13mC",
hcLadder64 "BS36Dk",
hcLadder64 "LM0vu",
hcLadder64 "PYXkJ",
hcLadder64 "rQ89N",
hcLadder64 "St5gG",
hcLadder64 "bihVG",
hcLadder64 "6DaFB",
hcLadder64 "CsoDn9"]
noncomputable def xS393_15 : ℕ := hcStillMix vS393_ wS393_15 0
noncomputable def yS393_15 : ℕ := hcStillMix vS393_ wS393_15 1
theorem cS393_15 : Still xS393_15 yS393_15 := Station.settled (w:=wS393_15) hS393_ (by decide +kernel)
noncomputable def wS393_16 : List ℕ := [
hcLadder64 "BmU6vf",
hcLadder64 "81B06",
hcLadder64 "C3iCZh",
hcLadder64 "ccHig",
hcLadder64 "CbgS5b",
hcLadder64 "BlLdwW",
hcLadder64 "H818P",
hcLadder64 "Mn7K2",
hcLadder64 "DLdvNp",
hcLadder64 "CSWNLu",
hcLadder64 "CQVzjP",
hcLadder64 "nEENc",
hcLadder64 "BPm/zc",
hcLadder64 "Iw2YE",
hcLadder64 "S497/",
hcLadder64 "qbVC/",
hcLadder64 "IbKw+",
hcLadder64 "s9rtW",
hcLadder64 "4Gg/5",
hcLadder64 "CtWogF"]
noncomputable def xS393_16 : ℕ := hcStillMix vS393_ wS393_16 0
noncomputable def yS393_16 : ℕ := hcStillMix vS393_ wS393_16 1
theorem cS393_16 : Still xS393_16 yS393_16 := Station.settled (w:=wS393_16) hS393_ (by decide +kernel)
noncomputable def wS393_17 : List ℕ := [
hcLadder64 "BXLxLP",
hcLadder64 "/bm16",
hcLadder64 "C5naHZ",
hcLadder64 "S86zy",
hcLadder64 "Cx0RqT",
hcLadder64 "B8IBGI",
hcLadder64 "L1Ob0",
hcLadder64 "ds4VS",
hcLadder64 "Dbwk8b",
hcLadder64 "Cd0j24",
hcLadder64 "CCFzgB",
hcLadder64 "lh6bW",
hcLadder64 "BKyWrs",
hcLadder64 "KTo8e",
hcLadder64 "TcnMd",
hcLadder64 "lEW4R",
hcLadder64 "CiPWZ",
hcLadder64 "+qiza",
hcLadder64 "BBaE5l",
hcLadder64 "C2kBbr"]
noncomputable def xS393_17 : ℕ := hcStillMix vS393_ wS393_17 0
noncomputable def yS393_17 : ℕ := hcStillMix vS393_ wS393_17 1
theorem cS393_17 : Still xS393_17 yS393_17 := Station.settled (w:=wS393_17) hS393_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
