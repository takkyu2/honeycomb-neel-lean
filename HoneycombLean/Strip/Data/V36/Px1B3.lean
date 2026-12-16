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

noncomputable def Px1B3W : Rows := input 36 1 6 FirstA

noncomputable def Px1B3F00 : Rows := front 36 1 6 SB03 Px1B3W

theorem Px1B3F00_mid : Mid 36 1 6 FirstA SB03 Px1B3F00 :=
  front_mid (by decide) (by decide) SB03_len FirstA_len rfl rfl

noncomputable def Px1B3F01 : Rows := front 36 1 6 SB07 Px1B3W

theorem Px1B3F01_mid : Mid 36 1 6 FirstA SB07 Px1B3F01 :=
  front_mid (by decide) (by decide) SB07_len FirstA_len rfl rfl

noncomputable def Px1B3F02 : Rows := front 36 1 6 SB11 Px1B3W

theorem Px1B3F02_mid : Mid 36 1 6 FirstA SB11 Px1B3F02 :=
  front_mid (by decide) (by decide) SB11_len FirstA_len rfl rfl

noncomputable def Px1B3F03 : Rows := front 36 1 6 SB15 Px1B3W

theorem Px1B3F03_mid : Mid 36 1 6 FirstA SB15 Px1B3F03 :=
  front_mid (by decide) (by decide) SB15_len FirstA_len rfl rfl

noncomputable def Px1B3F04 : Rows := front 36 1 6 SB19 Px1B3W

theorem Px1B3F04_mid : Mid 36 1 6 FirstA SB19 Px1B3F04 :=
  front_mid (by decide) (by decide) SB19_len FirstA_len rfl rfl

noncomputable def Px1B3F05 : Rows := front 36 1 6 SB23 Px1B3W

theorem Px1B3F05_mid : Mid 36 1 6 FirstA SB23 Px1B3F05 :=
  front_mid (by decide) (by decide) SB23_len FirstA_len rfl rfl

noncomputable def Px1B3F06 : Rows := front 36 1 6 SB27 Px1B3W

theorem Px1B3F06_mid : Mid 36 1 6 FirstA SB27 Px1B3F06 :=
  front_mid (by decide) (by decide) SB27_len FirstA_len rfl rfl

noncomputable def Px1B3F07 : Rows := front 36 1 6 SB31 Px1B3W

theorem Px1B3F07_mid : Mid 36 1 6 FirstA SB31 Px1B3F07 :=
  front_mid (by decide) (by decide) SB31_len FirstA_len rfl rfl

noncomputable def Px1B3F08 : Rows := front 36 1 6 SB35 Px1B3W

theorem Px1B3F08_mid : Mid 36 1 6 FirstA SB35 Px1B3F08 :=
  front_mid (by decide) (by decide) SB35_len FirstA_len rfl rfl

noncomputable def Px1B3F09 : Rows := front 36 1 6 SB39 Px1B3W

theorem Px1B3F09_mid : Mid 36 1 6 FirstA SB39 Px1B3F09 :=
  front_mid (by decide) (by decide) SB39_len FirstA_len rfl rfl

noncomputable def Px1B3F10 : Rows := front 36 1 6 SB43 Px1B3W

theorem Px1B3F10_mid : Mid 36 1 6 FirstA SB43 Px1B3F10 :=
  front_mid (by decide) (by decide) SB43_len FirstA_len rfl rfl

noncomputable def Px1B3F11 : Rows := front 36 1 6 SB47 Px1B3W

theorem Px1B3F11_mid : Mid 36 1 6 FirstA SB47 Px1B3F11 :=
  front_mid (by decide) (by decide) SB47_len FirstA_len rfl rfl

noncomputable def Px1B3F12 : Rows := front 36 1 6 SB51 Px1B3W

theorem Px1B3F12_mid : Mid 36 1 6 FirstA SB51 Px1B3F12 :=
  front_mid (by decide) (by decide) SB51_len FirstA_len rfl rfl

noncomputable def Px1B3F13 : Rows := front 36 1 6 SB55 Px1B3W

theorem Px1B3F13_mid : Mid 36 1 6 FirstA SB55 Px1B3F13 :=
  front_mid (by decide) (by decide) SB55_len FirstA_len rfl rfl

noncomputable def Px1B3F14 : Rows := front 36 1 6 SB59 Px1B3W

theorem Px1B3F14_mid : Mid 36 1 6 FirstA SB59 Px1B3F14 :=
  front_mid (by decide) (by decide) SB59_len FirstA_len rfl rfl

noncomputable def Px1B3F15 : Rows := front 36 1 6 SB63 Px1B3W

theorem Px1B3F15_mid : Mid 36 1 6 FirstA SB63 Px1B3F15 :=
  front_mid (by decide) (by decide) SB63_len FirstA_len rfl rfl

noncomputable def Px1B30 : Rows := shortSeal 36 1 6 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1B30Z : Rows := output 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B30_pair :
    (fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B30Z &&
     decide (restore 36 1 Px1B30Z = Px1B30)) = true := by decide +kernel

theorem Px1B30_fuse : fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B30Z = true :=
  (Bool.and_eq_true_iff.mp Px1B30_pair).1

theorem Px1B30_eq : restore 36 1 Px1B30Z = Px1B30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B30_pair).2

theorem Px1B30_len : Px1B30.length = 36 := by rfl

theorem Px1B30_pass : Pass 36 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B30_fuse Px1B30_eq

noncomputable def Px1B31 : Rows := shortSeal 36 1 6 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]

noncomputable def Px1B31Z : Rows := output 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B31_pair :
    (fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B31Z &&
     decide (restore 36 1 Px1B31Z = Px1B31)) = true := by decide +kernel

theorem Px1B31_fuse : fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B31Z = true :=
  (Bool.and_eq_true_iff.mp Px1B31_pair).1

theorem Px1B31_eq : restore 36 1 Px1B31Z = Px1B31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B31_pair).2

theorem Px1B31_len : Px1B31.length = 36 := by rfl

theorem Px1B31_pass : Pass 36 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B31_fuse Px1B31_eq

noncomputable def Px1B32 : Rows := shortSeal 36 1 6 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1B32Z : Rows := output 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B32_pair :
    (fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B32Z &&
     decide (restore 36 1 Px1B32Z = Px1B32)) = true := by decide +kernel

theorem Px1B32_fuse : fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B32Z = true :=
  (Bool.and_eq_true_iff.mp Px1B32_pair).1

theorem Px1B32_eq : restore 36 1 Px1B32Z = Px1B32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B32_pair).2

theorem Px1B32_len : Px1B32.length = 36 := by rfl

theorem Px1B32_pass : Pass 36 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B32_fuse Px1B32_eq

noncomputable def Px1B33 : Rows := shortSeal 36 1 6 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1B33Z : Rows := output 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B33_pair :
    (fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B33Z &&
     decide (restore 36 1 Px1B33Z = Px1B33)) = true := by decide +kernel

theorem Px1B33_fuse : fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B33Z = true :=
  (Bool.and_eq_true_iff.mp Px1B33_pair).1

theorem Px1B33_eq : restore 36 1 Px1B33Z = Px1B33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B33_pair).2

theorem Px1B33_len : Px1B33.length = 36 := by rfl

theorem Px1B33_pass : Pass 36 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B33_fuse Px1B33_eq

end Honeycomb.Strip.Data.V36
