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

noncomputable def aS180_ : List ℕ := [
hcLadder64 "BLpps8+LdGvh",
hcLadder64 "BLpps8+LhAvh",
hcLadder64 "BLpps8+NdHvh",
hcLadder64 "BLpps8+PdGvh",
hcLadder64 "BLpps9CBdHvh",
hcLadder64 "BLpps9CDdGvh",
hcLadder64 "BLpps+2adGvh",
hcLadder64 "BLpps+6SdGvh",
hcLadder64 "BLpps+6ShAvh",
hcLadder64 "BLpps+6WdGvh",
hcLadder64 "BLpps++KdGvh",
hcLadder64 "BLpps++KhAvh",
hcLadder64 "BLpps++OdGvh",
hcLadder64 "BLpps/CCdGvh",
hcLadder64 "BLpp0k+JdHvh",
hcLadder64 "BLpp0k+LdGvh",
hcLadder64 "BLpp0lCBdHvh",
hcLadder64 "BLpp0lCDbKvh",
hcLadder64 "BLpp0lCDdGvh",
hcLadder64 "BLpp0m+KdGvh"]
noncomputable def fS180_ : List ℕ := hcStillFrames aS180_
noncomputable def vS180_ : List ℕ := hcStillValues aS180_ fS180_
theorem hS180_ : Station.Panel vS180_ := Station.panel (ks:=aS180_) (fs:=fS180_) (by decide +kernel)
noncomputable def wS180_0 : List ℕ := [
hcLadder64 "CDmNAy",
hcLadder64 "ElT2Y",
hcLadder64 "FOsaq",
hcLadder64 "E9l1y",
hcLadder64 "SJU4y",
hcLadder64 "Hl0Fq",
hcLadder64 "NMRFk",
hcLadder64 "bKX0c",
hcLadder64 "D5QRk",
hcLadder64 "3cYQ0",
hcLadder64 "ZnWBL",
hcLadder64 "CityAt",
hcLadder64 "Dxru4",
hcLadder64 "NOJOP",
hcLadder64 "JQ+bTE",
hcLadder64 "IQBI0p",
hcLadder64 "Bx4XE/",
hcLadder64 "Fb/G9",
hcLadder64 "R7J5R",
hcLadder64 "DELUUk"]
noncomputable def xS180_0 : ℕ := hcStillMix vS180_ wS180_0 0
noncomputable def yS180_0 : ℕ := hcStillMix vS180_ wS180_0 1
theorem cS180_0 : Still xS180_0 yS180_0 := Station.settled (w:=wS180_0) hS180_ (by decide +kernel)
noncomputable def wS180_1 : List ℕ := [
hcLadder64 "CRWd/w",
hcLadder64 "LK/50",
hcLadder64 "ESh2A",
hcLadder64 "BoAVQ",
hcLadder64 "Q9u/2",
hcLadder64 "LWI2I",
hcLadder64 "Php4g",
hcLadder64 "dOH4o",
hcLadder64 "HlvNA",
hcLadder64 "4AD0y",
hcLadder64 "xkgqt",
hcLadder64 "Cpeh4t",
hcLadder64 "Ecmlm",
hcLadder64 "L6Vcx",
hcLadder64 "JmnMrg",
hcLadder64 "H185b3",
hcLadder64 "B42Zmp",
hcLadder64 "EQdQn",
hcLadder64 "PuKTP",
hcLadder64 "DHQr1c"]
noncomputable def xS180_1 : ℕ := hcStillMix vS180_ wS180_1 0
noncomputable def yS180_1 : ℕ := hcStillMix vS180_ wS180_1 1
theorem cS180_1 : Still xS180_1 yS180_1 := Station.settled (w:=wS180_1) hS180_ (by decide +kernel)
noncomputable def wS180_2 : List ℕ := [
hcLadder64 "CQUhqq",
hcLadder64 "Wl62O",
hcLadder64 "/uF+",
hcLadder64 "By2b9",
hcLadder64 "QTXG6",
hcLadder64 "PG5X8",
hcLadder64 "PC+1U",
hcLadder64 "fbNXg",
hcLadder64 "LAlEA",
hcLadder64 "7LnTu",
hcLadder64 "BDNiTF",
hcLadder64 "Cyv6Fd",
hcLadder64 "DsRvg",
hcLadder64 "J1LiX",
hcLadder64 "J7F4hs",
hcLadder64 "G+7jYL",
hcLadder64 "CAiPz7",
hcLadder64 "DAQlZ",
hcLadder64 "LcXzX",
hcLadder64 "DFo7we"]
noncomputable def xS180_2 : ℕ := hcStillMix vS180_ wS180_2 0
noncomputable def yS180_2 : ℕ := hcStillMix vS180_ wS180_2 1
theorem cS180_2 : Still xS180_2 yS180_2 := Station.settled (w:=wS180_2) hS180_ (by decide +kernel)
noncomputable def wS180_3 : List ℕ := [
hcLadder64 "Cfl9VU",
hcLadder64 "m3XQq",
hcLadder64 "BrcXo",
hcLadder64 "E+dGf",
hcLadder64 "PoDlM",
hcLadder64 "Uj73C",
hcLadder64 "Oi19K",
hcLadder64 "pEcpo",
hcLadder64 "QY9oy",
hcLadder64 "6yG/w",
hcLadder64 "BXJ7/1",
hcLadder64 "C0GAgX",
hcLadder64 "EGyYM",
hcLadder64 "H79fX",
hcLadder64 "JzYgiY",
hcLadder64 "GM8UlZ",
hcLadder64 "CNTEIR",
hcLadder64 "SkiF",
hcLadder64 "BRUkL",
hcLadder64 "C5mXQe"]
noncomputable def xS180_3 : ℕ := hcStillMix vS180_ wS180_3 0
noncomputable def yS180_3 : ℕ := hcStillMix vS180_ wS180_3 1
theorem cS180_3 : Still xS180_3 yS180_3 := Station.settled (w:=wS180_3) hS180_ (by decide +kernel)
noncomputable def wS180_4 : List ℕ := [
hcLadder64 "BidIxg",
hcLadder64 "nyeRo",
hcLadder64 "Hn/sC",
hcLadder64 "BDHft",
hcLadder64 "VZLw4",
hcLadder64 "S5DKk",
hcLadder64 "MyFaa",
hcLadder64 "2q9OW",
hcLadder64 "FrsRW",
hcLadder64 "84jak",
hcLadder64 "BFTUT7",
hcLadder64 "DHQL3l",
hcLadder64 "4hfv",
hcLadder64 "EOPeN",
hcLadder64 "KDze0y",
hcLadder64 "EUjzNr",
hcLadder64 "ChN1jZ",
hcLadder64 "D8KYh",
hcLadder64 "SKJ7K",
hcLadder64 "CL/69k"]
noncomputable def xS180_4 : ℕ := hcStillMix vS180_ wS180_4 0
noncomputable def yS180_4 : ℕ := hcStillMix vS180_ wS180_4 1
theorem cS180_4 : Still xS180_4 yS180_4 := Station.settled (w:=wS180_4) hS180_ (by decide +kernel)
noncomputable def wS180_5 : List ℕ := [
hcLadder64 "BJEIM2",
hcLadder64 "SdNV6",
hcLadder64 "P3wdA",
hcLadder64 "DHRew",
hcLadder64 "VLaXi",
hcLadder64 "QQbDi",
hcLadder64 "MMtc+",
hcLadder64 "2p7hk",
hcLadder64 "511o",
hcLadder64 "7SuaM",
hcLadder64 "BP8l7x",
hcLadder64 "DB6ksJ",
hcLadder64 "C1PVA",
hcLadder64 "BzLTF",
hcLadder64 "JPCnkA",
hcLadder64 "DoNV79",
hcLadder64 "Cb/MdJ",
hcLadder64 "EqfMt",
hcLadder64 "ZJwJi",
hcLadder64 "CIdSOS"]
noncomputable def xS180_5 : ℕ := hcStillMix vS180_ wS180_5 0
noncomputable def yS180_5 : ℕ := hcStillMix vS180_ wS180_5 1
theorem cS180_5 : Still xS180_5 yS180_5 := Station.settled (w:=wS180_5) hS180_ (by decide +kernel)
noncomputable def wS180_6 : List ℕ := [
hcLadder64 "Ev9fQm",
hcLadder64 "GomhxI",
hcLadder64 "SmmL0",
hcLadder64 "JvCNm",
hcLadder64 "NKCZU",
hcLadder64 "lwsj",
hcLadder64 "BMN6SG",
hcLadder64 "Bq7wV",
hcLadder64 "H3UyP",
hcLadder64 "DIltJA",
hcLadder64 "Gasgs9",
hcLadder64 "ELLxFh",
hcLadder64 "U+L+Y",
hcLadder64 "S7UYX",
hcLadder64 "EeLTCS",
hcLadder64 "BRMOO0",
hcLadder64 "CO+HoH",
hcLadder64 "UPWRT",
hcLadder64 "NpQFV",
hcLadder64 "0pJrP"]
noncomputable def xS180_6 : ℕ := hcStillMix vS180_ wS180_6 0
noncomputable def yS180_6 : ℕ := hcStillMix vS180_ wS180_6 1
theorem cS180_6 : Still xS180_6 yS180_6 := Station.settled (w:=wS180_6) hS180_ (by decide +kernel)
noncomputable def wS180_7 : List ℕ := [
hcLadder64 "EsE9Py",
hcLadder64 "Gruv3I",
hcLadder64 "TOsRG",
hcLadder64 "HyOre",
hcLadder64 "L+FGe",
hcLadder64 "mT8G",
hcLadder64 "BLOFFs",
hcLadder64 "B79sc",
hcLadder64 "I9/Vt",
hcLadder64 "DHLcAq",
hcLadder64 "GDvjBh",
hcLadder64 "ESPhdX",
hcLadder64 "UdX5S",
hcLadder64 "Qat5V",
hcLadder64 "Emr/wE",
hcLadder64 "BXokS2",
hcLadder64 "CPEGEf",
hcLadder64 "R7CdV",
hcLadder64 "KFFvF",
hcLadder64 "jvJq3"]
noncomputable def xS180_7 : ℕ := hcStillMix vS180_ wS180_7 0
noncomputable def yS180_7 : ℕ := hcStillMix vS180_ wS180_7 1
theorem cS180_7 : Still xS180_7 yS180_7 := Station.settled (w:=wS180_7) hS180_ (by decide +kernel)
noncomputable def wS180_8 : List ℕ := [
hcLadder64 "ElBncu",
hcLadder64 "GbTVd4",
hcLadder64 "UGthy",
hcLadder64 "FdBkO",
hcLadder64 "LXzEy",
hcLadder64 "CKBx4",
hcLadder64 "BK1jcE",
hcLadder64 "DMBlg",
hcLadder64 "JWfut",
hcLadder64 "DCM3ay",
hcLadder64 "F3vA41",
hcLadder64 "Ea8ac3",
hcLadder64 "TlkzY",
hcLadder64 "OozqD",
hcLadder64 "Em3Kze",
hcLadder64 "BRNcng",
hcLadder64 "CLmMA3",
hcLadder64 "QZd37",
hcLadder64 "JAD23",
hcLadder64 "Qc+mF"]
noncomputable def xS180_8 : ℕ := hcStillMix vS180_ wS180_8 0
noncomputable def yS180_8 : ℕ := hcStillMix vS180_ wS180_8 1
theorem cS180_8 : Still xS180_8 yS180_8 := Station.settled (w:=wS180_8) hS180_ (by decide +kernel)
noncomputable def wS180_9 : List ℕ := [
hcLadder64 "E01Sxs",
hcLadder64 "FToC4W",
hcLadder64 "U+RQ+",
hcLadder64 "EfTdc",
hcLadder64 "NJeHa",
hcLadder64 "ETPZQ",
hcLadder64 "BGI4au",
hcLadder64 "CANur",
hcLadder64 "IZfDP",
hcLadder64 "C9RFPy",
hcLadder64 "F4IHSL",
hcLadder64 "E1zmo5",
hcLadder64 "TJMBI",
hcLadder64 "OQyLL",
hcLadder64 "EjtWNI",
hcLadder64 "eDIKm",
hcLadder64 "CKgIXh",
hcLadder64 "Q1vBv",
hcLadder64 "NfqWT",
hcLadder64 "G8kh3"]
noncomputable def xS180_9 : ℕ := hcStillMix vS180_ wS180_9 0
noncomputable def yS180_9 : ℕ := hcStillMix vS180_ wS180_9 1
theorem cS180_9 : Still xS180_9 yS180_9 := Station.settled (w:=wS180_9) hS180_ (by decide +kernel)
noncomputable def wS180_10 : List ℕ := [
hcLadder64 "EiOpou",
hcLadder64 "FqcUto",
hcLadder64 "UtWpc",
hcLadder64 "DWcOQ",
hcLadder64 "KfGU+",
hcLadder64 "DnYUS",
hcLadder64 "BBac2m",
hcLadder64 "B0YoG",
hcLadder64 "JP7tX",
hcLadder64 "C02n2A",
hcLadder64 "FpaB9h",
hcLadder64 "Epo73p",
hcLadder64 "SyHdy",
hcLadder64 "Mr4Rz",
hcLadder64 "EipTeo",
hcLadder64 "xf6no",
hcLadder64 "CHtfC9",
hcLadder64 "O5GJT",
hcLadder64 "I7POb",
hcLadder64 "EQ5Bm"]
noncomputable def xS180_10 : ℕ := hcStillMix vS180_ wS180_10 0
noncomputable def yS180_10 : ℕ := hcStillMix vS180_ wS180_10 1
theorem cS180_10 : Still xS180_10 yS180_10 := Station.settled (w:=wS180_10) hS180_ (by decide +kernel)
noncomputable def wS180_11 : List ℕ := [
hcLadder64 "EW7qxq",
hcLadder64 "FtzfA6",
hcLadder64 "UVDDk",
hcLadder64 "CY6B8",
hcLadder64 "IuOFA",
hcLadder64 "DkBwi",
hcLadder64 "6+NAs",
hcLadder64 "BoAQK",
hcLadder64 "JLTBh",
hcLadder64 "CuAEBW",
hcLadder64 "FWtnPX",
hcLadder64 "EkZpC5",
hcLadder64 "Sl1cC",
hcLadder64 "LCtRr",
hcLadder64 "Elo1Yc",
hcLadder64 "2WVQc",
hcLadder64 "CFWJ2f",
hcLadder64 "NTOvN",
hcLadder64 "G3AK7",
hcLadder64 "RE5V4"]
noncomputable def xS180_11 : ℕ := hcStillMix vS180_ wS180_11 0
noncomputable def yS180_11 : ℕ := hcStillMix vS180_ wS180_11 1
theorem cS180_11 : Still xS180_11 yS180_11 := Station.settled (w:=wS180_11) hS180_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
