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

noncomputable def Px0B0W : Rows := input 72 1 7 FirstA

noncomputable def Px0B0F00 : Rows := front 72 1 7 SB00 Px0B0W

theorem Px0B0F00_mid : Mid 72 1 7 FirstA SB00 Px0B0F00 :=
  front_mid (by decide) (by decide) SB00_len FirstA_len rfl rfl

noncomputable def Px0B0F01 : Rows := front 72 1 7 SB01 Px0B0W

theorem Px0B0F01_mid : Mid 72 1 7 FirstA SB01 Px0B0F01 :=
  front_mid (by decide) (by decide) SB01_len FirstA_len rfl rfl

noncomputable def Px0B0F02 : Rows := front 72 1 7 SB02 Px0B0W

theorem Px0B0F02_mid : Mid 72 1 7 FirstA SB02 Px0B0F02 :=
  front_mid (by decide) (by decide) SB02_len FirstA_len rfl rfl

noncomputable def Px0B0F03 : Rows := front 72 1 7 SB03 Px0B0W

theorem Px0B0F03_mid : Mid 72 1 7 FirstA SB03 Px0B0F03 :=
  front_mid (by decide) (by decide) SB03_len FirstA_len rfl rfl

noncomputable def Px0B0F04 : Rows := front 72 1 7 SB16 Px0B0W

theorem Px0B0F04_mid : Mid 72 1 7 FirstA SB16 Px0B0F04 :=
  front_mid (by decide) (by decide) SB16_len FirstA_len rfl rfl

noncomputable def Px0B0F05 : Rows := front 72 1 7 SB17 Px0B0W

theorem Px0B0F05_mid : Mid 72 1 7 FirstA SB17 Px0B0F05 :=
  front_mid (by decide) (by decide) SB17_len FirstA_len rfl rfl

noncomputable def Px0B0F06 : Rows := front 72 1 7 SB18 Px0B0W

theorem Px0B0F06_mid : Mid 72 1 7 FirstA SB18 Px0B0F06 :=
  front_mid (by decide) (by decide) SB18_len FirstA_len rfl rfl

noncomputable def Px0B0F07 : Rows := front 72 1 7 SB19 Px0B0W

theorem Px0B0F07_mid : Mid 72 1 7 FirstA SB19 Px0B0F07 :=
  front_mid (by decide) (by decide) SB19_len FirstA_len rfl rfl

noncomputable def Px0B0F08 : Rows := front 72 1 7 SB32 Px0B0W

theorem Px0B0F08_mid : Mid 72 1 7 FirstA SB32 Px0B0F08 :=
  front_mid (by decide) (by decide) SB32_len FirstA_len rfl rfl

noncomputable def Px0B0F09 : Rows := front 72 1 7 SB33 Px0B0W

theorem Px0B0F09_mid : Mid 72 1 7 FirstA SB33 Px0B0F09 :=
  front_mid (by decide) (by decide) SB33_len FirstA_len rfl rfl

noncomputable def Px0B0F10 : Rows := front 72 1 7 SB34 Px0B0W

theorem Px0B0F10_mid : Mid 72 1 7 FirstA SB34 Px0B0F10 :=
  front_mid (by decide) (by decide) SB34_len FirstA_len rfl rfl

noncomputable def Px0B0F11 : Rows := front 72 1 7 SB35 Px0B0W

theorem Px0B0F11_mid : Mid 72 1 7 FirstA SB35 Px0B0F11 :=
  front_mid (by decide) (by decide) SB35_len FirstA_len rfl rfl

noncomputable def Px0B0F12 : Rows := front 72 1 7 SB48 Px0B0W

theorem Px0B0F12_mid : Mid 72 1 7 FirstA SB48 Px0B0F12 :=
  front_mid (by decide) (by decide) SB48_len FirstA_len rfl rfl

noncomputable def Px0B0F13 : Rows := front 72 1 7 SB49 Px0B0W

theorem Px0B0F13_mid : Mid 72 1 7 FirstA SB49 Px0B0F13 :=
  front_mid (by decide) (by decide) SB49_len FirstA_len rfl rfl

noncomputable def Px0B0F14 : Rows := front 72 1 7 SB50 Px0B0W

theorem Px0B0F14_mid : Mid 72 1 7 FirstA SB50 Px0B0F14 :=
  front_mid (by decide) (by decide) SB50_len FirstA_len rfl rfl

noncomputable def Px0B0F15 : Rows := front 72 1 7 SB51 Px0B0W

theorem Px0B0F15_mid : Mid 72 1 7 FirstA SB51 Px0B0F15 :=
  front_mid (by decide) (by decide) SB51_len FirstA_len rfl rfl

noncomputable def Px0B00 : Rows := shortSeal 72 1 7 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0B00Z : Rows := output 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15]

theorem Px0B00_pair :
    (fuseTest 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B00Z &&
     decide (restore 72 1 Px0B00Z = Px0B00)) = true := by decide +kernel

theorem Px0B00_fuse : fuseTest 72 1 7 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B00Z = true :=
  (Bool.and_eq_true_iff.mp Px0B00_pair).1

theorem Px0B00_eq : restore 72 1 Px0B00Z = Px0B00 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B00_pair).2

theorem Px0B00_len : Px0B00.length = 72 := by rfl

theorem Px0B00_pass : Pass 72 1 16 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0B00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B0F00_mid (List.Forall₂.cons Px0B0F01_mid (List.Forall₂.cons Px0B0F02_mid (List.Forall₂.cons Px0B0F03_mid (List.Forall₂.cons Px0B0F04_mid (List.Forall₂.cons Px0B0F05_mid (List.Forall₂.cons Px0B0F06_mid (List.Forall₂.cons Px0B0F07_mid (List.Forall₂.cons Px0B0F08_mid (List.Forall₂.cons Px0B0F09_mid (List.Forall₂.cons Px0B0F10_mid (List.Forall₂.cons Px0B0F11_mid (List.Forall₂.cons Px0B0F12_mid (List.Forall₂.cons Px0B0F13_mid (List.Forall₂.cons Px0B0F14_mid (List.Forall₂.cons Px0B0F15_mid List.Forall₂.nil))))))))))))))))
    Px0B00_fuse Px0B00_eq

noncomputable def Px0B01 : Rows := shortSeal 72 1 7 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0B01Z : Rows := output 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15]

theorem Px0B01_pair :
    (fuseTest 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B01Z &&
     decide (restore 72 1 Px0B01Z = Px0B01)) = true := by decide +kernel

theorem Px0B01_fuse : fuseTest 72 1 7 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B01Z = true :=
  (Bool.and_eq_true_iff.mp Px0B01_pair).1

theorem Px0B01_eq : restore 72 1 Px0B01Z = Px0B01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B01_pair).2

theorem Px0B01_len : Px0B01.length = 72 := by rfl

theorem Px0B01_pass : Pass 72 1 16 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0B01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B0F00_mid (List.Forall₂.cons Px0B0F01_mid (List.Forall₂.cons Px0B0F02_mid (List.Forall₂.cons Px0B0F03_mid (List.Forall₂.cons Px0B0F04_mid (List.Forall₂.cons Px0B0F05_mid (List.Forall₂.cons Px0B0F06_mid (List.Forall₂.cons Px0B0F07_mid (List.Forall₂.cons Px0B0F08_mid (List.Forall₂.cons Px0B0F09_mid (List.Forall₂.cons Px0B0F10_mid (List.Forall₂.cons Px0B0F11_mid (List.Forall₂.cons Px0B0F12_mid (List.Forall₂.cons Px0B0F13_mid (List.Forall₂.cons Px0B0F14_mid (List.Forall₂.cons Px0B0F15_mid List.Forall₂.nil))))))))))))))))
    Px0B01_fuse Px0B01_eq

noncomputable def Px0B02 : Rows := shortSeal 72 1 7 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0B02Z : Rows := output 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15]

theorem Px0B02_pair :
    (fuseTest 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B02Z &&
     decide (restore 72 1 Px0B02Z = Px0B02)) = true := by decide +kernel

theorem Px0B02_fuse : fuseTest 72 1 7 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B02Z = true :=
  (Bool.and_eq_true_iff.mp Px0B02_pair).1

theorem Px0B02_eq : restore 72 1 Px0B02Z = Px0B02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B02_pair).2

theorem Px0B02_len : Px0B02.length = 72 := by rfl

theorem Px0B02_pass : Pass 72 1 16 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0B02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B0F00_mid (List.Forall₂.cons Px0B0F01_mid (List.Forall₂.cons Px0B0F02_mid (List.Forall₂.cons Px0B0F03_mid (List.Forall₂.cons Px0B0F04_mid (List.Forall₂.cons Px0B0F05_mid (List.Forall₂.cons Px0B0F06_mid (List.Forall₂.cons Px0B0F07_mid (List.Forall₂.cons Px0B0F08_mid (List.Forall₂.cons Px0B0F09_mid (List.Forall₂.cons Px0B0F10_mid (List.Forall₂.cons Px0B0F11_mid (List.Forall₂.cons Px0B0F12_mid (List.Forall₂.cons Px0B0F13_mid (List.Forall₂.cons Px0B0F14_mid (List.Forall₂.cons Px0B0F15_mid List.Forall₂.nil))))))))))))))))
    Px0B02_fuse Px0B02_eq

noncomputable def Px0B03 : Rows := shortSeal 72 1 7 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0B03Z : Rows := output 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15]

theorem Px0B03_pair :
    (fuseTest 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B03Z &&
     decide (restore 72 1 Px0B03Z = Px0B03)) = true := by decide +kernel

theorem Px0B03_fuse : fuseTest 72 1 7 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B0F00,Px0B0F01,Px0B0F02,Px0B0F03,Px0B0F04,Px0B0F05,Px0B0F06,Px0B0F07,Px0B0F08,Px0B0F09,Px0B0F10,Px0B0F11,Px0B0F12,Px0B0F13,Px0B0F14,Px0B0F15] Px0B03Z = true :=
  (Bool.and_eq_true_iff.mp Px0B03_pair).1

theorem Px0B03_eq : restore 72 1 Px0B03Z = Px0B03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B03_pair).2

theorem Px0B03_len : Px0B03.length = 72 := by rfl

theorem Px0B03_pass : Pass 72 1 16 FirstA [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0B03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B0F00_mid (List.Forall₂.cons Px0B0F01_mid (List.Forall₂.cons Px0B0F02_mid (List.Forall₂.cons Px0B0F03_mid (List.Forall₂.cons Px0B0F04_mid (List.Forall₂.cons Px0B0F05_mid (List.Forall₂.cons Px0B0F06_mid (List.Forall₂.cons Px0B0F07_mid (List.Forall₂.cons Px0B0F08_mid (List.Forall₂.cons Px0B0F09_mid (List.Forall₂.cons Px0B0F10_mid (List.Forall₂.cons Px0B0F11_mid (List.Forall₂.cons Px0B0F12_mid (List.Forall₂.cons Px0B0F13_mid (List.Forall₂.cons Px0B0F14_mid (List.Forall₂.cons Px0B0F15_mid List.Forall₂.nil))))))))))))))))
    Px0B03_fuse Px0B03_eq

end Honeycomb.Strip.Data.V72
