module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.FirstA
public import HoneycombLean.Strip.Data.V36.AtomsB00
public import HoneycombLean.Strip.Data.V36.AtomsB01
public import HoneycombLean.Strip.Data.V36.AtomsB02
public import HoneycombLean.Strip.Data.V36.AtomsB03
public import HoneycombLean.Strip.Data.V36.AtomsB04
public import HoneycombLean.Strip.Data.V36.AtomsB05
public import HoneycombLean.Strip.Data.V36.AtomsB06
public import HoneycombLean.Strip.Data.V36.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1B2W : Rows := input 36 1 6 FirstA

noncomputable def Px1B2F00 : Rows := front 36 1 6 SB02 Px1B2W

theorem Px1B2F00_mid : Mid 36 1 6 FirstA SB02 Px1B2F00 :=
  front_mid (by decide) (by decide) SB02_len FirstA_len rfl rfl

noncomputable def Px1B2F01 : Rows := front 36 1 6 SB06 Px1B2W

theorem Px1B2F01_mid : Mid 36 1 6 FirstA SB06 Px1B2F01 :=
  front_mid (by decide) (by decide) SB06_len FirstA_len rfl rfl

noncomputable def Px1B2F02 : Rows := front 36 1 6 SB10 Px1B2W

theorem Px1B2F02_mid : Mid 36 1 6 FirstA SB10 Px1B2F02 :=
  front_mid (by decide) (by decide) SB10_len FirstA_len rfl rfl

noncomputable def Px1B2F03 : Rows := front 36 1 6 SB14 Px1B2W

theorem Px1B2F03_mid : Mid 36 1 6 FirstA SB14 Px1B2F03 :=
  front_mid (by decide) (by decide) SB14_len FirstA_len rfl rfl

noncomputable def Px1B2F04 : Rows := front 36 1 6 SB18 Px1B2W

theorem Px1B2F04_mid : Mid 36 1 6 FirstA SB18 Px1B2F04 :=
  front_mid (by decide) (by decide) SB18_len FirstA_len rfl rfl

noncomputable def Px1B2F05 : Rows := front 36 1 6 SB22 Px1B2W

theorem Px1B2F05_mid : Mid 36 1 6 FirstA SB22 Px1B2F05 :=
  front_mid (by decide) (by decide) SB22_len FirstA_len rfl rfl

noncomputable def Px1B2F06 : Rows := front 36 1 6 SB26 Px1B2W

theorem Px1B2F06_mid : Mid 36 1 6 FirstA SB26 Px1B2F06 :=
  front_mid (by decide) (by decide) SB26_len FirstA_len rfl rfl

noncomputable def Px1B2F07 : Rows := front 36 1 6 SB30 Px1B2W

theorem Px1B2F07_mid : Mid 36 1 6 FirstA SB30 Px1B2F07 :=
  front_mid (by decide) (by decide) SB30_len FirstA_len rfl rfl

noncomputable def Px1B2F08 : Rows := front 36 1 6 SB34 Px1B2W

theorem Px1B2F08_mid : Mid 36 1 6 FirstA SB34 Px1B2F08 :=
  front_mid (by decide) (by decide) SB34_len FirstA_len rfl rfl

noncomputable def Px1B2F09 : Rows := front 36 1 6 SB38 Px1B2W

theorem Px1B2F09_mid : Mid 36 1 6 FirstA SB38 Px1B2F09 :=
  front_mid (by decide) (by decide) SB38_len FirstA_len rfl rfl

noncomputable def Px1B2F10 : Rows := front 36 1 6 SB42 Px1B2W

theorem Px1B2F10_mid : Mid 36 1 6 FirstA SB42 Px1B2F10 :=
  front_mid (by decide) (by decide) SB42_len FirstA_len rfl rfl

noncomputable def Px1B2F11 : Rows := front 36 1 6 SB46 Px1B2W

theorem Px1B2F11_mid : Mid 36 1 6 FirstA SB46 Px1B2F11 :=
  front_mid (by decide) (by decide) SB46_len FirstA_len rfl rfl

noncomputable def Px1B2F12 : Rows := front 36 1 6 SB50 Px1B2W

theorem Px1B2F12_mid : Mid 36 1 6 FirstA SB50 Px1B2F12 :=
  front_mid (by decide) (by decide) SB50_len FirstA_len rfl rfl

noncomputable def Px1B2F13 : Rows := front 36 1 6 SB54 Px1B2W

theorem Px1B2F13_mid : Mid 36 1 6 FirstA SB54 Px1B2F13 :=
  front_mid (by decide) (by decide) SB54_len FirstA_len rfl rfl

noncomputable def Px1B2F14 : Rows := front 36 1 6 SB58 Px1B2W

theorem Px1B2F14_mid : Mid 36 1 6 FirstA SB58 Px1B2F14 :=
  front_mid (by decide) (by decide) SB58_len FirstA_len rfl rfl

noncomputable def Px1B2F15 : Rows := front 36 1 6 SB62 Px1B2W

theorem Px1B2F15_mid : Mid 36 1 6 FirstA SB62 Px1B2F15 :=
  front_mid (by decide) (by decide) SB62_len FirstA_len rfl rfl

noncomputable def Px1B20 : Rows := shortSeal 36 1 6 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1B20Z : Rows := output 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B20_pair :
    (fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B20Z &&
     decide (restore 36 1 Px1B20Z = Px1B20)) = true := by decide +kernel

theorem Px1B20_fuse : fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B20Z = true :=
  (Bool.and_eq_true_iff.mp Px1B20_pair).1

theorem Px1B20_eq : restore 36 1 Px1B20Z = Px1B20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B20_pair).2

theorem Px1B20_len : Px1B20.length = 36 := by rfl

theorem Px1B20_pass : Pass 36 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B20_fuse Px1B20_eq

noncomputable def Px1B21 : Rows := shortSeal 36 1 6 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]

noncomputable def Px1B21Z : Rows := output 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B21_pair :
    (fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B21Z &&
     decide (restore 36 1 Px1B21Z = Px1B21)) = true := by decide +kernel

theorem Px1B21_fuse : fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B21Z = true :=
  (Bool.and_eq_true_iff.mp Px1B21_pair).1

theorem Px1B21_eq : restore 36 1 Px1B21Z = Px1B21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B21_pair).2

theorem Px1B21_len : Px1B21.length = 36 := by rfl

theorem Px1B21_pass : Pass 36 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B21_fuse Px1B21_eq

noncomputable def Px1B22 : Rows := shortSeal 36 1 6 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1B22Z : Rows := output 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B22_pair :
    (fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B22Z &&
     decide (restore 36 1 Px1B22Z = Px1B22)) = true := by decide +kernel

theorem Px1B22_fuse : fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B22Z = true :=
  (Bool.and_eq_true_iff.mp Px1B22_pair).1

theorem Px1B22_eq : restore 36 1 Px1B22Z = Px1B22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B22_pair).2

theorem Px1B22_len : Px1B22.length = 36 := by rfl

theorem Px1B22_pass : Pass 36 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B22_fuse Px1B22_eq

noncomputable def Px1B23 : Rows := shortSeal 36 1 6 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1B23Z : Rows := output 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B23_pair :
    (fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B23Z &&
     decide (restore 36 1 Px1B23Z = Px1B23)) = true := by decide +kernel

theorem Px1B23_fuse : fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B23Z = true :=
  (Bool.and_eq_true_iff.mp Px1B23_pair).1

theorem Px1B23_eq : restore 36 1 Px1B23Z = Px1B23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B23_pair).2

theorem Px1B23_len : Px1B23.length = 36 := by rfl

theorem Px1B23_pass : Pass 36 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B23_fuse Px1B23_eq

end Honeycomb.Strip.Data.V36
