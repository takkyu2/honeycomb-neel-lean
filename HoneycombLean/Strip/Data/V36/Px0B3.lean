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

noncomputable def Px0B3W : Rows := input 36 1 6 FirstA

noncomputable def Px0B3F00 : Rows := front 36 1 6 SB12 Px0B3W

theorem Px0B3F00_mid : Mid 36 1 6 FirstA SB12 Px0B3F00 :=
  front_mid (by decide) (by decide) SB12_len FirstA_len rfl rfl

noncomputable def Px0B3F01 : Rows := front 36 1 6 SB13 Px0B3W

theorem Px0B3F01_mid : Mid 36 1 6 FirstA SB13 Px0B3F01 :=
  front_mid (by decide) (by decide) SB13_len FirstA_len rfl rfl

noncomputable def Px0B3F02 : Rows := front 36 1 6 SB14 Px0B3W

theorem Px0B3F02_mid : Mid 36 1 6 FirstA SB14 Px0B3F02 :=
  front_mid (by decide) (by decide) SB14_len FirstA_len rfl rfl

noncomputable def Px0B3F03 : Rows := front 36 1 6 SB15 Px0B3W

theorem Px0B3F03_mid : Mid 36 1 6 FirstA SB15 Px0B3F03 :=
  front_mid (by decide) (by decide) SB15_len FirstA_len rfl rfl

noncomputable def Px0B3F04 : Rows := front 36 1 6 SB28 Px0B3W

theorem Px0B3F04_mid : Mid 36 1 6 FirstA SB28 Px0B3F04 :=
  front_mid (by decide) (by decide) SB28_len FirstA_len rfl rfl

noncomputable def Px0B3F05 : Rows := front 36 1 6 SB29 Px0B3W

theorem Px0B3F05_mid : Mid 36 1 6 FirstA SB29 Px0B3F05 :=
  front_mid (by decide) (by decide) SB29_len FirstA_len rfl rfl

noncomputable def Px0B3F06 : Rows := front 36 1 6 SB30 Px0B3W

theorem Px0B3F06_mid : Mid 36 1 6 FirstA SB30 Px0B3F06 :=
  front_mid (by decide) (by decide) SB30_len FirstA_len rfl rfl

noncomputable def Px0B3F07 : Rows := front 36 1 6 SB31 Px0B3W

theorem Px0B3F07_mid : Mid 36 1 6 FirstA SB31 Px0B3F07 :=
  front_mid (by decide) (by decide) SB31_len FirstA_len rfl rfl

noncomputable def Px0B3F08 : Rows := front 36 1 6 SB44 Px0B3W

theorem Px0B3F08_mid : Mid 36 1 6 FirstA SB44 Px0B3F08 :=
  front_mid (by decide) (by decide) SB44_len FirstA_len rfl rfl

noncomputable def Px0B3F09 : Rows := front 36 1 6 SB45 Px0B3W

theorem Px0B3F09_mid : Mid 36 1 6 FirstA SB45 Px0B3F09 :=
  front_mid (by decide) (by decide) SB45_len FirstA_len rfl rfl

noncomputable def Px0B3F10 : Rows := front 36 1 6 SB46 Px0B3W

theorem Px0B3F10_mid : Mid 36 1 6 FirstA SB46 Px0B3F10 :=
  front_mid (by decide) (by decide) SB46_len FirstA_len rfl rfl

noncomputable def Px0B3F11 : Rows := front 36 1 6 SB47 Px0B3W

theorem Px0B3F11_mid : Mid 36 1 6 FirstA SB47 Px0B3F11 :=
  front_mid (by decide) (by decide) SB47_len FirstA_len rfl rfl

noncomputable def Px0B3F12 : Rows := front 36 1 6 SB60 Px0B3W

theorem Px0B3F12_mid : Mid 36 1 6 FirstA SB60 Px0B3F12 :=
  front_mid (by decide) (by decide) SB60_len FirstA_len rfl rfl

noncomputable def Px0B3F13 : Rows := front 36 1 6 SB61 Px0B3W

theorem Px0B3F13_mid : Mid 36 1 6 FirstA SB61 Px0B3F13 :=
  front_mid (by decide) (by decide) SB61_len FirstA_len rfl rfl

noncomputable def Px0B3F14 : Rows := front 36 1 6 SB62 Px0B3W

theorem Px0B3F14_mid : Mid 36 1 6 FirstA SB62 Px0B3F14 :=
  front_mid (by decide) (by decide) SB62_len FirstA_len rfl rfl

noncomputable def Px0B3F15 : Rows := front 36 1 6 SB63 Px0B3W

theorem Px0B3F15_mid : Mid 36 1 6 FirstA SB63 Px0B3F15 :=
  front_mid (by decide) (by decide) SB63_len FirstA_len rfl rfl

noncomputable def Px0B30 : Rows := shortSeal 36 1 6 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0B30Z : Rows := output 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15]

theorem Px0B30_pair :
    (fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B30Z &&
     decide (restore 36 1 Px0B30Z = Px0B30)) = true := by decide +kernel

theorem Px0B30_fuse : fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B30Z = true :=
  (Bool.and_eq_true_iff.mp Px0B30_pair).1

theorem Px0B30_eq : restore 36 1 Px0B30Z = Px0B30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B30_pair).2

theorem Px0B30_len : Px0B30.length = 36 := by rfl

theorem Px0B30_pass : Pass 36 1 16 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0B30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B3F00_mid (List.Forall₂.cons Px0B3F01_mid (List.Forall₂.cons Px0B3F02_mid (List.Forall₂.cons Px0B3F03_mid (List.Forall₂.cons Px0B3F04_mid (List.Forall₂.cons Px0B3F05_mid (List.Forall₂.cons Px0B3F06_mid (List.Forall₂.cons Px0B3F07_mid (List.Forall₂.cons Px0B3F08_mid (List.Forall₂.cons Px0B3F09_mid (List.Forall₂.cons Px0B3F10_mid (List.Forall₂.cons Px0B3F11_mid (List.Forall₂.cons Px0B3F12_mid (List.Forall₂.cons Px0B3F13_mid (List.Forall₂.cons Px0B3F14_mid (List.Forall₂.cons Px0B3F15_mid List.Forall₂.nil))))))))))))))))
    Px0B30_fuse Px0B30_eq

noncomputable def Px0B31 : Rows := shortSeal 36 1 6 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0B31Z : Rows := output 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15]

theorem Px0B31_pair :
    (fuseTest 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B31Z &&
     decide (restore 36 1 Px0B31Z = Px0B31)) = true := by decide +kernel

theorem Px0B31_fuse : fuseTest 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B31Z = true :=
  (Bool.and_eq_true_iff.mp Px0B31_pair).1

theorem Px0B31_eq : restore 36 1 Px0B31Z = Px0B31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B31_pair).2

theorem Px0B31_len : Px0B31.length = 36 := by rfl

theorem Px0B31_pass : Pass 36 1 16 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0B31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B3F00_mid (List.Forall₂.cons Px0B3F01_mid (List.Forall₂.cons Px0B3F02_mid (List.Forall₂.cons Px0B3F03_mid (List.Forall₂.cons Px0B3F04_mid (List.Forall₂.cons Px0B3F05_mid (List.Forall₂.cons Px0B3F06_mid (List.Forall₂.cons Px0B3F07_mid (List.Forall₂.cons Px0B3F08_mid (List.Forall₂.cons Px0B3F09_mid (List.Forall₂.cons Px0B3F10_mid (List.Forall₂.cons Px0B3F11_mid (List.Forall₂.cons Px0B3F12_mid (List.Forall₂.cons Px0B3F13_mid (List.Forall₂.cons Px0B3F14_mid (List.Forall₂.cons Px0B3F15_mid List.Forall₂.nil))))))))))))))))
    Px0B31_fuse Px0B31_eq

noncomputable def Px0B32 : Rows := shortSeal 36 1 6 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0B32Z : Rows := output 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15]

theorem Px0B32_pair :
    (fuseTest 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B32Z &&
     decide (restore 36 1 Px0B32Z = Px0B32)) = true := by decide +kernel

theorem Px0B32_fuse : fuseTest 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B32Z = true :=
  (Bool.and_eq_true_iff.mp Px0B32_pair).1

theorem Px0B32_eq : restore 36 1 Px0B32Z = Px0B32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B32_pair).2

theorem Px0B32_len : Px0B32.length = 36 := by rfl

theorem Px0B32_pass : Pass 36 1 16 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0B32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B3F00_mid (List.Forall₂.cons Px0B3F01_mid (List.Forall₂.cons Px0B3F02_mid (List.Forall₂.cons Px0B3F03_mid (List.Forall₂.cons Px0B3F04_mid (List.Forall₂.cons Px0B3F05_mid (List.Forall₂.cons Px0B3F06_mid (List.Forall₂.cons Px0B3F07_mid (List.Forall₂.cons Px0B3F08_mid (List.Forall₂.cons Px0B3F09_mid (List.Forall₂.cons Px0B3F10_mid (List.Forall₂.cons Px0B3F11_mid (List.Forall₂.cons Px0B3F12_mid (List.Forall₂.cons Px0B3F13_mid (List.Forall₂.cons Px0B3F14_mid (List.Forall₂.cons Px0B3F15_mid List.Forall₂.nil))))))))))))))))
    Px0B32_fuse Px0B32_eq

noncomputable def Px0B33 : Rows := shortSeal 36 1 6 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0B33Z : Rows := output 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15]

theorem Px0B33_pair :
    (fuseTest 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B33Z &&
     decide (restore 36 1 Px0B33Z = Px0B33)) = true := by decide +kernel

theorem Px0B33_fuse : fuseTest 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B3F00,Px0B3F01,Px0B3F02,Px0B3F03,Px0B3F04,Px0B3F05,Px0B3F06,Px0B3F07,Px0B3F08,Px0B3F09,Px0B3F10,Px0B3F11,Px0B3F12,Px0B3F13,Px0B3F14,Px0B3F15] Px0B33Z = true :=
  (Bool.and_eq_true_iff.mp Px0B33_pair).1

theorem Px0B33_eq : restore 36 1 Px0B33Z = Px0B33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B33_pair).2

theorem Px0B33_len : Px0B33.length = 36 := by rfl

theorem Px0B33_pass : Pass 36 1 16 FirstA [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0B33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B3F00_mid (List.Forall₂.cons Px0B3F01_mid (List.Forall₂.cons Px0B3F02_mid (List.Forall₂.cons Px0B3F03_mid (List.Forall₂.cons Px0B3F04_mid (List.Forall₂.cons Px0B3F05_mid (List.Forall₂.cons Px0B3F06_mid (List.Forall₂.cons Px0B3F07_mid (List.Forall₂.cons Px0B3F08_mid (List.Forall₂.cons Px0B3F09_mid (List.Forall₂.cons Px0B3F10_mid (List.Forall₂.cons Px0B3F11_mid (List.Forall₂.cons Px0B3F12_mid (List.Forall₂.cons Px0B3F13_mid (List.Forall₂.cons Px0B3F14_mid (List.Forall₂.cons Px0B3F15_mid List.Forall₂.nil))))))))))))))))
    Px0B33_fuse Px0B33_eq

end Honeycomb.Strip.Data.V36
