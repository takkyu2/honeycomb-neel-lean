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

noncomputable def aS372_ : List ℕ := [
hcLadder64 "BUI+EW+JdHvh",
hcLadder64 "BUI+EW+JhBvh",
hcLadder64 "BUI+EW+LdGvh",
hcLadder64 "BUI+EW+LhAvh",
hcLadder64 "BUJF8c+LdGvh",
hcLadder64 "BUJF8e+KdGvh",
hcLadder64 "BUJF8e+LdHvh",
hcLadder64 "BUJF8s+JhBvh",
hcLadder64 "BUJF8s+LhAvh",
hcLadder64 "BUJF8u+KhAvh",
hcLadder64 "BUJF8u+LhBvh",
hcLadder64 "BUJGEU+JdHvh",
hcLadder64 "BUJGEU+LdGvh",
hcLadder64 "BUJGEW+KdGvh",
hcLadder64 "BUJGEW+LdHvh",
hcLadder64 "BUJGEc+JdHvh",
hcLadder64 "BUJGEc+LdGvh",
hcLadder64 "BUJGEe+KdGvh",
hcLadder64 "BUJGEe+LdHvh",
hcLadder64 "BUJN8a+KdGvh"]
noncomputable def fS372_ : List ℕ := hcStillFrames aS372_
noncomputable def vS372_ : List ℕ := hcStillValues aS372_ fS372_
theorem hS372_ : Station.Panel vS372_ := Station.panel (ks:=aS372_) (fs:=fS372_) (by decide +kernel)
noncomputable def wS372_0 : List ℕ := [
hcLadder64 "Ulad8I",
hcLadder64 "F/xlm8",
hcLadder64 "X967Qe",
hcLadder64 "DFa5MR",
hcLadder64 "C6oFfv",
hcLadder64 "E08k5U",
hcLadder64 "C716m",
hcLadder64 "/FlBW",
hcLadder64 "G43Gpy",
hcLadder64 "CHkFm+",
hcLadder64 "CSuyTa",
hcLadder64 "DgBKC",
hcLadder64 "IIUQM",
hcLadder64 "CEN9kz",
hcLadder64 "BY/y7",
hcLadder64 "B4CtZy",
hcLadder64 "BoamnS",
hcLadder64 "MuZBN7",
hcLadder64 "CwTHkN",
hcLadder64 "15f6P"]
noncomputable def xS372_0 : ℕ := hcStillMix vS372_ wS372_0 0
noncomputable def yS372_0 : ℕ := hcStillMix vS372_ wS372_0 1
theorem cS372_0 : Still xS372_0 yS372_0 := Station.settled (w:=wS372_0) hS372_ (by decide +kernel)
noncomputable def wS372_1 : List ℕ := [
hcLadder64 "T+AtRY",
hcLadder64 "FGMW3+",
hcLadder64 "YLP2+s",
hcLadder64 "DvsN4h",
hcLadder64 "C2woQh",
hcLadder64 "ESAEum",
hcLadder64 "E345p",
hcLadder64 "a7526",
hcLadder64 "Gq/ays",
hcLadder64 "CV1lTS",
hcLadder64 "C/idxQ",
hcLadder64 "L/nZY",
hcLadder64 "Nr6Wi",
hcLadder64 "B/3ZKN",
hcLadder64 "CoS4n",
hcLadder64 "B9EQ/C",
hcLadder64 "Boo0ta",
hcLadder64 "Lrg9IT",
hcLadder64 "CWwm2Z",
hcLadder64 "titfZ"]
noncomputable def xS372_1 : ℕ := hcStillMix vS372_ wS372_1 0
noncomputable def yS372_1 : ℕ := hcStillMix vS372_ wS372_1 1
theorem cS372_1 : Still xS372_1 yS372_1 := Station.settled (w:=wS372_1) hS372_ (by decide +kernel)
noncomputable def wS372_2 : List ℕ := [
hcLadder64 "XVzkJE",
hcLadder64 "DzpFYM",
hcLadder64 "aYzSLe",
hcLadder64 "EUfTK1",
hcLadder64 "CtHFg7",
hcLadder64 "EDEJ0c",
hcLadder64 "IT8tD",
hcLadder64 "xK9vJ",
hcLadder64 "Gz3v+K",
hcLadder64 "CYthsu",
hcLadder64 "Cj3cjI",
hcLadder64 "Crbjn",
hcLadder64 "RFd0K",
hcLadder64 "BtQAxF",
hcLadder64 "DfU00",
hcLadder64 "wPkRq",
hcLadder64 "BDkAXG",
hcLadder64 "LQuBrr",
hcLadder64 "Bq6UWD",
hcLadder64 "kYH7D"]
noncomputable def xS372_2 : ℕ := hcStillMix vS372_ wS372_2 0
noncomputable def yS372_2 : ℕ := hcStillMix vS372_ wS372_2 1
theorem cS372_2 : Still xS372_2 yS372_2 := Station.settled (w:=wS372_2) hS372_ (by decide +kernel)
noncomputable def wS372_3 : List ℕ := [
hcLadder64 "OY1L3s",
hcLadder64 "C/Az+A",
hcLadder64 "WChxRQ",
hcLadder64 "ETgTKR",
hcLadder64 "C1cVCv",
hcLadder64 "DdiyqO",
hcLadder64 "UkOuv",
hcLadder64 "BCjp8f",
hcLadder64 "Fqi0r2",
hcLadder64 "DV8M2i",
hcLadder64 "EmXAu2",
hcLadder64 "N/1Iq",
hcLadder64 "aV+x0",
hcLadder64 "BWV2Jp",
hcLadder64 "NmAgp",
hcLadder64 "DDYvdK",
hcLadder64 "CZggBo",
hcLadder64 "H4rIPH",
hcLadder64 "B1rT8N",
hcLadder64 "k2CmD"]
noncomputable def xS372_3 : ℕ := hcStillMix vS372_ wS372_3 0
noncomputable def yS372_3 : ℕ := hcStillMix vS372_ wS372_3 1
theorem cS372_3 : Still xS372_3 yS372_3 := Station.settled (w:=wS372_3) hS372_ (by decide +kernel)
noncomputable def wS372_4 : List ℕ := [
hcLadder64 "Ng8VFw",
hcLadder64 "CqJDNQ",
hcLadder64 "V1ie0w",
hcLadder64 "Eiayol",
hcLadder64 "CZZTxf",
hcLadder64 "DR9tgE",
hcLadder64 "R09x9",
hcLadder64 "B/X6/v",
hcLadder64 "FpS4kI",
hcLadder64 "D3fi6c",
hcLadder64 "EpilQG",
hcLadder64 "ZvdeS",
hcLadder64 "dyrzs",
hcLadder64 "wXMEn",
hcLadder64 "PZ0m1",
hcLadder64 "DGCUeW",
hcLadder64 "CVTPOK",
hcLadder64 "G0vDGD",
hcLadder64 "BtUKxv",
hcLadder64 "gk8dJ"]
noncomputable def xS372_4 : ℕ := hcStillMix vS372_ wS372_4 0
noncomputable def yS372_4 : ℕ := hcStillMix vS372_ wS372_4 1
theorem cS372_4 : Still xS372_4 yS372_4 := Station.settled (w:=wS372_4) hS372_ (by decide +kernel)
noncomputable def wS372_5 : List ℕ := [
hcLadder64 "O8wLgk",
hcLadder64 "DYrhlM",
hcLadder64 "XTjlU+",
hcLadder64 "Ee+tvj",
hcLadder64 "CKNvjx",
hcLadder64 "DNJlhU",
hcLadder64 "OLdEH",
hcLadder64 "CqfvvN",
hcLadder64 "Fz5NQI",
hcLadder64 "Ecm4qk",
hcLadder64 "FiKbj0",
hcLadder64 "PedlC",
hcLadder64 "Wb3i8",
hcLadder64 "kYeWp",
hcLadder64 "Kgvq3",
hcLadder64 "Cjbgpm",
hcLadder64 "BcYMmy",
hcLadder64 "Gm1pO1",
hcLadder64 "BmfB3t",
hcLadder64 "YCbnD"]
noncomputable def xS372_5 : ℕ := hcStillMix vS372_ wS372_5 0
noncomputable def yS372_5 : ℕ := hcStillMix vS372_ wS372_5 1
theorem cS372_5 : Still xS372_5 yS372_5 := Station.settled (w:=wS372_5) hS372_ (by decide +kernel)
noncomputable def wS372_6 : List ℕ := [
hcLadder64 "Mmj2QA",
hcLadder64 "CdpZv+",
hcLadder64 "UN/Mko",
hcLadder64 "Emxah3",
hcLadder64 "CEynuD",
hcLadder64 "C6uCQa",
hcLadder64 "N6qP5",
hcLadder64 "BWcTGx",
hcLadder64 "FOop32",
hcLadder64 "DWon8k",
hcLadder64 "E4ECNq",
hcLadder64 "Zffdi",
hcLadder64 "ZFxkA",
hcLadder64 "nC9MZ",
hcLadder64 "Cyyvs",
hcLadder64 "DPn32m",
hcLadder64 "CtujWs",
hcLadder64 "F3eslZ",
hcLadder64 "lpkrX",
hcLadder64 "Z6lBV"]
noncomputable def xS372_6 : ℕ := hcStillMix vS372_ wS372_6 0
noncomputable def yS372_6 : ℕ := hcStillMix vS372_ wS372_6 1
theorem cS372_6 : Still xS372_6 yS372_6 := Station.settled (w:=wS372_6) hS372_ (by decide +kernel)
noncomputable def wS372_7 : List ℕ := [
hcLadder64 "Me5U0Q",
hcLadder64 "B7ytDy",
hcLadder64 "Ti5Dta",
hcLadder64 "EwtSfh",
hcLadder64 "B50i6l",
hcLadder64 "C58rN8",
hcLadder64 "JwFQh",
hcLadder64 "BKcNMt",
hcLadder64 "FMgOJE",
hcLadder64 "C3gXeS",
hcLadder64 "Es7RBE",
hcLadder64 "ZiYzI",
hcLadder64 "TBAsU",
hcLadder64 "ifY4P",
hcLadder64 "Tgd5M",
hcLadder64 "DU7ErU",
hcLadder64 "CzRZko",
hcLadder64 "FT4m8z",
hcLadder64 "C6Kxe",
hcLadder64 "X9dqV"]
noncomputable def xS372_7 : ℕ := hcStillMix vS372_ wS372_7 0
noncomputable def yS372_7 : ℕ := hcStillMix vS372_ wS372_7 1
theorem cS372_7 : Still xS372_7 yS372_7 := Station.settled (w:=wS372_7) hS372_ (by decide +kernel)
noncomputable def wS372_8 : List ℕ := [
hcLadder64 "Mdhqrg",
hcLadder64 "Bidlxi",
hcLadder64 "S01Ul+",
hcLadder64 "Ey2sNb",
hcLadder64 "BoeFG9",
hcLadder64 "Czr52k",
hcLadder64 "DBWvF",
hcLadder64 "z0Rfb",
hcLadder64 "FCXhjk",
hcLadder64 "CdJddU",
hcLadder64 "EceX9g",
hcLadder64 "ZftHm",
hcLadder64 "OqYuo",
hcLadder64 "dd+fP",
hcLadder64 "kkHjI",
hcLadder64 "DO+j52",
hcLadder64 "CxqQw4",
hcLadder64 "FDHJb7",
hcLadder64 "r4rV8",
hcLadder64 "Wpjp5"]
noncomputable def xS372_8 : ℕ := hcStillMix vS372_ wS372_8 0
noncomputable def yS372_8 : ℕ := hcStillMix vS372_ wS372_8 1
theorem cS372_8 : Still xS372_8 yS372_8 := Station.settled (w:=wS372_8) hS372_ (by decide +kernel)
noncomputable def wS372_9 : List ℕ := [
hcLadder64 "MhbO6+",
hcLadder64 "BH91r0",
hcLadder64 "SQbybg",
hcLadder64 "Ess/c1",
hcLadder64 "BR9x5V",
hcLadder64 "Cs0wTi",
hcLadder64 "EmAt6",
hcLadder64 "bibBB",
hcLadder64 "EuRQ2S",
hcLadder64 "COOWo2",
hcLadder64 "EIO2eA",
hcLadder64 "ZxZla",
hcLadder64 "IOYi8",
hcLadder64 "ccshH",
hcLadder64 "zr4rO",
hcLadder64 "C5mO7y",
hcLadder64 "Ciy0z4",
hcLadder64 "E8fciB",
hcLadder64 "BMIWww",
hcLadder64 "TGS7x"]
noncomputable def xS372_9 : ℕ := hcStillMix vS372_ wS372_9 0
noncomputable def yS372_9 : ℕ := hcStillMix vS372_ wS372_9 1
theorem cS372_9 : Still xS372_9 yS372_9 := Station.settled (w:=wS372_9) hS372_ (by decide +kernel)
noncomputable def wS372_10 : List ℕ := [
hcLadder64 "MqI++g",
hcLadder64 "q2G6M",
hcLadder64 "SC9ZHG",
hcLadder64 "Ed/+R/",
hcLadder64 "7QTB/",
hcLadder64 "ChRCtA",
hcLadder64 "MD+qM",
hcLadder64 "UDmyF",
hcLadder64 "ETQyfE",
hcLadder64 "CNYy34",
hcLadder64 "Dw24nu",
hcLadder64 "aP/Ui",
hcLadder64 "3o7a",
hcLadder64 "d9px3",
hcLadder64 "8irtg",
hcLadder64 "CZtboi",
hcLadder64 "CMFxMG",
hcLadder64 "E91uwV",
hcLadder64 "BqUlg8",
hcLadder64 "QoyZD"]
noncomputable def xS372_10 : ℕ := hcStillMix vS372_ wS372_10 0
noncomputable def yS372_10 : ℕ := hcStillMix vS372_ wS372_10 1
theorem cS372_10 : Still xS372_10 yS372_10 := Station.settled (w:=wS372_10) hS372_ (by decide +kernel)
noncomputable def wS372_11 : List ℕ := [
hcLadder64 "NKv+Xs",
hcLadder64 "P2oJi",
hcLadder64 "Sbzq5c",
hcLadder64 "EAPc8F",
hcLadder64 "qQXjh",
hcLadder64 "COpoze",
hcLadder64 "T32lG",
hcLadder64 "r6T5h",
hcLadder64 "DwSdlM",
hcLadder64 "Cesc+S",
hcLadder64 "DfgdnS",
hcLadder64 "ZXP58",
hcLadder64 "IEQWl",
hcLadder64 "iUDzt",
hcLadder64 "+fnzo",
hcLadder64 "B354wG",
hcLadder64 "BsYfIk",
hcLadder64 "E/87Pd",
hcLadder64 "B4fqH+",
hcLadder64 "PNaIN"]
noncomputable def xS372_11 : ℕ := hcStillMix vS372_ wS372_11 0
noncomputable def yS372_11 : ℕ := hcStillMix vS372_ wS372_11 1
theorem cS372_11 : Still xS372_11 yS372_11 := Station.settled (w:=wS372_11) hS372_ (by decide +kernel)
noncomputable def wS372_12 : List ℕ := [
hcLadder64 "RRmqEi",
hcLadder64 "UYOyMM",
hcLadder64 "e2cvgc",
hcLadder64 "IT4YFT",
hcLadder64 "Dfjyis",
hcLadder64 "EaFaX2",
hcLadder64 "DUDKd8",
hcLadder64 "GQKMfb",
hcLadder64 "HqCT+y",
hcLadder64 "HZMikx",
hcLadder64 "B2QPI+",
hcLadder64 "BaAp4q",
hcLadder64 "whgwh",
hcLadder64 "BU/oGu",
hcLadder64 "B+TbWI",
hcLadder64 "HbaFF8",
hcLadder64 "DrkVua",
hcLadder64 "GVcCCc",
hcLadder64 "MWgplm",
hcLadder64 "FtX1AB"]
noncomputable def xS372_12 : ℕ := hcStillMix vS372_ wS372_12 0
noncomputable def yS372_12 : ℕ := hcStillMix vS372_ wS372_12 1
theorem cS372_12 : Still xS372_12 yS372_12 := Station.settled (w:=wS372_12) hS372_ (by decide +kernel)
noncomputable def wS372_13 : List ℕ := [
hcLadder64 "RNzagc",
hcLadder64 "UTD0qe",
hcLadder64 "eN3Mp0",
hcLadder64 "I8Y8Bl",
hcLadder64 "DmWHk+",
hcLadder64 "EtZYnM",
hcLadder64 "DwxaOY",
hcLadder64 "Fv+Vbx",
hcLadder64 "Hsf8N6",
hcLadder64 "HBitJP",
hcLadder64 "B70+BC",
hcLadder64 "BuMA6m",
hcLadder64 "iQcXp",
hcLadder64 "BXpKYm",
hcLadder64 "CZ7qOE",
hcLadder64 "H6jpuM",
hcLadder64 "DYjZkU",
hcLadder64 "G3/59U",
hcLadder64 "Mzz7q4",
hcLadder64 "F5dOnT"]
noncomputable def xS372_13 : ℕ := hcStillMix vS372_ wS372_13 0
noncomputable def yS372_13 : ℕ := hcStillMix vS372_ wS372_13 1
theorem cS372_13 : Still xS372_13 yS372_13 := Station.settled (w:=wS372_13) hS372_ (by decide +kernel)
noncomputable def wS372_14 : List ℕ := [
hcLadder64 "RHpyXo",
hcLadder64 "Uks02+",
hcLadder64 "dzGDGE",
hcLadder64 "JfYQW5",
hcLadder64 "Dp/vlg",
hcLadder64 "E0GYR4",
hcLadder64 "EYJ0Vm",
hcLadder64 "EW2qfj",
hcLadder64 "HfykkY",
hcLadder64 "GY75HH",
hcLadder64 "B9hK0k",
hcLadder64 "CHxoMG",
hcLadder64 "S3sYL",
hcLadder64 "BhWnWW",
hcLadder64 "C8LYFM",
hcLadder64 "IRTeqw",
hcLadder64 "DCkGnu",
hcLadder64 "GtNL1C",
hcLadder64 "NVbxba",
hcLadder64 "F4nF2/"]
noncomputable def xS372_14 : ℕ := hcStillMix vS372_ wS372_14 0
noncomputable def yS372_14 : ℕ := hcStillMix vS372_ wS372_14 1
theorem cS372_14 : Still xS372_14 yS372_14 := Station.settled (w:=wS372_14) hS372_ (by decide +kernel)
noncomputable def wS372_15 : List ℕ := [
hcLadder64 "Q1UK4O",
hcLadder64 "UiYmoW",
hcLadder64 "dSULqe",
hcLadder64 "KD11sJ",
hcLadder64 "EAJQEY",
hcLadder64 "FcJrDA",
hcLadder64 "E2/lba",
hcLadder64 "DF1whr",
hcLadder64 "HDolyo",
hcLadder64 "FmUUrD",
hcLadder64 "CUWxUy",
hcLadder64 "CbBVbo",
hcLadder64 "BQ8fs",
hcLadder64 "CAeELO",
hcLadder64 "DXSCs2",
hcLadder64 "IrbBbm",
hcLadder64 "CxIe7m",
hcLadder64 "GXms0M",
hcLadder64 "NFou+6",
hcLadder64 "F2hrjB"]
noncomputable def xS372_15 : ℕ := hcStillMix vS372_ wS372_15 0
noncomputable def yS372_15 : ℕ := hcStillMix vS372_ wS372_15 1
theorem cS372_15 : Still xS372_15 yS372_15 := Station.settled (w:=wS372_15) hS372_ (by decide +kernel)
noncomputable def wS372_16 : List ℕ := [
hcLadder64 "SU5+S8",
hcLadder64 "XZ0yeM",
hcLadder64 "eTgI2y",
hcLadder64 "LPZim9",
hcLadder64 "DkVICs",
hcLadder64 "FyZP7A",
hcLadder64 "FYBC+m",
hcLadder64 "CKRA3P",
hcLadder64 "GsjCLA",
hcLadder64 "ExdZXR",
hcLadder64 "C7eg5w",
hcLadder64 "CadiKA",
hcLadder64 "Pk/CL",
hcLadder64 "C0MHSq",
hcLadder64 "Dkf9GC",
hcLadder64 "Kmh956",
hcLadder64 "CjjE/q",
hcLadder64 "HCA12G",
hcLadder64 "OW3Nja",
hcLadder64 "E4d6gR"]
noncomputable def xS372_16 : ℕ := hcStillMix vS372_ wS372_16 0
noncomputable def yS372_16 : ℕ := hcStillMix vS372_ wS372_16 1
theorem cS372_16 : Still xS372_16 yS372_16 := Station.settled (w:=wS372_16) hS372_ (by decide +kernel)
noncomputable def wS372_17 : List ℕ := [
hcLadder64 "TTTlli",
hcLadder64 "Y1HxAY",
hcLadder64 "d90RPI",
hcLadder64 "MhFc1R",
hcLadder64 "CqLuG4",
hcLadder64 "FvPNlU",
hcLadder64 "FVOdYQ",
hcLadder64 "DQGRU5",
hcLadder64 "GsSmSG",
hcLadder64 "DnHG5V",
hcLadder64 "DPtE2W",
hcLadder64 "CGW7tg",
hcLadder64 "P9a7j",
hcLadder64 "C5mnQc",
hcLadder64 "Dplq8O",
hcLadder64 "KS/uhQ",
hcLadder64 "B3BC0Q",
hcLadder64 "IUYQAw",
hcLadder64 "Pi4VLs",
hcLadder64 "EipB0B"]
noncomputable def xS372_17 : ℕ := hcStillMix vS372_ wS372_17 0
noncomputable def yS372_17 : ℕ := hcStillMix vS372_ wS372_17 1
theorem cS372_17 : Still xS372_17 yS372_17 := Station.settled (w:=wS372_17) hS372_ (by decide +kernel)
noncomputable def wS372_18 : List ℕ := [
hcLadder64 "XbdXFA",
hcLadder64 "VNvPcQ",
hcLadder64 "fF4gaA",
hcLadder64 "P7yvnn",
hcLadder64 "ENtatS",
hcLadder64 "BInPJ6",
hcLadder64 "EptQ0O",
hcLadder64 "IVOx/j",
hcLadder64 "M20SXW",
hcLadder64 "GensIZ",
hcLadder64 "GPwtsQ",
hcLadder64 "C/ph3U",
hcLadder64 "d7Ezi",
hcLadder64 "BLA01y",
hcLadder64 "Dcb1Lm",
hcLadder64 "M0K6Es",
hcLadder64 "E1LHyo",
hcLadder64 "FDYZ5+",
hcLadder64 "QnW+J4",
hcLadder64 "E9u5Uj"]
noncomputable def xS372_18 : ℕ := hcStillMix vS372_ wS372_18 0
noncomputable def yS372_18 : ℕ := hcStillMix vS372_ wS372_18 1
theorem cS372_18 : Still xS372_18 yS372_18 := Station.settled (w:=wS372_18) hS372_ (by decide +kernel)
noncomputable def wS372_19 : List ℕ := [
hcLadder64 "Wtc17o",
hcLadder64 "VQOQdu",
hcLadder64 "eQqEmi",
hcLadder64 "QdGHHN",
hcLadder64 "EaNJuS",
hcLadder64 "BKgJlO",
hcLadder64 "Evna1K",
hcLadder64 "HvvkPV",
hcLadder64 "MJcXOm",
hcLadder64 "Gh6yZL",
hcLadder64 "GR/0lI",
hcLadder64 "DJLnRU",
hcLadder64 "cgq/o",
hcLadder64 "BO1+dE",
hcLadder64 "Dk5U8O",
hcLadder64 "MquCu2",
hcLadder64 "EqiPjq",
hcLadder64 "E2MFoc",
hcLadder64 "QSwe8O",
hcLadder64 "EvMIUN"]
noncomputable def xS372_19 : ℕ := hcStillMix vS372_ wS372_19 0
noncomputable def yS372_19 : ℕ := hcStillMix vS372_ wS372_19 1
theorem cS372_19 : Still xS372_19 yS372_19 := Station.settled (w:=wS372_19) hS372_ (by decide +kernel)
noncomputable def wS372_20 : List ℕ := [
hcLadder64 "WUbf3M",
hcLadder64 "Vch7QI",
hcLadder64 "digm5q",
hcLadder64 "Q5YDZF",
hcLadder64 "EqXSiI",
hcLadder64 "BPPBgi",
hcLadder64 "E9pJG8",
hcLadder64 "HPDuKR",
hcLadder64 "LXiTbE",
hcLadder64 "GmZmfN",
hcLadder64 "GiKbNc",
hcLadder64 "DQmtqg",
hcLadder64 "dlqYG",
hcLadder64 "BVnieW",
hcLadder64 "Dvdxqe",
hcLadder64 "McY4zW",
hcLadder64 "EgdM6Y",
hcLadder64 "FCI5Qm",
hcLadder64 "QNfYPq",
hcLadder64 "EW3jB3"]
noncomputable def xS372_20 : ℕ := hcStillMix vS372_ wS372_20 0
noncomputable def yS372_20 : ℕ := hcStillMix vS372_ wS372_20 1
theorem cS372_20 : Still xS372_20 yS372_20 := Station.settled (w:=wS372_20) hS372_ (by decide +kernel)
noncomputable def wS372_21 : List ℕ := [
hcLadder64 "W14Sci",
hcLadder64 "Vnpuj2",
hcLadder64 "dr6scm",
hcLadder64 "QhRecd",
hcLadder64 "EkvIkO",
hcLadder64 "B7YbGa",
hcLadder64 "Fcb6ri",
hcLadder64 "G9J8mX",
hcLadder64 "KvXvYs",
hcLadder64 "Gp72lD",
hcLadder64 "G6lBiQ",
hcLadder64 "DRLs+K",
hcLadder64 "ll64c",
hcLadder64 "BYxIlu",
hcLadder64 "EOKBxa",
hcLadder64 "MY0xOE",
hcLadder64 "EXnmEg",
hcLadder64 "GT+pay",
hcLadder64 "RJbl3y",
hcLadder64 "D9imcb"]
noncomputable def xS372_21 : ℕ := hcStillMix vS372_ wS372_21 0
noncomputable def yS372_21 : ℕ := hcStillMix vS372_ wS372_21 1
theorem cS372_21 : Still xS372_21 yS372_21 := Station.settled (w:=wS372_21) hS372_ (by decide +kernel)
noncomputable def wS372_22 : List ℕ := [
hcLadder64 "WCd2Vo",
hcLadder64 "VmF0gi",
hcLadder64 "cwZMcK",
hcLadder64 "RSufkX",
hcLadder64 "Ej8pf0",
hcLadder64 "Bn5hEi",
hcLadder64 "FNLrSK",
hcLadder64 "Gw8k3h",
hcLadder64 "KgiEGm",
hcLadder64 "GkMbEf",
hcLadder64 "Gu7D56",
hcLadder64 "DSJv9y",
hcLadder64 "l8rT8",
hcLadder64 "BdvtMI",
hcLadder64 "EAtysi",
hcLadder64 "MCGO+2",
hcLadder64 "EHdTRc",
hcLadder64 "F6iMv8",
hcLadder64 "QjleRY",
hcLadder64 "D35SZx"]
noncomputable def xS372_22 : ℕ := hcStillMix vS372_ wS372_22 0
noncomputable def yS372_22 : ℕ := hcStillMix vS372_ wS372_22 1
theorem cS372_22 : Still xS372_22 yS372_22 := Station.settled (w:=wS372_22) hS372_ (by decide +kernel)
noncomputable def wS372_23 : List ℕ := [
hcLadder64 "VQ9SFE",
hcLadder64 "Vo3djC",
hcLadder64 "bziu4o",
hcLadder64 "R+Ssop",
hcLadder64 "Ee6+OW",
hcLadder64 "BhdkBe",
hcLadder64 "FDMWHm",
hcLadder64 "GhDZVr",
hcLadder64 "KImi56",
hcLadder64 "GcDm+R",
hcLadder64 "GmiggQ",
hcLadder64 "DSGXEg",
hcLadder64 "nXAPw",
hcLadder64 "Bjsp8E",
hcLadder64 "D9B8b8",
hcLadder64 "Ltrd4u",
hcLadder64 "D4y/MW",
hcLadder64 "FvRWoW",
hcLadder64 "QS4HvU",
hcLadder64 "DvB/ql"]
noncomputable def xS372_23 : ℕ := hcStillMix vS372_ wS372_23 0
noncomputable def yS372_23 : ℕ := hcStillMix vS372_ wS372_23 1
theorem cS372_23 : Still xS372_23 yS372_23 := Station.settled (w:=wS372_23) hS372_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
