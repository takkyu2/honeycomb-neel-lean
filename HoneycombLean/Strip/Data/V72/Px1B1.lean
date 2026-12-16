module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.FirstA
public import HoneycombLean.Strip.Data.V72.AtomsB00
public import HoneycombLean.Strip.Data.V72.AtomsB01
public import HoneycombLean.Strip.Data.V72.AtomsB02
public import HoneycombLean.Strip.Data.V72.AtomsB03
public import HoneycombLean.Strip.Data.V72.AtomsB04
public import HoneycombLean.Strip.Data.V72.AtomsB05
public import HoneycombLean.Strip.Data.V72.AtomsB06
public import HoneycombLean.Strip.Data.V72.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1B1W : Rows := input 72 1 7 FirstA

noncomputable def Px1B1F00 : Rows := front 72 1 7 SB01 Px1B1W

theorem Px1B1F00_mid : Mid 72 1 7 FirstA SB01 Px1B1F00 :=
  front_mid (by decide) (by decide) SB01_len FirstA_len rfl rfl

noncomputable def Px1B1F01 : Rows := front 72 1 7 SB05 Px1B1W

theorem Px1B1F01_mid : Mid 72 1 7 FirstA SB05 Px1B1F01 :=
  front_mid (by decide) (by decide) SB05_len FirstA_len rfl rfl

noncomputable def Px1B1F02 : Rows := front 72 1 7 SB09 Px1B1W

theorem Px1B1F02_mid : Mid 72 1 7 FirstA SB09 Px1B1F02 :=
  front_mid (by decide) (by decide) SB09_len FirstA_len rfl rfl

noncomputable def Px1B1F03 : Rows := front 72 1 7 SB13 Px1B1W

theorem Px1B1F03_mid : Mid 72 1 7 FirstA SB13 Px1B1F03 :=
  front_mid (by decide) (by decide) SB13_len FirstA_len rfl rfl

noncomputable def Px1B1F04 : Rows := front 72 1 7 SB17 Px1B1W

theorem Px1B1F04_mid : Mid 72 1 7 FirstA SB17 Px1B1F04 :=
  front_mid (by decide) (by decide) SB17_len FirstA_len rfl rfl

noncomputable def Px1B1F05 : Rows := front 72 1 7 SB21 Px1B1W

theorem Px1B1F05_mid : Mid 72 1 7 FirstA SB21 Px1B1F05 :=
  front_mid (by decide) (by decide) SB21_len FirstA_len rfl rfl

noncomputable def Px1B1F06 : Rows := front 72 1 7 SB25 Px1B1W

theorem Px1B1F06_mid : Mid 72 1 7 FirstA SB25 Px1B1F06 :=
  front_mid (by decide) (by decide) SB25_len FirstA_len rfl rfl

noncomputable def Px1B1F07 : Rows := front 72 1 7 SB29 Px1B1W

theorem Px1B1F07_mid : Mid 72 1 7 FirstA SB29 Px1B1F07 :=
  front_mid (by decide) (by decide) SB29_len FirstA_len rfl rfl

noncomputable def Px1B1F08 : Rows := front 72 1 7 SB33 Px1B1W

theorem Px1B1F08_mid : Mid 72 1 7 FirstA SB33 Px1B1F08 :=
  front_mid (by decide) (by decide) SB33_len FirstA_len rfl rfl

noncomputable def Px1B1F09 : Rows := front 72 1 7 SB37 Px1B1W

theorem Px1B1F09_mid : Mid 72 1 7 FirstA SB37 Px1B1F09 :=
  front_mid (by decide) (by decide) SB37_len FirstA_len rfl rfl

noncomputable def Px1B1F10 : Rows := front 72 1 7 SB41 Px1B1W

theorem Px1B1F10_mid : Mid 72 1 7 FirstA SB41 Px1B1F10 :=
  front_mid (by decide) (by decide) SB41_len FirstA_len rfl rfl

noncomputable def Px1B1F11 : Rows := front 72 1 7 SB45 Px1B1W

theorem Px1B1F11_mid : Mid 72 1 7 FirstA SB45 Px1B1F11 :=
  front_mid (by decide) (by decide) SB45_len FirstA_len rfl rfl

noncomputable def Px1B1F12 : Rows := front 72 1 7 SB49 Px1B1W

theorem Px1B1F12_mid : Mid 72 1 7 FirstA SB49 Px1B1F12 :=
  front_mid (by decide) (by decide) SB49_len FirstA_len rfl rfl

noncomputable def Px1B1F13 : Rows := front 72 1 7 SB53 Px1B1W

theorem Px1B1F13_mid : Mid 72 1 7 FirstA SB53 Px1B1F13 :=
  front_mid (by decide) (by decide) SB53_len FirstA_len rfl rfl

noncomputable def Px1B1F14 : Rows := front 72 1 7 SB57 Px1B1W

theorem Px1B1F14_mid : Mid 72 1 7 FirstA SB57 Px1B1F14 :=
  front_mid (by decide) (by decide) SB57_len FirstA_len rfl rfl

noncomputable def Px1B1F15 : Rows := front 72 1 7 SB61 Px1B1W

theorem Px1B1F15_mid : Mid 72 1 7 FirstA SB61 Px1B1F15 :=
  front_mid (by decide) (by decide) SB61_len FirstA_len rfl rfl

noncomputable def Px1B10 : Rows := shortSeal 72 1 7 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1B10Z : Rows := output 72 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15]

theorem Px1B10_pair :
    (fuseTest 72 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B10Z &&
     decide (restore 72 1 Px1B10Z = Px1B10)) = true := by decide +kernel

theorem Px1B10_fuse : fuseTest 72 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B10Z = true :=
  (Bool.and_eq_true_iff.mp Px1B10_pair).1

theorem Px1B10_eq : restore 72 1 Px1B10Z = Px1B10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B10_pair).2

theorem Px1B10_len : Px1B10.length = 72 := by rfl

theorem Px1B10_pass : Pass 72 1 16 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B1F00_mid (List.Forall₂.cons Px1B1F01_mid (List.Forall₂.cons Px1B1F02_mid (List.Forall₂.cons Px1B1F03_mid (List.Forall₂.cons Px1B1F04_mid (List.Forall₂.cons Px1B1F05_mid (List.Forall₂.cons Px1B1F06_mid (List.Forall₂.cons Px1B1F07_mid (List.Forall₂.cons Px1B1F08_mid (List.Forall₂.cons Px1B1F09_mid (List.Forall₂.cons Px1B1F10_mid (List.Forall₂.cons Px1B1F11_mid (List.Forall₂.cons Px1B1F12_mid (List.Forall₂.cons Px1B1F13_mid (List.Forall₂.cons Px1B1F14_mid (List.Forall₂.cons Px1B1F15_mid List.Forall₂.nil))))))))))))))))
    Px1B10_fuse Px1B10_eq

noncomputable def Px1B11 : Rows := shortSeal 72 1 7 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]

noncomputable def Px1B11Z : Rows := output 72 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15]

theorem Px1B11_pair :
    (fuseTest 72 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B11Z &&
     decide (restore 72 1 Px1B11Z = Px1B11)) = true := by decide +kernel

theorem Px1B11_fuse : fuseTest 72 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B11Z = true :=
  (Bool.and_eq_true_iff.mp Px1B11_pair).1

theorem Px1B11_eq : restore 72 1 Px1B11Z = Px1B11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B11_pair).2

theorem Px1B11_len : Px1B11.length = 72 := by rfl

theorem Px1B11_pass : Pass 72 1 16 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B1F00_mid (List.Forall₂.cons Px1B1F01_mid (List.Forall₂.cons Px1B1F02_mid (List.Forall₂.cons Px1B1F03_mid (List.Forall₂.cons Px1B1F04_mid (List.Forall₂.cons Px1B1F05_mid (List.Forall₂.cons Px1B1F06_mid (List.Forall₂.cons Px1B1F07_mid (List.Forall₂.cons Px1B1F08_mid (List.Forall₂.cons Px1B1F09_mid (List.Forall₂.cons Px1B1F10_mid (List.Forall₂.cons Px1B1F11_mid (List.Forall₂.cons Px1B1F12_mid (List.Forall₂.cons Px1B1F13_mid (List.Forall₂.cons Px1B1F14_mid (List.Forall₂.cons Px1B1F15_mid List.Forall₂.nil))))))))))))))))
    Px1B11_fuse Px1B11_eq

noncomputable def Px1B12 : Rows := shortSeal 72 1 7 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1B12Z : Rows := output 72 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15]

theorem Px1B12_pair :
    (fuseTest 72 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B12Z &&
     decide (restore 72 1 Px1B12Z = Px1B12)) = true := by decide +kernel

theorem Px1B12_fuse : fuseTest 72 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B12Z = true :=
  (Bool.and_eq_true_iff.mp Px1B12_pair).1

theorem Px1B12_eq : restore 72 1 Px1B12Z = Px1B12 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B12_pair).2

theorem Px1B12_len : Px1B12.length = 72 := by rfl

theorem Px1B12_pass : Pass 72 1 16 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B12 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B1F00_mid (List.Forall₂.cons Px1B1F01_mid (List.Forall₂.cons Px1B1F02_mid (List.Forall₂.cons Px1B1F03_mid (List.Forall₂.cons Px1B1F04_mid (List.Forall₂.cons Px1B1F05_mid (List.Forall₂.cons Px1B1F06_mid (List.Forall₂.cons Px1B1F07_mid (List.Forall₂.cons Px1B1F08_mid (List.Forall₂.cons Px1B1F09_mid (List.Forall₂.cons Px1B1F10_mid (List.Forall₂.cons Px1B1F11_mid (List.Forall₂.cons Px1B1F12_mid (List.Forall₂.cons Px1B1F13_mid (List.Forall₂.cons Px1B1F14_mid (List.Forall₂.cons Px1B1F15_mid List.Forall₂.nil))))))))))))))))
    Px1B12_fuse Px1B12_eq

noncomputable def Px1B13 : Rows := shortSeal 72 1 7 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1B13Z : Rows := output 72 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15]

theorem Px1B13_pair :
    (fuseTest 72 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B13Z &&
     decide (restore 72 1 Px1B13Z = Px1B13)) = true := by decide +kernel

theorem Px1B13_fuse : fuseTest 72 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B1F00,Px1B1F01,Px1B1F02,Px1B1F03,Px1B1F04,Px1B1F05,Px1B1F06,Px1B1F07,Px1B1F08,Px1B1F09,Px1B1F10,Px1B1F11,Px1B1F12,Px1B1F13,Px1B1F14,Px1B1F15] Px1B13Z = true :=
  (Bool.and_eq_true_iff.mp Px1B13_pair).1

theorem Px1B13_eq : restore 72 1 Px1B13Z = Px1B13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B13_pair).2

theorem Px1B13_len : Px1B13.length = 72 := by rfl

theorem Px1B13_pass : Pass 72 1 16 FirstA [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B1F00_mid (List.Forall₂.cons Px1B1F01_mid (List.Forall₂.cons Px1B1F02_mid (List.Forall₂.cons Px1B1F03_mid (List.Forall₂.cons Px1B1F04_mid (List.Forall₂.cons Px1B1F05_mid (List.Forall₂.cons Px1B1F06_mid (List.Forall₂.cons Px1B1F07_mid (List.Forall₂.cons Px1B1F08_mid (List.Forall₂.cons Px1B1F09_mid (List.Forall₂.cons Px1B1F10_mid (List.Forall₂.cons Px1B1F11_mid (List.Forall₂.cons Px1B1F12_mid (List.Forall₂.cons Px1B1F13_mid (List.Forall₂.cons Px1B1F14_mid (List.Forall₂.cons Px1B1F15_mid List.Forall₂.nil))))))))))))))))
    Px1B13_fuse Px1B13_eq

end Honeycomb.Strip.Data.V72
