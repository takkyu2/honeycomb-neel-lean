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

noncomputable def aS227_ : List ℕ := [
hcLadder64 "BTqFs8+LdGvh",
hcLadder64 "BTqFs++KdGvh",
hcLadder64 "BTqFs++LdHvh",
hcLadder64 "BTqF0s+JdHvh",
hcLadder64 "BTqF0s+LdGvh",
hcLadder64 "BTqF0u+KdGvh",
hcLadder64 "BTqF0u+LdHvh",
hcLadder64 "BTqF00+JdHvh",
hcLadder64 "BTqF00+LdGvh",
hcLadder64 "BTqF02+KdGvh",
hcLadder64 "BTqF02+LdHvh",
hcLadder64 "BTqF08+JdHvh",
hcLadder64 "BTqF08+JhBvh",
hcLadder64 "BTqF08+LdGvh",
hcLadder64 "BTqF08+LhAvh",
hcLadder64 "BTqF0++KdGvh",
hcLadder64 "BTqF0++KhAvh",
hcLadder64 "BTqF0++LdHvh",
hcLadder64 "BTqF0++LhBvh",
hcLadder64 "BTqF8s+JdHvh"]
noncomputable def fS227_ : List ℕ := hcStillFrames aS227_
noncomputable def vS227_ : List ℕ := hcStillValues aS227_ fS227_
theorem hS227_ : Station.Panel vS227_ := Station.panel (ks:=aS227_) (fs:=fS227_) (by decide +kernel)
noncomputable def wS227_0 : List ℕ := [
hcLadder64 "qTmDe",
hcLadder64 "Xw4RR",
hcLadder64 "Cuky4",
hcLadder64 "dpOO1",
hcLadder64 "OknPe",
hcLadder64 "CDX2Z",
hcLadder64 "FP+7A",
hcLadder64 "ojBju",
hcLadder64 "JS+6u",
hcLadder64 "SaPUl",
hcLadder64 "BSReY",
hcLadder64 "y46XU",
hcLadder64 "isdlY",
hcLadder64 "wDEPC",
hcLadder64 "BDHP1A",
hcLadder64 "DxPGjO",
hcLadder64 "rzYAX",
hcLadder64 "D8GQIW",
hcLadder64 "CmQv6+",
hcLadder64 "CpD/t"]
noncomputable def xS227_0 : ℕ := hcStillMix vS227_ wS227_0 0
noncomputable def yS227_0 : ℕ := hcStillMix vS227_ wS227_0 1
theorem cS227_0 : Still xS227_0 yS227_0 := Station.settled (w:=wS227_0) hS227_ (by decide +kernel)
noncomputable def wS227_1 : List ℕ := [
hcLadder64 "t4CVc",
hcLadder64 "gdCDt",
hcLadder64 "BVbSO",
hcLadder64 "d068z",
hcLadder64 "U8psi",
hcLadder64 "D4BXn",
hcLadder64 "E9iU8",
hcLadder64 "rfVxE",
hcLadder64 "KZe4e",
hcLadder64 "WH+Jp",
hcLadder64 "BwZEC",
hcLadder64 "2glNa",
hcLadder64 "1UyMk",
hcLadder64 "0toFe",
hcLadder64 "7mYm+",
hcLadder64 "DL8YQC",
hcLadder64 "0i+gL",
hcLadder64 "Dsfw6C",
hcLadder64 "CmS9li",
hcLadder64 "W3wS"]
noncomputable def xS227_1 : ℕ := hcStillMix vS227_ wS227_1 0
noncomputable def yS227_1 : ℕ := hcStillMix vS227_ wS227_1 1
theorem cS227_1 : Still xS227_1 yS227_1 := Station.settled (w:=wS227_1) hS227_ (by decide +kernel)
noncomputable def wS227_2 : List ℕ := [
hcLadder64 "y+gPM",
hcLadder64 "uewI7",
hcLadder64 "Z3iM",
hcLadder64 "esk39",
hcLadder64 "d44ae",
hcLadder64 "HI2aX",
hcLadder64 "GiAaM",
hcLadder64 "uYkck",
hcLadder64 "N/yG4",
hcLadder64 "cTL8L",
hcLadder64 "EmMr8",
hcLadder64 "8Btb4",
hcLadder64 "BOIw+m",
hcLadder64 "8MOHc",
hcLadder64 "uTBpQ",
hcLadder64 "CcxqAI",
hcLadder64 "BBTmvF",
hcLadder64 "DY91pq",
hcLadder64 "ChzE+G",
hcLadder64 "Ew1JI"]
noncomputable def xS227_2 : ℕ := hcStillMix vS227_ wS227_2 0
noncomputable def yS227_2 : ℕ := hcStillMix vS227_ wS227_2 1
theorem cS227_2 : Still xS227_2 yS227_2 := Station.settled (w:=wS227_2) hS227_ (by decide +kernel)
noncomputable def wS227_3 : List ℕ := [
hcLadder64 "2k1Tg",
hcLadder64 "69K7N",
hcLadder64 "wPGP",
hcLadder64 "dfY43",
hcLadder64 "mciRM",
hcLadder64 "JFmr5",
hcLadder64 "KEk82",
hcLadder64 "tx254",
hcLadder64 "UM/hO",
hcLadder64 "nswXT",
hcLadder64 "KQp1u",
hcLadder64 "6CwwQ",
hcLadder64 "BiYQaw",
hcLadder64 "BFXsI2",
hcLadder64 "mWaKW",
hcLadder64 "B5OxAo",
hcLadder64 "BSRyj9",
hcLadder64 "DanwL2",
hcLadder64 "Ccav5a",
hcLadder64 "KQYJW"]
noncomputable def xS227_3 : ℕ := hcStillMix vS227_ wS227_3 0
noncomputable def yS227_3 : ℕ := hcStillMix vS227_ wS227_3 1
theorem cS227_3 : Still xS227_3 yS227_3 := Station.settled (w:=wS227_3) hS227_ (by decide +kernel)
noncomputable def wS227_4 : List ℕ := [
hcLadder64 "uUsbU",
hcLadder64 "BALC0f",
hcLadder64 "DZ29N",
hcLadder64 "hC5CL",
hcLadder64 "rptho",
hcLadder64 "RzfuJ",
hcLadder64 "E1ttU",
hcLadder64 "odpkq",
hcLadder64 "UKuhS",
hcLadder64 "w1uCB",
hcLadder64 "I1f+O",
hcLadder64 "BBjlEw",
hcLadder64 "Bxi4vu",
hcLadder64 "+uk+O",
hcLadder64 "MbZ08",
hcLadder64 "BR/AtG",
hcLadder64 "BhdZOn",
hcLadder64 "DNg4Y0",
hcLadder64 "COR5JE",
hcLadder64 "LyO1U"]
noncomputable def xS227_4 : ℕ := hcStillMix vS227_ wS227_4 0
noncomputable def yS227_4 : ℕ := hcStillMix vS227_ wS227_4 1
theorem cS227_4 : Still xS227_4 yS227_4 := Station.settled (w:=wS227_4) hS227_ (by decide +kernel)
noncomputable def wS227_5 : List ℕ := [
hcLadder64 "l255u",
hcLadder64 "2flRN",
hcLadder64 "Dbfi3",
hcLadder64 "c4jPf",
hcLadder64 "nMMNW",
hcLadder64 "UZB8J",
hcLadder64 "JysK",
hcLadder64 "rn+Mo",
hcLadder64 "Xi02s",
hcLadder64 "w0K8h",
hcLadder64 "KJ6GI",
hcLadder64 "BPka2u",
hcLadder64 "B3MGSY",
hcLadder64 "BBCRyc",
hcLadder64 "DdGBL",
hcLadder64 "Bb4B8I",
hcLadder64 "BirqbB",
hcLadder64 "DLRkQc",
hcLadder64 "CBpUie",
hcLadder64 "L8RX8"]
noncomputable def xS227_5 : ℕ := hcStillMix vS227_ wS227_5 0
noncomputable def yS227_5 : ℕ := hcStillMix vS227_ wS227_5 1
theorem cS227_5 : Still xS227_5 yS227_5 := Station.settled (w:=wS227_5) hS227_ (by decide +kernel)
noncomputable def wS227_6 : List ℕ := [
hcLadder64 "BIoJTQ",
hcLadder64 "Bttyvv",
hcLadder64 "J9Bos",
hcLadder64 "FYmTx",
hcLadder64 "H0tHP",
hcLadder64 "BVPct",
hcLadder64 "OsEo1",
hcLadder64 "VT/ku",
hcLadder64 "GjoaI",
hcLadder64 "EKiJa",
hcLadder64 "VnyGo",
hcLadder64 "TGaUC",
hcLadder64 "Bghw6",
hcLadder64 "JgwLL",
hcLadder64 "Cp4QN6",
hcLadder64 "CWp9Fu",
hcLadder64 "Bd0XAJ",
hcLadder64 "C5EYtK",
hcLadder64 "CcJ9fe",
hcLadder64 "Wlv9Q"]
noncomputable def xS227_6 : ℕ := hcStillMix vS227_ wS227_6 0
noncomputable def yS227_6 : ℕ := hcStillMix vS227_ wS227_6 1
theorem cS227_6 : Still xS227_6 yS227_6 := Station.settled (w:=wS227_6) hS227_ (by decide +kernel)
noncomputable def wS227_7 : List ℕ := [
hcLadder64 "BKKjAm",
hcLadder64 "Buishp",
hcLadder64 "OO8ra",
hcLadder64 "El+x3",
hcLadder64 "HBF7b",
hcLadder64 "BysmL",
hcLadder64 "NyUr9",
hcLadder64 "YxVzY",
hcLadder64 "G5An8",
hcLadder64 "FhL0I",
hcLadder64 "aGiI8",
hcLadder64 "ZP58a",
hcLadder64 "SpCFM",
hcLadder64 "HimDl",
hcLadder64 "CIt7X+",
hcLadder64 "CLADk4",
hcLadder64 "BtIlyP",
hcLadder64 "C6oOEM",
hcLadder64 "CIokK4",
hcLadder64 "XAjRO"]
noncomputable def xS227_7 : ℕ := hcStillMix vS227_ wS227_7 0
noncomputable def yS227_7 : ℕ := hcStillMix vS227_ wS227_7 1
theorem cS227_7 : Still xS227_7 yS227_7 := Station.settled (w:=wS227_7) hS227_ (by decide +kernel)
noncomputable def wS227_8 : List ℕ := [
hcLadder64 "BJjEuE",
hcLadder64 "BsfQsD",
hcLadder64 "S1gqU",
hcLadder64 "Dkndl",
hcLadder64 "G70OF",
hcLadder64 "B3bSN",
hcLadder64 "N5b4t",
hcLadder64 "dSWxY",
hcLadder64 "FAOKe",
hcLadder64 "Din4k",
hcLadder64 "bzYkW",
hcLadder64 "i0vWe",
hcLadder64 "i2P0m",
hcLadder64 "EOBzf",
hcLadder64 "Bi/tFo",
hcLadder64 "CJoE3s",
hcLadder64 "B+ZKLT",
hcLadder64 "DCNwL6",
hcLadder64 "Bx7hB4",
hcLadder64 "W4wSE"]
noncomputable def xS227_8 : ℕ := hcStillMix vS227_ wS227_8 0
noncomputable def yS227_8 : ℕ := hcStillMix vS227_ wS227_8 1
theorem cS227_8 : Still xS227_8 yS227_8 := Station.settled (w:=wS227_8) hS227_ (by decide +kernel)
noncomputable def wS227_9 : List ℕ := [
hcLadder64 "BCmFYo",
hcLadder64 "Bkyoq5",
hcLadder64 "UxVK2",
hcLadder64 "F+pDB",
hcLadder64 "Io7Hb",
hcLadder64 "n/Zj",
hcLadder64 "OR+2h",
hcLadder64 "eU5cw",
hcLadder64 "Fw5kU",
hcLadder64 "DYfBd",
hcLadder64 "Yj5rc",
hcLadder64 "1prhG",
hcLadder64 "ghQRS",
hcLadder64 "L6ChK",
hcLadder64 "3/ivw",
hcLadder64 "Cput/k",
hcLadder64 "CN0DP5",
hcLadder64 "DLCGlq",
hcLadder64 "BgAp62",
hcLadder64 "RrCu+"]
noncomputable def xS227_9 : ℕ := hcStillMix vS227_ wS227_9 0
noncomputable def yS227_9 : ℕ := hcStillMix vS227_ wS227_9 1
theorem cS227_9 : Still xS227_9 yS227_9 := Station.settled (w:=wS227_9) hS227_ (by decide +kernel)
noncomputable def wS227_10 : List ℕ := [
hcLadder64 "BFmJG0",
hcLadder64 "BoyONj",
hcLadder64 "Tuev+",
hcLadder64 "DkbUT",
hcLadder64 "IDpsn",
hcLadder64 "CH2dF",
hcLadder64 "QdC5f",
hcLadder64 "fVPnI",
hcLadder64 "HPTM6",
hcLadder64 "CuqPV",
hcLadder64 "ar5QU",
hcLadder64 "ns4C2",
hcLadder64 "09AqM",
hcLadder64 "Efjpk",
hcLadder64 "xSSw6",
hcLadder64 "CZnrd+",
hcLadder64 "CRBvq1",
hcLadder64 "DGJYue",
hcLadder64 "BXuU5y",
hcLadder64 "U7VB0"]
noncomputable def xS227_10 : ℕ := hcStillMix vS227_ wS227_10 0
noncomputable def yS227_10 : ℕ := hcStillMix vS227_ wS227_10 1
theorem cS227_10 : Still xS227_10 yS227_10 := Station.settled (w:=wS227_10) hS227_ (by decide +kernel)
noncomputable def wS227_11 : List ℕ := [
hcLadder64 "BFZ6p8",
hcLadder64 "BrMIRp",
hcLadder64 "SYp4g",
hcLadder64 "C/LY9",
hcLadder64 "IB9wT",
hcLadder64 "DIj8P",
hcLadder64 "SNArv",
hcLadder64 "fELyq",
hcLadder64 "IPmWw",
hcLadder64 "EzOor",
hcLadder64 "aBKlg",
hcLadder64 "cwp3S",
hcLadder64 "BKayDW",
hcLadder64 "C6xLA",
hcLadder64 "iTWPm",
hcLadder64 "CPgOZC",
hcLadder64 "CZDDZR",
hcLadder64 "C/eRze",
hcLadder64 "BN7TRe",
hcLadder64 "WWr9g"]
noncomputable def xS227_11 : ℕ := hcStillMix vS227_ wS227_11 0
noncomputable def yS227_11 : ℕ := hcStillMix vS227_ wS227_11 1
theorem cS227_11 : Still xS227_11 yS227_11 := Station.settled (w:=wS227_11) hS227_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
