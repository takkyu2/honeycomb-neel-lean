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

noncomputable def aS237_ : List ℕ := [
hcLadder64 "BT5KEK+LdGvh",
hcLadder64 "BT5KELCBdHvh",
hcLadder64 "BT5KELCDdGvh",
hcLadder64 "BT5KEO+JdGvh",
hcLadder64 "BT5KEPCBdGvh",
hcLadder64 "BT5KES+LdGvh",
hcLadder64 "BT5KEW+JdGvh",
hcLadder64 "BT5Nsy+KdGvh",
hcLadder64 "BT5Nsy+LdHvh",
hcLadder64 "BT5Ns0+JdGvh",
hcLadder64 "BT5Ns2+JdHvh",
hcLadder64 "BT5Ns2+LdGvh",
hcLadder64 "BT5Ns6+KdGvh",
hcLadder64 "BT5Ns6+LdHvh",
hcLadder64 "BT5Ns8+JdGvh",
hcLadder64 "BT5Ns++JdHvh",
hcLadder64 "BT5Ns++LdGvh",
hcLadder64 "BT5N0i+KbKvh",
hcLadder64 "BT5N0i+LbLvh",
hcLadder64 "BT5N0jCDbLvh"]
noncomputable def fS237_ : List ℕ := hcStillFrames aS237_
noncomputable def vS237_ : List ℕ := hcStillValues aS237_ fS237_
theorem hS237_ : Station.Panel vS237_ := Station.panel (ks:=aS237_) (fs:=fS237_) (by decide +kernel)
noncomputable def wS237_0 : List ℕ := [
hcLadder64 "Bpc9ku",
hcLadder64 "bXBx9",
hcLadder64 "BPc/VC",
hcLadder64 "E4xCF",
hcLadder64 "CYXR5R",
hcLadder64 "EhxVMb",
hcLadder64 "Ep40GQ",
hcLadder64 "sr2y",
hcLadder64 "C/t9n",
hcLadder64 "LHgKT",
hcLadder64 "CTanX",
hcLadder64 "C6mOM",
hcLadder64 "QU5VA",
hcLadder64 "dQq+0",
hcLadder64 "WTARN",
hcLadder64 "Opft3",
hcLadder64 "K5uoT",
hcLadder64 "ZVZph",
hcLadder64 "lwzcs",
hcLadder64 "BEHFrE"]
noncomputable def xS237_0 : ℕ := hcStillMix vS237_ wS237_0 0
noncomputable def yS237_0 : ℕ := hcStillMix vS237_ wS237_0 1
theorem cS237_0 : Still xS237_0 yS237_0 := Station.settled (w:=wS237_0) hS237_ (by decide +kernel)
noncomputable def wS237_1 : List ℕ := [
hcLadder64 "BtvSse",
hcLadder64 "Zg3IX",
hcLadder64 "BTArkW",
hcLadder64 "GUzz1",
hcLadder64 "CmW1vR",
hcLadder64 "Eddl3t",
hcLadder64 "FENU4C",
hcLadder64 "CNutG",
hcLadder64 "CKsmN",
hcLadder64 "KEMyZ",
hcLadder64 "ELt15",
hcLadder64 "Bj6qQ",
hcLadder64 "NasZy",
hcLadder64 "edW7W",
hcLadder64 "V74+9",
hcLadder64 "TOElR",
hcLadder64 "Kjpd/",
hcLadder64 "ajSrF",
hcLadder64 "mwP9m",
hcLadder64 "BEA5OQ"]
noncomputable def xS237_1 : ℕ := hcStillMix vS237_ wS237_1 0
noncomputable def yS237_1 : ℕ := hcStillMix vS237_ wS237_1 1
theorem cS237_1 : Still xS237_1 yS237_1 := Station.settled (w:=wS237_1) hS237_ (by decide +kernel)
noncomputable def wS237_2 : List ℕ := [
hcLadder64 "BrL7j4",
hcLadder64 "Sz5xl",
hcLadder64 "BYu6YU",
hcLadder64 "JXmCd",
hcLadder64 "C9mwdX",
hcLadder64 "ER31EF",
hcLadder64 "FsLvsa",
hcLadder64 "CST4A",
hcLadder64 "2G+F",
hcLadder64 "IRTNB",
hcLadder64 "GazTF",
hcLadder64 "ma1v",
hcLadder64 "KJ76W",
hcLadder64 "hLYsG",
hcLadder64 "TfEDv",
hcLadder64 "Zxzfj",
hcLadder64 "LqBI5",
hcLadder64 "Uv8x3",
hcLadder64 "hJbPi",
hcLadder64 "BA98MS"]
noncomputable def xS237_2 : ℕ := hcStillMix vS237_ wS237_2 0
noncomputable def yS237_2 : ℕ := hcStillMix vS237_ wS237_2 1
theorem cS237_2 : Still xS237_2 yS237_2 := Station.settled (w:=wS237_2) hS237_ (by decide +kernel)
noncomputable def wS237_3 : List ℕ := [
hcLadder64 "BjSf86",
hcLadder64 "EFBd7",
hcLadder64 "BZaXiO",
hcLadder64 "L1z2h",
hcLadder64 "DJTtVx",
hcLadder64 "D36zlD",
hcLadder64 "F5fbr8",
hcLadder64 "BoRiW",
hcLadder64 "BTmmc",
hcLadder64 "FSJd3",
hcLadder64 "IkfP9",
hcLadder64 "B8l8H",
hcLadder64 "aFkf",
hcLadder64 "kdwzq",
hcLadder64 "NtFQJ",
hcLadder64 "gtHjL",
hcLadder64 "IUuP1",
hcLadder64 "P28V1",
hcLadder64 "enT5E",
hcLadder64 "76i1S"]
noncomputable def xS237_3 : ℕ := hcStillMix vS237_ wS237_3 0
noncomputable def yS237_3 : ℕ := hcStillMix vS237_ wS237_3 1
theorem cS237_3 : Still xS237_3 yS237_3 := Station.settled (w:=wS237_3) hS237_ (by decide +kernel)
noncomputable def wS237_4 : List ℕ := [
hcLadder64 "BRuopQ",
hcLadder64 "E/ykg",
hcLadder64 "B10JQ+",
hcLadder64 "NpOzH",
hcLadder64 "DFgmgr",
hcLadder64 "Dogs6N",
hcLadder64 "HYJu40",
hcLadder64 "FcCRP",
hcLadder64 "B6We2",
hcLadder64 "BKp9a",
hcLadder64 "MzpoV",
hcLadder64 "Dp1UR",
hcLadder64 "CoxHw",
hcLadder64 "rnygy",
hcLadder64 "JH+pD",
hcLadder64 "pzYj7",
hcLadder64 "Is2P3",
hcLadder64 "E7jGK",
hcLadder64 "RZeIw",
hcLadder64 "5zunG"]
noncomputable def xS237_4 : ℕ := hcStillMix vS237_ wS237_4 0
noncomputable def yS237_4 : ℕ := hcStillMix vS237_ wS237_4 1
theorem cS237_4 : Still xS237_4 yS237_4 := Station.settled (w:=wS237_4) hS237_ (by decide +kernel)
noncomputable def wS237_5 : List ℕ := [
hcLadder64 "BIfsku",
hcLadder64 "B/v18",
hcLadder64 "B6d+7q",
hcLadder64 "KgnEJ",
hcLadder64 "CVu+Nz",
hcLadder64 "Dldx3h",
hcLadder64 "HsgT2K",
hcLadder64 "Hi5Kh",
hcLadder64 "Chzxe",
hcLadder64 "CyvoO",
hcLadder64 "MD5rj",
hcLadder64 "DF/iv",
hcLadder64 "FEUVc",
hcLadder64 "vnHQG",
hcLadder64 "QNO3P",
hcLadder64 "uY9SJ",
hcLadder64 "KtPsD",
hcLadder64 "HDLcI",
hcLadder64 "rKTcm",
hcLadder64 "/vJ94"]
noncomputable def xS237_5 : ℕ := hcStillMix vS237_ wS237_5 0
noncomputable def yS237_5 : ℕ := hcStillMix vS237_ wS237_5 1
theorem cS237_5 : Still xS237_5 yS237_5 := Station.settled (w:=wS237_5) hS237_ (by decide +kernel)
noncomputable def wS237_6 : List ℕ := [
hcLadder64 "TElCO",
hcLadder64 "ZgYMS",
hcLadder64 "COjvpM",
hcLadder64 "Pd/Gs",
hcLadder64 "EgUzJV",
hcLadder64 "1lufN",
hcLadder64 "Fa3EX+",
hcLadder64 "Kuyf0",
hcLadder64 "UZce+",
hcLadder64 "FBZ+N",
hcLadder64 "c/uI",
hcLadder64 "czRS7",
hcLadder64 "OI9m+",
hcLadder64 "5GbeM",
hcLadder64 "o1Jbf",
hcLadder64 "FyX1A",
hcLadder64 "BJOfQZ",
hcLadder64 "B/dEhx",
hcLadder64 "0go+q",
hcLadder64 "BheZyI"]
noncomputable def xS237_6 : ℕ := hcStillMix vS237_ wS237_6 0
noncomputable def yS237_6 : ℕ := hcStillMix vS237_ wS237_6 1
theorem cS237_6 : Still xS237_6 yS237_6 := Station.settled (w:=wS237_6) hS237_ (by decide +kernel)
noncomputable def wS237_7 : List ℕ := [
hcLadder64 "TEWQ+",
hcLadder64 "lgpRs",
hcLadder64 "CEWErs",
hcLadder64 "OXP5q",
hcLadder64 "ExuL5t",
hcLadder64 "BAehkd",
hcLadder64 "FgDEWw",
hcLadder64 "KnLZ8",
hcLadder64 "VY7NS",
hcLadder64 "EecbN",
hcLadder64 "eTAA",
hcLadder64 "c1FIP",
hcLadder64 "PgcOQ",
hcLadder64 "7s6FY",
hcLadder64 "v1QiT",
hcLadder64 "C0l4o",
hcLadder64 "BIfVxh",
hcLadder64 "B7M5hV",
hcLadder64 "44ytm",
hcLadder64 "Betapk"]
noncomputable def xS237_7 : ℕ := hcStillMix vS237_ wS237_7 0
noncomputable def yS237_7 : ℕ := hcStillMix vS237_ wS237_7 1
theorem cS237_7 : Still xS237_7 yS237_7 := Station.settled (w:=wS237_7) hS237_ (by decide +kernel)
noncomputable def wS237_8 : List ℕ := [
hcLadder64 "TiIMO",
hcLadder64 "tdW5a",
hcLadder64 "B/NCTE",
hcLadder64 "LOmls",
hcLadder64 "E34k4T",
hcLadder64 "BPZzY9",
hcLadder64 "FmVDHs",
hcLadder64 "KSJ3A",
hcLadder64 "VvtG+",
hcLadder64 "DwR9j",
hcLadder64 "ephM",
hcLadder64 "cV6L5",
hcLadder64 "Q3fDC",
hcLadder64 "BDm3me",
hcLadder64 "5wtFX",
hcLadder64 "CApor",
hcLadder64 "BMUlst",
hcLadder64 "By2jwB",
hcLadder64 "BCkbnw",
hcLadder64 "Ba9E8+"]
noncomputable def xS237_8 : ℕ := hcStillMix vS237_ wS237_8 0
noncomputable def yS237_8 : ℕ := hcStillMix vS237_ wS237_8 1
theorem cS237_8 : Still xS237_8 yS237_8 := Station.settled (w:=wS237_8) hS237_ (by decide +kernel)
noncomputable def wS237_9 : List ℕ := [
hcLadder64 "Y3eWG",
hcLadder64 "p0Bqu",
hcLadder64 "CXHfFe",
hcLadder64 "JzFEE",
hcLadder64 "ETvolD",
hcLadder64 "BIoZed",
hcLadder64 "FikFS6",
hcLadder64 "Knw6G",
hcLadder64 "VLJw6",
hcLadder64 "DRZY9",
hcLadder64 "BFoBC",
hcLadder64 "cOsCF",
hcLadder64 "QJrd+",
hcLadder64 "BV3OT0",
hcLadder64 "BFAko5",
hcLadder64 "H+eRb",
hcLadder64 "BaltwX",
hcLadder64 "Bh2hQh",
hcLadder64 "BWkF5Q",
hcLadder64 "BY9GYU"]
noncomputable def xS237_9 : ℕ := hcStillMix vS237_ wS237_9 0
noncomputable def yS237_9 : ℕ := hcStillMix vS237_ wS237_9 1
theorem cS237_9 : Still xS237_9 yS237_9 := Station.settled (w:=wS237_9) hS237_ (by decide +kernel)
noncomputable def wS237_10 : List ℕ := [
hcLadder64 "WtXwm",
hcLadder64 "q1/6q",
hcLadder64 "CFvXje",
hcLadder64 "Jsv5y",
hcLadder64 "EnZcdR",
hcLadder64 "BZF87b",
hcLadder64 "Fgne8w",
hcLadder64 "KKTKE",
hcLadder64 "VAjAi",
hcLadder64 "Db+nl",
hcLadder64 "v0EI",
hcLadder64 "bBVmD",
hcLadder64 "RqwzO",
hcLadder64 "BOBOFi",
hcLadder64 "BCGnh/",
hcLadder64 "Env4/",
hcLadder64 "BSU/Dr",
hcLadder64 "BghkR3",
hcLadder64 "BWjGQA",
hcLadder64 "BX5PwS"]
noncomputable def xS237_10 : ℕ := hcStillMix vS237_ wS237_10 0
noncomputable def yS237_10 : ℕ := hcStillMix vS237_ wS237_10 1
theorem cS237_10 : Still xS237_10 yS237_10 := Station.settled (w:=wS237_10) hS237_ (by decide +kernel)
noncomputable def wS237_11 : List ℕ := [
hcLadder64 "V/llc",
hcLadder64 "rg34s",
hcLadder64 "B7t/Yu",
hcLadder64 "LduLy",
hcLadder64 "Et+RhX",
hcLadder64 "BrAP7f",
hcLadder64 "FeX7E8",
hcLadder64 "Jvq/C",
hcLadder64 "UirJO",
hcLadder64 "D422N",
hcLadder64 "mpEs",
hcLadder64 "ZilGR",
hcLadder64 "SYIje",
hcLadder64 "BI0q+I",
hcLadder64 "BBgbGJ",
hcLadder64 "COX/X",
hcLadder64 "BNRJDF",
hcLadder64 "BaaUtD",
hcLadder64 "Bat4u4",
hcLadder64 "BW6pos"]
noncomputable def xS237_11 : ℕ := hcStillMix vS237_ wS237_11 0
noncomputable def yS237_11 : ℕ := hcStillMix vS237_ wS237_11 1
theorem cS237_11 : Still xS237_11 yS237_11 := Station.settled (w:=wS237_11) hS237_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
