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

noncomputable def Px1B0W : Rows := input 36 1 6 FirstA

noncomputable def Px1B0F00 : Rows := front 36 1 6 SB00 Px1B0W

theorem Px1B0F00_mid : Mid 36 1 6 FirstA SB00 Px1B0F00 :=
  front_mid (by decide) (by decide) SB00_len FirstA_len rfl rfl

noncomputable def Px1B0F01 : Rows := front 36 1 6 SB04 Px1B0W

theorem Px1B0F01_mid : Mid 36 1 6 FirstA SB04 Px1B0F01 :=
  front_mid (by decide) (by decide) SB04_len FirstA_len rfl rfl

noncomputable def Px1B0F02 : Rows := front 36 1 6 SB08 Px1B0W

theorem Px1B0F02_mid : Mid 36 1 6 FirstA SB08 Px1B0F02 :=
  front_mid (by decide) (by decide) SB08_len FirstA_len rfl rfl

noncomputable def Px1B0F03 : Rows := front 36 1 6 SB12 Px1B0W

theorem Px1B0F03_mid : Mid 36 1 6 FirstA SB12 Px1B0F03 :=
  front_mid (by decide) (by decide) SB12_len FirstA_len rfl rfl

noncomputable def Px1B0F04 : Rows := front 36 1 6 SB16 Px1B0W

theorem Px1B0F04_mid : Mid 36 1 6 FirstA SB16 Px1B0F04 :=
  front_mid (by decide) (by decide) SB16_len FirstA_len rfl rfl

noncomputable def Px1B0F05 : Rows := front 36 1 6 SB20 Px1B0W

theorem Px1B0F05_mid : Mid 36 1 6 FirstA SB20 Px1B0F05 :=
  front_mid (by decide) (by decide) SB20_len FirstA_len rfl rfl

noncomputable def Px1B0F06 : Rows := front 36 1 6 SB24 Px1B0W

theorem Px1B0F06_mid : Mid 36 1 6 FirstA SB24 Px1B0F06 :=
  front_mid (by decide) (by decide) SB24_len FirstA_len rfl rfl

noncomputable def Px1B0F07 : Rows := front 36 1 6 SB28 Px1B0W

theorem Px1B0F07_mid : Mid 36 1 6 FirstA SB28 Px1B0F07 :=
  front_mid (by decide) (by decide) SB28_len FirstA_len rfl rfl

noncomputable def Px1B0F08 : Rows := front 36 1 6 SB32 Px1B0W

theorem Px1B0F08_mid : Mid 36 1 6 FirstA SB32 Px1B0F08 :=
  front_mid (by decide) (by decide) SB32_len FirstA_len rfl rfl

noncomputable def Px1B0F09 : Rows := front 36 1 6 SB36 Px1B0W

theorem Px1B0F09_mid : Mid 36 1 6 FirstA SB36 Px1B0F09 :=
  front_mid (by decide) (by decide) SB36_len FirstA_len rfl rfl

noncomputable def Px1B0F10 : Rows := front 36 1 6 SB40 Px1B0W

theorem Px1B0F10_mid : Mid 36 1 6 FirstA SB40 Px1B0F10 :=
  front_mid (by decide) (by decide) SB40_len FirstA_len rfl rfl

noncomputable def Px1B0F11 : Rows := front 36 1 6 SB44 Px1B0W

theorem Px1B0F11_mid : Mid 36 1 6 FirstA SB44 Px1B0F11 :=
  front_mid (by decide) (by decide) SB44_len FirstA_len rfl rfl

noncomputable def Px1B0F12 : Rows := front 36 1 6 SB48 Px1B0W

theorem Px1B0F12_mid : Mid 36 1 6 FirstA SB48 Px1B0F12 :=
  front_mid (by decide) (by decide) SB48_len FirstA_len rfl rfl

noncomputable def Px1B0F13 : Rows := front 36 1 6 SB52 Px1B0W

theorem Px1B0F13_mid : Mid 36 1 6 FirstA SB52 Px1B0F13 :=
  front_mid (by decide) (by decide) SB52_len FirstA_len rfl rfl

noncomputable def Px1B0F14 : Rows := front 36 1 6 SB56 Px1B0W

theorem Px1B0F14_mid : Mid 36 1 6 FirstA SB56 Px1B0F14 :=
  front_mid (by decide) (by decide) SB56_len FirstA_len rfl rfl

noncomputable def Px1B0F15 : Rows := front 36 1 6 SB60 Px1B0W

theorem Px1B0F15_mid : Mid 36 1 6 FirstA SB60 Px1B0F15 :=
  front_mid (by decide) (by decide) SB60_len FirstA_len rfl rfl

noncomputable def Px1B00 : Rows := shortSeal 36 1 6 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1B00Z : Rows := output 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B00_pair :
    (fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B00Z &&
     decide (restore 36 1 Px1B00Z = Px1B00)) = true := by decide +kernel

theorem Px1B00_fuse : fuseTest 36 1 6 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B00Z = true :=
  (Bool.and_eq_true_iff.mp Px1B00_pair).1

theorem Px1B00_eq : restore 36 1 Px1B00Z = Px1B00 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B00_pair).2

theorem Px1B00_len : Px1B00.length = 36 := by rfl

theorem Px1B00_pass : Pass 36 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B00_fuse Px1B00_eq

noncomputable def Px1B01 : Rows := shortSeal 36 1 6 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61]

noncomputable def Px1B01Z : Rows := output 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B01_pair :
    (fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B01Z &&
     decide (restore 36 1 Px1B01Z = Px1B01)) = true := by decide +kernel

theorem Px1B01_fuse : fuseTest 36 1 6 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B01Z = true :=
  (Bool.and_eq_true_iff.mp Px1B01_pair).1

theorem Px1B01_eq : restore 36 1 Px1B01Z = Px1B01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B01_pair).2

theorem Px1B01_len : Px1B01.length = 36 := by rfl

theorem Px1B01_pass : Pass 36 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B01_fuse Px1B01_eq

noncomputable def Px1B02 : Rows := shortSeal 36 1 6 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1B02Z : Rows := output 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B02_pair :
    (fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B02Z &&
     decide (restore 36 1 Px1B02Z = Px1B02)) = true := by decide +kernel

theorem Px1B02_fuse : fuseTest 36 1 6 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B02Z = true :=
  (Bool.and_eq_true_iff.mp Px1B02_pair).1

theorem Px1B02_eq : restore 36 1 Px1B02Z = Px1B02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B02_pair).2

theorem Px1B02_len : Px1B02.length = 36 := by rfl

theorem Px1B02_pass : Pass 36 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B02_fuse Px1B02_eq

noncomputable def Px1B03 : Rows := shortSeal 36 1 6 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63]

noncomputable def Px1B03Z : Rows := output 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B03_pair :
    (fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B03Z &&
     decide (restore 36 1 Px1B03Z = Px1B03)) = true := by decide +kernel

theorem Px1B03_fuse : fuseTest 36 1 6 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B03Z = true :=
  (Bool.and_eq_true_iff.mp Px1B03_pair).1

theorem Px1B03_eq : restore 36 1 Px1B03Z = Px1B03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1B03_pair).2

theorem Px1B03_len : Px1B03.length = 36 := by rfl

theorem Px1B03_pass : Pass 36 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B03_fuse Px1B03_eq

end Honeycomb.Strip.Data.V36
