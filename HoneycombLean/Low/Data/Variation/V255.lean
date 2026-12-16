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

noncomputable def aS255_ : List ℕ := [
hcLadder64 "BUIp0q6RhBvh",
hcLadder64 "BUIp0q6ThAvh",
hcLadder64 "BUIp0q+NhBvh",
hcLadder64 "BUIp0q+PhAvh",
hcLadder64 "BUIp8S2XdGvh",
hcLadder64 "BUIp8W2VdGvh",
hcLadder64 "BUIp8a6RfFvh",
hcLadder64 "BUIp8a6RhBvh",
hcLadder64 "BUIp8a6TfEvh",
hcLadder64 "BUIp8a6ThAvh",
hcLadder64 "BUIp8a+JbLvh",
hcLadder64 "BUIp8a+LbKvh",
hcLadder64 "BUIp8e6RfEvh",
hcLadder64 "BUIp8e+JbKvh",
hcLadder64 "BUIp8fCBdGvh",
hcLadder64 "BUIqEK+JdHvh",
hcLadder64 "BUIqEPCBdGvh",
hcLadder64 "BUIt0i+KbKvh",
hcLadder64 "BUIt0i+KhAvh",
hcLadder64 "BUIt0i+LbLvh"]
noncomputable def fS255_ : List ℕ := hcStillFrames aS255_
noncomputable def vS255_ : List ℕ := hcStillValues aS255_ fS255_
theorem hS255_ : Station.Panel vS255_ := Station.panel (ks:=aS255_) (fs:=fS255_) (by decide +kernel)
noncomputable def wS255_0 : List ℕ := [
hcLadder64 "WHTi4",
hcLadder64 "iBgQH",
hcLadder64 "Cn0xJZ",
hcLadder64 "C6Gfpg",
hcLadder64 "BsxtLV",
hcLadder64 "Bpf5cm",
hcLadder64 "MYaKCM",
hcLadder64 "tcNxT",
hcLadder64 "IErRYr",
hcLadder64 "xx0/Q",
hcLadder64 "6FyjY",
hcLadder64 "BbFp98",
hcLadder64 "DEG3cn",
hcLadder64 "BQB1cl",
hcLadder64 "BMSS1U",
hcLadder64 "ESru6x",
hcLadder64 "3q/mA",
hcLadder64 "BDIFyN",
hcLadder64 "fUoyi",
hcLadder64 "XSO/M"]
noncomputable def xS255_0 : ℕ := hcStillMix vS255_ wS255_0 0
noncomputable def yS255_0 : ℕ := hcStillMix vS255_ wS255_0 1
theorem cS255_0 : Still xS255_0 yS255_0 := Station.settled (w:=wS255_0) hS255_ (by decide +kernel)
noncomputable def wS255_1 : List ℕ := [
hcLadder64 "WpsNm",
hcLadder64 "gLDhb",
hcLadder64 "CyLawn",
hcLadder64 "DCUJjo",
hcLadder64 "Bw6KzZ",
hcLadder64 "Bswxo4",
hcLadder64 "MlJqrC",
hcLadder64 "zKVOX",
hcLadder64 "IdPSiR",
hcLadder64 "4vBVW",
hcLadder64 "5Y3ie",
hcLadder64 "BbNUqi",
hcLadder64 "Cyb0rZ",
hcLadder64 "BGkU0J",
hcLadder64 "Bhw0CM",
hcLadder64 "ElqF0h",
hcLadder64 "ynmt8",
hcLadder64 "BCDLll",
hcLadder64 "gGjxw",
hcLadder64 "ZDRUm"]
noncomputable def xS255_1 : ℕ := hcStillMix vS255_ wS255_1 0
noncomputable def yS255_1 : ℕ := hcStillMix vS255_ wS255_1 1
theorem cS255_1 : Still xS255_1 yS255_1 := Station.settled (w:=wS255_1) hS255_ (by decide +kernel)
noncomputable def wS255_2 : List ℕ := [
hcLadder64 "UMFUs",
hcLadder64 "bIoKx",
hcLadder64 "C4xPJJ",
hcLadder64 "DEhxx2",
hcLadder64 "B3O2jp",
hcLadder64 "B1cIps",
hcLadder64 "MiE4nU",
hcLadder64 "2njED",
hcLadder64 "IsqgQ7",
hcLadder64 "+Kvtk",
hcLadder64 "351L+",
hcLadder64 "BZ+pyg",
hcLadder64 "ChvH2x",
hcLadder64 "7a8fJ",
hcLadder64 "Bxnfvm",
hcLadder64 "Es9SNr",
hcLadder64 "n3fUk",
hcLadder64 "8ZQe1",
hcLadder64 "ix1o2",
hcLadder64 "ZRjxk"]
noncomputable def xS255_2 : ℕ := hcStillMix vS255_ wS255_2 0
noncomputable def yS255_2 : ℕ := hcStillMix vS255_ wS255_2 1
theorem cS255_2 : Still xS255_2 yS255_2 := Station.settled (w:=wS255_2) hS255_ (by decide +kernel)
noncomputable def wS255_3 : List ℕ := [
hcLadder64 "SMa04",
hcLadder64 "V2MCR",
hcLadder64 "C8s4VB",
hcLadder64 "DGRyu4",
hcLadder64 "B5ihjp",
hcLadder64 "B+Rdqe",
hcLadder64 "MvVIs6",
hcLadder64 "4G95Z",
hcLadder64 "JGUWTv",
hcLadder64 "BBBs+w",
hcLadder64 "zOp6A",
hcLadder64 "BZXtJU",
hcLadder64 "B+RLWn",
hcLadder64 "07sCp",
hcLadder64 "Bvo88k",
hcLadder64 "EebQCv",
hcLadder64 "Mv6q+",
hcLadder64 "BBPPQN",
hcLadder64 "h9T7k",
hcLadder64 "YC1fA"]
noncomputable def xS255_3 : ℕ := hcStillMix vS255_ wS255_3 0
noncomputable def yS255_3 : ℕ := hcStillMix vS255_ wS255_3 1
theorem cS255_3 : Still xS255_3 yS255_3 := Station.settled (w:=wS255_3) hS255_ (by decide +kernel)
noncomputable def wS255_4 : List ℕ := [
hcLadder64 "ETkNY",
hcLadder64 "Hu+N9",
hcLadder64 "Cx9R05",
hcLadder64 "C6nnyG",
hcLadder64 "B0DCbV",
hcLadder64 "CVJQzg",
hcLadder64 "Lskiq4",
hcLadder64 "0N9Rf",
hcLadder64 "IJMwph",
hcLadder64 "6rsiw",
hcLadder64 "0NGH+",
hcLadder64 "BMtnuO",
hcLadder64 "CDlHBj",
hcLadder64 "msJQF",
hcLadder64 "B8KrbQ",
hcLadder64 "EmaMvj",
hcLadder64 "BBn/JE",
hcLadder64 "noGc3",
hcLadder64 "tc9Kw",
hcLadder64 "UNulY"]
noncomputable def xS255_4 : ℕ := hcStillMix vS255_ wS255_4 0
noncomputable def yS255_4 : ℕ := hcStillMix vS255_ wS255_4 1
theorem cS255_4 : Still xS255_4 yS255_4 := Station.settled (w:=wS255_4) hS255_ (by decide +kernel)
noncomputable def wS255_5 : List ℕ := [
hcLadder64 "B4aKC",
hcLadder64 "BhPgj",
hcLadder64 "CbmgRF",
hcLadder64 "CwEZls",
hcLadder64 "Bv28oH",
hcLadder64 "CVWJx4",
hcLadder64 "LHfzx4",
hcLadder64 "y6elN",
hcLadder64 "HVfK3P",
hcLadder64 "4n56U",
hcLadder64 "28Fpo",
hcLadder64 "BACv6s",
hcLadder64 "B3ZBZf",
hcLadder64 "eXH3v",
hcLadder64 "CNsOCQ",
hcLadder64 "EnC1mB",
hcLadder64 "B7CDXo",
hcLadder64 "lQo0T",
hcLadder64 "yLEqe",
hcLadder64 "HMDPa"]
noncomputable def xS255_5 : ℕ := hcStillMix vS255_ wS255_5 0
noncomputable def yS255_5 : ℕ := hcStillMix vS255_ wS255_5 1
theorem cS255_5 : Still xS255_5 yS255_5 := Station.settled (w:=wS255_5) hS255_ (by decide +kernel)
noncomputable def wS255_6 : List ℕ := [
hcLadder64 "BNHLM",
hcLadder64 "Xgmf9",
hcLadder64 "EFfF9R",
hcLadder64 "D2olte",
hcLadder64 "BKi96p",
hcLadder64 "BfR3II",
hcLadder64 "JmMgEq",
hcLadder64 "NkMBb",
hcLadder64 "HCdaP1",
hcLadder64 "gE3y",
hcLadder64 "B/ZSt",
hcLadder64 "VtR/4",
hcLadder64 "CDClYD",
hcLadder64 "xfT7L",
hcLadder64 "zfCtl",
hcLadder64 "DLZiTv",
hcLadder64 "D2//BX",
hcLadder64 "CXDRwL",
hcLadder64 "NMN2c",
hcLadder64 "ZodcY"]
noncomputable def xS255_6 : ℕ := hcStillMix vS255_ wS255_6 0
noncomputable def yS255_6 : ℕ := hcStillMix vS255_ wS255_6 1
theorem cS255_6 : Still xS255_6 yS255_6 := Station.settled (w:=wS255_6) hS255_ (by decide +kernel)
noncomputable def wS255_7 : List ℕ := [
hcLadder64 "FAyRS",
hcLadder64 "WigHr",
hcLadder64 "D8CSBp",
hcLadder64 "Dy5T3Q",
hcLadder64 "BQoQ6B",
hcLadder64 "Bf8Mc0",
hcLadder64 "Jbzf6O",
hcLadder64 "L2D/t",
hcLadder64 "GnWZt7",
hcLadder64 "CHzp",
hcLadder64 "BNU3q",
hcLadder64 "ZcQqS",
hcLadder64 "CCyIUP",
hcLadder64 "y5+td",
hcLadder64 "tAex/",
hcLadder64 "DB/3BF",
hcLadder64 "EAExZ5",
hcLadder64 "CTyimP",
hcLadder64 "KobLS",
hcLadder64 "ZTRge"]
noncomputable def xS255_7 : ℕ := hcStillMix vS255_ wS255_7 0
noncomputable def yS255_7 : ℕ := hcStillMix vS255_ wS255_7 1
theorem cS255_7 : Still xS255_7 yS255_7 := Station.settled (w:=wS255_7) hS255_ (by decide +kernel)
noncomputable def wS255_8 : List ℕ := [
hcLadder64 "JVKd8",
hcLadder64 "X+iqD",
hcLadder64 "D1Lp51",
hcLadder64 "DyjR6I",
hcLadder64 "BXleED",
hcLadder64 "Bir0QM",
hcLadder64 "Je8Tzk",
hcLadder64 "KfQ43",
hcLadder64 "GYBF8t",
hcLadder64 "DpO1",
hcLadder64 "MGbN0",
hcLadder64 "aG8GE",
hcLadder64 "CFhoND",
hcLadder64 "0/+jb",
hcLadder64 "iUCvZ",
hcLadder64 "C4aUkj",
hcLadder64 "EC6obL",
hcLadder64 "CMnIXD",
hcLadder64 "MXP8+",
hcLadder64 "X3HXg"]
noncomputable def xS255_8 : ℕ := hcStillMix vS255_ wS255_8 0
noncomputable def yS255_8 : ℕ := hcStillMix vS255_ wS255_8 1
theorem cS255_8 : Still xS255_8 yS255_8 := Station.settled (w:=wS255_8) hS255_ (by decide +kernel)
noncomputable def wS255_9 : List ℕ := [
hcLadder64 "QG4QS",
hcLadder64 "fPrn5",
hcLadder64 "D86Df9",
hcLadder64 "EBWCuw",
hcLadder64 "BYs8ur",
hcLadder64 "Bp/j+6",
hcLadder64 "J+iqVO",
hcLadder64 "NdLPn",
hcLadder64 "Gt8tLV",
hcLadder64 "Dw4wc",
hcLadder64 "XkeBK",
hcLadder64 "QAtQw",
hcLadder64 "B/1l3D",
hcLadder64 "3pf2L",
hcLadder64 "Vxj4n",
hcLadder64 "DAvauF",
hcLadder64 "DRFE/Z",
hcLadder64 "CFacq5",
hcLadder64 "aNbVi",
hcLadder64 "XR85u"]
noncomputable def xS255_9 : ℕ := hcStillMix vS255_ wS255_9 0
noncomputable def yS255_9 : ℕ := hcStillMix vS255_ wS255_9 1
theorem cS255_9 : Still xS255_9 yS255_9 := Station.settled (w:=wS255_9) hS255_ (by decide +kernel)
noncomputable def wS255_10 : List ℕ := [
hcLadder64 "Na4uI",
hcLadder64 "bMgTz",
hcLadder64 "DvQv11",
hcLadder64 "DzQ7As",
hcLadder64 "Bau5Ip",
hcLadder64 "BmCVlM",
hcLadder64 "Jt2oLs",
hcLadder64 "MD4Ib",
hcLadder64 "GacEUD",
hcLadder64 "CkTy6",
hcLadder64 "Yt+0Q",
hcLadder64 "Td7tG",
hcLadder64 "CAy5fx",
hcLadder64 "0nxAp",
hcLadder64 "ctqc1",
hcLadder64 "C48MCd",
hcLadder64 "Dl1d6R",
hcLadder64 "CBz4Gx",
hcLadder64 "SlOSw",
hcLadder64 "Udwco"]
noncomputable def xS255_10 : ℕ := hcStillMix vS255_ wS255_10 0
noncomputable def yS255_10 : ℕ := hcStillMix vS255_ wS255_10 1
theorem cS255_10 : Still xS255_10 yS255_10 := Station.settled (w:=wS255_10) hS255_ (by decide +kernel)
noncomputable def wS255_11 : List ℕ := [
hcLadder64 "Mg1Be",
hcLadder64 "Y40+Z",
hcLadder64 "Dk4YgL",
hcLadder64 "DoyjT0",
hcLadder64 "BasgDv",
hcLadder64 "BiG5qg",
hcLadder64 "Jc2OgI",
hcLadder64 "LLQyh",
hcLadder64 "GLVKOp",
hcLadder64 "CXRxi",
hcLadder64 "ZaFL6",
hcLadder64 "Ue4XK",
hcLadder64 "B8FD6Z",
hcLadder64 "xBGLn",
hcLadder64 "f3d/X",
hcLadder64 "CyGSZT",
hcLadder64 "DlUQ4z",
hcLadder64 "B9T9QF",
hcLadder64 "OEyU+",
hcLadder64 "SODDW"]
noncomputable def xS255_11 : ℕ := hcStillMix vS255_ wS255_11 0
noncomputable def yS255_11 : ℕ := hcStillMix vS255_ wS255_11 1
theorem cS255_11 : Still xS255_11 yS255_11 := Station.settled (w:=wS255_11) hS255_ (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
