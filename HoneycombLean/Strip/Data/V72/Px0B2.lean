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

noncomputable def Px0B2W : Rows := input 72 1 7 FirstA

noncomputable def Px0B2F00 : Rows := front 72 1 7 SB08 Px0B2W

theorem Px0B2F00_mid : Mid 72 1 7 FirstA SB08 Px0B2F00 :=
  front_mid (by decide) (by decide) SB08_len FirstA_len rfl rfl

noncomputable def Px0B2F01 : Rows := front 72 1 7 SB09 Px0B2W

theorem Px0B2F01_mid : Mid 72 1 7 FirstA SB09 Px0B2F01 :=
  front_mid (by decide) (by decide) SB09_len FirstA_len rfl rfl

noncomputable def Px0B2F02 : Rows := front 72 1 7 SB10 Px0B2W

theorem Px0B2F02_mid : Mid 72 1 7 FirstA SB10 Px0B2F02 :=
  front_mid (by decide) (by decide) SB10_len FirstA_len rfl rfl

noncomputable def Px0B2F03 : Rows := front 72 1 7 SB11 Px0B2W

theorem Px0B2F03_mid : Mid 72 1 7 FirstA SB11 Px0B2F03 :=
  front_mid (by decide) (by decide) SB11_len FirstA_len rfl rfl

noncomputable def Px0B2F04 : Rows := front 72 1 7 SB24 Px0B2W

theorem Px0B2F04_mid : Mid 72 1 7 FirstA SB24 Px0B2F04 :=
  front_mid (by decide) (by decide) SB24_len FirstA_len rfl rfl

noncomputable def Px0B2F05 : Rows := front 72 1 7 SB25 Px0B2W

theorem Px0B2F05_mid : Mid 72 1 7 FirstA SB25 Px0B2F05 :=
  front_mid (by decide) (by decide) SB25_len FirstA_len rfl rfl

noncomputable def Px0B2F06 : Rows := front 72 1 7 SB26 Px0B2W

theorem Px0B2F06_mid : Mid 72 1 7 FirstA SB26 Px0B2F06 :=
  front_mid (by decide) (by decide) SB26_len FirstA_len rfl rfl

noncomputable def Px0B2F07 : Rows := front 72 1 7 SB27 Px0B2W

theorem Px0B2F07_mid : Mid 72 1 7 FirstA SB27 Px0B2F07 :=
  front_mid (by decide) (by decide) SB27_len FirstA_len rfl rfl

noncomputable def Px0B2F08 : Rows := front 72 1 7 SB40 Px0B2W

theorem Px0B2F08_mid : Mid 72 1 7 FirstA SB40 Px0B2F08 :=
  front_mid (by decide) (by decide) SB40_len FirstA_len rfl rfl

noncomputable def Px0B2F09 : Rows := front 72 1 7 SB41 Px0B2W

theorem Px0B2F09_mid : Mid 72 1 7 FirstA SB41 Px0B2F09 :=
  front_mid (by decide) (by decide) SB41_len FirstA_len rfl rfl

noncomputable def Px0B2F10 : Rows := front 72 1 7 SB42 Px0B2W

theorem Px0B2F10_mid : Mid 72 1 7 FirstA SB42 Px0B2F10 :=
  front_mid (by decide) (by decide) SB42_len FirstA_len rfl rfl

noncomputable def Px0B2F11 : Rows := front 72 1 7 SB43 Px0B2W

theorem Px0B2F11_mid : Mid 72 1 7 FirstA SB43 Px0B2F11 :=
  front_mid (by decide) (by decide) SB43_len FirstA_len rfl rfl

noncomputable def Px0B2F12 : Rows := front 72 1 7 SB56 Px0B2W

theorem Px0B2F12_mid : Mid 72 1 7 FirstA SB56 Px0B2F12 :=
  front_mid (by decide) (by decide) SB56_len FirstA_len rfl rfl

noncomputable def Px0B2F13 : Rows := front 72 1 7 SB57 Px0B2W

theorem Px0B2F13_mid : Mid 72 1 7 FirstA SB57 Px0B2F13 :=
  front_mid (by decide) (by decide) SB57_len FirstA_len rfl rfl

noncomputable def Px0B2F14 : Rows := front 72 1 7 SB58 Px0B2W

theorem Px0B2F14_mid : Mid 72 1 7 FirstA SB58 Px0B2F14 :=
  front_mid (by decide) (by decide) SB58_len FirstA_len rfl rfl

noncomputable def Px0B2F15 : Rows := front 72 1 7 SB59 Px0B2W

theorem Px0B2F15_mid : Mid 72 1 7 FirstA SB59 Px0B2F15 :=
  front_mid (by decide) (by decide) SB59_len FirstA_len rfl rfl

noncomputable def Px0B20 : Rows := shortSeal 72 1 7 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0B20Z : Rows := output 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15]

theorem Px0B20_pair :
    (fuseTest 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B20Z &&
     decide (restore 72 1 Px0B20Z = Px0B20)) = true := by decide +kernel

theorem Px0B20_fuse : fuseTest 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B20Z = true :=
  (Bool.and_eq_true_iff.mp Px0B20_pair).1

theorem Px0B20_eq : restore 72 1 Px0B20Z = Px0B20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B20_pair).2

theorem Px0B20_len : Px0B20.length = 72 := by rfl

theorem Px0B20_pass : Pass 72 1 16 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0B20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B2F00_mid (List.Forall₂.cons Px0B2F01_mid (List.Forall₂.cons Px0B2F02_mid (List.Forall₂.cons Px0B2F03_mid (List.Forall₂.cons Px0B2F04_mid (List.Forall₂.cons Px0B2F05_mid (List.Forall₂.cons Px0B2F06_mid (List.Forall₂.cons Px0B2F07_mid (List.Forall₂.cons Px0B2F08_mid (List.Forall₂.cons Px0B2F09_mid (List.Forall₂.cons Px0B2F10_mid (List.Forall₂.cons Px0B2F11_mid (List.Forall₂.cons Px0B2F12_mid (List.Forall₂.cons Px0B2F13_mid (List.Forall₂.cons Px0B2F14_mid (List.Forall₂.cons Px0B2F15_mid List.Forall₂.nil))))))))))))))))
    Px0B20_fuse Px0B20_eq

noncomputable def Px0B21 : Rows := shortSeal 72 1 7 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0B21Z : Rows := output 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15]

theorem Px0B21_pair :
    (fuseTest 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B21Z &&
     decide (restore 72 1 Px0B21Z = Px0B21)) = true := by decide +kernel

theorem Px0B21_fuse : fuseTest 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B21Z = true :=
  (Bool.and_eq_true_iff.mp Px0B21_pair).1

theorem Px0B21_eq : restore 72 1 Px0B21Z = Px0B21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B21_pair).2

theorem Px0B21_len : Px0B21.length = 72 := by rfl

theorem Px0B21_pass : Pass 72 1 16 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0B21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B2F00_mid (List.Forall₂.cons Px0B2F01_mid (List.Forall₂.cons Px0B2F02_mid (List.Forall₂.cons Px0B2F03_mid (List.Forall₂.cons Px0B2F04_mid (List.Forall₂.cons Px0B2F05_mid (List.Forall₂.cons Px0B2F06_mid (List.Forall₂.cons Px0B2F07_mid (List.Forall₂.cons Px0B2F08_mid (List.Forall₂.cons Px0B2F09_mid (List.Forall₂.cons Px0B2F10_mid (List.Forall₂.cons Px0B2F11_mid (List.Forall₂.cons Px0B2F12_mid (List.Forall₂.cons Px0B2F13_mid (List.Forall₂.cons Px0B2F14_mid (List.Forall₂.cons Px0B2F15_mid List.Forall₂.nil))))))))))))))))
    Px0B21_fuse Px0B21_eq

noncomputable def Px0B22 : Rows := shortSeal 72 1 7 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0B22Z : Rows := output 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15]

theorem Px0B22_pair :
    (fuseTest 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B22Z &&
     decide (restore 72 1 Px0B22Z = Px0B22)) = true := by decide +kernel

theorem Px0B22_fuse : fuseTest 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B22Z = true :=
  (Bool.and_eq_true_iff.mp Px0B22_pair).1

theorem Px0B22_eq : restore 72 1 Px0B22Z = Px0B22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B22_pair).2

theorem Px0B22_len : Px0B22.length = 72 := by rfl

theorem Px0B22_pass : Pass 72 1 16 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0B22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B2F00_mid (List.Forall₂.cons Px0B2F01_mid (List.Forall₂.cons Px0B2F02_mid (List.Forall₂.cons Px0B2F03_mid (List.Forall₂.cons Px0B2F04_mid (List.Forall₂.cons Px0B2F05_mid (List.Forall₂.cons Px0B2F06_mid (List.Forall₂.cons Px0B2F07_mid (List.Forall₂.cons Px0B2F08_mid (List.Forall₂.cons Px0B2F09_mid (List.Forall₂.cons Px0B2F10_mid (List.Forall₂.cons Px0B2F11_mid (List.Forall₂.cons Px0B2F12_mid (List.Forall₂.cons Px0B2F13_mid (List.Forall₂.cons Px0B2F14_mid (List.Forall₂.cons Px0B2F15_mid List.Forall₂.nil))))))))))))))))
    Px0B22_fuse Px0B22_eq

noncomputable def Px0B23 : Rows := shortSeal 72 1 7 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0B23Z : Rows := output 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15]

theorem Px0B23_pair :
    (fuseTest 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B23Z &&
     decide (restore 72 1 Px0B23Z = Px0B23)) = true := by decide +kernel

theorem Px0B23_fuse : fuseTest 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B2F00,Px0B2F01,Px0B2F02,Px0B2F03,Px0B2F04,Px0B2F05,Px0B2F06,Px0B2F07,Px0B2F08,Px0B2F09,Px0B2F10,Px0B2F11,Px0B2F12,Px0B2F13,Px0B2F14,Px0B2F15] Px0B23Z = true :=
  (Bool.and_eq_true_iff.mp Px0B23_pair).1

theorem Px0B23_eq : restore 72 1 Px0B23Z = Px0B23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B23_pair).2

theorem Px0B23_len : Px0B23.length = 72 := by rfl

theorem Px0B23_pass : Pass 72 1 16 FirstA [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0B23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B2F00_mid (List.Forall₂.cons Px0B2F01_mid (List.Forall₂.cons Px0B2F02_mid (List.Forall₂.cons Px0B2F03_mid (List.Forall₂.cons Px0B2F04_mid (List.Forall₂.cons Px0B2F05_mid (List.Forall₂.cons Px0B2F06_mid (List.Forall₂.cons Px0B2F07_mid (List.Forall₂.cons Px0B2F08_mid (List.Forall₂.cons Px0B2F09_mid (List.Forall₂.cons Px0B2F10_mid (List.Forall₂.cons Px0B2F11_mid (List.Forall₂.cons Px0B2F12_mid (List.Forall₂.cons Px0B2F13_mid (List.Forall₂.cons Px0B2F14_mid (List.Forall₂.cons Px0B2F15_mid List.Forall₂.nil))))))))))))))))
    Px0B23_fuse Px0B23_eq

end Honeycomb.Strip.Data.V72
