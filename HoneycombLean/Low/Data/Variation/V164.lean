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

noncomputable def aS164_ : List ℕ := [
hcLadder64 "BAAAAFCjdSvh",
hcLadder64 "BAAAAFCjdWvh",
hcLadder64 "BAAAAFCjfGvh",
hcLadder64 "BAAAAFCjfIvh",
hcLadder64 "BAAAAFCjhEvh",
hcLadder64 "BAAAAFCldJvh",
hcLadder64 "BAAAAFClfHvh",
hcLadder64 "BAAAAFCndIvh",
hcLadder64 "BAAAAFCnfGvh",
hcLadder64 "BAAAAFGJdHvh",
hcLadder64 "BAAAAFGJdJvh",
hcLadder64 "BAAAAFGJdLvh",
hcLadder64 "BAAAAFGLdGvh",
hcLadder64 "BAAAAFGLdIvh",
hcLadder64 "BAAAAFGLdKvh",
hcLadder64 "BAAAAFGNdHvh",
hcLadder64 "BAAAAFGNdJvh",
hcLadder64 "BAAAAFGPdGvh",
hcLadder64 "BAAAAFGPdIvh",
hcLadder64 "BAAAAFGRdHvh"]
noncomputable def fS164_ : List ℕ := hcStillFrames aS164_
noncomputable def vS164_ : List ℕ := hcStillValues aS164_ fS164_
theorem hS164_ : Station.Panel vS164_ := Station.panel (ks:=aS164_) (fs:=fS164_) (by decide +kernel)
noncomputable def wS164_0 : List ℕ := [
hcLadder64 "WP6y8",
hcLadder64 "SuHxo",
hcLadder64 "CEOPJ4",
hcLadder64 "2dsbn",
hcLadder64 "B9lAth",
hcLadder64 "Ovrov",
hcLadder64 "BXZvBR",
hcLadder64 "kZ+TW",
hcLadder64 "XKjY7",
hcLadder64 "CJ9BIn",
hcLadder64 "DjpBM6",
hcLadder64 "BVRd",
hcLadder64 "OdoaPm",
hcLadder64 "EybGCn",
hcLadder64 "KHg",
hcLadder64 "I9+UUA",
hcLadder64 "yWP7L",
hcLadder64 "B3aJq0",
hcLadder64 "BlyKiy",
hcLadder64 "EbT4Gw"]
noncomputable def xS164_0 : ℕ := hcStillMix vS164_ wS164_0 0
noncomputable def yS164_0 : ℕ := hcStillMix vS164_ wS164_0 1
theorem cS164_0 : Still xS164_0 yS164_0 := Station.settled (w:=wS164_0) hS164_ (by decide +kernel)
noncomputable def wS164_1 : List ℕ := [
hcLadder64 "b2XIk",
hcLadder64 "U28EW",
hcLadder64 "B1DfA+",
hcLadder64 "6P+sJ",
hcLadder64 "CLg5wh",
hcLadder64 "QQOmn",
hcLadder64 "BZeIDr",
hcLadder64 "nY/dw",
hcLadder64 "PwGCX",
hcLadder64 "CLlekL",
hcLadder64 "Dd0hUM",
hcLadder64 "Pqv",
hcLadder64 "P/0WUg",
hcLadder64 "Erur9v",
hcLadder64 "Cu0",
hcLadder64 "H/6TGs",
hcLadder64 "98QNZ",
hcLadder64 "tLTqW",
hcLadder64 "Bw0AVW",
hcLadder64 "EZXVlI"]
noncomputable def xS164_1 : ℕ := hcStillMix vS164_ wS164_1 0
noncomputable def yS164_1 : ℕ := hcStillMix vS164_ wS164_1 1
theorem cS164_1 : Still xS164_1 yS164_1 := Station.settled (w:=wS164_1) hS164_ (by decide +kernel)
noncomputable def wS164_2 : List ℕ := [
hcLadder64 "lQ18a",
hcLadder64 "WapG+",
hcLadder64 "BaUNSe",
hcLadder64 "BAY50F",
hcLadder64 "CaPagr",
hcLadder64 "SflBP",
hcLadder64 "BeZW+3",
hcLadder64 "pUUWe",
hcLadder64 "FV/xP",
hcLadder64 "ChVMXr",
hcLadder64 "DFcPns",
hcLadder64 "K22",
hcLadder64 "Rf5o4c",
hcLadder64 "EYH5mp",
hcLadder64 "Cqe",
hcLadder64 "G8rndU",
hcLadder64 "BNdzJV",
hcLadder64 "zSaIb",
hcLadder64 "B2gIpA",
hcLadder64 "EKz54y"]
noncomputable def xS164_2 : ℕ := hcStillMix vS164_ wS164_2 0
noncomputable def yS164_2 : ℕ := hcStillMix vS164_ wS164_2 1
theorem cS164_2 : Still xS164_2 yS164_2 := Station.settled (w:=wS164_2) hS164_ (by decide +kernel)
noncomputable def wS164_3 : List ℕ := [
hcLadder64 "xIljC",
hcLadder64 "YuB2+",
hcLadder64 "BDm+8S",
hcLadder64 "BHqv4n",
hcLadder64 "Cz3Y7h",
hcLadder64 "VeOW/",
hcLadder64 "BjMjBd",
hcLadder64 "rXa1M",
hcLadder64 "Fzghg",
hcLadder64 "Dd1bu5",
hcLadder64 "C+FCjy",
hcLadder64 "Iwl",
hcLadder64 "TcLads",
hcLadder64 "EZ7nI1",
hcLadder64 "Cti",
hcLadder64 "GN9g7C",
hcLadder64 "BcFg5p",
hcLadder64 "BoxHRL",
hcLadder64 "B3eoyS",
hcLadder64 "DntJ7q"]
noncomputable def xS164_3 : ℕ := hcStillMix vS164_ wS164_3 0
noncomputable def yS164_3 : ℕ := hcStillMix vS164_ wS164_3 1
theorem cS164_3 : Still xS164_3 yS164_3 := Station.settled (w:=wS164_3) hS164_ (by decide +kernel)
noncomputable def wS164_4 : List ℕ := [
hcLadder64 "BIlhbi",
hcLadder64 "bT9sQ",
hcLadder64 "cucy/",
hcLadder64 "BdkaPJ",
hcLadder64 "DdjRwd",
hcLadder64 "Zb4SZ",
hcLadder64 "BTS33H",
hcLadder64 "rXlvG",
hcLadder64 "BGYr52",
hcLadder64 "PBg3x",
hcLadder64 "BfL+zI",
hcLadder64 "KN5",
hcLadder64 "Xlhr4Q",
hcLadder64 "DalH7L",
hcLadder64 "D4Z",
hcLadder64 "F4YqIQ",
hcLadder64 "Bss/Up",
hcLadder64 "C6D4P5",
hcLadder64 "BtSEqq",
hcLadder64 "E8XslK"]
noncomputable def xS164_4 : ℕ := hcStillMix vS164_ wS164_4 0
noncomputable def yS164_4 : ℕ := hcStillMix vS164_ wS164_4 1
theorem cS164_4 : Still xS164_4 yS164_4 := Station.settled (w:=wS164_4) hS164_ (by decide +kernel)
noncomputable def wS164_5 : List ℕ := [
hcLadder64 "BV4/34",
hcLadder64 "leP/O",
hcLadder64 "hnfmv",
hcLadder64 "BosGkt",
hcLadder64 "DzwnYp",
hcLadder64 "d+96n",
hcLadder64 "BX5EBv",
hcLadder64 "uwot4",
hcLadder64 "BeuB6O",
hcLadder64 "CCboIe",
hcLadder64 "BkMoxq",
hcLadder64 "Xvq",
hcLadder64 "Y+ovK8",
hcLadder64 "DuLe9P",
hcLadder64 "B/j",
hcLadder64 "FNl3lO",
hcLadder64 "B2yvmD",
hcLadder64 "DEZ/Il",
hcLadder64 "BikwSU",
hcLadder64 "Ew4cRE"]
noncomputable def xS164_5 : ℕ := hcStillMix vS164_ wS164_5 0
noncomputable def yS164_5 : ℕ := hcStillMix vS164_ wS164_5 1
theorem cS164_5 : Still xS164_5 yS164_5 := Station.settled (w:=wS164_5) hS164_ (by decide +kernel)
noncomputable def wS164_6 : List ℕ := [
hcLadder64 "BRxjag",
hcLadder64 "zxSMu",
hcLadder64 "zs1I3",
hcLadder64 "CKbKFD",
hcLadder64 "DkaM/r",
hcLadder64 "BKalRz",
hcLadder64 "Ct1oo3",
hcLadder64 "B21upU",
hcLadder64 "CJq4em",
hcLadder64 "G2PJMH",
hcLadder64 "MFeCN4",
hcLadder64 "DQaCRq",
hcLadder64 "ZTZ1FM",
hcLadder64 "Kz4Uyp",
hcLadder64 "Nd/wi+",
hcLadder64 "BauhEA",
hcLadder64 "ERpAJh",
hcLadder64 "4dEAf",
hcLadder64 "EVoLtw",
hcLadder64 "BSVAze"]
noncomputable def xS164_6 : ℕ := hcStillMix vS164_ wS164_6 0
noncomputable def yS164_6 : ℕ := hcStillMix vS164_ wS164_6 1
theorem cS164_6 : Still xS164_6 yS164_6 := Station.settled (w:=wS164_6) hS164_ (by decide +kernel)
noncomputable def wS164_7 : List ℕ := [
hcLadder64 "BOWLhW",
hcLadder64 "xOlbK",
hcLadder64 "4Gm3J",
hcLadder64 "CGViqt",
hcLadder64 "Dc3PPT",
hcLadder64 "BLy8jv",
hcLadder64 "CxRmQF",
hcLadder64 "Bz7NWk",
hcLadder64 "CA5k0k",
hcLadder64 "HW0auf",
hcLadder64 "LanVXQ",
hcLadder64 "C3z9oa",
hcLadder64 "YpnXWE",
hcLadder64 "Kh3FIh",
hcLadder64 "NVeVJO",
hcLadder64 "7Fvam",
hcLadder64 "EJNmvJ",
hcLadder64 "BbsVvr",
hcLadder64 "EU9WLy",
hcLadder64 "8ECkO"]
noncomputable def xS164_7 : ℕ := hcStillMix vS164_ wS164_7 0
noncomputable def yS164_7 : ℕ := hcStillMix vS164_ wS164_7 1
theorem cS164_7 : Still xS164_7 yS164_7 := Station.settled (w:=wS164_7) hS164_ (by decide +kernel)
noncomputable def wS164_8 : List ℕ := [
hcLadder64 "BHyfTq",
hcLadder64 "yh7iE",
hcLadder64 "67AnT",
hcLadder64 "CEZ9+r",
hcLadder64 "DTegez",
hcLadder64 "BPHldV",
hcLadder64 "CvyYu9",
hcLadder64 "By9Cfe",
hcLadder64 "BzdgAW",
hcLadder64 "HXvA7x",
hcLadder64 "K2i1Xk",
hcLadder64 "C6MUwc",
hcLadder64 "YSfTRY",
hcLadder64 "KY7FnZ",
hcLadder64 "NaQs8y",
hcLadder64 "R+qLM",
hcLadder64 "Dx75Ph",
hcLadder64 "B6nBBv",
hcLadder64 "EM+w9u",
hcLadder64 "o6k+2"]
noncomputable def xS164_8 : ℕ := hcStillMix vS164_ wS164_8 0
noncomputable def yS164_8 : ℕ := hcStillMix vS164_ wS164_8 1
theorem cS164_8 : Still xS164_8 yS164_8 := Station.settled (w:=wS164_8) hS164_ (by decide +kernel)
noncomputable def wS164_9 : List ℕ := [
hcLadder64 "BGHYOo",
hcLadder64 "80jNe",
hcLadder64 "9Z8ab",
hcLadder64 "CNJIYv",
hcLadder64 "DUAO4j",
hcLadder64 "BWOZTT",
hcLadder64 "Cx4i0p",
hcLadder64 "CAhX2Y",
hcLadder64 "ByEwvY",
hcLadder64 "D3D8YD",
hcLadder64 "K75g5c",
hcLadder64 "F+7w8c",
hcLadder64 "bt7M42",
hcLadder64 "KyxlRz",
hcLadder64 "Pkemcg",
hcLadder64 "VPjEJ",
hcLadder64 "DJZLON",
hcLadder64 "CVYwM9",
hcLadder64 "D7wDtY",
hcLadder64 "3i+T4"]
noncomputable def xS164_9 : ℕ := hcStillMix vS164_ wS164_9 0
noncomputable def yS164_9 : ℕ := hcStillMix vS164_ wS164_9 1
theorem cS164_9 : Still xS164_9 yS164_9 := Station.settled (w:=wS164_9) hS164_ (by decide +kernel)
noncomputable def wS164_10 : List ℕ := [
hcLadder64 "BJkGws",
hcLadder64 "/itcS",
hcLadder64 "7Eekj",
hcLadder64 "CH9jOF",
hcLadder64 "DXTW11",
hcLadder64 "BY81fH",
hcLadder64 "CzW48F",
hcLadder64 "B8OX+y",
hcLadder64 "Bu5h1s",
hcLadder64 "FtMofX",
hcLadder64 "KmlxGW",
hcLadder64 "ELRMnK",
hcLadder64 "ZQ5DaU",
hcLadder64 "KGXrdx",
hcLadder64 "N9wM+W",
hcLadder64 "rvXmR",
hcLadder64 "DEDCUN",
hcLadder64 "Cj/6s5",
hcLadder64 "EEEnVi",
hcLadder64 "Y7s/O"]
noncomputable def xS164_10 : ℕ := hcStillMix vS164_ wS164_10 0
noncomputable def yS164_10 : ℕ := hcStillMix vS164_ wS164_10 1
theorem cS164_10 : Still xS164_10 yS164_10 := Station.settled (w:=wS164_10) hS164_ (by decide +kernel)
noncomputable def wS164_11 : List ℕ := [
hcLadder64 "BKUnh0",
hcLadder64 "BD5o7S",
hcLadder64 "7QKoB",
hcLadder64 "CEXZeZ",
hcLadder64 "DX2Rw/",
hcLadder64 "Bb6hFh",
hcLadder64 "C3LoI/",
hcLadder64 "B7CeXW",
hcLadder64 "BtaYUM",
hcLadder64 "GfZ14T",
hcLadder64 "KZRHwM",
hcLadder64 "DN1y4O",
hcLadder64 "X4LJwG",
hcLadder64 "JjWQwb",
hcLadder64 "M7TI/O",
hcLadder64 "BE/ced",
hcLadder64 "C3on/L",
hcLadder64 "C5TvmT",
hcLadder64 "EI2uEE",
hcLadder64 "Cy/9t"]
noncomputable def xS164_11 : ℕ := hcStillMix vS164_ wS164_11 0
noncomputable def yS164_11 : ℕ := hcStillMix vS164_ wS164_11 1
theorem cS164_11 : Still xS164_11 yS164_11 := Station.settled (w:=wS164_11) hS164_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
