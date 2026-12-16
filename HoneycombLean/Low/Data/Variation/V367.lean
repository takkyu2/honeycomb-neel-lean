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

noncomputable def aS367_ : List ℕ := [
hcLadder64 "BT5l08+JdHvh",
hcLadder64 "BT5l08+LdGvh",
hcLadder64 "BT5l0++KdGvh",
hcLadder64 "BT5l0++LdHvh",
hcLadder64 "BT5t06+KdGvh",
hcLadder64 "BT5t06+LdHvh",
hcLadder64 "BT5t08+JdGvh",
hcLadder64 "BT5t0++JdHvh",
hcLadder64 "BT5t0++LdGvh",
hcLadder64 "BUIV0k+JhBvh",
hcLadder64 "BUIV0k+LhAvh",
hcLadder64 "BUIV0lCDbKvh",
hcLadder64 "BUIV0lCDdGvh",
hcLadder64 "BUIV0m+KhAvh",
hcLadder64 "BUIV0m+LhBvh",
hcLadder64 "BUIV0nCCbKvh",
hcLadder64 "BUIV0nCCdGvh",
hcLadder64 "BUIV0nCDbLvh",
hcLadder64 "BUIV0nCDdHvh",
hcLadder64 "BUIV8VCBdHvh"]
noncomputable def fS367_ : List ℕ := hcStillFrames aS367_
noncomputable def vS367_ : List ℕ := hcStillValues aS367_ fS367_
theorem hS367_ : Station.Panel vS367_ := Station.panel (ks:=aS367_) (fs:=fS367_) (by decide +kernel)
noncomputable def wS367_0 : List ℕ := [
hcLadder64 "XgNNL",
hcLadder64 "I4AWw",
hcLadder64 "QaD8H",
hcLadder64 "1qzLo",
hcLadder64 "rUjuC",
hcLadder64 "mi5Bg",
hcLadder64 "Cnyhsb",
hcLadder64 "qvd2l",
hcLadder64 "z/4G/",
hcLadder64 "FBvnwU",
hcLadder64 "G3APDf",
hcLadder64 "DAB3Z1",
hcLadder64 "DOC7Ms",
hcLadder64 "0JlWX",
hcLadder64 "BPNuwF",
hcLadder64 "XgEiPH",
hcLadder64 "6QH4eo",
hcLadder64 "dZgCL",
hcLadder64 "CdiRFl",
hcLadder64 "JELKM0"]
noncomputable def xS367_0 : ℕ := hcStillMix vS367_ wS367_0 0
noncomputable def yS367_0 : ℕ := hcStillMix vS367_ wS367_0 1
theorem cS367_0 : Still xS367_0 yS367_0 := Station.settled (w:=wS367_0) hS367_ (by decide +kernel)
noncomputable def wS367_1 : List ℕ := [
hcLadder64 "UQJfN",
hcLadder64 "JPGlo",
hcLadder64 "T+I/h",
hcLadder64 "1DU9S",
hcLadder64 "ZPcVW",
hcLadder64 "lfeda",
hcLadder64 "Cj13Lr",
hcLadder64 "lYB0b",
hcLadder64 "2AyrP",
hcLadder64 "E3ycRS",
hcLadder64 "GLN2nh",
hcLadder64 "C9w41N",
hcLadder64 "Cu5jSa",
hcLadder64 "ydQY1",
hcLadder64 "BHqoFt",
hcLadder64 "Uznsa3",
hcLadder64 "0jledm",
hcLadder64 "EgfrX",
hcLadder64 "0iNyX",
hcLadder64 "K/NV3k"]
noncomputable def xS367_1 : ℕ := hcStillMix vS367_ wS367_1 0
noncomputable def yS367_1 : ℕ := hcStillMix vS367_ wS367_1 1
theorem cS367_1 : Still xS367_1 yS367_1 := Station.settled (w:=wS367_1) hS367_ (by decide +kernel)
noncomputable def wS367_2 : List ℕ := [
hcLadder64 "ZY5Y5",
hcLadder64 "P1Vua",
hcLadder64 "QyBYH",
hcLadder64 "BAUVEc",
hcLadder64 "L+wIK",
hcLadder64 "aL4fk",
hcLadder64 "CaEdz5",
hcLadder64 "oYMtn",
hcLadder64 "BFYGaj",
hcLadder64 "EHOJhI",
hcLadder64 "Eu4eMj",
hcLadder64 "Cm/qKD",
hcLadder64 "BMy8Me",
hcLadder64 "yXCTr",
hcLadder64 "3uyxH",
hcLadder64 "U9QAMX",
hcLadder64 "26FPeM",
hcLadder64 "pQZax",
hcLadder64 "OT+H0",
hcLadder64 "JXR68A"]
noncomputable def xS367_2 : ℕ := hcStillMix vS367_ wS367_2 0
noncomputable def yS367_2 : ℕ := hcStillMix vS367_ wS367_2 1
theorem cS367_2 : Still xS367_2 yS367_2 := Station.settled (w:=wS367_2) hS367_ (by decide +kernel)
noncomputable def wS367_3 : List ℕ := [
hcLadder64 "F6Y9Z",
hcLadder64 "KrLGy",
hcLadder64 "V6ci/",
hcLadder64 "gCqrg",
hcLadder64 "jnXb",
hcLadder64 "bs0Y2",
hcLadder64 "B9Y4Up",
hcLadder64 "UJeGL",
hcLadder64 "prQGv",
hcLadder64 "E5G2Tg",
hcLadder64 "Fehjnz",
hcLadder64 "ClKmZV",
hcLadder64 "DEzKY6",
hcLadder64 "3+8PF",
hcLadder64 "0IN3x",
hcLadder64 "Ni8uYx",
hcLadder64 "kOvg1y",
hcLadder64 "BITPrc",
hcLadder64 "Cn5Slc",
hcLadder64 "NCSLry"]
noncomputable def xS367_3 : ℕ := hcStillMix vS367_ wS367_3 0
noncomputable def yS367_3 : ℕ := hcStillMix vS367_ wS367_3 1
theorem cS367_3 : Still xS367_3 yS367_3 := Station.settled (w:=wS367_3) hS367_ (by decide +kernel)
noncomputable def wS367_4 : List ℕ := [
hcLadder64 "Bvypp",
hcLadder64 "PphS4",
hcLadder64 "KsKZ9",
hcLadder64 "bv7p2",
hcLadder64 "I4+zh",
hcLadder64 "YvZHg",
hcLadder64 "BnKrH3",
hcLadder64 "COe4j",
hcLadder64 "fAobN",
hcLadder64 "EwX9LI",
hcLadder64 "EeANhb",
hcLadder64 "CRmzKV",
hcLadder64 "EB+Gju",
hcLadder64 "5WbwV",
hcLadder64 "XJ/eR",
hcLadder64 "MdhtHJ",
hcLadder64 "iah3em",
hcLadder64 "BMKsfI",
hcLadder64 "D9j2dY",
hcLadder64 "MXRXqQ"]
noncomputable def xS367_4 : ℕ := hcStillMix vS367_ wS367_4 0
noncomputable def yS367_4 : ℕ := hcStillMix vS367_ wS367_4 1
theorem cS367_4 : Still xS367_4 yS367_4 := Station.settled (w:=wS367_4) hS367_ (by decide +kernel)
noncomputable def wS367_5 : List ℕ := [
hcLadder64 "EVpWN",
hcLadder64 "QQMYI",
hcLadder64 "FmlQh",
hcLadder64 "jBY+w",
hcLadder64 "M2y7d",
hcLadder64 "TLbWQ",
hcLadder64 "BlUAYT",
hcLadder64 "DUxdA",
hcLadder64 "jclWN",
hcLadder64 "D/QLRU",
hcLadder64 "DRAV/b",
hcLadder64 "Coiia7",
hcLadder64 "EPRJaY",
hcLadder64 "x9Bp5",
hcLadder64 "Mrx6e",
hcLadder64 "LUsYWd",
hcLadder64 "hPKqpC",
hcLadder64 "BO4e5g",
hcLadder64 "FtmbmW",
hcLadder64 "NMwjQy"]
noncomputable def xS367_5 : ℕ := hcStillMix vS367_ wS367_5 0
noncomputable def yS367_5 : ℕ := hcStillMix vS367_ wS367_5 1
theorem cS367_5 : Still xS367_5 yS367_5 := Station.settled (w:=wS367_5) hS367_ (by decide +kernel)
noncomputable def wS367_6 : List ℕ := [
hcLadder64 "x90r",
hcLadder64 "P+Mci",
hcLadder64 "Cg+Nt",
hcLadder64 "UfHso",
hcLadder64 "LUXvz",
hcLadder64 "V6BNe",
hcLadder64 "BcbkHL",
hcLadder64 "CkZY+",
hcLadder64 "iZHlD",
hcLadder64 "EWpVqK",
hcLadder64 "D7YHT7",
hcLadder64 "CBFp2l",
hcLadder64 "DORFoW",
hcLadder64 "BDfovV",
hcLadder64 "QR3lN",
hcLadder64 "KKUV9N",
hcLadder64 "dM5wLi",
hcLadder64 "BLUXCA",
hcLadder64 "FPpXiM",
hcLadder64 "MpGBgq"]
noncomputable def xS367_6 : ℕ := hcStillMix vS367_ wS367_6 0
noncomputable def yS367_6 : ℕ := hcStillMix vS367_ wS367_6 1
theorem cS367_6 : Still xS367_6 yS367_6 := Station.settled (w:=wS367_6) hS367_ (by decide +kernel)
noncomputable def wS367_7 : List ℕ := [
hcLadder64 "BygEb",
hcLadder64 "SN8EG",
hcLadder64 "1XRO",
hcLadder64 "Qn4oa",
hcLadder64 "RgXo7",
hcLadder64 "TfC10",
hcLadder64 "BUVC7V",
hcLadder64 "E65Nw",
hcLadder64 "lUhf7",
hcLadder64 "EbJQK6",
hcLadder64 "EBQHpb",
hcLadder64 "BkAntz",
hcLadder64 "DPaGjo",
hcLadder64 "BHE2g5",
hcLadder64 "T+aO7",
hcLadder64 "IwqGJv",
hcLadder64 "ZmqShQ",
hcLadder64 "7Et48",
hcLadder64 "FnvJzg",
hcLadder64 "L50Hvc"]
noncomputable def xS367_7 : ℕ := hcStillMix vS367_ wS367_7 0
noncomputable def yS367_7 : ℕ := hcStillMix vS367_ wS367_7 1
theorem cS367_7 : Still xS367_7 yS367_7 := Station.settled (w:=wS367_7) hS367_ (by decide +kernel)
noncomputable def wS367_8 : List ℕ := [
hcLadder64 "DVSW/",
hcLadder64 "UodyC",
hcLadder64 "GEGM",
hcLadder64 "MBsBw",
hcLadder64 "TVD3r",
hcLadder64 "RQHos",
hcLadder64 "BLWKJh",
hcLadder64 "GYvS4",
hcLadder64 "nfBOt",
hcLadder64 "EVoH7M",
hcLadder64 "D7aQQ5",
hcLadder64 "BMX7e/",
hcLadder64 "DZHAEk",
hcLadder64 "BEAm6R",
hcLadder64 "Y/KVL",
hcLadder64 "Hf3QvZ",
hcLadder64 "Wz/AEo",
hcLadder64 "jDaLi",
hcLadder64 "GBWhVC",
hcLadder64 "K0G2Es"]
noncomputable def xS367_8 : ℕ := hcStillMix vS367_ wS367_8 0
noncomputable def yS367_8 : ℕ := hcStillMix vS367_ wS367_8 1
theorem cS367_8 : Still xS367_8 yS367_8 := Station.settled (w:=wS367_8) hS367_ (by decide +kernel)
noncomputable def wS367_9 : List ℕ := [
hcLadder64 "EgkXZ",
hcLadder64 "XviiE",
hcLadder64 "62u8",
hcLadder64 "G6X9e",
hcLadder64 "Tlf9r",
hcLadder64 "OStrU",
hcLadder64 "BBoqIn",
hcLadder64 "HF+rc",
hcLadder64 "mhYUp",
hcLadder64 "EG4rq4",
hcLadder64 "Dotjfd",
hcLadder64 "5qXvX",
hcLadder64 "DmmrG6",
hcLadder64 "7kyqT",
hcLadder64 "dU6LH",
hcLadder64 "GayzzH",
hcLadder64 "Uk7wT4",
hcLadder64 "Fsy3m",
hcLadder64 "GbQTYm",
hcLadder64 "JlVO++"]
noncomputable def xS367_9 : ℕ := hcStillMix vS367_ wS367_9 0
noncomputable def yS367_9 : ℕ := hcStillMix vS367_ wS367_9 1
theorem cS367_9 : Still xS367_9 yS367_9 := Station.settled (w:=wS367_9) hS367_ (by decide +kernel)
noncomputable def wS367_10 : List ℕ := [
hcLadder64 "DELTP",
hcLadder64 "ZiuIw",
hcLadder64 "DtbnE",
hcLadder64 "Dk0Eu",
hcLadder64 "ShV/J",
hcLadder64 "LJe24",
hcLadder64 "4KNEB",
hcLadder64 "FH8tc",
hcLadder64 "iPGpP",
hcLadder64 "DyBAIA",
hcLadder64 "DR601B",
hcLadder64 "sAVGZ",
hcLadder64 "D5qHGe",
hcLadder64 "we3kt",
hcLadder64 "fcIoJ",
hcLadder64 "FewPmB",
hcLadder64 "SubxVm",
hcLadder64 "eqxWF",
hcLadder64 "GzFCwq",
hcLadder64 "IXPG1a"]
noncomputable def xS367_10 : ℕ := hcStillMix vS367_ wS367_10 0
noncomputable def yS367_10 : ℕ := hcStillMix vS367_ wS367_10 1
theorem cS367_10 : Still xS367_10 yS367_10 := Station.settled (w:=wS367_10) hS367_ (by decide +kernel)
noncomputable def wS367_11 : List ℕ := [
hcLadder64 "iJKb",
hcLadder64 "ajzQi",
hcLadder64 "JC2SY",
hcLadder64 "BMyfs",
hcLadder64 "PUzIf",
hcLadder64 "Jf7yQ",
hcLadder64 "viigd",
hcLadder64 "B2p74",
hcLadder64 "du4db",
hcLadder64 "DaNal8",
hcLadder64 "C6nCN7",
hcLadder64 "l5Lzt",
hcLadder64 "EatBYc",
hcLadder64 "hJ79n",
hcLadder64 "c1TQF",
hcLadder64 "EqW0Dp",
hcLadder64 "RMVOQK",
hcLadder64 "BC3JDV",
hcLadder64 "HOyZEi",
hcLadder64 "G9YJzs"]
noncomputable def xS367_11 : ℕ := hcStillMix vS367_ wS367_11 0
noncomputable def yS367_11 : ℕ := hcStillMix vS367_ wS367_11 1
theorem cS367_11 : Still xS367_11 yS367_11 := Station.settled (w:=wS367_11) hS367_ (by decide +kernel)
noncomputable def wS367_12 : List ℕ := [
hcLadder64 "BDUUix",
hcLadder64 "CdCukK",
hcLadder64 "Ek0cGp",
hcLadder64 "B5SbvJ",
hcLadder64 "CDTR34",
hcLadder64 "CbTr8Q",
hcLadder64 "BekmyH",
hcLadder64 "B8H+5X",
hcLadder64 "BV8eC",
hcLadder64 "SNdGxE",
hcLadder64 "UX+tll",
hcLadder64 "dwl0a",
hcLadder64 "Efc9Dx",
hcLadder64 "I9oJi",
hcLadder64 "IZd9oZ",
hcLadder64 "BKQFvG",
hcLadder64 "JcEIdC",
hcLadder64 "bUptt",
hcLadder64 "IdA9C/",
hcLadder64 "EHMLI0"]
noncomputable def xS367_12 : ℕ := hcStillMix vS367_ wS367_12 0
noncomputable def yS367_12 : ℕ := hcStillMix vS367_ wS367_12 1
theorem cS367_12 : Still xS367_12 yS367_12 := Station.settled (w:=wS367_12) hS367_ (by decide +kernel)
noncomputable def wS367_13 : List ℕ := [
hcLadder64 "BO/+HL",
hcLadder64 "CgGw5E",
hcLadder64 "Ed8H6b",
hcLadder64 "CdcIQ3",
hcLadder64 "B5KBny",
hcLadder64 "CG+HiS",
hcLadder64 "BDrPmb",
hcLadder64 "BgUzNj",
hcLadder64 "OTXBk",
hcLadder64 "SN1Kka",
hcLadder64 "Tk8e9L",
hcLadder64 "d45Dm",
hcLadder64 "D1HzQn",
hcLadder64 "Gmsis",
hcLadder64 "IY/vOF",
hcLadder64 "BBac2G",
hcLadder64 "JEC7os",
hcLadder64 "03ihf",
hcLadder64 "Hxm1dL",
hcLadder64 "DH2vZg"]
noncomputable def xS367_13 : ℕ := hcStillMix vS367_ wS367_13 0
noncomputable def yS367_13 : ℕ := hcStillMix vS367_ wS367_13 1
theorem cS367_13 : Still xS367_13 yS367_13 := Station.settled (w:=wS367_13) hS367_ (by decide +kernel)
noncomputable def wS367_14 : List ℕ := [
hcLadder64 "BcqR7z",
hcLadder64 "CcpH9G",
hcLadder64 "EkXKeZ",
hcLadder64 "DU0svN",
hcLadder64 "B7wMaU",
hcLadder64 "B9hpNS",
hcLadder64 "rhzsh",
hcLadder64 "BK1aVJ",
hcLadder64 "ViAHy",
hcLadder64 "RuU+w4",
hcLadder64 "Spd5IL",
hcLadder64 "XKMji",
hcLadder64 "DL9jT7",
hcLadder64 "DXhna",
hcLadder64 "IG1Onj",
hcLadder64 "BQ6YrO",
hcLadder64 "JLGVDg",
hcLadder64 "BLhq2j",
hcLadder64 "GzUQ9r",
hcLadder64 "B2w/c4"]
noncomputable def xS367_14 : ℕ := hcStillMix vS367_ wS367_14 0
noncomputable def yS367_14 : ℕ := hcStillMix vS367_ wS367_14 1
theorem cS367_14 : Still xS367_14 yS367_14 := Station.settled (w:=wS367_14) hS367_ (by decide +kernel)
noncomputable def wS367_15 : List ℕ := [
hcLadder64 "Bs1hNP",
hcLadder64 "CqJi/M",
hcLadder64 "EcAZ6t",
hcLadder64 "EAREWd",
hcLadder64 "Bz2yoQ",
hcLadder64 "BpIDbE",
hcLadder64 "JtQL2",
hcLadder64 "vfjNF",
hcLadder64 "hEUf0",
hcLadder64 "Q8GOLU",
hcLadder64 "R722/5",
hcLadder64 "O3huu",
hcLadder64 "CV17mT",
hcLadder64 "BfKHW",
hcLadder64 "HhtHoD",
hcLadder64 "BbrmhA",
hcLadder64 "JylyPk",
hcLadder64 "BbHzNp",
hcLadder64 "GYphyR",
hcLadder64 "9SAUq"]
noncomputable def xS367_15 : ℕ := hcStillMix vS367_ wS367_15 0
noncomputable def yS367_15 : ℕ := hcStillMix vS367_ wS367_15 1
theorem cS367_15 : Still xS367_15 yS367_15 := Station.settled (w:=wS367_15) hS367_ (by decide +kernel)
noncomputable def wS367_16 : List ℕ := [
hcLadder64 "B27Knb",
hcLadder64 "Cd5cLk",
hcLadder64 "FB9Au1",
hcLadder64 "EopOwp",
hcLadder64 "B6exz8",
hcLadder64 "CmjMa2",
hcLadder64 "Rlo6O",
hcLadder64 "BPyHZ9",
hcLadder64 "RZrRH",
hcLadder64 "Q3sNoa",
hcLadder64 "QOievh",
hcLadder64 "fNlCF",
hcLadder64 "9IykZ",
hcLadder64 "ZDJ9r",
hcLadder64 "GYjGkz",
hcLadder64 "B8HU2k",
hcLadder64 "IfjTNo",
hcLadder64 "Bkvaq5",
hcLadder64 "FOHfrz",
hcLadder64 "CIoIFt"]
noncomputable def xS367_16 : ℕ := hcStillMix vS367_ wS367_16 0
noncomputable def yS367_16 : ℕ := hcStillMix vS367_ wS367_16 1
theorem cS367_16 : Still xS367_16 yS367_16 := Station.settled (w:=wS367_16) hS367_ (by decide +kernel)
noncomputable def wS367_17 : List ℕ := [
hcLadder64 "B1ipk3",
hcLadder64 "CCb3dm",
hcLadder64 "EbXrkL",
hcLadder64 "EXd/LH",
hcLadder64 "Bh3V/y",
hcLadder64 "CYEcr+",
hcLadder64 "zY2Us",
hcLadder64 "yCO8n",
hcLadder64 "U53QL",
hcLadder64 "QlUh9a",
hcLadder64 "PENF4l",
hcLadder64 "4gILN",
hcLadder64 "ZfAKR",
hcLadder64 "hX5XH",
hcLadder64 "FwF/Bx",
hcLadder64 "B6vnsi",
hcLadder64 "Ec8h+c",
hcLadder64 "CGPDtt",
hcLadder64 "FjHXD5",
hcLadder64 "DOGihf"]
noncomputable def xS367_17 : ℕ := hcStillMix vS367_ wS367_17 0
noncomputable def yS367_17 : ℕ := hcStillMix vS367_ wS367_17 1
theorem cS367_17 : Still xS367_17 yS367_17 := Station.settled (w:=wS367_17) hS367_ (by decide +kernel)
noncomputable def wS367_18 : List ℕ := [
hcLadder64 "CNOgEp",
hcLadder64 "GwrQA+",
hcLadder64 "IZX4OJ",
hcLadder64 "BGOdWL",
hcLadder64 "B6px1o",
hcLadder64 "EFLvcI",
hcLadder64 "COaxGf",
hcLadder64 "Caa2pD",
hcLadder64 "CvYrWL",
hcLadder64 "UdP0m2",
hcLadder64 "cBFV1F",
hcLadder64 "GzCFy",
hcLadder64 "FB9thT",
hcLadder64 "BWJBND",
hcLadder64 "N2Cx2T",
hcLadder64 "FJOtD6",
hcLadder64 "S6ID16",
hcLadder64 "D6Jcjh",
hcLadder64 "HbDqPf",
hcLadder64 "BwvGYp"]
noncomputable def xS367_18 : ℕ := hcStillMix vS367_ wS367_18 0
noncomputable def yS367_18 : ℕ := hcStillMix vS367_ wS367_18 1
theorem cS367_18 : Still xS367_18 yS367_18 := Station.settled (w:=wS367_18) hS367_ (by decide +kernel)
noncomputable def wS367_19 : List ℕ := [
hcLadder64 "CCABz1",
hcLadder64 "GzbnKe",
hcLadder64 "IdQb4b",
hcLadder64 "9mhIJ",
hcLadder64 "B4fB1K",
hcLadder64 "DJZuj2",
hcLadder64 "B6/+5b",
hcLadder64 "CAJhov",
hcLadder64 "CVKFsx",
hcLadder64 "USUenW",
hcLadder64 "bj9i/X",
hcLadder64 "DBn2e",
hcLadder64 "EtCn19",
hcLadder64 "BBQlsh",
hcLadder64 "Nb++45",
hcLadder64 "FhnGWU",
hcLadder64 "TA75F6",
hcLadder64 "EWKoid",
hcLadder64 "HcGtcD",
hcLadder64 "B5Jo3l"]
noncomputable def xS367_19 : ℕ := hcStillMix vS367_ wS367_19 0
noncomputable def yS367_19 : ℕ := hcStillMix vS367_ wS367_19 1
theorem cS367_19 : Still xS367_19 yS367_19 := Station.settled (w:=wS367_19) hS367_ (by decide +kernel)
noncomputable def wS367_20 : List ℕ := [
hcLadder64 "B1pJHL",
hcLadder64 "GvqFxe",
hcLadder64 "IJ5Wkf",
hcLadder64 "w6mMp",
hcLadder64 "BzBRto",
hcLadder64 "CUsTP+",
hcLadder64 "BgRoPD",
hcLadder64 "BknZN3",
hcLadder64 "B5m2mj",
hcLadder64 "UI0iIy",
hcLadder64 "a39Il7",
hcLadder64 "L+KGz",
hcLadder64 "EcBtGF",
hcLadder64 "l1+Cd",
hcLadder64 "MxIYkr",
hcLadder64 "F3tP7W",
hcLadder64 "Se7n3w",
hcLadder64 "EpRKjz",
hcLadder64 "HZHVN5",
hcLadder64 "CFjnmp"]
noncomputable def xS367_20 : ℕ := hcStillMix vS367_ wS367_20 0
noncomputable def yS367_20 : ℕ := hcStillMix vS367_ wS367_20 1
theorem cS367_20 : Still xS367_20 yS367_20 := Station.settled (w:=wS367_20) hS367_ (by decide +kernel)
noncomputable def wS367_21 : List ℕ := [
hcLadder64 "BPW0Mz",
hcLadder64 "Gy37HA",
hcLadder64 "HM0Ift",
hcLadder64 "iDXyF",
hcLadder64 "BovXXo",
hcLadder64 "CPKBbM",
hcLadder64 "Vt147",
hcLadder64 "BKT2On",
hcLadder64 "BfYBj/",
hcLadder64 "UYBFJ+",
hcLadder64 "Z1i7xV",
hcLadder64 "yt93r",
hcLadder64 "EgW4gL",
hcLadder64 "UaGR7",
hcLadder64 "L8Jh7/",
hcLadder64 "Fw6Rkc",
hcLadder64 "P7Nx2K",
hcLadder64 "EUo1A3",
hcLadder64 "G36jKn",
hcLadder64 "DLEnW1"]
noncomputable def xS367_21 : ℕ := hcStillMix vS367_ wS367_21 0
noncomputable def yS367_21 : ℕ := hcStillMix vS367_ wS367_21 1
theorem cS367_21 : Still xS367_21 yS367_21 := Station.settled (w:=wS367_21) hS367_ (by decide +kernel)
noncomputable def wS367_22 : List ℕ := [
hcLadder64 "BrgjSL",
hcLadder64 "GoOR1o",
hcLadder64 "Hd6P/1",
hcLadder64 "cO+FD",
hcLadder64 "BsT5FW",
hcLadder64 "BOthjC",
hcLadder64 "PHDG/",
hcLadder64 "vto89",
hcLadder64 "BDyElr",
hcLadder64 "T/z8o4",
hcLadder64 "ZrNqfL",
hcLadder64 "jvfHL",
hcLadder64 "ENBNd7",
hcLadder64 "O1Qab",
hcLadder64 "L+KUXl",
hcLadder64 "GLGgta",
hcLadder64 "Q1C75K",
hcLadder64 "E5/ZK1",
hcLadder64 "HXMfo9",
hcLadder64 "Coczz9"]
noncomputable def xS367_22 : ℕ := hcStillMix vS367_ wS367_22 0
noncomputable def yS367_22 : ℕ := hcStillMix vS367_ wS367_22 1
theorem cS367_22 : Still xS367_22 yS367_22 := Station.settled (w:=wS367_22) hS367_ (by decide +kernel)
noncomputable def wS367_23 : List ℕ := [
hcLadder64 "B56UKR",
hcLadder64 "GkLIsE",
hcLadder64 "HlyBVh",
hcLadder64 "RneFl",
hcLadder64 "BuTplY",
hcLadder64 "Kj/Dy",
hcLadder64 "SLbPy",
hcLadder64 "KuZeP",
hcLadder64 "foNnV",
hcLadder64 "TsMXcq",
hcLadder64 "ZTiyGr",
hcLadder64 "c7tvx",
hcLadder64 "D7bxjT",
hcLadder64 "J6oAN",
hcLadder64 "L2zY8J",
hcLadder64 "GiW3PO",
hcLadder64 "RBXfZq",
hcLadder64 "Fb3tRb",
hcLadder64 "Hzx2Al",
hcLadder64 "Cd6Crl"]
noncomputable def xS367_23 : ℕ := hcStillMix vS367_ wS367_23 0
noncomputable def yS367_23 : ℕ := hcStillMix vS367_ wS367_23 1
theorem cS367_23 : Still xS367_23 yS367_23 := Station.settled (w:=wS367_23) hS367_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
