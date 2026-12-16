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

noncomputable def aS279_ : List ℕ := [
hcLadder64 "BbZ98c+LdGvh",
hcLadder64 "BbZ98e+KdGvh",
hcLadder64 "BbaFs8+KdGvh",
hcLadder64 "BbaJs6+KdGvh",
hcLadder64 "BbaJs6+LdHvh",
hcLadder64 "BbaJs8+JdGvh",
hcLadder64 "BbaJs++JdHvh",
hcLadder64 "BbaJs++LdGvh",
hcLadder64 "BbaNs8+JdHvh",
hcLadder64 "BbaNs8+LdGvh",
hcLadder64 "BbaNs++KdGvh",
hcLadder64 "BbpJ8SyedGvh",
hcLadder64 "BbpJ8SyfdHvh",
hcLadder64 "BbpJ8UyddGvh",
hcLadder64 "BbpJ8WyddHvh",
hcLadder64 "BbpJ8WyfdGvh",
hcLadder64 "BbpN8UyddHvh",
hcLadder64 "BbpN8UyfdGvh",
hcLadder64 "BbpN8WyedGvh",
hcLadder64 "BbpVs06SdGvh"]
noncomputable def fS279_ : List ℕ := hcStillFrames aS279_
noncomputable def vS279_ : List ℕ := hcStillValues aS279_ fS279_
theorem hS279_ : Station.Panel vS279_ := Station.panel (ks:=aS279_) (fs:=fS279_) (by decide +kernel)
noncomputable def wS279_0 : List ℕ := [
hcLadder64 "LhlkE",
hcLadder64 "b6TuN",
hcLadder64 "5EECE",
hcLadder64 "BMkFes",
hcLadder64 "jab83",
hcLadder64 "rwuxk",
hcLadder64 "z1Spv",
hcLadder64 "BLuEpM",
hcLadder64 "RsFtJ",
hcLadder64 "RSgP4",
hcLadder64 "P25bj",
hcLadder64 "dlDBk",
hcLadder64 "EchbI",
hcLadder64 "BZnAyY",
hcLadder64 "Be3Qy",
hcLadder64 "Mt0yw",
hcLadder64 "VSPl4",
hcLadder64 "VYLr6",
hcLadder64 "OnHye",
hcLadder64 "aG0Eo"]
noncomputable def xS279_0 : ℕ := hcStillMix vS279_ wS279_0 0
noncomputable def yS279_0 : ℕ := hcStillMix vS279_ wS279_0 1
theorem cS279_0 : Still xS279_0 yS279_0 := Station.settled (w:=wS279_0) hS279_ (by decide +kernel)
noncomputable def wS279_1 : List ℕ := [
hcLadder64 "MQjF8",
hcLadder64 "Z2Gdj",
hcLadder64 "4CnB+",
hcLadder64 "BV8gFe",
hcLadder64 "hX5lT",
hcLadder64 "oE69S",
hcLadder64 "zpQs7",
hcLadder64 "BPsDE+",
hcLadder64 "O2y0T",
hcLadder64 "QSzak",
hcLadder64 "O6l2T",
hcLadder64 "dYdJQ",
hcLadder64 "DHmiS",
hcLadder64 "BdOhV6",
hcLadder64 "DbE2n",
hcLadder64 "UZ4QS",
hcLadder64 "Urk4I",
hcLadder64 "T5Cdc",
hcLadder64 "M8DOE",
hcLadder64 "ZRU5q"]
noncomputable def xS279_1 : ℕ := hcStillMix vS279_ wS279_1 0
noncomputable def yS279_1 : ℕ := hcStillMix vS279_ wS279_1 1
theorem cS279_1 : Still xS279_1 yS279_1 := Station.settled (w:=wS279_1) hS279_ (by decide +kernel)
noncomputable def wS279_2 : List ℕ := [
hcLadder64 "OOiEO",
hcLadder64 "VolTz",
hcLadder64 "xZm2q",
hcLadder64 "Bj6dlm",
hcLadder64 "cwduP",
hcLadder64 "jLYT4",
hcLadder64 "xqkSZ",
hcLadder64 "BUPrcy",
hcLadder64 "NA2lN",
hcLadder64 "PQNJO",
hcLadder64 "PkwWJ",
hcLadder64 "dS/ls",
hcLadder64 "B5OSm",
hcLadder64 "BgCou8",
hcLadder64 "KZ6iD",
hcLadder64 "db+iQ",
hcLadder64 "UFeuk",
hcLadder64 "R4kQ6",
hcLadder64 "JMYow",
hcLadder64 "WZTTm"]
noncomputable def xS279_2 : ℕ := hcStillMix vS279_ wS279_2 0
noncomputable def yS279_2 : ℕ := hcStillMix vS279_ wS279_2 1
theorem cS279_2 : Still xS279_2 yS279_2 := Station.settled (w:=wS279_2) hS279_ (by decide +kernel)
noncomputable def wS279_3 : List ℕ := [
hcLadder64 "UmtLs",
hcLadder64 "Tt4Jl",
hcLadder64 "nUY5Y",
hcLadder64 "ByBWuy",
hcLadder64 "XEJMb",
hcLadder64 "ZvQfQ",
hcLadder64 "uhqQd",
hcLadder64 "BTin6e",
hcLadder64 "KNLOB",
hcLadder64 "Pyz9E",
hcLadder64 "RLJml",
hcLadder64 "bJ+4q",
hcLadder64 "CCZj1",
hcLadder64 "BfeuVU",
hcLadder64 "QulIV",
hcLadder64 "f1PWg",
hcLadder64 "Us8X0",
hcLadder64 "OKmbs",
hcLadder64 "H5C6M",
hcLadder64 "QtYMW"]
noncomputable def xS279_3 : ℕ := hcStillMix vS279_ wS279_3 0
noncomputable def yS279_3 : ℕ := hcStillMix vS279_ wS279_3 1
theorem cS279_3 : Still xS279_3 yS279_3 := Station.settled (w:=wS279_3) hS279_ (by decide +kernel)
noncomputable def wS279_4 : List ℕ := [
hcLadder64 "R4itw",
hcLadder64 "KK0Mt",
hcLadder64 "NDROS",
hcLadder64 "COi9S4",
hcLadder64 "PoLZx",
hcLadder64 "KU/yt",
hcLadder64 "qnI2p",
hcLadder64 "BW6+ce",
hcLadder64 "KU7BB",
hcLadder64 "MTgP+",
hcLadder64 "MeADJ",
hcLadder64 "Zeths",
hcLadder64 "+Sj",
hcLadder64 "Bj5pBW",
hcLadder64 "W6YID",
hcLadder64 "kXfz6",
hcLadder64 "WCi14",
hcLadder64 "NPBlm",
hcLadder64 "Daemn",
hcLadder64 "TZCUO"]
noncomputable def xS279_4 : ℕ := hcStillMix vS279_ wS279_4 0
noncomputable def yS279_4 : ℕ := hcStillMix vS279_ wS279_4 1
theorem cS279_4 : Still xS279_4 yS279_4 := Station.settled (w:=wS279_4) hS279_ (by decide +kernel)
noncomputable def wS279_5 : List ℕ := [
hcLadder64 "LrFKE",
hcLadder64 "J+IqB",
hcLadder64 "Exu70",
hcLadder64 "CPHRpO",
hcLadder64 "ICGYF",
hcLadder64 "X8g3X",
hcLadder64 "stMmb",
hcLadder64 "BRZCl4",
hcLadder64 "MMG2l",
hcLadder64 "MAKUS",
hcLadder64 "LXqXB",
hcLadder64 "YZXvq",
hcLadder64 "BvmtG",
hcLadder64 "Bm4q6k",
hcLadder64 "bOfLR",
hcLadder64 "rMXC2",
hcLadder64 "ay+9U",
hcLadder64 "MFdjW",
hcLadder64 "MXcRX",
hcLadder64 "VLMJI"]
noncomputable def xS279_5 : ℕ := hcStillMix vS279_ wS279_5 0
noncomputable def yS279_5 : ℕ := hcStillMix vS279_ wS279_5 1
theorem cS279_5 : Still xS279_5 yS279_5 := Station.settled (w:=wS279_5) hS279_ (by decide +kernel)
noncomputable def wS279_6 : List ℕ := [
hcLadder64 "DVeC0M",
hcLadder64 "7lCgM",
hcLadder64 "DJntti",
hcLadder64 "BotCzG",
hcLadder64 "BX9WUn",
hcLadder64 "CAM/JI",
hcLadder64 "LHSjK",
hcLadder64 "CQU4/m",
hcLadder64 "CJN/Y8",
hcLadder64 "BC31LN",
hcLadder64 "BtGGTy",
hcLadder64 "Bu/UpO",
hcLadder64 "NCg0q",
hcLadder64 "BDErr+",
hcLadder64 "1wNb",
hcLadder64 "ll16m",
hcLadder64 "G5SiX",
hcLadder64 "NZ2q2",
hcLadder64 "uyc96",
hcLadder64 "GM6JO"]
noncomputable def xS279_6 : ℕ := hcStillMix vS279_ wS279_6 0
noncomputable def yS279_6 : ℕ := hcStillMix vS279_ wS279_6 1
theorem cS279_6 : Still xS279_6 yS279_6 := Station.settled (w:=wS279_6) hS279_ (by decide +kernel)
noncomputable def wS279_7 : List ℕ := [
hcLadder64 "Du9pIO",
hcLadder64 "BEO8ba",
hcLadder64 "DA+3LO",
hcLadder64 "Bn8wfa",
hcLadder64 "1jZ7F",
hcLadder64 "B4gnmi",
hcLadder64 "E9ZhU",
hcLadder64 "CFgHwU",
hcLadder64 "CF+wXw",
hcLadder64 "BButAH",
hcLadder64 "BneG+y",
hcLadder64 "BozZk0",
hcLadder64 "NgKNy",
hcLadder64 "+kmeY",
hcLadder64 "CPKNv",
hcLadder64 "sCvgo",
hcLadder64 "FmCyL",
hcLadder64 "PCxyA",
hcLadder64 "vOv6W",
hcLadder64 "EssUC"]
noncomputable def xS279_7 : ℕ := hcStillMix vS279_ wS279_7 0
noncomputable def yS279_7 : ℕ := hcStillMix vS279_ wS279_7 1
theorem cS279_7 : Still xS279_7 yS279_7 := Station.settled (w:=wS279_7) hS279_ (by decide +kernel)
noncomputable def wS279_8 : List ℕ := [
hcLadder64 "EESGl2",
hcLadder64 "BMDaRK",
hcLadder64 "C0gFyk",
hcLadder64 "BjQxuQ",
hcLadder64 "TL6rx",
hcLadder64 "BsIDO+",
hcLadder64 "BvZG9",
hcLadder64 "B1yT+C",
hcLadder64 "B/kGnY",
hcLadder64 "6hV9H",
hcLadder64 "BcRCna",
hcLadder64 "BepSnS",
hcLadder64 "N4Hs+",
hcLadder64 "6GuXi",
hcLadder64 "EBzc5",
hcLadder64 "wb6kA",
hcLadder64 "CqvHV",
hcLadder64 "QovSI",
hcLadder64 "uuvfs",
hcLadder64 "Er3zk"]
noncomputable def xS279_8 : ℕ := hcStillMix vS279_ wS279_8 0
noncomputable def yS279_8 : ℕ := hcStillMix vS279_ wS279_8 1
theorem cS279_8 : Still xS279_8 yS279_8 := Station.settled (w:=wS279_8) hS279_ (by decide +kernel)
noncomputable def wS279_9 : List ℕ := [
hcLadder64 "EBYVrK",
hcLadder64 "BMVkNc",
hcLadder64 "CkSUbC",
hcLadder64 "BcPPZU",
hcLadder64 "Jdykv",
hcLadder64 "BPmXJo",
hcLadder64 "OibUt",
hcLadder64 "BieyD+",
hcLadder64 "B8AaEs",
hcLadder64 "Yxsf3",
hcLadder64 "BKT7/K",
hcLadder64 "BXWZ4G",
hcLadder64 "MiVo4",
hcLadder64 "/g5Zy",
hcLadder64 "LS7Sd",
hcLadder64 "x2WQk",
hcLadder64 "Crjym",
hcLadder64 "PCMxO",
hcLadder64 "nU/Uc",
hcLadder64 "E1HvO"]
noncomputable def xS279_9 : ℕ := hcStillMix vS279_ wS279_9 0
noncomputable def yS279_9 : ℕ := hcStillMix vS279_ wS279_9 1
theorem cS279_9 : Still xS279_9 yS279_9 := Station.settled (w:=wS279_9) hS279_ (by decide +kernel)
noncomputable def wS279_10 : List ℕ := [
hcLadder64 "EHvPJg",
hcLadder64 "BSY3Re",
hcLadder64 "ClFHz8",
hcLadder64 "BaUsDm",
hcLadder64 "R8Da6",
hcLadder64 "BVWvGm",
hcLadder64 "P3nTF",
hcLadder64 "BajMIU",
hcLadder64 "B1lMq2",
hcLadder64 "olGFv",
hcLadder64 "BMXoHK",
hcLadder64 "BRjYOe",
hcLadder64 "OzxEq",
hcLadder64 "zGBHa",
hcLadder64 "KjZxt",
hcLadder64 "xhVza",
hcLadder64 "Cnprm",
hcLadder64 "OmlR+",
hcLadder64 "md/Z2",
hcLadder64 "E4Sk2"]
noncomputable def xS279_10 : ℕ := hcStillMix vS279_ wS279_10 0
noncomputable def yS279_10 : ℕ := hcStillMix vS279_ wS279_10 1
theorem cS279_10 : Still xS279_10 yS279_10 := Station.settled (w:=wS279_10) hS279_ (by decide +kernel)
noncomputable def wS279_11 : List ℕ := [
hcLadder64 "EJHx7A",
hcLadder64 "BVzwi8",
hcLadder64 "CkNuwC",
hcLadder64 "BXK0Q6",
hcLadder64 "ur9de",
hcLadder64 "BSsmRa",
hcLadder64 "Vxm/v",
hcLadder64 "BPg2UI",
hcLadder64 "BxGdYc",
hcLadder64 "vBd2H",
hcLadder64 "BMVBH+",
hcLadder64 "BKwfG6",
hcLadder64 "QG8k2",
hcLadder64 "oJ6Ii",
hcLadder64 "MnDdD",
hcLadder64 "xCxUs",
hcLadder64 "ERBKA",
hcLadder64 "NhHAK",
hcLadder64 "jWYts",
hcLadder64 "E3B9E"]
noncomputable def xS279_11 : ℕ := hcStillMix vS279_ wS279_11 0
noncomputable def yS279_11 : ℕ := hcStillMix vS279_ wS279_11 1
theorem cS279_11 : Still xS279_11 yS279_11 := Station.settled (w:=wS279_11) hS279_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
