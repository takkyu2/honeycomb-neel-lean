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

noncomputable def aS342_ : List ℕ := [
hcLadder64 "BAAAAEyzhAvh",
hcLadder64 "BAAAAEy1fFvh",
hcLadder64 "BAAAAEy1hBvh",
hcLadder64 "BAAAAEy3fEvh",
hcLadder64 "BAAAAEy3hAvh",
hcLadder64 "BAAAAEy5fFvh",
hcLadder64 "BAAAAEy5hBvh",
hcLadder64 "BAAAAEy7fEvh",
hcLadder64 "BAAAAE2ZdHvh",
hcLadder64 "BAAAAE2bdGvh",
hcLadder64 "BAAAAE2ddJvh",
hcLadder64 "BAAAAE2dfFvh",
hcLadder64 "BAAAAE2dhBvh",
hcLadder64 "BAAAAE2ffEvh",
hcLadder64 "BAAAAE2fhAvh",
hcLadder64 "BAAAAE2hfFvh",
hcLadder64 "BAAAAE2hhBvh",
hcLadder64 "BAAAAE2jfEvh",
hcLadder64 "BAAAAE2jhAvh",
hcLadder64 "BAAAAE2lfFvh"]
noncomputable def fS342_ : List ℕ := hcStillFrames aS342_
noncomputable def vS342_ : List ℕ := hcStillValues aS342_ fS342_
theorem hS342_ : Station.Panel vS342_ := Station.panel (ks:=aS342_) (fs:=fS342_) (by decide +kernel)
noncomputable def wS342_0 : List ℕ := [
hcLadder64 "Z2nh3y",
hcLadder64 "QCu25k",
hcLadder64 "Z+KUEo",
hcLadder64 "JH8TxV",
hcLadder64 "NrN3qi",
hcLadder64 "W3X/OV",
hcLadder64 "tuv8qf",
hcLadder64 "KY3Rxw",
hcLadder64 "41E9X",
hcLadder64 "Ge8+zB",
hcLadder64 "dMWXd",
hcLadder64 "Cpl2ziP",
hcLadder64 "QQlt2O",
hcLadder64 "EQVutXs",
hcLadder64 "Ee0mJA",
hcLadder64 "WJWDuz",
hcLadder64 "j1SnSH",
hcLadder64 "tk9zYR",
hcLadder64 "lLzv8E",
hcLadder64 "g+GlNa"]
noncomputable def xS342_0 : ℕ := hcStillMix vS342_ wS342_0 0
noncomputable def yS342_0 : ℕ := hcStillMix vS342_ wS342_0 1
theorem cS342_0 : Still xS342_0 yS342_0 := Station.settled (w:=wS342_0) hS342_ (by decide +kernel)
noncomputable def wS342_1 : List ℕ := [
hcLadder64 "YzZP9C",
hcLadder64 "Ok+IRq",
hcLadder64 "aXn1bK",
hcLadder64 "JSBQb9",
hcLadder64 "L008DU",
hcLadder64 "XboGXj",
hcLadder64 "tc1mUf",
hcLadder64 "LIuuKq",
hcLadder64 "OSAeY",
hcLadder64 "FgGsCf",
hcLadder64 "uNl93",
hcLadder64 "Cw80ax5",
hcLadder64 "Hsxllw",
hcLadder64 "EP3X/mo",
hcLadder64 "KYE2q6",
hcLadder64 "RCe2Yt",
hcLadder64 "i24zLp",
hcLadder64 "waAqal",
hcLadder64 "jSjYio",
hcLadder64 "cMFgEq"]
noncomputable def xS342_1 : ℕ := hcStillMix vS342_ wS342_1 0
noncomputable def yS342_1 : ℕ := hcStillMix vS342_ wS342_1 1
theorem cS342_1 : Still xS342_1 yS342_1 := Station.settled (w:=wS342_1) hS342_ (by decide +kernel)
noncomputable def wS342_2 : List ℕ := [
hcLadder64 "XxAW6S",
hcLadder64 "Mmz+5K",
hcLadder64 "awm1U4",
hcLadder64 "KjOF0H",
hcLadder64 "JwBz1A",
hcLadder64 "X3HgRZ",
hcLadder64 "tK7P+f",
hcLadder64 "L3xH/8",
hcLadder64 "BFkuqG",
hcLadder64 "FyeJhH",
hcLadder64 "k9lPR",
hcLadder64 "CxwnYCT",
hcLadder64 "YiAp5u",
hcLadder64 "EhMOU7+",
hcLadder64 "D7wKC/",
hcLadder64 "Y7hnzD",
hcLadder64 "sqHBr/",
hcLadder64 "wj8fRn",
hcLadder64 "gA6BpO",
hcLadder64 "feDwJE"]
noncomputable def xS342_2 : ℕ := hcStillMix vS342_ wS342_2 0
noncomputable def yS342_2 : ℕ := hcStillMix vS342_ wS342_2 1
theorem cS342_2 : Still xS342_2 yS342_2 := Station.settled (w:=wS342_2) hS342_ (by decide +kernel)
noncomputable def wS342_3 : List ℕ := [
hcLadder64 "WyyXva",
hcLadder64 "Ob8qlM",
hcLadder64 "bDVJOI",
hcLadder64 "JMqv9z",
hcLadder64 "HdIr3o",
hcLadder64 "YKATX7",
hcLadder64 "s5A5of",
hcLadder64 "Mo3kjc",
hcLadder64 "BcPVnc",
hcLadder64 "DDces/",
hcLadder64 "BQ8C2L",
hcLadder64 "DCyUh2z",
hcLadder64 "fClp0p",
hcLadder64 "EHdrrH2",
hcLadder64 "od2gj2",
hcLadder64 "QR6Vmg",
hcLadder64 "Wp8J3d",
hcLadder64 "zeDhk7",
hcLadder64 "jHcCye",
hcLadder64 "ErKGr6"]
noncomputable def xS342_3 : ℕ := hcStillMix vS342_ wS342_3 0
noncomputable def yS342_3 : ℕ := hcStillMix vS342_ wS342_3 1
theorem cS342_3 : Still xS342_3 yS342_3 := Station.settled (w:=wS342_3) hS342_ (by decide +kernel)
noncomputable def wS342_4 : List ℕ := [
hcLadder64 "V7SonG",
hcLadder64 "PSS9P0",
hcLadder64 "bLXlEI",
hcLadder64 "KRcK6n",
hcLadder64 "FBAA40",
hcLadder64 "YWtuB9",
hcLadder64 "snGjSf",
hcLadder64 "NePp2k",
hcLadder64 "Bbyrna",
hcLadder64 "ChCj7v",
hcLadder64 "BZlyuD",
hcLadder64 "DLB26mR",
hcLadder64 "tjKMhV",
hcLadder64 "D+siQTa",
hcLadder64 "w95o4G",
hcLadder64 "ZP0FyC",
hcLadder64 "RtxQ/N",
hcLadder64 "0IurgP",
hcLadder64 "kkfRfE",
hcLadder64 "DEkMJ/"]
noncomputable def xS342_4 : ℕ := hcStillMix vS342_ wS342_4 0
noncomputable def yS342_4 : ℕ := hcStillMix vS342_ wS342_4 1
theorem cS342_4 : Still xS342_4 yS342_4 := Station.settled (w:=wS342_4) hS342_ (by decide +kernel)
noncomputable def wS342_5 : List ℕ := [
hcLadder64 "VKxeTo",
hcLadder64 "PGH92g",
hcLadder64 "bIR1jA",
hcLadder64 "LLy1QL",
hcLadder64 "CgBXNw",
hcLadder64 "YfciaF",
hcLadder64 "sVMM8f",
hcLadder64 "OYHhjM",
hcLadder64 "BrV8pA",
hcLadder64 "CXoDcz",
hcLadder64 "BO7xEn",
hcLadder64 "DYfVU2h",
hcLadder64 "r61Jxz",
hcLadder64 "EN3jt1i",
hcLadder64 "zGuCi0",
hcLadder64 "a0LKy4",
hcLadder64 "T/07AH",
hcLadder64 "xyQ3W5",
hcLadder64 "kgoKty",
hcLadder64 "B0rcTj"]
noncomputable def xS342_5 : ℕ := hcStillMix vS342_ wS342_5 0
noncomputable def yS342_5 : ℕ := hcStillMix vS342_ wS342_5 1
theorem cS342_5 : Still xS342_5 yS342_5 := Station.settled (w:=wS342_5) hS342_ (by decide +kernel)
noncomputable def wS342_6 : List ℕ := [
hcLadder64 "VKxgce",
hcLadder64 "OflLAm",
hcLadder64 "bIRx1w",
hcLadder64 "KrKuo1",
hcLadder64 "CgBUzK",
hcLadder64 "YfchMz",
hcLadder64 "sVMM8f",
hcLadder64 "OYHjZ0",
hcLadder64 "BwOln4",
hcLadder64 "BwpGtt",
hcLadder64 "BhG/83",
hcLadder64 "DU0AfjT",
hcLadder64 "s+PgVP",
hcLadder64 "D/aK8Z6",
hcLadder64 "zSTuCS",
hcLadder64 "a5+3ES",
hcLadder64 "Sn1l0T",
hcLadder64 "zHKS2V",
hcLadder64 "jmJZ/I",
hcLadder64 "FYQbob"]
noncomputable def xS342_6 : ℕ := hcStillMix vS342_ wS342_6 0
noncomputable def yS342_6 : ℕ := hcStillMix vS342_ wS342_6 1
theorem cS342_6 : Still xS342_6 yS342_6 := Station.settled (w:=wS342_6) hS342_ (by decide +kernel)
noncomputable def wS342_7 : List ℕ := [
hcLadder64 "Ua+c+q",
hcLadder64 "OB9Rnw",
hcLadder64 "bFOLT8",
hcLadder64 "LUo1JV",
hcLadder64 "Baeni",
hcLadder64 "YoDREb",
hcLadder64 "sDithJ",
hcLadder64 "PRJVqq",
hcLadder64 "B14Twu",
hcLadder64 "BelETh",
hcLadder64 "BtPWex",
hcLadder64 "DZE2Unt",
hcLadder64 "vI8+Rd",
hcLadder64 "D+Z9W9K",
hcLadder64 "1cUNVS",
hcLadder64 "d1tiAw",
hcLadder64 "SibgeX",
hcLadder64 "zm/O2P",
hcLadder64 "h9/Njm",
hcLadder64 "JXPwTx"]
noncomputable def xS342_7 : ℕ := hcStillMix vS342_ wS342_7 0
noncomputable def yS342_7 : ℕ := hcStillMix vS342_ wS342_7 1
theorem cS342_7 : Still xS342_7 yS342_7 := Station.settled (w:=wS342_7) hS342_ (by decide +kernel)
noncomputable def wS342_8 : List ℕ := [
hcLadder64 "Tx/nX8",
hcLadder64 "NtFFYI",
hcLadder64 "a3Si3i",
hcLadder64 "MF9g9z",
hcLadder64 "Ch8WJT",
hcLadder64 "YsxU1T",
hcLadder64 "rx5OF1",
hcLadder64 "QOk1Oi",
hcLadder64 "BzcWGG",
hcLadder64 "BRk9AB",
hcLadder64 "Bz/8Uh",
hcLadder64 "DfsxPwJ",
hcLadder64 "xlurZv",
hcLadder64 "D+TncBU",
hcLadder64 "3apGkO",
hcLadder64 "f4HUMc",
hcLadder64 "SmUMUj",
hcLadder64 "y188U3",
hcLadder64 "ggIkA6",
hcLadder64 "NGxE8t"]
noncomputable def xS342_8 : ℕ := hcStillMix vS342_ wS342_8 0
noncomputable def yS342_8 : ℕ := hcStillMix vS342_ wS342_8 1
theorem cS342_8 : Still xS342_8 yS342_8 := Station.settled (w:=wS342_8) hS342_ (by decide +kernel)
noncomputable def wS342_9 : List ℕ := [
hcLadder64 "TQPiLo",
hcLadder64 "NpySto",
hcLadder64 "adw3yS",
hcLadder64 "M58kND",
hcLadder64 "FFsybl",
hcLadder64 "Yvx4BT",
hcLadder64 "rgPuqh",
hcLadder64 "RQxCcm",
hcLadder64 "BmO8Zq",
hcLadder64 "BIfnZL",
hcLadder64 "By5LeD",
hcLadder64 "DofWWMp",
hcLadder64 "0oklE/",
hcLadder64 "D/oZ3S+",
hcLadder64 "5JeNs+",
hcLadder64 "hGz9dK",
hcLadder64 "SirEGH",
hcLadder64 "xSOh0P",
hcLadder64 "e5+AYM",
hcLadder64 "RABAUB"]
noncomputable def xS342_9 : ℕ := hcStillMix vS342_ wS342_9 0
noncomputable def yS342_9 : ℕ := hcStillMix vS342_ wS342_9 1
theorem cS342_9 : Still xS342_9 yS342_9 := Station.settled (w:=wS342_9) hS342_ (by decide +kernel)
noncomputable def wS342_10 : List ℕ := [
hcLadder64 "S0kcho",
hcLadder64 "N43eiW",
hcLadder64 "Z6pCfm",
hcLadder64 "N2jShb",
hcLadder64 "HmlpQJ",
hcLadder64 "YythH/",
hcLadder64 "rOmPPL",
hcLadder64 "SWuBHM",
hcLadder64 "BYhZBC",
hcLadder64 "BJju+L",
hcLadder64 "BnE6AD",
hcLadder64 "D0G5fyL",
hcLadder64 "4Wo3aX",
hcLadder64 "EDHlFZ0",
hcLadder64 "6l0dKm",
hcLadder64 "hnMjkY",
hcLadder64 "ST2IMj",
hcLadder64 "vAMVQF",
hcLadder64 "dFKRto",
hcLadder64 "ViE4Bl"]
noncomputable def xS342_10 : ℕ := hcStillMix vS342_ wS342_10 0
noncomputable def yS342_10 : ℕ := hcStillMix vS342_ wS342_10 1
theorem cS342_10 : Still xS342_10 yS342_10 := Station.settled (w:=wS342_10) hS342_ (by decide +kernel)
noncomputable def wS342_11 : List ℕ := [
hcLadder64 "Sd4g6G",
hcLadder64 "OUEd6W",
hcLadder64 "ZP0HnE",
hcLadder64 "O6VdtJ",
hcLadder64 "KDLGJ5",
hcLadder64 "Y2SKX9",
hcLadder64 "q88vz3",
hcLadder64 "TffO6c",
hcLadder64 "BOanT0",
hcLadder64 "BWYGJF",
hcLadder64 "BNDZMD",
hcLadder64 "EFvFeiP",
hcLadder64 "8c6vpL",
hcLadder64 "ELEzU6W",
hcLadder64 "65ktwy",
hcLadder64 "fxinbw",
hcLadder64 "RsiIGT",
hcLadder64 "rFNNdZ",
hcLadder64 "Z0RWaO",
hcLadder64 "bZH8c5"]
noncomputable def xS342_11 : ℕ := hcStillMix vS342_ wS342_11 0
noncomputable def yS342_11 : ℕ := hcStillMix vS342_ wS342_11 1
theorem cS342_11 : Still xS342_11 yS342_11 := Station.settled (w:=wS342_11) hS342_ (by decide +kernel)
noncomputable def wS342_12 : List ℕ := [
hcLadder64 "Sx5hNe",
hcLadder64 "PliE5a",
hcLadder64 "Zwz2xG",
hcLadder64 "Oe4DZb",
hcLadder64 "IBixit",
hcLadder64 "YzfSDv",
hcLadder64 "rLb8PF",
hcLadder64 "SkjaJ+",
hcLadder64 "cUxIJu",
hcLadder64 "cRBU14",
hcLadder64 "fhgtaZ",
hcLadder64 "EQAZwwh",
hcLadder64 "CLlGFsh",
hcLadder64 "EnGIHU0",
hcLadder64 "B3NWS1Y",
hcLadder64 "+GRroc",
hcLadder64 "RUNlXc",
hcLadder64 "BS0B/d3",
hcLadder64 "Di9dB4",
hcLadder64 "JkrVN9"]
noncomputable def xS342_12 : ℕ := hcStillMix vS342_ wS342_12 0
noncomputable def yS342_12 : ℕ := hcStillMix vS342_ wS342_12 1
theorem cS342_12 : Still xS342_12 yS342_12 := Station.settled (w:=wS342_12) hS342_ (by decide +kernel)
noncomputable def wS342_13 : List ℕ := [
hcLadder64 "SeAK5C",
hcLadder64 "PlDqrY",
hcLadder64 "ZUS47C",
hcLadder64 "PIlFAV",
hcLadder64 "J6r6Aj",
hcLadder64 "Y1/O5b",
hcLadder64 "q+ALel",
hcLadder64 "Taa5ZU",
hcLadder64 "cASrxo",
hcLadder64 "dnAWq0",
hcLadder64 "gcCZJj",
hcLadder64 "EUQa+t/",
hcLadder64 "CNw9OD1",
hcLadder64 "EkSk2Za",
hcLadder64 "B51s+vw",
hcLadder64 "/8tt5u",
hcLadder64 "Oq2xUo",
hcLadder64 "BR9YROT",
hcLadder64 "DGbVRg",
hcLadder64 "J8ecjZ"]
noncomputable def xS342_13 : ℕ := hcStillMix vS342_ wS342_13 0
noncomputable def yS342_13 : ℕ := hcStillMix vS342_ wS342_13 1
theorem cS342_13 : Still xS342_13 yS342_13 := Station.settled (w:=wS342_13) hS342_ (by decide +kernel)
noncomputable def wS342_14 : List ℕ := [
hcLadder64 "SNTvOO",
hcLadder64 "PyxSC2",
hcLadder64 "Yyxj68",
hcLadder64 "P4JL+9",
hcLadder64 "Lx1LXt",
hcLadder64 "Y4nFY1",
hcLadder64 "qwkauF",
hcLadder64 "USMJXi",
hcLadder64 "aLJBfO",
hcLadder64 "cySOlc",
hcLadder64 "gwswsz",
hcLadder64 "EbNP8N9",
hcLadder64 "CQGOnVn",
hcLadder64 "EfV+ubO",
hcLadder64 "B8AlXlG",
hcLadder64 "BBC4bJ+",
hcLadder64 "Lm7Wtm",
hcLadder64 "BQULBaH",
hcLadder64 "CXKvvO",
hcLadder64 "K1RC/7"]
noncomputable def xS342_14 : ℕ := hcStillMix vS342_ wS342_14 0
noncomputable def yS342_14 : ℕ := hcStillMix vS342_ wS342_14 1
theorem cS342_14 : Still xS342_14 yS342_14 := Station.settled (w:=wS342_14) hS342_ (by decide +kernel)
noncomputable def wS342_15 : List ℕ := [
hcLadder64 "R/Vcko",
hcLadder64 "Psx0Q+",
hcLadder64 "YNFOce",
hcLadder64 "P41gQf",
hcLadder64 "NmEz75",
hcLadder64 "Y7zuYF",
hcLadder64 "qjIp9l",
hcLadder64 "VLceuy",
hcLadder64 "Wl5iJ+",
hcLadder64 "bRP/MI",
hcLadder64 "gFFW6r",
hcLadder64 "Eh3W07V",
hcLadder64 "CPkdbJl",
hcLadder64 "EaTzHnk",
hcLadder64 "B6+icMk",
hcLadder64 "/qOOPc",
hcLadder64 "IS0obM",
hcLadder64 "BODxzG3",
hcLadder64 "B1/Ww8",
hcLadder64 "LElBJZ"]
noncomputable def xS342_15 : ℕ := hcStillMix vS342_ wS342_15 0
noncomputable def yS342_15 : ℕ := hcStillMix vS342_ wS342_15 1
theorem cS342_15 : Still xS342_15 yS342_15 := Station.settled (w:=wS342_15) hS342_ (by decide +kernel)
noncomputable def wS342_16 : List ℕ := [
hcLadder64 "RzjXa8",
hcLadder64 "QhENcg",
hcLadder64 "XkItMK",
hcLadder64 "RZkklz",
hcLadder64 "PXCvMJ",
hcLadder64 "Y/xMHr",
hcLadder64 "qVs5NF",
hcLadder64 "WFufI2",
hcLadder64 "X3ERT+",
hcLadder64 "WAcz0G",
hcLadder64 "fhL9Rl",
hcLadder64 "E9Lc/c/",
hcLadder64 "CRwtE8d",
hcLadder64 "EWCjNYe",
hcLadder64 "B6wrPIu",
hcLadder64 "6LWi02",
hcLadder64 "HxFkjo",
hcLadder64 "BF6kW3d",
hcLadder64 "HVnrO1",
hcLadder64 "SNtVBN"]
noncomputable def xS342_16 : ℕ := hcStillMix vS342_ wS342_16 0
noncomputable def yS342_16 : ℕ := hcStillMix vS342_ wS342_16 1
theorem cS342_16 : Still xS342_16 yS342_16 := Station.settled (w:=wS342_16) hS342_ (by decide +kernel)
noncomputable def wS342_17 : List ℕ := [
hcLadder64 "Rpi0Kg",
hcLadder64 "QislDo",
hcLadder64 "W4qQkm",
hcLadder64 "SPy54l",
hcLadder64 "REmlXd",
hcLadder64 "ZEjqgH",
hcLadder64 "qIRIcl",
hcLadder64 "XArCYY",
hcLadder64 "ZmLkJi",
hcLadder64 "WDNoYm",
hcLadder64 "dlnTBr",
hcLadder64 "FBzFbxV",
hcLadder64 "CSZYGYL",
hcLadder64 "EQaG8No",
hcLadder64 "B5EE404",
hcLadder64 "zHgV8K",
hcLadder64 "BwydBO",
hcLadder64 "9sE0oh",
hcLadder64 "GKrqDv",
hcLadder64 "QJIlkH"]
noncomputable def xS342_17 : ℕ := hcStillMix vS342_ wS342_17 0
noncomputable def yS342_17 : ℕ := hcStillMix vS342_ wS342_17 1
theorem cS342_17 : Still xS342_17 yS342_17 := Station.settled (w:=wS342_17) hS342_ (by decide +kernel)
noncomputable def wS342_18 : List ℕ := [
hcLadder64 "Rid0qy",
hcLadder64 "KQhpYk",
hcLadder64 "DSKcyo",
hcLadder64 "PLgCFb",
hcLadder64 "BoG6bA",
hcLadder64 "d9RhZ1",
hcLadder64 "oTpRkN",
hcLadder64 "dyF0hI",
hcLadder64 "Qym65",
hcLadder64 "Zqfl7E",
hcLadder64 "QY8c4r",
hcLadder64 "FfgNWSH",
hcLadder64 "CqT7F3H",
hcLadder64 "FDwgpVg",
hcLadder64 "CXpj8+8",
hcLadder64 "2i47VI",
hcLadder64 "EVFHtA",
hcLadder64 "BS4BDK7",
hcLadder64 "Pc5VlL",
hcLadder64 "MfhhCn"]
noncomputable def xS342_18 : ℕ := hcStillMix vS342_ wS342_18 0
noncomputable def yS342_18 : ℕ := hcStillMix vS342_ wS342_18 1
theorem cS342_18 : Still xS342_18 yS342_18 := Station.settled (w:=wS342_18) hS342_ (by decide +kernel)
noncomputable def wS342_19 : List ℕ := [
hcLadder64 "RiwzMC",
hcLadder64 "KLvQBG",
hcLadder64 "DX4WOK",
hcLadder64 "PpJ3jt",
hcLadder64 "oauNw",
hcLadder64 "eEyMK9",
hcLadder64 "oTpR1n",
hcLadder64 "eHQsLG",
hcLadder64 "Dtc9v/",
hcLadder64 "X78/2i",
hcLadder64 "N2740X",
hcLadder64 "FeWP+HL",
hcLadder64 "CqhGAQV",
hcLadder64 "FAmjP1Q",
hcLadder64 "CXlk4gc",
hcLadder64 "4ClJSg",
hcLadder64 "CcWYJc",
hcLadder64 "BSnMNbR",
hcLadder64 "Ojg8cj",
hcLadder64 "Mkuwhv"]
noncomputable def xS342_19 : ℕ := hcStillMix vS342_ wS342_19 0
noncomputable def yS342_19 : ℕ := hcStillMix vS342_ wS342_19 1
theorem cS342_19 : Still xS342_19 yS342_19 := Station.settled (w:=wS342_19) hS342_ (by decide +kernel)
noncomputable def wS342_20 : List ℕ := [
hcLadder64 "Rjbm4g",
hcLadder64 "J6OHre",
hcLadder64 "DkRTae",
hcLadder64 "P3me0v",
hcLadder64 "fN9aB",
hcLadder64 "eIPhSV",
hcLadder64 "oTpRnv",
hcLadder64 "eZHmO4",
hcLadder64 "GAPec/",
hcLadder64 "WOedme",
hcLadder64 "L2ghJ3",
hcLadder64 "FdwXTdB",
hcLadder64 "CqKUr/r",
hcLadder64 "E73Pf1m",
hcLadder64 "CWPwe2A",
hcLadder64 "33gg+8",
hcLadder64 "YdWBm",
hcLadder64 "BRD9YgN",
hcLadder64 "N86zGr",
hcLadder64 "NELQb7"]
noncomputable def xS342_20 : ℕ := hcStillMix vS342_ wS342_20 0
noncomputable def yS342_20 : ℕ := hcStillMix vS342_ wS342_20 1
theorem cS342_20 : Still xS342_20 yS342_20 := Station.settled (w:=wS342_20) hS342_ (by decide +kernel)
noncomputable def wS342_21 : List ℕ := [
hcLadder64 "RlFaSI",
hcLadder64 "JTX+tq",
hcLadder64 "D+PaSc",
hcLadder64 "PZtimr",
hcLadder64 "BhT44v",
hcLadder64 "eBVP/l",
hcLadder64 "oTpSLf",
hcLadder64 "ecNb1A",
hcLadder64 "BGor+x",
hcLadder64 "XPMZfq",
hcLadder64 "OjnxPz",
hcLadder64 "Fg4LLA3",
hcLadder64 "CnKeP8j",
hcLadder64 "E1SR0qS",
hcLadder64 "CQV2JhC",
hcLadder64 "zHKAaS",
hcLadder64 "Bwja31",
hcLadder64 "BMzdElt",
hcLadder64 "NsNqi9",
hcLadder64 "Oheh8L"]
noncomputable def xS342_21 : ℕ := hcStillMix vS342_ wS342_21 0
noncomputable def yS342_21 : ℕ := hcStillMix vS342_ wS342_21 1
theorem cS342_21 : Still xS342_21 yS342_21 := Station.settled (w:=wS342_21) hS342_ (by decide +kernel)
noncomputable def wS342_22 : List ℕ := [
hcLadder64 "RnssxE",
hcLadder64 "JppzXK",
hcLadder64 "DngX9k",
hcLadder64 "P12eSL",
hcLadder64 "B2D4gl",
hcLadder64 "eRQGAj",
hcLadder64 "oTj4q1",
hcLadder64 "e3n/rc",
hcLadder64 "Fum1Pj",
hcLadder64 "VkjtYw",
hcLadder64 "Kf4AcJ",
hcLadder64 "FcBNjGL",
hcLadder64 "CnrnC+T",
hcLadder64 "E15EFYq",
hcLadder64 "CTsaOMI",
hcLadder64 "3e4VMG",
hcLadder64 "CiQu8r",
hcLadder64 "BN8XMp/",
hcLadder64 "L8Wcc1",
hcLadder64 "NEsoVP"]
noncomputable def xS342_22 : ℕ := hcStillMix vS342_ wS342_22 0
noncomputable def yS342_22 : ℕ := hcStillMix vS342_ wS342_22 1
theorem cS342_22 : Still xS342_22 yS342_22 := Station.settled (w:=wS342_22) hS342_ (by decide +kernel)
noncomputable def wS342_23 : List ℕ := [
hcLadder64 "RsfiO0",
hcLadder64 "J8d5NQ",
hcLadder64 "DVCjgM",
hcLadder64 "QKfZm/",
hcLadder64 "CZmVvx",
hcLadder64 "egUeub",
hcLadder64 "oTfunH",
hcLadder64 "fU7AcA",
hcLadder64 "ImYCcN",
hcLadder64 "UjzR3E",
hcLadder64 "HitRQv",
hcLadder64 "FYND9ll",
hcLadder64 "CnZiz6j",
hcLadder64 "E1U6XG+",
hcLadder64 "CVyRobc",
hcLadder64 "7O0XA2",
hcLadder64 "Dt7pMN",
hcLadder64 "BOcCQYV",
hcLadder64 "J/0Nut",
hcLadder64 "L8Qflz"]
noncomputable def xS342_23 : ℕ := hcStillMix vS342_ wS342_23 0
noncomputable def yS342_23 : ℕ := hcStillMix vS342_ wS342_23 1
theorem cS342_23 : Still xS342_23 yS342_23 := Station.settled (w:=wS342_23) hS342_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
