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

noncomputable def aS391_ : List ℕ := [
hcLadder64 "BcYmEc+KhAvh",
hcLadder64 "BcYqES+KhAvh",
hcLadder64 "BcYqES+LhBvh",
hcLadder64 "BcYqEU+JhAvh",
hcLadder64 "BcYqEW+JhBvh",
hcLadder64 "BcYqEW+LhAvh",
hcLadder64 "BcYqEa+KdGvh",
hcLadder64 "BcYqEa+KhAvh",
hcLadder64 "BcYqEa+LdHvh",
hcLadder64 "BcYqEa+LhBvh",
hcLadder64 "BcYqEc+JdGvh",
hcLadder64 "BcYqEc+JhAvh",
hcLadder64 "BcYqEe+JdHvh",
hcLadder64 "BcYqEe+JhBvh",
hcLadder64 "BcYqEe+LdGvh",
hcLadder64 "BcYqEe+LhAvh",
hcLadder64 "BcYuEU+JhBvh",
hcLadder64 "BcYuEU+LhAvh",
hcLadder64 "BcYuEW+KhAvh",
hcLadder64 "BcYuEc+JdHvh"]
noncomputable def fS391_ : List ℕ := hcStillFrames aS391_
noncomputable def vS391_ : List ℕ := hcStillValues aS391_ fS391_
theorem hS391_ : Station.Panel vS391_ := Station.panel (ks:=aS391_) (fs:=fS391_) (by decide +kernel)
noncomputable def wS391_0 : List ℕ := [
hcLadder64 "GnbF7e",
hcLadder64 "FFIS1",
hcLadder64 "2RCg1",
hcLadder64 "BB7WI6",
hcLadder64 "NHb4Z",
hcLadder64 "gIsRJ",
hcLadder64 "EdaiSk",
hcLadder64 "HeRiPa",
hcLadder64 "Gcwje",
hcLadder64 "Cc0Cn/",
hcLadder64 "Fv2/HR",
hcLadder64 "PJf+jU",
hcLadder64 "ButT5l",
hcLadder64 "BAdsny",
hcLadder64 "CJIPUj",
hcLadder64 "DYVwa6",
hcLadder64 "dN0Zu",
hcLadder64 "ScB4s",
hcLadder64 "TYu22",
hcLadder64 "Ee/vM"]
noncomputable def xS391_0 : ℕ := hcStillMix vS391_ wS391_0 0
noncomputable def yS391_0 : ℕ := hcStillMix vS391_ wS391_0 1
theorem cS391_0 : Still xS391_0 yS391_0 := Station.settled (w:=wS391_0) hS391_ (by decide +kernel)
noncomputable def wS391_1 : List ℕ := [
hcLadder64 "Fa7jli",
hcLadder64 "GzNfT",
hcLadder64 "p2hzN",
hcLadder64 "7Hx7s",
hcLadder64 "F1IdF",
hcLadder64 "j/iz/",
hcLadder64 "D6kRG0",
hcLadder64 "GZ0zXU",
hcLadder64 "5KLz",
hcLadder64 "CVdSA7",
hcLadder64 "FMhUR7",
hcLadder64 "OeXs8w",
hcLadder64 "BUrgfF",
hcLadder64 "BOdZ3W",
hcLadder64 "CBoR23",
hcLadder64 "CmOjVY",
hcLadder64 "hbXN0",
hcLadder64 "RVRLm",
hcLadder64 "aCQbu",
hcLadder64 "CPzef"]
noncomputable def xS391_1 : ℕ := hcStillMix vS391_ wS391_1 0
noncomputable def yS391_1 : ℕ := hcStillMix vS391_ wS391_1 1
theorem cS391_1 : Still xS391_1 yS391_1 := Station.settled (w:=wS391_1) hS391_ (by decide +kernel)
noncomputable def wS391_2 : List ℕ := [
hcLadder64 "Dudqe4",
hcLadder64 "ZUk73",
hcLadder64 "Xc1Zb",
hcLadder64 "yAbzc",
hcLadder64 "Bp3m/",
hcLadder64 "wyqLt",
hcLadder64 "ELLNb4",
hcLadder64 "Gp93JG",
hcLadder64 "FcseJ",
hcLadder64 "BAtdK3",
hcLadder64 "FRmZdv",
hcLadder64 "PLrr0e",
hcLadder64 "CAp4Vz",
hcLadder64 "DGcAVk",
hcLadder64 "CaqJ+P",
hcLadder64 "5QY7o",
hcLadder64 "mDRF+",
hcLadder64 "aF18G",
hcLadder64 "WIrBK",
hcLadder64 "BKOrT"]
noncomputable def xS391_2 : ℕ := hcStillMix vS391_ wS391_2 0
noncomputable def yS391_2 : ℕ := hcStillMix vS391_ wS391_2 1
theorem cS391_2 : Still xS391_2 yS391_2 := Station.settled (w:=wS391_2) hS391_ (by decide +kernel)
noncomputable def wS391_3 : List ℕ := [
hcLadder64 "CLQapS",
hcLadder64 "BKOgN",
hcLadder64 "mOIpr",
hcLadder64 "rvhka",
hcLadder64 "GZ3Mo",
hcLadder64 "iwNEH",
hcLadder64 "CFTPXQ",
hcLadder64 "COe4jA",
hcLadder64 "Ngh5k",
hcLadder64 "DKW2kf",
hcLadder64 "D7bRhH",
hcLadder64 "K7oBMO",
hcLadder64 "6Ia8o",
hcLadder64 "z/rOA",
hcLadder64 "BRdjiZ",
hcLadder64 "s2hpq",
hcLadder64 "bWm1w",
hcLadder64 "8jV4",
hcLadder64 "wvtAO",
hcLadder64 "NUN3p"]
noncomputable def xS391_3 : ℕ := hcStillMix vS391_ wS391_3 0
noncomputable def yS391_3 : ℕ := hcStillMix vS391_ wS391_3 1
theorem cS391_3 : Still xS391_3 yS391_3 := Station.settled (w:=wS391_3) hS391_ (by decide +kernel)
noncomputable def wS391_4 : List ℕ := [
hcLadder64 "ysLJp",
hcLadder64 "C0JDj",
hcLadder64 "eiP5j",
hcLadder64 "dVdoM",
hcLadder64 "OBukI",
hcLadder64 "fL5Td",
hcLadder64 "Bn+gS8",
hcLadder64 "DNCuI",
hcLadder64 "c0ToY",
hcLadder64 "DDI+Il",
hcLadder64 "DpkiWD",
hcLadder64 "JMOntO",
hcLadder64 "Bne9ss",
hcLadder64 "BbUDaY",
hcLadder64 "57AwB",
hcLadder64 "IBsnX",
hcLadder64 "bzx4C",
hcLadder64 "BM9kT",
hcLadder64 "1MIck",
hcLadder64 "V4idZ"]
noncomputable def xS391_4 : ℕ := hcStillMix vS391_ wS391_4 0
noncomputable def yS391_4 : ℕ := hcStillMix vS391_ wS391_4 1
theorem cS391_4 : Still xS391_4 yS391_4 := Station.settled (w:=wS391_4) hS391_ (by decide +kernel)
noncomputable def wS391_5 : List ℕ := [
hcLadder64 "BzHneL",
hcLadder64 "JP+/L",
hcLadder64 "XSzPV",
hcLadder64 "WsGYG",
hcLadder64 "N/xBU",
hcLadder64 "kKD9n",
hcLadder64 "BjgXS2",
hcLadder64 "e8Wnt",
hcLadder64 "Xo5N8",
hcLadder64 "CgCMfV",
hcLadder64 "DlRUOz",
hcLadder64 "JVNuec",
hcLadder64 "B1Cp7s",
hcLadder64 "CCoZd+",
hcLadder64 "42Svh",
hcLadder64 "BBeKJ/",
hcLadder64 "izAPO",
hcLadder64 "DNedK",
hcLadder64 "rhH6+",
hcLadder64 "fPPq/"]
noncomputable def xS391_5 : ℕ := hcStillMix vS391_ wS391_5 0
noncomputable def yS391_5 : ℕ := hcStillMix vS391_ wS391_5 1
theorem cS391_5 : Still xS391_5 yS391_5 := Station.settled (w:=wS391_5) hS391_ (by decide +kernel)
noncomputable def wS391_6 : List ℕ := [
hcLadder64 "Ca6fu1",
hcLadder64 "DY+Wh",
hcLadder64 "UOtp3",
hcLadder64 "VqUcC",
hcLadder64 "RFnki",
hcLadder64 "ajwnR",
hcLadder64 "BA7Qkg",
hcLadder64 "5Xcsp",
hcLadder64 "DuCvW",
hcLadder64 "CdJMit",
hcLadder64 "C/iOxb",
hcLadder64 "IYmhtc",
hcLadder64 "CR+oEw",
hcLadder64 "CPDJwu",
hcLadder64 "bcG7P",
hcLadder64 "BOyVOB",
hcLadder64 "Ykl8K",
hcLadder64 "ECDP1",
hcLadder64 "vsMrO",
hcLadder64 "ZQAF5"]
noncomputable def xS391_6 : ℕ := hcStillMix vS391_ wS391_6 0
noncomputable def yS391_6 : ℕ := hcStillMix vS391_ wS391_6 1
theorem cS391_6 : Still xS391_6 yS391_6 := Station.settled (w:=wS391_6) hS391_ (by decide +kernel)
noncomputable def wS391_7 : List ℕ := [
hcLadder64 "E5OdcZ",
hcLadder64 "EG8pj",
hcLadder64 "MGpsz",
hcLadder64 "UP688",
hcLadder64 "VNqZi",
hcLadder64 "YZFMn",
hcLadder64 "5rXTi",
hcLadder64 "B88UMN",
hcLadder64 "L8Kmp",
hcLadder64 "B2lKqP",
hcLadder64 "ChxktD",
hcLadder64 "HYw57e",
hcLadder64 "Cwy8Bu",
hcLadder64 "DWC6ks",
hcLadder64 "Hn1ud",
hcLadder64 "CbNSzL",
hcLadder64 "ZZmvU",
hcLadder64 "HKdM3",
hcLadder64 "uUJ6c",
hcLadder64 "d7Kpl"]
noncomputable def xS391_7 : ℕ := hcStillMix vS391_ wS391_7 0
noncomputable def yS391_7 : ℕ := hcStillMix vS391_ wS391_7 1
theorem cS391_7 : Still xS391_7 yS391_7 := Station.settled (w:=wS391_7) hS391_ (by decide +kernel)
noncomputable def wS391_8 : List ℕ := [
hcLadder64 "HQZmxb",
hcLadder64 "FYkHp",
hcLadder64 "B5U+H",
hcLadder64 "R3ALS",
hcLadder64 "ZkGAm",
hcLadder64 "VcnMj",
hcLadder64 "1M0xc",
hcLadder64 "Cw497T",
hcLadder64 "X6Aab",
hcLadder64 "BQFW2x",
hcLadder64 "CL3el3",
hcLadder64 "Gg3Gce",
hcLadder64 "DFEzO8",
hcLadder64 "EhYRBc",
hcLadder64 "ITogY",
hcLadder64 "Df4nJR",
hcLadder64 "clmk0",
hcLadder64 "IyB7p",
hcLadder64 "rRhbu",
hcLadder64 "eghen"]
noncomputable def xS391_8 : ℕ := hcStillMix vS391_ wS391_8 0
noncomputable def yS391_8 : ℕ := hcStillMix vS391_ wS391_8 1
theorem cS391_8 : Still xS391_8 yS391_8 := Station.settled (w:=wS391_8) hS391_ (by decide +kernel)
noncomputable def wS391_9 : List ℕ := [
hcLadder64 "Jje3hZ",
hcLadder64 "GYFyN",
hcLadder64 "HhwpK",
hcLadder64 "PjAwG",
hcLadder64 "eXcYc",
hcLadder64 "TD17V",
hcLadder64 "11xne",
hcLadder64 "DZk4dj",
hcLadder64 "dHVet",
hcLadder64 "sv5gJ",
hcLadder64 "B8DfX9",
hcLadder64 "Fq9orW",
hcLadder64 "DSFvpa",
hcLadder64 "Fq+pjk",
hcLadder64 "W5p20",
hcLadder64 "Ec/gyN",
hcLadder64 "gXTHU",
hcLadder64 "JSurr",
hcLadder64 "ntfOE",
hcLadder64 "hMQRH"]
noncomputable def xS391_9 : ℕ := hcStillMix vS391_ wS391_9 0
noncomputable def yS391_9 : ℕ := hcStillMix vS391_ wS391_9 1
theorem cS391_9 : Still xS391_9 yS391_9 := Station.settled (w:=wS391_9) hS391_ (by decide +kernel)
noncomputable def wS391_10 : List ℕ := [
hcLadder64 "L3qPM9",
hcLadder64 "D4gNp",
hcLadder64 "Onpoe",
hcLadder64 "NB+Au",
hcLadder64 "iTEvS",
hcLadder64 "TRUNj",
hcLadder64 "8CBIm",
hcLadder64 "D4D+Gx",
hcLadder64 "cq/EN",
hcLadder64 "LjtL1",
hcLadder64 "Bt/1Zf",
hcLadder64 "EuYNsY",
hcLadder64 "Db7d7K",
hcLadder64 "GvLI20",
hcLadder64 "oPoLu",
hcLadder64 "FeFrHN",
hcLadder64 "igTTC",
hcLadder64 "LV0G1",
hcLadder64 "k+4IC",
hcLadder64 "kHgTD"]
noncomputable def xS391_10 : ℕ := hcStillMix vS391_ wS391_10 0
noncomputable def yS391_10 : ℕ := hcStillMix vS391_ wS391_10 1
theorem cS391_10 : Still xS391_10 yS391_10 := Station.settled (w:=wS391_10) hS391_ (by decide +kernel)
noncomputable def wS391_11 : List ℕ := [
hcLadder64 "OIfOhx",
hcLadder64 "Cigdg",
hcLadder64 "UcT9Y",
hcLadder64 "KnTw2",
hcLadder64 "j58gg",
hcLadder64 "U/xKD",
hcLadder64 "BEZOvi",
hcLadder64 "ENaZCH",
hcLadder64 "XM/sP",
hcLadder64 "VKDQE",
hcLadder64 "BgFAK/",
hcLadder64 "DuIgSA",
hcLadder64 "DpFsQG",
hcLadder64 "HpAU+A",
hcLadder64 "48ypw",
hcLadder64 "GujPA9",
hcLadder64 "ixFno",
hcLadder64 "QyHNl",
hcLadder64 "ineE+",
hcLadder64 "pXYt3"]
noncomputable def xS391_11 : ℕ := hcStillMix vS391_ wS391_11 0
noncomputable def yS391_11 : ℕ := hcStillMix vS391_ wS391_11 1
theorem cS391_11 : Still xS391_11 yS391_11 := Station.settled (w:=wS391_11) hS391_ (by decide +kernel)
noncomputable def wS391_12 : List ℕ := [
hcLadder64 "R31nXp",
hcLadder64 "BRutTO",
hcLadder64 "QHEb4",
hcLadder64 "BKzrmW",
hcLadder64 "Wv8FD",
hcLadder64 "PsB96",
hcLadder64 "BhTeSq",
hcLadder64 "GihflD",
hcLadder64 "BDUZ9Z",
hcLadder64 "ERhDtK",
hcLadder64 "HncCro",
hcLadder64 "2WCqM",
hcLadder64 "FNIW+I",
hcLadder64 "LzUGNA",
hcLadder64 "DKueKQ",
hcLadder64 "HfRgXj",
hcLadder64 "FIXI/",
hcLadder64 "5TQ7C",
hcLadder64 "YTczf",
hcLadder64 "xkG1r"]
noncomputable def xS391_12 : ℕ := hcStillMix vS391_ wS391_12 0
noncomputable def yS391_12 : ℕ := hcStillMix vS391_ wS391_12 1
theorem cS391_12 : Still xS391_12 yS391_12 := Station.settled (w:=wS391_12) hS391_ (by decide +kernel)
noncomputable def wS391_13 : List ℕ := [
hcLadder64 "TjaDGV",
hcLadder64 "BVSz78",
hcLadder64 "ERFr+",
hcLadder64 "BPs99K",
hcLadder64 "dWtxz",
hcLadder64 "RIH+0",
hcLadder64 "CHnwaC",
hcLadder64 "G68qGt",
hcLadder64 "Kgo7b",
hcLadder64 "EiI3aY",
hcLadder64 "Heynrq",
hcLadder64 "rLXAM",
hcLadder64 "FEQVMI",
hcLadder64 "MHwVly",
hcLadder64 "DRzNw2",
hcLadder64 "IhDFbf",
hcLadder64 "GY9bl",
hcLadder64 "BLdL86",
hcLadder64 "WpfyV",
hcLadder64 "kDLp5"]
noncomputable def xS391_13 : ℕ := hcStillMix vS391_ wS391_13 0
noncomputable def yS391_13 : ℕ := hcStillMix vS391_ wS391_13 1
theorem cS391_13 : Still xS391_13 yS391_13 := Station.settled (w:=wS391_13) hS391_ (by decide +kernel)
noncomputable def wS391_14 : List ℕ := [
hcLadder64 "UrDPbP",
hcLadder64 "BPlDoY",
hcLadder64 "H/Jhd",
hcLadder64 "BXtlmc",
hcLadder64 "kzGO/",
hcLadder64 "RiJVK",
hcLadder64 "ClkBl6",
hcLadder64 "HeG52z",
hcLadder64 "2cSnu",
hcLadder64 "E0fAa4",
hcLadder64 "HNGCZO",
hcLadder64 "aPpC4",
hcLadder64 "FDXat0",
hcLadder64 "MWBnzs",
hcLadder64 "DddkMI",
hcLadder64 "Jyo9q1",
hcLadder64 "KM0J",
hcLadder64 "Bbc/zK",
hcLadder64 "QmhlT",
hcLadder64 "dZWb3"]
noncomputable def xS391_14 : ℕ := hcStillMix vS391_ wS391_14 0
noncomputable def yS391_14 : ℕ := hcStillMix vS391_ wS391_14 1
theorem cS391_14 : Still xS391_14 yS391_14 := Station.settled (w:=wS391_14) hS391_ (by decide +kernel)
noncomputable def wS391_15 : List ℕ := [
hcLadder64 "WCbjNL",
hcLadder64 "BRGoiy",
hcLadder64 "Wc1LZ",
hcLadder64 "Bar3ws",
hcLadder64 "mtO5j",
hcLadder64 "WV8VM",
hcLadder64 "DbJmim",
hcLadder64 "Hk6+8L",
hcLadder64 "CYHds4",
hcLadder64 "FJlZma",
hcLadder64 "GOSPXS",
hcLadder64 "Nl+EA",
hcLadder64 "E7j93A",
hcLadder64 "MXOJ52",
hcLadder64 "DjHnAW",
hcLadder64 "K2ruKR",
hcLadder64 "Bx/CJ",
hcLadder64 "BjCDzO",
hcLadder64 "J1GrX",
hcLadder64 "hvYJP"]
noncomputable def xS391_15 : ℕ := hcStillMix vS391_ wS391_15 0
noncomputable def yS391_15 : ℕ := hcStillMix vS391_ wS391_15 1
theorem cS391_15 : Still xS391_15 yS391_15 := Station.settled (w:=wS391_15) hS391_ (by decide +kernel)
noncomputable def wS391_16 : List ℕ := [
hcLadder64 "UsStQ/",
hcLadder64 "BJCIBk",
hcLadder64 "T7YzB",
hcLadder64 "B4vnma",
hcLadder64 "x7pbn",
hcLadder64 "HE4yQ",
hcLadder64 "C7K5lK",
hcLadder64 "ISVnOr",
hcLadder64 "B/CwYS",
hcLadder64 "Fkm3UY",
hcLadder64 "Ekkd7o",
hcLadder64 "NHHyx",
hcLadder64 "F9LJXA",
hcLadder64 "Mp7LjW",
hcLadder64 "EYgxSe",
hcLadder64 "NKlF53",
hcLadder64 "fHqPG",
hcLadder64 "BsGL0y",
hcLadder64 "Rxvby",
hcLadder64 "URYdN"]
noncomputable def xS391_16 : ℕ := hcStillMix vS391_ wS391_16 0
noncomputable def yS391_16 : ℕ := hcStillMix vS391_ wS391_16 1
theorem cS391_16 : Still xS391_16 yS391_16 := Station.settled (w:=wS391_16) hS391_ (by decide +kernel)
noncomputable def wS391_17 : List ℕ := [
hcLadder64 "VOAgAL",
hcLadder64 "BJ2pdi",
hcLadder64 "VYvmn",
hcLadder64 "CAC5pI",
hcLadder64 "3ojnF",
hcLadder64 "FcPK6",
hcLadder64 "DUNkla",
hcLadder64 "IxJ4EB",
hcLadder64 "B8E7oo",
hcLadder64 "GeBLhu",
hcLadder64 "DpgMQa",
hcLadder64 "vCjjt",
hcLadder64 "GFHutC",
hcLadder64 "NkvrEA",
hcLadder64 "EuwATc",
hcLadder64 "Pq9tEN",
hcLadder64 "jXzNe",
hcLadder64 "BylNBm",
hcLadder64 "ZyB60",
hcLadder64 "M4//J"]
noncomputable def xS391_17 : ℕ := hcStillMix vS391_ wS391_17 0
noncomputable def yS391_17 : ℕ := hcStillMix vS391_ wS391_17 1
theorem cS391_17 : Still xS391_17 yS391_17 := Station.settled (w:=wS391_17) hS391_ (by decide +kernel)
noncomputable def wS391_18 : List ℕ := [
hcLadder64 "dj5gG/",
hcLadder64 "Bo/C7C",
hcLadder64 "DFjDpo",
hcLadder64 "dRThy",
hcLadder64 "B6kFJ4",
hcLadder64 "BEWHz9",
hcLadder64 "DKl8t0",
hcLadder64 "Fj0dUz",
hcLadder64 "ZUtYx",
hcLadder64 "L1I7IA",
hcLadder64 "JsUnwu",
hcLadder64 "B75yqW",
hcLadder64 "EF7/UC",
hcLadder64 "SCTdgw",
hcLadder64 "FLP4BU",
hcLadder64 "Nh7ezn",
hcLadder64 "BzvRrT",
hcLadder64 "CX63Aa",
hcLadder64 "CSVYcb",
hcLadder64 "xTtY5"]
noncomputable def xS391_18 : ℕ := hcStillMix vS391_ wS391_18 0
noncomputable def yS391_18 : ℕ := hcStillMix vS391_ wS391_18 1
theorem cS391_18 : Still xS391_18 yS391_18 := Station.settled (w:=wS391_18) hS391_ (by decide +kernel)
noncomputable def wS391_19 : List ℕ := [
hcLadder64 "eYZOSh",
hcLadder64 "BpBZtq",
hcLadder64 "DCobcO",
hcLadder64 "Zyb26",
hcLadder64 "BwfNwK",
hcLadder64 "BD6wBH",
hcLadder64 "DOJ2dQ",
hcLadder64 "FppGGN",
hcLadder64 "yOT7M",
hcLadder64 "MAnylM",
hcLadder64 "JTMuf0",
hcLadder64 "B1cSb8",
hcLadder64 "Dr/A8i",
hcLadder64 "SHfFMW",
hcLadder64 "E5d1rs",
hcLadder64 "OX/iH5",
hcLadder64 "BuhBqJ",
hcLadder64 "Cd3qkK",
hcLadder64 "COVkjB",
hcLadder64 "yzi3F"]
noncomputable def xS391_19 : ℕ := hcStillMix vS391_ wS391_19 0
noncomputable def yS391_19 : ℕ := hcStillMix vS391_ wS391_19 1
theorem cS391_19 : Still xS391_19 yS391_19 := Station.settled (w:=wS391_19) hS391_ (by decide +kernel)
noncomputable def wS391_20 : List ℕ := [
hcLadder64 "fDFRSB",
hcLadder64 "BuFUia",
hcLadder64 "C5yOQK",
hcLadder64 "fh74S",
hcLadder64 "BiI9WY",
hcLadder64 "BBH8q3",
hcLadder64 "DTq2rE",
hcLadder64 "Frs4s7",
hcLadder64 "BqAwao",
hcLadder64 "MAH3Z6",
hcLadder64 "Ik/20Y",
hcLadder64 "Byu2F6",
hcLadder64 "DfT08Q",
hcLadder64 "SCM1V6",
hcLadder64 "EyDSKi",
hcLadder64 "POcmhR",
hcLadder64 "BpiRDf",
hcLadder64 "CnQ+sC",
hcLadder64 "CC+vqj",
hcLadder64 "uyDPp"]
noncomputable def xS391_20 : ℕ := hcStillMix vS391_ wS391_20 0
noncomputable def yS391_20 : ℕ := hcStillMix vS391_ wS391_20 1
theorem cS391_20 : Still xS391_20 yS391_20 := Station.settled (w:=wS391_20) hS391_ (by decide +kernel)
noncomputable def wS391_21 : List ℕ := [
hcLadder64 "fG1d2H",
hcLadder64 "CDNgb2",
hcLadder64 "Cx4bGC",
hcLadder64 "7AjfY",
hcLadder64 "BY2jgW",
hcLadder64 "/6NcH",
hcLadder64 "DVnrzk",
hcLadder64 "FiJxAn",
hcLadder64 "BJqco2",
hcLadder64 "LjUHXE",
hcLadder64 "G1/H+k",
hcLadder64 "CG2hDO",
hcLadder64 "D6SlL6",
hcLadder64 "RgfCou",
hcLadder64 "FG8mUK",
hcLadder64 "Pzftvn",
hcLadder64 "BlOWAf",
hcLadder64 "CqYN1+",
hcLadder64 "B5XHmZ",
hcLadder64 "WxTzx"]
noncomputable def xS391_21 : ℕ := hcStillMix vS391_ wS391_21 0
noncomputable def yS391_21 : ℕ := hcStillMix vS391_ wS391_21 1
theorem cS391_21 : Still xS391_21 yS391_21 := Station.settled (w:=wS391_21) hS391_ (by decide +kernel)
noncomputable def wS391_22 : List ℕ := [
hcLadder64 "gBe2FL",
hcLadder64 "B3hKsc",
hcLadder64 "CqBoHA",
hcLadder64 "ukt2I",
hcLadder64 "BRAoaY",
hcLadder64 "9p/UN",
hcLadder64 "DY86nI",
hcLadder64 "Fu4F7N",
hcLadder64 "CgEMoI",
hcLadder64 "L+BF4y",
hcLadder64 "HMqkFw",
hcLadder64 "Btg6Cy",
hcLadder64 "DQTyXo",
hcLadder64 "R93q3y",
hcLadder64 "EmLZra",
hcLadder64 "QgthHV",
hcLadder64 "BlrI97",
hcLadder64 "Ct+GgY",
hcLadder64 "B4kzl3",
hcLadder64 "jxJLH"]
noncomputable def xS391_22 : ℕ := hcStillMix vS391_ wS391_22 0
noncomputable def yS391_22 : ℕ := hcStillMix vS391_ wS391_22 1
theorem cS391_22 : Still xS391_22 yS391_22 := Station.settled (w:=wS391_22) hS391_ (by decide +kernel)
noncomputable def wS391_23 : List ℕ := [
hcLadder64 "g/1ULv",
hcLadder64 "Bw3d2s",
hcLadder64 "ChiORa",
hcLadder64 "ojcBS",
hcLadder64 "BKPZky",
hcLadder64 "+cK0t",
hcLadder64 "Da+4lc",
hcLadder64 "F5WeKL",
hcLadder64 "Dya32W",
hcLadder64 "MXSL+Q",
hcLadder64 "HIGWkA",
hcLadder64 "BZECak",
hcLadder64 "CqcSZS",
hcLadder64 "SZGJ4M",
hcLadder64 "EFRN4e",
hcLadder64 "RaypM3",
hcLadder64 "Bmjjd7",
hcLadder64 "CvnGQQ",
hcLadder64 "B1DK6v",
hcLadder64 "rmGz1"]
noncomputable def xS391_23 : ℕ := hcStillMix vS391_ wS391_23 0
noncomputable def yS391_23 : ℕ := hcStillMix vS391_ wS391_23 1
theorem cS391_23 : Still xS391_23 yS391_23 := Station.settled (w:=wS391_23) hS391_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
