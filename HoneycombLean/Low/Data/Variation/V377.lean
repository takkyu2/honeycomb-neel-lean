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

noncomputable def aS377_ : List ℕ := [
hcLadder64 "BbpOEE2XdGvh",
hcLadder64 "BbpOEG2WdGvh",
hcLadder64 "BbpV0k+KhAvh",
hcLadder64 "BbpV8VCCdGvh",
hcLadder64 "BbpV8c+KhAvh",
hcLadder64 "BbpWEM+KhAvh",
hcLadder64 "BbpWENCCdGvh",
hcLadder64 "BbpZ0i+KhAvh",
hcLadder64 "BbpZ0i+LhBvh",
hcLadder64 "BbpZ0k+JhAvh",
hcLadder64 "BbpZ0m+JhBvh",
hcLadder64 "BbpZ0m+LhAvh",
hcLadder64 "BbpZ8TCCdGvh",
hcLadder64 "BbpZ8TCDdHvh",
hcLadder64 "BbpZ8VCBdGvh",
hcLadder64 "BbpZ8XCBdHvh",
hcLadder64 "BbpZ8XCDdGvh",
hcLadder64 "BbpZ8a+KhAvh",
hcLadder64 "BbpZ8a+LhBvh",
hcLadder64 "BbpZ8c+JhAvh"]
noncomputable def fS377_ : List ℕ := hcStillFrames aS377_
noncomputable def vS377_ : List ℕ := hcStillValues aS377_ fS377_
theorem hS377_ : Station.Panel vS377_ := Station.panel (ks:=aS377_) (fs:=fS377_) (by decide +kernel)
noncomputable def wS377_0 : List ℕ := [
hcLadder64 "Bq00bF",
hcLadder64 "Dm88mN",
hcLadder64 "U0lPKV",
hcLadder64 "ffr4B",
hcLadder64 "DjWyVE",
hcLadder64 "BoVHQD",
hcLadder64 "Bbezyo",
hcLadder64 "euHuT9",
hcLadder64 "NTI7Ie",
hcLadder64 "KwW0vL",
hcLadder64 "JCIbLy",
hcLadder64 "F5uXJ3",
hcLadder64 "Ckpwl8",
hcLadder64 "nFQk/",
hcLadder64 "CYrT6C",
hcLadder64 "CBHAV2",
hcLadder64 "6XAOC",
hcLadder64 "C6Yb0L",
hcLadder64 "Bw+/w9",
hcLadder64 "C3mFy6"]
noncomputable def xS377_0 : ℕ := hcStillMix vS377_ wS377_0 0
noncomputable def yS377_0 : ℕ := hcStillMix vS377_ wS377_0 1
theorem cS377_0 : Still xS377_0 yS377_0 := Station.settled (w:=wS377_0) hS377_ (by decide +kernel)
noncomputable def wS377_1 : List ℕ := [
hcLadder64 "B27xg3",
hcLadder64 "DPG3ih",
hcLadder64 "Uoggwr",
hcLadder64 "TbpfN",
hcLadder64 "DQCxme",
hcLadder64 "Bg/gP9",
hcLadder64 "BRDJtq",
hcLadder64 "ckxmHn",
hcLadder64 "L66Ng+",
hcLadder64 "Iz1k2p",
hcLadder64 "J3Insm",
hcLadder64 "F51yEN",
hcLadder64 "COKAt2",
hcLadder64 "TIF0h",
hcLadder64 "CHOlIo",
hcLadder64 "B5pY9+",
hcLadder64 "10J3q",
hcLadder64 "Cx8Aof",
hcLadder64 "B1o/CL",
hcLadder64 "CkOMeQ"]
noncomputable def xS377_1 : ℕ := hcStillMix vS377_ wS377_1 0
noncomputable def yS377_1 : ℕ := hcStillMix vS377_ wS377_1 1
theorem cS377_1 : Still xS377_1 yS377_1 := Station.settled (w:=wS377_1) hS377_ (by decide +kernel)
noncomputable def wS377_2 : List ℕ := [
hcLadder64 "7uss3",
hcLadder64 "C9JnD3",
hcLadder64 "VcGvrp",
hcLadder64 "BCcYu",
hcLadder64 "EFyoi8",
hcLadder64 "BArM2l",
hcLadder64 "7IQNo",
hcLadder64 "fMRAVV",
hcLadder64 "OCiOh2",
hcLadder64 "L4mOPj",
hcLadder64 "L+M/Gu",
hcLadder64 "F+/jO3",
hcLadder64 "CGctsW",
hcLadder64 "Eh6BX",
hcLadder64 "CmcmlC",
hcLadder64 "Blwcn0",
hcLadder64 "yES1o",
hcLadder64 "CRyRxH",
hcLadder64 "BlwWh3",
hcLadder64 "CP0w76"]
noncomputable def xS377_2 : ℕ := hcStillMix vS377_ wS377_2 0
noncomputable def yS377_2 : ℕ := hcStillMix vS377_ wS377_2 1
theorem cS377_2 : Still xS377_2 yS377_2 := Station.settled (w:=wS377_2) hS377_ (by decide +kernel)
noncomputable def wS377_3 : List ℕ := [
hcLadder64 "DlVdol",
hcLadder64 "B+uxZz",
hcLadder64 "SshRjf",
hcLadder64 "pTS6T",
hcLadder64 "B4OAIa",
hcLadder64 "BT7w3Z",
hcLadder64 "BBScY8",
hcLadder64 "SDiAQt",
hcLadder64 "Gjol8u",
hcLadder64 "Bbl7af",
hcLadder64 "JkzT2W",
hcLadder64 "Fiu+0l",
hcLadder64 "BvzCuO",
hcLadder64 "MkL+M",
hcLadder64 "BSyQ0I",
hcLadder64 "BmvHGM",
hcLadder64 "hWpCq",
hcLadder64 "DbkitX",
hcLadder64 "CBR38j",
hcLadder64 "CgrDhm"]
noncomputable def xS377_3 : ℕ := hcStillMix vS377_ wS377_3 0
noncomputable def yS377_3 : ℕ := hcStillMix vS377_ wS377_3 1
theorem cS377_3 : Still xS377_3 yS377_3 := Station.settled (w:=wS377_3) hS377_ (by decide +kernel)
noncomputable def wS377_4 : List ℕ := [
hcLadder64 "DmhTxr",
hcLadder64 "BUFJKH",
hcLadder64 "SGlksR",
hcLadder64 "gQ6Sp",
hcLadder64 "BlDTf4",
hcLadder64 "BNaIXH",
hcLadder64 "4xi74",
hcLadder64 "Om2PIh",
hcLadder64 "FPzDke",
hcLadder64 "tMxUb",
hcLadder64 "JHEdEw",
hcLadder64 "Fz8yDj",
hcLadder64 "BcnHps",
hcLadder64 "MjGsY",
hcLadder64 "BKn1+m",
hcLadder64 "ByNpp0",
hcLadder64 "WApQG",
hcLadder64 "DFsVqJ",
hcLadder64 "CEQO2n",
hcLadder64 "CZPvC2"]
noncomputable def xS377_4 : ℕ := hcStillMix vS377_ wS377_4 0
noncomputable def yS377_4 : ℕ := hcStillMix vS377_ wS377_4 1
theorem cS377_4 : Still xS377_4 yS377_4 := Station.settled (w:=wS377_4) hS377_ (by decide +kernel)
noncomputable def wS377_5 : List ℕ := [
hcLadder64 "Dzl1qn",
hcLadder64 "BhR1Ld",
hcLadder64 "TmgGMj",
hcLadder64 "H95gN",
hcLadder64 "BoPfeq",
hcLadder64 "5h4Lh",
hcLadder64 "vSgp6",
hcLadder64 "NYl7I1",
hcLadder64 "GHukC+",
hcLadder64 "BuWM1X",
hcLadder64 "K1cgQ8",
hcLadder64 "GvxcqR",
hcLadder64 "BWHAqU",
hcLadder64 "R9BWG",
hcLadder64 "BhBgz4",
hcLadder64 "B3cM/+",
hcLadder64 "NGAwk",
hcLadder64 "CDtHH1",
hcLadder64 "CBH9K9",
hcLadder64 "B/tktA"]
noncomputable def xS377_5 : ℕ := hcStillMix vS377_ wS377_5 0
noncomputable def yS377_5 : ℕ := hcStillMix vS377_ wS377_5 1
theorem cS377_5 : Still xS377_5 yS377_5 := Station.settled (w:=wS377_5) hS377_ (by decide +kernel)
noncomputable def wS377_6 : List ℕ := [
hcLadder64 "ERCtn7",
hcLadder64 "xoSyD",
hcLadder64 "RbKEcV",
hcLadder64 "ZfIcP",
hcLadder64 "Bay+4+",
hcLadder64 "4lQmF",
hcLadder64 "07zww",
hcLadder64 "Nl6aZh",
hcLadder64 "E1STKO",
hcLadder64 "IpjvW",
hcLadder64 "KHDYEi",
hcLadder64 "Fb8QBx",
hcLadder64 "BTInQS",
hcLadder64 "UxB7+",
hcLadder64 "BB66zm",
hcLadder64 "Buy7Xe",
hcLadder64 "G+KXy",
hcLadder64 "CogDB7",
hcLadder64 "CH1+Nv",
hcLadder64 "B1wA1+"]
noncomputable def xS377_6 : ℕ := hcStillMix vS377_ wS377_6 0
noncomputable def yS377_6 : ℕ := hcStillMix vS377_ wS377_6 1
theorem cS377_6 : Still xS377_6 yS377_6 := Station.settled (w:=wS377_6) hS377_ (by decide +kernel)
noncomputable def wS377_7 : List ℕ := [
hcLadder64 "EaKLHr",
hcLadder64 "ZyRm1",
hcLadder64 "QTM5SX",
hcLadder64 "RoCnP",
hcLadder64 "BExRgI",
hcLadder64 "xUff3",
hcLadder64 "u6ThG",
hcLadder64 "Mr3/7n",
hcLadder64 "D1Bbrq",
hcLadder64 "BxYt+A",
hcLadder64 "J8J2OU",
hcLadder64 "FNFzzv",
hcLadder64 "BStUCC",
hcLadder64 "dxy5k",
hcLadder64 "zWXqW",
hcLadder64 "Bx6EMy",
hcLadder64 "E26Lj",
hcLadder64 "CbI3Qp",
hcLadder64 "CKoSh/",
hcLadder64 "Bhbc0O"]
noncomputable def xS377_7 : ℕ := hcStillMix vS377_ wS377_7 0
noncomputable def yS377_7 : ℕ := hcStillMix vS377_ wS377_7 1
theorem cS377_7 : Still xS377_7 yS377_7 := Station.settled (w:=wS377_7) hS377_ (by decide +kernel)
noncomputable def wS377_8 : List ℕ := [
hcLadder64 "Eql+ld",
hcLadder64 "LMOO9",
hcLadder64 "PSB4sf",
hcLadder64 "CxGEd",
hcLadder64 "1LJWw",
hcLadder64 "qOIeP",
hcLadder64 "odKCO",
hcLadder64 "L+1XUZ",
hcLadder64 "C+o1Ji",
hcLadder64 "C9Az9C",
hcLadder64 "J6SOhO",
hcLadder64 "E4NALf",
hcLadder64 "BPSRSI",
hcLadder64 "kKct4",
hcLadder64 "rAGmW",
hcLadder64 "B4TUKO",
hcLadder64 "PEyVN",
hcLadder64 "CGIvGh",
hcLadder64 "CL444T",
hcLadder64 "BN6lHC"]
noncomputable def xS377_8 : ℕ := hcStillMix vS377_ wS377_8 0
noncomputable def yS377_8 : ℕ := hcStillMix vS377_ wS377_8 1
theorem cS377_8 : Still xS377_8 yS377_8 := Station.settled (w:=wS377_8) hS377_ (by decide +kernel)
noncomputable def wS377_9 : List ℕ := [
hcLadder64 "FAOi6l",
hcLadder64 "IKF8B",
hcLadder64 "OUzBc7",
hcLadder64 "Nv9vS",
hcLadder64 "sYWNO",
hcLadder64 "kOJsh",
hcLadder64 "hIeAc",
hcLadder64 "LXALi/",
hcLadder64 "CPgI02",
hcLadder64 "DwhrVw",
hcLadder64 "J6Gofe",
hcLadder64 "EbswXf",
hcLadder64 "BJJCZ2",
hcLadder64 "gWB9g",
hcLadder64 "lTHj8",
hcLadder64 "CCGTZa",
hcLadder64 "atpIZ",
hcLadder64 "BtSnht",
hcLadder64 "CI6Pqf",
hcLadder64 "+PmkA"]
noncomputable def xS377_9 : ℕ := hcStillMix vS377_ wS377_9 0
noncomputable def yS377_9 : ℕ := hcStillMix vS377_ wS377_9 1
theorem cS377_9 : Still xS377_9 yS377_9 := Station.settled (w:=wS377_9) hS377_ (by decide +kernel)
noncomputable def wS377_10 : List ℕ := [
hcLadder64 "FS/4rt",
hcLadder64 "NlP4P",
hcLadder64 "NRno/f",
hcLadder64 "h41cg",
hcLadder64 "ntu2w",
hcLadder64 "eaD23",
hcLadder64 "bNols",
hcLadder64 "KvuW5j",
hcLadder64 "BqDmnS",
hcLadder64 "ESKliK",
hcLadder64 "J6tXUw",
hcLadder64 "DzeVZR",
hcLadder64 "BCOjr4",
hcLadder64 "VHBr4",
hcLadder64 "n0Gwu",
hcLadder64 "CMmGnk",
hcLadder64 "ogAwf",
hcLadder64 "BKds4X",
hcLadder64 "CFEQhV",
hcLadder64 "x7uyI"]
noncomputable def xS377_10 : ℕ := hcStillMix vS377_ wS377_10 0
noncomputable def yS377_10 : ℕ := hcStillMix vS377_ wS377_10 1
theorem cS377_10 : Still xS377_10 yS377_10 := Station.settled (w:=wS377_10) hS377_ (by decide +kernel)
noncomputable def wS377_11 : List ℕ := [
hcLadder64 "FgRZ2r",
hcLadder64 "XAnWR",
hcLadder64 "MZg9ZR",
hcLadder64 "5fApq",
hcLadder64 "ldBOc",
hcLadder64 "bjD0T",
hcLadder64 "VJJtm",
hcLadder64 "KIS+Bx",
hcLadder64 "BAkWqO",
hcLadder64 "Eq0YMG",
hcLadder64 "J9exBu",
hcLadder64 "C9r76t",
hcLadder64 "9M9LE",
hcLadder64 "Cr7nq",
hcLadder64 "0NOJE",
hcLadder64 "CZSnMQ",
hcLadder64 "5oa+x",
hcLadder64 "fnJTb",
hcLadder64 "CEQyaV",
hcLadder64 "r7+TM"]
noncomputable def xS377_11 : ℕ := hcStillMix vS377_ wS377_11 0
noncomputable def yS377_11 : ℕ := hcStillMix vS377_ wS377_11 1
theorem cS377_11 : Still xS377_11 yS377_11 := Station.settled (w:=wS377_11) hS377_ (by decide +kernel)
noncomputable def wS377_12 : List ℕ := [
hcLadder64 "8hAxE",
hcLadder64 "Dn8SDa",
hcLadder64 "CsEcrU",
hcLadder64 "O2Znk",
hcLadder64 "GbNMA7",
hcLadder64 "Elp741",
hcLadder64 "qwE9T",
hcLadder64 "HmyG7J",
hcLadder64 "LrS+qx",
hcLadder64 "GGii2M",
hcLadder64 "nfNKT",
hcLadder64 "JPKxxQ",
hcLadder64 "BWziK",
hcLadder64 "B2LG3t",
hcLadder64 "Con0e3",
hcLadder64 "BykqDF",
hcLadder64 "CaLI/C",
hcLadder64 "Fh1tZH",
hcLadder64 "FJnBJ",
hcLadder64 "yPpWv"]
noncomputable def xS377_12 : ℕ := hcStillMix vS377_ wS377_12 0
noncomputable def yS377_12 : ℕ := hcStillMix vS377_ wS377_12 1
theorem cS377_12 : Still xS377_12 yS377_12 := Station.settled (w:=wS377_12) hS377_ (by decide +kernel)
noncomputable def wS377_13 : List ℕ := [
hcLadder64 "BWvDmE",
hcLadder64 "EMV05G",
hcLadder64 "GAinUi",
hcLadder64 "Gm1C2",
hcLadder64 "GNuvrf",
hcLadder64 "DyY0Cl",
hcLadder64 "uNl5z",
hcLadder64 "HMqYc5",
hcLadder64 "MreZtZ",
hcLadder64 "GZDMQu",
hcLadder64 "BBvygF",
hcLadder64 "KO+Mig",
hcLadder64 "Mjlee",
hcLadder64 "CkU2OR",
hcLadder64 "DE1q8t",
hcLadder64 "CJzOL1",
hcLadder64 "DNbppA",
hcLadder64 "Fr9l97",
hcLadder64 "G4tSA",
hcLadder64 "3ajnZ"]
noncomputable def xS377_13 : ℕ := hcStillMix vS377_ wS377_13 0
noncomputable def yS377_13 : ℕ := hcStillMix vS377_ wS377_13 1
theorem cS377_13 : Still xS377_13 yS377_13 := Station.settled (w:=wS377_13) hS377_ (by decide +kernel)
noncomputable def wS377_14 : List ℕ := [
hcLadder64 "Bt5/wg",
hcLadder64 "FM+lJ0",
hcLadder64 "I7akwi",
hcLadder64 "Rnx",
hcLadder64 "FB16H7",
hcLadder64 "CnRRUd",
hcLadder64 "z9lTp",
hcLadder64 "Gwqlnz",
hcLadder64 "N8/S/P",
hcLadder64 "Gu2uxI",
hcLadder64 "BaVv9z",
hcLadder64 "K9Ovlu",
hcLadder64 "RaaTe",
hcLadder64 "DsgC0f",
hcLadder64 "DF3LSr",
hcLadder64 "CSKTDf",
hcLadder64 "EP2qXk",
hcLadder64 "F04Fx7",
hcLadder64 "aaUWl",
hcLadder64 "wWBGb"]
noncomputable def xS377_14 : ℕ := hcStillMix vS377_ wS377_14 0
noncomputable def yS377_14 : ℕ := hcStillMix vS377_ wS377_14 1
theorem cS377_14 : Still xS377_14 yS377_14 := Station.settled (w:=wS377_14) hS377_ (by decide +kernel)
noncomputable def wS377_15 : List ℕ := [
hcLadder64 "CXN5Nu",
hcLadder64 "GN8RLA",
hcLadder64 "Mb2rx4",
hcLadder64 "TDruQ",
hcLadder64 "DPDbYf",
hcLadder64 "BmvCnx",
hcLadder64 "618RF",
hcLadder64 "GAhYwB",
hcLadder64 "PP3Mof",
hcLadder64 "HVay+s",
hcLadder64 "B6V5gj",
hcLadder64 "L9TShg",
hcLadder64 "iGs04",
hcLadder64 "FAYEud",
hcLadder64 "DHi1tx",
hcLadder64 "CrOO2r",
hcLadder64 "FhX8Nc",
hcLadder64 "FnYpBh",
hcLadder64 "8LlQr",
hcLadder64 "0EvPJ"]
noncomputable def xS377_15 : ℕ := hcStillMix vS377_ wS377_15 0
noncomputable def yS377_15 : ℕ := hcStillMix vS377_ wS377_15 1
theorem cS377_15 : Still xS377_15 yS377_15 := Station.settled (w:=wS377_15) hS377_ (by decide +kernel)
noncomputable def wS377_16 : List ℕ := [
hcLadder64 "COQtvM",
hcLadder64 "JKV7tA",
hcLadder64 "MLdz2s",
hcLadder64 "BRLbNN",
hcLadder64 "DYqSE5",
hcLadder64 "zswm7",
hcLadder64 "BPO+8/",
hcLadder64 "Gtfy9Z",
hcLadder64 "SCvPOv",
hcLadder64 "Hw45qS",
hcLadder64 "BUSAz1",
hcLadder64 "MPcWa2",
hcLadder64 "OxF2g",
hcLadder64 "HU94XZ",
hcLadder64 "EBdVEN",
hcLadder64 "CVjRwp",
hcLadder64 "HSvf18",
hcLadder64 "GTCuKL",
hcLadder64 "CpkowL",
hcLadder64 "HEV4V"]
noncomputable def xS377_16 : ℕ := hcStillMix vS377_ wS377_16 0
noncomputable def yS377_16 : ℕ := hcStillMix vS377_ wS377_16 1
theorem cS377_16 : Still xS377_16 yS377_16 := Station.settled (w:=wS377_16) hS377_ (by decide +kernel)
noncomputable def wS377_17 : List ℕ := [
hcLadder64 "CmSwCu",
hcLadder64 "KpD6Oy",
hcLadder64 "Mo13Tm",
hcLadder64 "BnhUdN",
hcLadder64 "ESy2vJ",
hcLadder64 "851Ob",
hcLadder64 "Bj5QCF",
hcLadder64 "HZx/un",
hcLadder64 "TY7rTr",
hcLadder64 "HNaGDE",
hcLadder64 "BWZUtX",
hcLadder64 "Mnj/o4",
hcLadder64 "Rjnc4",
hcLadder64 "H7P8s1",
hcLadder64 "EfwEER",
hcLadder64 "CXDfBR",
hcLadder64 "H0k6fy",
hcLadder64 "FydyUj",
hcLadder64 "Chqcah",
hcLadder64 "Xx9Fi"]
noncomputable def xS377_17 : ℕ := hcStillMix vS377_ wS377_17 0
noncomputable def yS377_17 : ℕ := hcStillMix vS377_ wS377_17 1
theorem cS377_17 : Still xS377_17 yS377_17 := Station.settled (w:=wS377_17) hS377_ (by decide +kernel)
noncomputable def wS377_18 : List ℕ := [
hcLadder64 "ipujY",
hcLadder64 "LowPB8",
hcLadder64 "M2cNcW",
hcLadder64 "BZH5IU",
hcLadder64 "KxOwGQ",
hcLadder64 "KTIvIs",
hcLadder64 "lncwy",
hcLadder64 "L4yxcR",
hcLadder64 "SqO2IX",
hcLadder64 "FUoHI2",
hcLadder64 "CsZFA3",
hcLadder64 "JlmCD4",
hcLadder64 "C7V7G1",
hcLadder64 "FNdNsV",
hcLadder64 "Bs9JhL",
hcLadder64 "BiRwTt",
hcLadder64 "DeS6YY",
hcLadder64 "WLDAM",
hcLadder64 "EQRAEl",
hcLadder64 "BI6P8O"]
noncomputable def xS377_18 : ℕ := hcStillMix vS377_ wS377_18 0
noncomputable def yS377_18 : ℕ := hcStillMix vS377_ wS377_18 1
theorem cS377_18 : Still xS377_18 yS377_18 := Station.settled (w:=wS377_18) hS377_ (by decide +kernel)
noncomputable def wS377_19 : List ℕ := [
hcLadder64 "BBb3eE",
hcLadder64 "L14DpK",
hcLadder64 "ODFXGA",
hcLadder64 "BYoPue",
hcLadder64 "M5rDvw",
hcLadder64 "LpqRGc",
hcLadder64 "hZEX0",
hcLadder64 "LU404L",
hcLadder64 "S9Mbx9",
hcLadder64 "FqaEqY",
hcLadder64 "DUrW6h",
hcLadder64 "LCA3qK",
hcLadder64 "DEgrNP",
hcLadder64 "FbgUbx",
hcLadder64 "0Z0Q1",
hcLadder64 "BJZ8cJ",
hcLadder64 "Dk8f1U",
hcLadder64 "Zuj+q",
hcLadder64 "FVqtcb",
hcLadder64 "BLVyyk"]
noncomputable def xS377_19 : ℕ := hcStillMix vS377_ wS377_19 0
noncomputable def yS377_19 : ℕ := hcStillMix vS377_ wS377_19 1
theorem cS377_19 : Still xS377_19 yS377_19 := Station.settled (w:=wS377_19) hS377_ (by decide +kernel)
noncomputable def wS377_20 : List ℕ := [
hcLadder64 "BgfLrk",
hcLadder64 "MFKIQe",
hcLadder64 "O/rNHI",
hcLadder64 "BCUms4",
hcLadder64 "OgfuGs",
hcLadder64 "MwAB2E",
hcLadder64 "WnPnk",
hcLadder64 "Kt23lV",
hcLadder64 "TTuSfz",
hcLadder64 "F0kwmw",
hcLadder64 "D6dOzz",
hcLadder64 "MatGOo",
hcLadder64 "DI9Ld5",
hcLadder64 "FvRDNn",
hcLadder64 "FkJ6J",
hcLadder64 "rhH9b",
hcLadder64 "DxL98W",
hcLadder64 "QjgWw",
hcLadder64 "GVgKdB",
hcLadder64 "BGqcDo"]
noncomputable def xS377_20 : ℕ := hcStillMix vS377_ wS377_20 0
noncomputable def yS377_20 : ℕ := hcStillMix vS377_ wS377_20 1
theorem cS377_20 : Still xS377_20 yS377_20 := Station.settled (w:=wS377_20) hS377_ (by decide +kernel)
noncomputable def wS377_21 : List ℕ := [
hcLadder64 "BxR/XO",
hcLadder64 "Mhk4Ia",
hcLadder64 "O4Rr3y",
hcLadder64 "SDbEz",
hcLadder64 "NBQCuO",
hcLadder64 "MR82q4",
hcLadder64 "F8DjI",
hcLadder64 "KRdVkn",
hcLadder64 "Tq3D7l",
hcLadder64 "FGYl7O",
hcLadder64 "ECpFAJ",
hcLadder64 "NH30Ii",
hcLadder64 "Ckfym9",
hcLadder64 "GODm6J",
hcLadder64 "nF1N/",
hcLadder64 "vX+oL",
hcLadder64 "Epu/gW",
hcLadder64 "h0BcH",
hcLadder64 "GDhyZT",
hcLadder64 "+RRvu"]
noncomputable def xS377_21 : ℕ := hcStillMix vS377_ wS377_21 0
noncomputable def yS377_21 : ℕ := hcStillMix vS377_ wS377_21 1
theorem cS377_21 : Still xS377_21 yS377_21 := Station.settled (w:=wS377_21) hS377_ (by decide +kernel)
noncomputable def wS377_22 : List ℕ := [
hcLadder64 "CVRbmE",
hcLadder64 "MiG+mo",
hcLadder64 "QL/L4i",
hcLadder64 "o0L3c",
hcLadder64 "OjGo3q",
hcLadder64 "NNVTK0",
hcLadder64 "Et7No",
hcLadder64 "J5p7J/",
hcLadder64 "Tx4Oi1",
hcLadder64 "FYkd8g",
hcLadder64 "EybXVt",
hcLadder64 "Odh4gu",
hcLadder64 "C5R3P5",
hcLadder64 "GOzyxZ",
hcLadder64 "RMyCS",
hcLadder64 "YhmxR",
hcLadder64 "ESw2K6",
hcLadder64 "QWSeY",
hcLadder64 "GkkYmF",
hcLadder64 "BEDWnc"]
noncomputable def xS377_22 : ℕ := hcStillMix vS377_ wS377_22 0
noncomputable def yS377_22 : ℕ := hcStillMix vS377_ wS377_22 1
theorem cS377_22 : Still xS377_22 yS377_22 := Station.settled (w:=wS377_22) hS377_ (by decide +kernel)
noncomputable def wS377_23 : List ℕ := [
hcLadder64 "C7dn8I",
hcLadder64 "MsZ8Qi",
hcLadder64 "RgOGde",
hcLadder64 "BONjPE",
hcLadder64 "PevkfK",
hcLadder64 "N2jxZw",
hcLadder64 "0yB8",
hcLadder64 "JbbGlf",
hcLadder64 "T/hqZx",
hcLadder64 "FePU2U",
hcLadder64 "FjeRhv",
hcLadder64 "P/t5bW",
hcLadder64 "DB5xxt",
hcLadder64 "GUGslB",
hcLadder64 "8ppAE",
hcLadder64 "ExYnn",
hcLadder64 "EKlMQS",
hcLadder64 "zd8bK",
hcLadder64 "G3QlgX",
hcLadder64 "BHkMD0"]
noncomputable def xS377_23 : ℕ := hcStillMix vS377_ wS377_23 0
noncomputable def yS377_23 : ℕ := hcStillMix vS377_ wS377_23 1
theorem cS377_23 : Still xS377_23 yS377_23 := Station.settled (w:=wS377_23) hS377_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
