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

noncomputable def aS192_ : List ℕ := [
hcLadder64 "BL5aEc+NhBvh",
hcLadder64 "BL5aEc+PhAvh",
hcLadder64 "BL5aEe+OhAvh",
hcLadder64 "BL5d0k+KbKvh",
hcLadder64 "BL5d0k+KhAvh",
hcLadder64 "BL5d00+KdGvh",
hcLadder64 "BL5d00+ShAvh",
hcLadder64 "BL5d8VCCdGvh",
hcLadder64 "BL5d8k6ShAvh",
hcLadder64 "BL5d8lCCdGvh",
hcLadder64 "BL5eEM+KhAvh",
hcLadder64 "BL5eEU+KdGvh",
hcLadder64 "BL5eEU+OdGvh",
hcLadder64 "BL5eEU+OdIvh",
hcLadder64 "BL5eEU+OhAvh",
hcLadder64 "BL5eEc+OhAvh",
hcLadder64 "BL5ps8+JdHvh",
hcLadder64 "BL5ps8+LdGvh",
hcLadder64 "BL5ps++KdGvh",
hcLadder64 "BL5p0s6RfFvh"]
noncomputable def fS192_ : List ℕ := hcStillFrames aS192_
noncomputable def vS192_ : List ℕ := hcStillValues aS192_ fS192_
theorem hS192_ : Station.Panel vS192_ := Station.panel (ks:=aS192_) (fs:=fS192_) (by decide +kernel)
noncomputable def wS192_0 : List ℕ := [
hcLadder64 "aq7+i",
hcLadder64 "TNwyz",
hcLadder64 "H33ZU",
hcLadder64 "YLWS5",
hcLadder64 "ilU2s",
hcLadder64 "vMr5M",
hcLadder64 "IedK+",
hcLadder64 "27Kk2",
hcLadder64 "HvNtg",
hcLadder64 "E1i3jb",
hcLadder64 "IfV1oz",
hcLadder64 "BY9Uyw",
hcLadder64 "BfNM7/",
hcLadder64 "JpaBz",
hcLadder64 "GfqL0B",
hcLadder64 "abFwh",
hcLadder64 "eT6tB",
hcLadder64 "akWKO",
hcLadder64 "TFDTX",
hcLadder64 "FM3xR"]
noncomputable def xS192_0 : ℕ := hcStillMix vS192_ wS192_0 0
noncomputable def yS192_0 : ℕ := hcStillMix vS192_ wS192_0 1
theorem cS192_0 : Still xS192_0 yS192_0 := Station.settled (w:=wS192_0) hS192_ (by decide +kernel)
noncomputable def wS192_1 : List ℕ := [
hcLadder64 "bkoio",
hcLadder64 "VQK5F",
hcLadder64 "K3koc",
hcLadder64 "WIJAn",
hcLadder64 "l4vew",
hcLadder64 "wowvU",
hcLadder64 "H664K",
hcLadder64 "3fUzQ",
hcLadder64 "B9xuz",
hcLadder64 "E3Aaiv",
hcLadder64 "JCMFmJ",
hcLadder64 "BkyVMS",
hcLadder64 "Bhw/Dx",
hcLadder64 "Kx8FF",
hcLadder64 "G7g4ON",
hcLadder64 "cZuQh",
hcLadder64 "hrU93",
hcLadder64 "Zuips",
hcLadder64 "QY/OZ",
hcLadder64 "Hq8KV"]
noncomputable def xS192_1 : ℕ := hcStillMix vS192_ wS192_1 0
noncomputable def yS192_1 : ℕ := hcStillMix vS192_ wS192_1 1
theorem cS192_1 : Still xS192_1 yS192_1 := Station.settled (w:=wS192_1) hS192_ (by decide +kernel)
noncomputable def wS192_2 : List ℕ := [
hcLadder64 "cmJqA",
hcLadder64 "Xl83/",
hcLadder64 "OzEhI",
hcLadder64 "PIBfx",
hcLadder64 "n5fOK",
hcLadder64 "yTuCG",
hcLadder64 "Ixmnm",
hcLadder64 "5NtjM",
hcLadder64 "QKWAx",
hcLadder64 "FHCk11",
hcLadder64 "JXAfHN",
hcLadder64 "Bx/Xt+",
hcLadder64 "Bgicyd",
hcLadder64 "L/9p1",
hcLadder64 "HimZHp",
hcLadder64 "cUIu9",
hcLadder64 "kJ9Cf",
hcLadder64 "Xzyqc",
hcLadder64 "PplZJ",
hcLadder64 "MYiS1"]
noncomputable def xS192_2 : ℕ := hcStillMix vS192_ wS192_2 0
noncomputable def yS192_2 : ℕ := hcStillMix vS192_ wS192_2 1
theorem cS192_2 : Still xS192_2 yS192_2 := Station.settled (w:=wS192_2) hS192_ (by decide +kernel)
noncomputable def wS192_3 : List ℕ := [
hcLadder64 "fcJZW",
hcLadder64 "ZlCyR",
hcLadder64 "WCdJw",
hcLadder64 "K9Gbz",
hcLadder64 "o/wn+",
hcLadder64 "uOT9u",
hcLadder64 "KqRnC",
hcLadder64 "3e6by",
hcLadder64 "dAFJd",
hcLadder64 "FQxD+N",
hcLadder64 "JklkRN",
hcLadder64 "B8eeBg",
hcLadder64 "Bipxo7",
hcLadder64 "LwxlJ",
hcLadder64 "H9VkP7",
hcLadder64 "eh2Mj",
hcLadder64 "l3fzJ",
hcLadder64 "TbO8c",
hcLadder64 "FzuQB",
hcLadder64 "OJAlX"]
noncomputable def xS192_3 : ℕ := hcStillMix vS192_ wS192_3 0
noncomputable def yS192_3 : ℕ := hcStillMix vS192_ wS192_3 1
theorem cS192_3 : Still xS192_3 yS192_3 := Station.settled (w:=wS192_3) hS192_ (by decide +kernel)
noncomputable def wS192_4 : List ℕ := [
hcLadder64 "XrkTk",
hcLadder64 "VUL2V",
hcLadder64 "W3p/S",
hcLadder64 "Binuj",
hcLadder64 "kSDqA",
hcLadder64 "k3rjO",
hcLadder64 "NGdza",
hcLadder64 "BLhZ2Y",
hcLadder64 "VffKD",
hcLadder64 "Fs7+Of",
hcLadder64 "JAO1b5",
hcLadder64 "Co4BSM",
hcLadder64 "BCCzEt",
hcLadder64 "OQmvj",
hcLadder64 "IA4xrj",
hcLadder64 "Oy5z3",
hcLadder64 "idabd",
hcLadder64 "TUT36",
hcLadder64 "G19GP",
hcLadder64 "S/3Zx"]
noncomputable def xS192_4 : ℕ := hcStillMix vS192_ wS192_4 0
noncomputable def yS192_4 : ℕ := hcStillMix vS192_ wS192_4 1
theorem cS192_4 : Still xS192_4 yS192_4 := Station.settled (w:=wS192_4) hS192_ (by decide +kernel)
noncomputable def wS192_5 : List ℕ := [
hcLadder64 "SYy9Y",
hcLadder64 "QPnYP",
hcLadder64 "YJJTI",
hcLadder64 "EaumC",
hcLadder64 "iJX3w",
hcLadder64 "j+cak",
hcLadder64 "Kh5Fo",
hcLadder64 "BLJJ3q",
hcLadder64 "XaF4p",
hcLadder64 "FlzdmR",
hcLadder64 "I2ueh3",
hcLadder64 "Cp2j0I",
hcLadder64 "v8Gd7",
hcLadder64 "MWppx",
hcLadder64 "HfYmsb",
hcLadder64 "HPYVd",
hcLadder64 "gNIKl",
hcLadder64 "SYBJ+",
hcLadder64 "JzcNn",
hcLadder64 "YrH+B"]
noncomputable def xS192_5 : ℕ := hcStillMix vS192_ wS192_5 0
noncomputable def yS192_5 : ℕ := hcStillMix vS192_ wS192_5 1
theorem cS192_5 : Still xS192_5 yS192_5 := Station.settled (w:=wS192_5) hS192_ (by decide +kernel)
noncomputable def wS192_6 : List ℕ := [
hcLadder64 "B/edSw",
hcLadder64 "B4eMjD",
hcLadder64 "B+/Aoq",
hcLadder64 "Mu+9D",
hcLadder64 "Bx9mrc",
hcLadder64 "CKGqhE",
hcLadder64 "Y9tX2",
hcLadder64 "DUMtSf",
hcLadder64 "m3TrB",
hcLadder64 "GjJBZV",
hcLadder64 "KuqQkj",
hcLadder64 "wIU5o",
hcLadder64 "S+wOK",
hcLadder64 "Fblxf",
hcLadder64 "HiamnH",
hcLadder64 "wr/2Z",
hcLadder64 "YXVVP",
hcLadder64 "HZatn",
hcLadder64 "6iT5k",
hcLadder64 "L7qyb"]
noncomputable def xS192_6 : ℕ := hcStillMix vS192_ wS192_6 0
noncomputable def yS192_6 : ℕ := hcStillMix vS192_ wS192_6 1
theorem cS192_6 : Still xS192_6 yS192_6 := Station.settled (w:=wS192_6) hS192_ (by decide +kernel)
noncomputable def wS192_7 : List ℕ := [
hcLadder64 "B+2iyK",
hcLadder64 "B5Jp1P",
hcLadder64 "B9Bu1g",
hcLadder64 "IsZF/",
hcLadder64 "B0uH3a",
hcLadder64 "CM0a6M",
hcLadder64 "XRcmo",
hcLadder64 "C/NVGL",
hcLadder64 "qxhfT",
hcLadder64 "GfEPU9",
hcLadder64 "KszP5x",
hcLadder64 "t28Mi",
hcLadder64 "SfyMG",
hcLadder64 "GFzQJ",
hcLadder64 "Hm9dSx",
hcLadder64 "xKYeX",
hcLadder64 "ZlyVn",
hcLadder64 "K9hgp",
hcLadder64 "4bpb+",
hcLadder64 "NjXH/"]
noncomputable def xS192_7 : ℕ := hcStillMix vS192_ wS192_7 0
noncomputable def yS192_7 : ℕ := hcStillMix vS192_ wS192_7 1
theorem cS192_7 : Still xS192_7 yS192_7 := Station.settled (w:=wS192_7) hS192_ (by decide +kernel)
noncomputable def wS192_8 : List ℕ := [
hcLadder64 "B8eOVK",
hcLadder64 "B30EZt",
hcLadder64 "B7+2xk",
hcLadder64 "B0SsP",
hcLadder64 "B4Rrxc",
hcLadder64 "CQiv5Y",
hcLadder64 "VeTPE",
hcLadder64 "ClXAgn",
hcLadder64 "s/Qe/",
hcLadder64 "GYRb9V",
hcLadder64 "KpfJ7f",
hcLadder64 "v3PIA",
hcLadder64 "R+CDI",
hcLadder64 "GoOkl",
hcLadder64 "HjBNod",
hcLadder64 "wDt+h",
hcLadder64 "bQ5Yh",
hcLadder64 "NnoFt",
hcLadder64 "2ON6I",
hcLadder64 "PdjHB"]
noncomputable def xS192_8 : ℕ := hcStillMix vS192_ wS192_8 0
noncomputable def yS192_8 : ℕ := hcStillMix vS192_ wS192_8 1
theorem cS192_8 : Still xS192_8 yS192_8 := Station.settled (w:=wS192_8) hS192_ (by decide +kernel)
noncomputable def wS192_9 : List ℕ := [
hcLadder64 "B5XbKc",
hcLadder64 "BxxNAH",
hcLadder64 "CA75p0",
hcLadder64 "KAH3e",
hcLadder64 "B1K0Um",
hcLadder64 "CWnJeU",
hcLadder64 "UluMe",
hcLadder64 "B/M8st",
hcLadder64 "shO8n",
hcLadder64 "GP/3Nx",
hcLadder64 "K9SRA/",
hcLadder64 "92UV8",
hcLadder64 "He106",
hcLadder64 "GcikP",
hcLadder64 "HaAVq3",
hcLadder64 "tUFWz",
hcLadder64 "aREjT",
hcLadder64 "Mrke5",
hcLadder64 "zVPA0",
hcLadder64 "TglfR"]
noncomputable def xS192_9 : ℕ := hcStillMix vS192_ wS192_9 0
noncomputable def yS192_9 : ℕ := hcStillMix vS192_ wS192_9 1
theorem cS192_9 : Still xS192_9 yS192_9 := Station.settled (w:=wS192_9) hS192_ (by decide +kernel)
noncomputable def wS192_10 : List ℕ := [
hcLadder64 "B2a+Le",
hcLadder64 "BycjDT",
hcLadder64 "B697ZW",
hcLadder64 "EHFSq",
hcLadder64 "B5B/Sa",
hcLadder64 "CTR5M0",
hcLadder64 "SaQBM",
hcLadder64 "CHvXRx",
hcLadder64 "xWWzr",
hcLadder64 "GLgsvt",
hcLadder64 "K2IZHN",
hcLadder64 "1L586",
hcLadder64 "O47xS",
hcLadder64 "Gu2cb",
hcLadder64 "HWr+Bf",
hcLadder64 "sbQnh",
hcLadder64 "cE18r",
hcLadder64 "QyWO1",
hcLadder64 "0Isee",
hcLadder64 "TQd0V"]
noncomputable def xS192_10 : ℕ := hcStillMix vS192_ wS192_10 0
noncomputable def yS192_10 : ℕ := hcStillMix vS192_ wS192_10 1
theorem cS192_10 : Still xS192_10 yS192_10 := Station.settled (w:=wS192_10) hS192_ (by decide +kernel)
noncomputable def wS192_11 : List ℕ := [
hcLadder64 "ByY4sI",
hcLadder64 "Bxhxwv",
hcLadder64 "B1+WRm",
hcLadder64 "Ls0O",
hcLadder64 "B7hZzi",
hcLadder64 "CQtLSG",
hcLadder64 "QS7lG",
hcLadder64 "CI4aSl",
hcLadder64 "040lH",
hcLadder64 "GEuSal",
hcLadder64 "K25fU3",
hcLadder64 "vkldA",
hcLadder64 "Tb66o",
hcLadder64 "GkOcv",
hcLadder64 "HRY/aH",
hcLadder64 "q5bCh",
hcLadder64 "dO3eh",
hcLadder64 "TmTan",
hcLadder64 "zlhgK",
hcLadder64 "TxkpJ"]
noncomputable def xS192_11 : ℕ := hcStillMix vS192_ wS192_11 0
noncomputable def yS192_11 : ℕ := hcStillMix vS192_ wS192_11 1
theorem cS192_11 : Still xS192_11 yS192_11 := Station.settled (w:=wS192_11) hS192_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
