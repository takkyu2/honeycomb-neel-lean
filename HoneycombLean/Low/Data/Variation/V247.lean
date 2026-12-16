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

noncomputable def aS247_ : List ℕ := [
hcLadder64 "BT5l0++WdGvh",
hcLadder64 "BT5l0++XdHvh",
hcLadder64 "BT5l8s+NhBvh",
hcLadder64 "BT5l8s+PhAvh",
hcLadder64 "BT5l8u+OhAvh",
hcLadder64 "BT5l8u+PhBvh",
hcLadder64 "BT5mEW+OhAvh",
hcLadder64 "BT5mEW+PhBvh",
hcLadder64 "BT5mEc+JdHvh",
hcLadder64 "BT5mEc+LdGvh",
hcLadder64 "BT5mEe+KdGvh",
hcLadder64 "BT5mEe+LdHvh",
hcLadder64 "BT5p066ZdHvh",
hcLadder64 "BT5p066bdGvh",
hcLadder64 "BT5p06+VdHvh",
hcLadder64 "BT5p06+XdGvh",
hcLadder64 "BT5ts6+KdGvh",
hcLadder64 "BT5ts6+LdHvh",
hcLadder64 "BT5ts8+JdGvh",
hcLadder64 "BT5ts++JdHvh"]
noncomputable def fS247_ : List ℕ := hcStillFrames aS247_
noncomputable def vS247_ : List ℕ := hcStillValues aS247_ fS247_
theorem hS247_ : Station.Panel vS247_ := Station.panel (ks:=aS247_) (fs:=fS247_) (by decide +kernel)
noncomputable def wS247_0 : List ℕ := [
hcLadder64 "BRGIX",
hcLadder64 "dJ5Hf",
hcLadder64 "DExD8R",
hcLadder64 "COvY7s",
hcLadder64 "uymrj",
hcLadder64 "d3Hfg",
hcLadder64 "Jis/K",
hcLadder64 "JsvQJ",
hcLadder64 "R+9Ht",
hcLadder64 "aW/MT",
hcLadder64 "t0eHo",
hcLadder64 "Bt3oY",
hcLadder64 "S2BCU",
hcLadder64 "QiLVJ",
hcLadder64 "MTyfz",
hcLadder64 "QiKT+",
hcLadder64 "Ip+OW",
hcLadder64 "HVGlE",
hcLadder64 "KuECP",
hcLadder64 "CN2S2"]
noncomputable def xS247_0 : ℕ := hcStillMix vS247_ wS247_0 0
noncomputable def yS247_0 : ℕ := hcStillMix vS247_ wS247_0 1
theorem cS247_0 : Still xS247_0 yS247_0 := Station.settled (w:=wS247_0) hS247_ (by decide +kernel)
noncomputable def wS247_1 : List ℕ := [
hcLadder64 "FhFZL",
hcLadder64 "fmqgJ",
hcLadder64 "DG8POF",
hcLadder64 "CfFi2U",
hcLadder64 "4y1kR",
hcLadder64 "fJ86Q",
hcLadder64 "HzxBi",
hcLadder64 "KBITv",
hcLadder64 "OlxyL",
hcLadder64 "aChKd",
hcLadder64 "qcyq0",
hcLadder64 "DQHzF",
hcLadder64 "PnFdE",
hcLadder64 "UMAl/",
hcLadder64 "HO33d",
hcLadder64 "QbV/8",
hcLadder64 "I4lFc",
hcLadder64 "JuvkO",
hcLadder64 "PSF5D",
hcLadder64 "d1mw"]
noncomputable def xS247_1 : ℕ := hcStillMix vS247_ wS247_1 0
noncomputable def yS247_1 : ℕ := hcStillMix vS247_ wS247_1 1
theorem cS247_1 : Still xS247_1 yS247_1 := Station.settled (w:=wS247_1) hS247_ (by decide +kernel)
noncomputable def wS247_2 : List ℕ := [
hcLadder64 "LYUFd",
hcLadder64 "fh3zV",
hcLadder64 "DB47ZZ",
hcLadder64 "ChxjDQ",
hcLadder64 "BFDDh3",
hcLadder64 "cwUJY",
hcLadder64 "FhWiC",
hcLadder64 "J/WXz",
hcLadder64 "KJViF",
hcLadder64 "YcMzH",
hcLadder64 "lw+0c",
hcLadder64 "KpfXT",
hcLadder64 "MVOmg",
hcLadder64 "Y7rH3",
hcLadder64 "pIbl",
hcLadder64 "QLYMy",
hcLadder64 "J9rOm",
hcLadder64 "Lus2a",
hcLadder64 "TPd7J",
hcLadder64 "WL3P"]
noncomputable def xS247_2 : ℕ := hcStillMix vS247_ wS247_2 0
noncomputable def yS247_2 : ℕ := hcStillMix vS247_ wS247_2 1
theorem cS247_2 : Still xS247_2 yS247_2 := Station.settled (w:=wS247_2) hS247_ (by decide +kernel)
noncomputable def wS247_3 : List ℕ := [
hcLadder64 "Vu3rV",
hcLadder64 "glt/r",
hcLadder64 "C93HfJ",
hcLadder64 "CoJEm6",
hcLadder64 "BQDK/v",
hcLadder64 "fJdcE",
hcLadder64 "mAve",
hcLadder64 "KDO9v",
hcLadder64 "Cm6nF",
hcLadder64 "SYp/F",
hcLadder64 "cpCyy",
hcLadder64 "SbMit",
hcLadder64 "KcBq4",
hcLadder64 "bw5+X",
hcLadder64 "FMPFC",
hcLadder64 "RereQ",
hcLadder64 "IJPC4",
hcLadder64 "PxRR8",
hcLadder64 "W/t7h",
hcLadder64 "C2tj9"]
noncomputable def xS247_3 : ℕ := hcStillMix vS247_ wS247_3 0
noncomputable def yS247_3 : ℕ := hcStillMix vS247_ wS247_3 1
theorem cS247_3 : Still xS247_3 yS247_3 := Station.settled (w:=wS247_3) hS247_ (by decide +kernel)
noncomputable def wS247_4 : List ℕ := [
hcLadder64 "bY0dF",
hcLadder64 "U7JPb",
hcLadder64 "CpnjCh",
hcLadder64 "CQ97nA",
hcLadder64 "Bf6n+n",
hcLadder64 "W0f1E",
hcLadder64 "C2n+F",
hcLadder64 "Jdqzz",
hcLadder64 "CR5SV",
hcLadder64 "MQmFD",
hcLadder64 "W+jpA",
hcLadder64 "R6j0N",
hcLadder64 "PHK2G",
hcLadder64 "hqGPr",
hcLadder64 "Oc/ZI",
hcLadder64 "N8qni",
hcLadder64 "J2/h2",
hcLadder64 "NpQIu",
hcLadder64 "UzYMn",
hcLadder64 "CpXbX"]
noncomputable def xS247_4 : ℕ := hcStillMix vS247_ wS247_4 0
noncomputable def yS247_4 : ℕ := hcStillMix vS247_ wS247_4 1
theorem cS247_4 : Still xS247_4 yS247_4 := Station.settled (w:=wS247_4) hS247_ (by decide +kernel)
noncomputable def wS247_5 : List ℕ := [
hcLadder64 "fiqAj",
hcLadder64 "SDaIN",
hcLadder64 "CWi4NZ",
hcLadder64 "CFUj/K",
hcLadder64 "BP9Pzh",
hcLadder64 "Yhzwo",
hcLadder64 "GBPxD",
hcLadder64 "Hwtyr",
hcLadder64 "BxNEP",
hcLadder64 "KSLFb",
hcLadder64 "akO4K",
hcLadder64 "MDRB/",
hcLadder64 "PIzGM",
hcLadder64 "d/WX9",
hcLadder64 "RrAxe",
hcLadder64 "NdM5M",
hcLadder64 "H9zua",
hcLadder64 "LeTEE",
hcLadder64 "SC4Rf",
hcLadder64 "C1UhP"]
noncomputable def xS247_5 : ℕ := hcStillMix vS247_ wS247_5 0
noncomputable def yS247_5 : ℕ := hcStillMix vS247_ wS247_5 1
theorem cS247_5 : Still xS247_5 yS247_5 := Station.settled (w:=wS247_5) hS247_ (by decide +kernel)
noncomputable def wS247_6 : List ℕ := [
hcLadder64 "dw+Te",
hcLadder64 "kVST4",
hcLadder64 "Btu2N5",
hcLadder64 "/L4EE",
hcLadder64 "LTgGy",
hcLadder64 "h8ThG",
hcLadder64 "L4dDi",
hcLadder64 "CR3eG",
hcLadder64 "R66JF",
hcLadder64 "8xtcQ",
hcLadder64 "UqjJM",
hcLadder64 "3G56c",
hcLadder64 "WqNTy",
hcLadder64 "Ku6R5",
hcLadder64 "Et0lJ",
hcLadder64 "PbG67",
hcLadder64 "YLUTQ",
hcLadder64 "f/NjI",
hcLadder64 "SSF+9",
hcLadder64 "IxEzO"]
noncomputable def xS247_6 : ℕ := hcStillMix vS247_ wS247_6 0
noncomputable def yS247_6 : ℕ := hcStillMix vS247_ wS247_6 1
theorem cS247_6 : Still xS247_6 yS247_6 := Station.settled (w:=wS247_6) hS247_ (by decide +kernel)
noncomputable def wS247_7 : List ℕ := [
hcLadder64 "eL8/U",
hcLadder64 "l/lew",
hcLadder64 "BqYfPv",
hcLadder64 "+1hhw",
hcLadder64 "JG5Xk",
hcLadder64 "kkCKk",
hcLadder64 "KJdWO",
hcLadder64 "Cc/Aw",
hcLadder64 "RG7Ex",
hcLadder64 "7Eag2",
hcLadder64 "T+kU4",
hcLadder64 "z3D42",
hcLadder64 "WYS3a",
hcLadder64 "LQKNl",
hcLadder64 "CFTdZ",
hcLadder64 "SNjtt",
hcLadder64 "bIdhw",
hcLadder64 "kWkcQ",
hcLadder64 "U43H9",
hcLadder64 "H/XfC"]
noncomputable def xS247_7 : ℕ := hcStillMix vS247_ wS247_7 0
noncomputable def yS247_7 : ℕ := hcStillMix vS247_ wS247_7 1
theorem cS247_7 : Still xS247_7 yS247_7 := Station.settled (w:=wS247_7) hS247_ (by decide +kernel)
noncomputable def wS247_8 : List ℕ := [
hcLadder64 "dvsK+",
hcLadder64 "llTIu",
hcLadder64 "Bo9t+V",
hcLadder64 "+gauk",
hcLadder64 "Ip91i",
hcLadder64 "kmdSS",
hcLadder64 "JTQew",
hcLadder64 "Cdpjc",
hcLadder64 "NFVNH",
hcLadder64 "532i4",
hcLadder64 "Rsp5w",
hcLadder64 "ylZnc",
hcLadder64 "WmsIK",
hcLadder64 "Lofod",
hcLadder64 "24Uq",
hcLadder64 "TK9bL",
hcLadder64 "ewR0c",
hcLadder64 "pw7rw",
hcLadder64 "W9wwj",
hcLadder64 "Hpv1s"]
noncomputable def xS247_8 : ℕ := hcStillMix vS247_ wS247_8 0
noncomputable def yS247_8 : ℕ := hcStillMix vS247_ wS247_8 1
theorem cS247_8 : Still xS247_8 yS247_8 := Station.settled (w:=wS247_8) hS247_ (by decide +kernel)
noncomputable def wS247_9 : List ℕ := [
hcLadder64 "TBny0",
hcLadder64 "bbk8o",
hcLadder64 "BuEF0X",
hcLadder64 "BFsiV4",
hcLadder64 "H2/+G",
hcLadder64 "oxftM",
hcLadder64 "I/vG4",
hcLadder64 "B96Vk",
hcLadder64 "Jy1l5",
hcLadder64 "8HBwg",
hcLadder64 "PwQjU",
hcLadder64 "1If1S",
hcLadder64 "ahP5a",
hcLadder64 "JSVUd",
hcLadder64 "CH5yo",
hcLadder64 "L7iFL",
hcLadder64 "iwFGA",
hcLadder64 "tTAle",
hcLadder64 "T1DDT",
hcLadder64 "Juag4"]
noncomputable def xS247_9 : ℕ := hcStillMix vS247_ wS247_9 0
noncomputable def yS247_9 : ℕ := hcStillMix vS247_ wS247_9 1
theorem cS247_9 : Still xS247_9 yS247_9 := Station.settled (w:=wS247_9) hS247_ (by decide +kernel)
noncomputable def wS247_10 : List ℕ := [
hcLadder64 "bNgU4",
hcLadder64 "ipc7C",
hcLadder64 "BmEKzN",
hcLadder64 "/EAR4",
hcLadder64 "LwdUC",
hcLadder64 "o0y/k",
hcLadder64 "Ir6HQ",
hcLadder64 "CFPWm",
hcLadder64 "Fg5/L",
hcLadder64 "7pjMg",
hcLadder64 "Nhkm0",
hcLadder64 "ztY4G",
hcLadder64 "XM3yW",
hcLadder64 "JVoKF",
hcLadder64 "Dmfqk",
hcLadder64 "RmZ53",
hcLadder64 "h36Yi",
hcLadder64 "ulngm",
hcLadder64 "VnqDp",
hcLadder64 "IW0J4"]
noncomputable def xS247_10 : ℕ := hcStillMix vS247_ wS247_10 0
noncomputable def yS247_10 : ℕ := hcStillMix vS247_ wS247_10 1
theorem cS247_10 : Still xS247_10 yS247_10 := Station.settled (w:=wS247_10) hS247_ (by decide +kernel)
noncomputable def wS247_11 : List ℕ := [
hcLadder64 "gWWwI",
hcLadder64 "mdEQ8",
hcLadder64 "BgLQ2h",
hcLadder64 "6NkMS",
hcLadder64 "QpJrM",
hcLadder64 "pinds",
hcLadder64 "IRP0M",
hcLadder64 "B3xB8",
hcLadder64 "B2U9f",
hcLadder64 "6j+Bg",
hcLadder64 "KtxnG",
hcLadder64 "x589m",
hcLadder64 "V1FZy",
hcLadder64 "IaQbr",
hcLadder64 "EZ8Oc",
hcLadder64 "UuUjr",
hcLadder64 "hy+Lq",
hcLadder64 "wUVoQ",
hcLadder64 "WMKJj",
hcLadder64 "G5yRO"]
noncomputable def xS247_11 : ℕ := hcStillMix vS247_ wS247_11 0
noncomputable def yS247_11 : ℕ := hcStillMix vS247_ wS247_11 1
theorem cS247_11 : Still xS247_11 yS247_11 := Station.settled (w:=wS247_11) hS247_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
