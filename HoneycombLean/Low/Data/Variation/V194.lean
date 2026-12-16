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

noncomputable def aS194_ : List ℕ := [
hcLadder64 "BL5qEU+NhBvh",
hcLadder64 "BL5qEU+PhAvh",
hcLadder64 "BL5qEW+OhAvh",
hcLadder64 "BL5qEc+JdHvh",
hcLadder64 "BL5qEc+LdGvh",
hcLadder64 "BL5qEe+KdGvh",
hcLadder64 "BL5ts8+KdGvh",
hcLadder64 "BL5t0s6SfEvh",
hcLadder64 "BL5t00+KdGvh",
hcLadder64 "BL5t086adGvh",
hcLadder64 "BL5t08+KhAvh",
hcLadder64 "BL5t08+OhAvh",
hcLadder64 "BL5t08+WdGvh",
hcLadder64 "BL5t8s+OhAvh",
hcLadder64 "BL5uEU+OhAvh",
hcLadder64 "BL5uEc+KdGvh",
hcLadder64 "BL5500+JdHvh",
hcLadder64 "BL5500+LdGvh",
hcLadder64 "BL5502+KdGvh",
hcLadder64 "BL5508+JdHvh"]
noncomputable def fS194_ : List ℕ := hcStillFrames aS194_
noncomputable def vS194_ : List ℕ := hcStillValues aS194_ fS194_
theorem hS194_ : Station.Panel vS194_ := Station.panel (ks:=aS194_) (fs:=fS194_) (by decide +kernel)
noncomputable def wS194_0 : List ℕ := [
hcLadder64 "QuXQx",
hcLadder64 "eC4Em",
hcLadder64 "Gkr7S",
hcLadder64 "9m/VC",
hcLadder64 "bScgn",
hcLadder64 "cun23",
hcLadder64 "Gu/Np",
hcLadder64 "kouA+",
hcLadder64 "GG8sV",
hcLadder64 "L60Cf",
hcLadder64 "ZO6nz",
hcLadder64 "EQdwa",
hcLadder64 "mFezg",
hcLadder64 "mwhrZ",
hcLadder64 "P7c0F",
hcLadder64 "hbXWp",
hcLadder64 "du0LW",
hcLadder64 "K3buk",
hcLadder64 "IYiRV",
hcLadder64 "OIo/n"]
noncomputable def xS194_0 : ℕ := hcStillMix vS194_ wS194_0 0
noncomputable def yS194_0 : ℕ := hcStillMix vS194_ wS194_0 1
theorem cS194_0 : Still xS194_0 yS194_0 := Station.settled (w:=wS194_0) hS194_ (by decide +kernel)
noncomputable def wS194_1 : List ℕ := [
hcLadder64 "SjH3/",
hcLadder64 "eCIJ6",
hcLadder64 "HdvgQ",
hcLadder64 "8b+ng",
hcLadder64 "asAQz",
hcLadder64 "VXmE/",
hcLadder64 "F7o/F",
hcLadder64 "lJl60",
hcLadder64 "FBImh",
hcLadder64 "EkJu7",
hcLadder64 "S2tBl",
hcLadder64 "HBLXo",
hcLadder64 "jNFHm",
hcLadder64 "jgXSF",
hcLadder64 "SfAFz",
hcLadder64 "jzPND",
hcLadder64 "fy68I",
hcLadder64 "KgHfm",
hcLadder64 "ITlIj",
hcLadder64 "L4EB9"]
noncomputable def xS194_1 : ℕ := hcStillMix vS194_ wS194_1 0
noncomputable def yS194_1 : ℕ := hcStillMix vS194_ wS194_1 1
theorem cS194_1 : Still xS194_1 yS194_1 := Station.settled (w:=wS194_1) hS194_ (by decide +kernel)
noncomputable def wS194_2 : List ℕ := [
hcLadder64 "UyEhj",
hcLadder64 "b7j1g",
hcLadder64 "IkoE+",
hcLadder64 "5TVcO",
hcLadder64 "WZDXx",
hcLadder64 "LsOrX",
hcLadder64 "Dvwpb",
hcLadder64 "lTE3i",
hcLadder64 "FCFpN",
hcLadder64 "1nKf",
hcLadder64 "LzWNr",
hcLadder64 "IWkLC",
hcLadder64 "f6kFk",
hcLadder64 "ZdOHH",
hcLadder64 "Wk763",
hcLadder64 "jOjrF",
hcLadder64 "hJELU",
hcLadder64 "IYYPE",
hcLadder64 "GIhMv",
hcLadder64 "JGxy/"]
noncomputable def xS194_2 : ℕ := hcStillMix vS194_ wS194_2 0
noncomputable def yS194_2 : ℕ := hcStillMix vS194_ wS194_2 1
theorem cS194_2 : Still xS194_2 yS194_2 := Station.settled (w:=wS194_2) hS194_ (by decide +kernel)
noncomputable def wS194_3 : List ℕ := [
hcLadder64 "Yw3ah",
hcLadder64 "ZNJHo",
hcLadder64 "H/7n0",
hcLadder64 "1UJTi",
hcLadder64 "RdnvX",
hcLadder64 "D0f8w",
hcLadder64 "BFsz",
hcLadder64 "meAMs",
hcLadder64 "HQ69D",
hcLadder64 "DiT27",
hcLadder64 "CSGFd",
hcLadder64 "LP4BG",
hcLadder64 "aXwWY",
hcLadder64 "J+EeL",
hcLadder64 "bMdFh",
hcLadder64 "jzD8D",
hcLadder64 "mpbwo",
hcLadder64 "FB51e",
hcLadder64 "HhvJZ",
hcLadder64 "/YaW"]
noncomputable def xS194_3 : ℕ := hcStillMix vS194_ wS194_3 0
noncomputable def yS194_3 : ℕ := hcStillMix vS194_ wS194_3 1
theorem cS194_3 : Still xS194_3 yS194_3 := Station.settled (w:=wS194_3) hS194_ (by decide +kernel)
noncomputable def wS194_4 : List ℕ := [
hcLadder64 "eds+j",
hcLadder64 "Sbypk",
hcLadder64 "IkTF+",
hcLadder64 "v+tiE",
hcLadder64 "MThFv",
hcLadder64 "H4bcU",
hcLadder64 "IQQGq",
hcLadder64 "nQMac",
hcLadder64 "CNTWP",
hcLadder64 "Ekhpv",
hcLadder64 "E8qya",
hcLadder64 "GQAMc",
hcLadder64 "VqMrS",
hcLadder64 "SKMBJ",
hcLadder64 "ejA5X",
hcLadder64 "hGZG/",
hcLadder64 "lRJBI",
hcLadder64 "DrDHt",
hcLadder64 "C3Gur",
hcLadder64 "iaSk"]
noncomputable def xS194_4 : ℕ := hcStillMix vS194_ wS194_4 0
noncomputable def yS194_4 : ℕ := hcStillMix vS194_ wS194_4 1
theorem cS194_4 : Still xS194_4 yS194_4 := Station.settled (w:=wS194_4) hS194_ (by decide +kernel)
noncomputable def wS194_5 : List ℕ := [
hcLadder64 "bI+Qn",
hcLadder64 "OOdHM",
hcLadder64 "HRarS",
hcLadder64 "oNB2y",
hcLadder64 "Po1dp",
hcLadder64 "D+utg",
hcLadder64 "HxhEu",
hcLadder64 "kSZbk",
hcLadder64 "Ec9BJ",
hcLadder64 "D9QEx",
hcLadder64 "VZ4lM",
hcLadder64 "ICV1Q",
hcLadder64 "U3W1c",
hcLadder64 "C8tpM",
hcLadder64 "dXwsz",
hcLadder64 "eOhtl",
hcLadder64 "i5+Q4",
hcLadder64 "FQSB9",
hcLadder64 "BRLvj",
hcLadder64 "THuR"]
noncomputable def xS194_5 : ℕ := hcStillMix vS194_ wS194_5 0
noncomputable def yS194_5 : ℕ := hcStillMix vS194_ wS194_5 1
theorem cS194_5 : Still xS194_5 yS194_5 := Station.settled (w:=wS194_5) hS194_ (by decide +kernel)
noncomputable def wS194_6 : List ℕ := [
hcLadder64 "ZvVsv",
hcLadder64 "QlebA",
hcLadder64 "8LsY",
hcLadder64 "GXtte",
hcLadder64 "ag5zJ",
hcLadder64 "eAlSX",
hcLadder64 "pxe47",
hcLadder64 "a4Ik0",
hcLadder64 "YVaM0",
hcLadder64 "BE3w+x",
hcLadder64 "CREk8T",
hcLadder64 "a2fku",
hcLadder64 "2AjfI",
hcLadder64 "CcQCNO",
hcLadder64 "YRJEr",
hcLadder64 "XfcIH",
hcLadder64 "kFnT+",
hcLadder64 "G1mSQ",
hcLadder64 "IdcLP",
hcLadder64 "B4xAa"]
noncomputable def xS194_6 : ℕ := hcStillMix vS194_ wS194_6 0
noncomputable def yS194_6 : ℕ := hcStillMix vS194_ wS194_6 1
theorem cS194_6 : Still xS194_6 yS194_6 := Station.settled (w:=wS194_6) hS194_ (by decide +kernel)
noncomputable def wS194_7 : List ℕ := [
hcLadder64 "XE5Z3",
hcLadder64 "PPtiw",
hcLadder64 "JFfK",
hcLadder64 "EnrEK",
hcLadder64 "a4vC/",
hcLadder64 "a38wr",
hcLadder64 "rx/NV",
hcLadder64 "ZNO2c",
hcLadder64 "bEtAW",
hcLadder64 "BL/J6v",
hcLadder64 "B5RwVx",
hcLadder64 "ZBq6U",
hcLadder64 "2PTmY",
hcLadder64 "CZOWTa",
hcLadder64 "YYadn",
hcLadder64 "X9IOl",
hcLadder64 "n+0ZW",
hcLadder64 "IDoCq",
hcLadder64 "K5D5p",
hcLadder64 "EpKIc"]
noncomputable def xS194_7 : ℕ := hcStillMix vS194_ wS194_7 0
noncomputable def yS194_7 : ℕ := hcStillMix vS194_ wS194_7 1
theorem cS194_7 : Still xS194_7 yS194_7 := Station.settled (w:=wS194_7) hS194_ (by decide +kernel)
noncomputable def wS194_8 : List ℕ := [
hcLadder64 "UTMJj",
hcLadder64 "N2lh2",
hcLadder64 "LCIU",
hcLadder64 "CNcRQ",
hcLadder64 "b+5QX",
hcLadder64 "WVDcd",
hcLadder64 "u2rzv",
hcLadder64 "YV8Q8",
hcLadder64 "eBUlA",
hcLadder64 "BTmOCl",
hcLadder64 "BdN00T",
hcLadder64 "YWPrm",
hcLadder64 "4t3re",
hcLadder64 "CNyjGk",
hcLadder64 "Yh3dR",
hcLadder64 "XvIV9",
hcLadder64 "snVxy",
hcLadder64 "I/aLa",
hcLadder64 "NpDgr",
hcLadder64 "IVpES"]
noncomputable def xS194_8 : ℕ := hcStillMix vS194_ wS194_8 0
noncomputable def yS194_8 : ℕ := hcStillMix vS194_ wS194_8 1
theorem cS194_8 : Still xS194_8 yS194_8 := Station.settled (w:=wS194_8) hS194_ (by decide +kernel)
noncomputable def wS194_9 : List ℕ := [
hcLadder64 "Tc0J3",
hcLadder64 "Nl5D6",
hcLadder64 "X6Y6",
hcLadder64 "CdfAU",
hcLadder64 "d5eGT",
hcLadder64 "Tg8+Z",
hcLadder64 "y/6ph",
hcLadder64 "ZZfGC",
hcLadder64 "fgQ02",
hcLadder64 "BfT2Yj",
hcLadder64 "BBKibF",
hcLadder64 "aXRLg",
hcLadder64 "BARJ4w",
hcLadder64 "B9eX/E",
hcLadder64 "YRcEj",
hcLadder64 "XmV1d",
hcLadder64 "qAEj0",
hcLadder64 "HIKXS",
hcLadder64 "KFYKD",
hcLadder64 "FnTMS"]
noncomputable def xS194_9 : ℕ := hcStillMix vS194_ wS194_9 0
noncomputable def yS194_9 : ℕ := hcStillMix vS194_ wS194_9 1
theorem cS194_9 : Still xS194_9 yS194_9 := Station.settled (w:=wS194_9) hS194_ (by decide +kernel)
noncomputable def wS194_10 : List ℕ := [
hcLadder64 "Rz43b",
hcLadder64 "NG83E",
hcLadder64 "BPEgU",
hcLadder64 "BLu+B",
hcLadder64 "dz4mn",
hcLadder64 "RbP+f",
hcLadder64 "xl6jZ",
hcLadder64 "XPvcO",
hcLadder64 "gUb7a",
hcLadder64 "BY04yj",
hcLadder64 "4UOD3",
hcLadder64 "bMwju",
hcLadder64 "8D0oK",
hcLadder64 "CG+0VQ",
hcLadder64 "YMSvz",
hcLadder64 "We79h",
hcLadder64 "uEhF4",
hcLadder64 "LJl2U",
hcLadder64 "N6fLl",
hcLadder64 "G7a3a"]
noncomputable def xS194_10 : ℕ := hcStillMix vS194_ wS194_10 0
noncomputable def yS194_10 : ℕ := hcStillMix vS194_ wS194_10 1
theorem cS194_10 : Still xS194_10 yS194_10 := Station.settled (w:=wS194_10) hS194_ (by decide +kernel)
noncomputable def wS194_11 : List ℕ := [
hcLadder64 "QZEep",
hcLadder64 "M/WU2",
hcLadder64 "BnfvG",
hcLadder64 "DlomJ",
hcLadder64 "d0vAf",
hcLadder64 "N9Kfb",
hcLadder64 "wj0ff",
hcLadder64 "Vl9S0",
hcLadder64 "haLEy",
hcLadder64 "BT6epT",
hcLadder64 "ogZof",
hcLadder64 "cwRyw",
hcLadder64 "7OTIy",
hcLadder64 "CMce2g",
hcLadder64 "YWWTJ",
hcLadder64 "U/o2d",
hcLadder64 "wQz9M",
hcLadder64 "NMxko",
hcLadder64 "QMOJf",
hcLadder64 "Fepaa"]
noncomputable def xS194_11 : ℕ := hcStillMix vS194_ wS194_11 0
noncomputable def yS194_11 : ℕ := hcStillMix vS194_ wS194_11 1
theorem cS194_11 : Still xS194_11 yS194_11 := Station.settled (w:=wS194_11) hS194_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
