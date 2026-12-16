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

noncomputable def Px0B1W : Rows := input 36 1 6 FirstA

noncomputable def Px0B1F00 : Rows := front 36 1 6 SB04 Px0B1W

theorem Px0B1F00_mid : Mid 36 1 6 FirstA SB04 Px0B1F00 :=
  front_mid (by decide) (by decide) SB04_len FirstA_len rfl rfl

noncomputable def Px0B1F01 : Rows := front 36 1 6 SB05 Px0B1W

theorem Px0B1F01_mid : Mid 36 1 6 FirstA SB05 Px0B1F01 :=
  front_mid (by decide) (by decide) SB05_len FirstA_len rfl rfl

noncomputable def Px0B1F02 : Rows := front 36 1 6 SB06 Px0B1W

theorem Px0B1F02_mid : Mid 36 1 6 FirstA SB06 Px0B1F02 :=
  front_mid (by decide) (by decide) SB06_len FirstA_len rfl rfl

noncomputable def Px0B1F03 : Rows := front 36 1 6 SB07 Px0B1W

theorem Px0B1F03_mid : Mid 36 1 6 FirstA SB07 Px0B1F03 :=
  front_mid (by decide) (by decide) SB07_len FirstA_len rfl rfl

noncomputable def Px0B1F04 : Rows := front 36 1 6 SB20 Px0B1W

theorem Px0B1F04_mid : Mid 36 1 6 FirstA SB20 Px0B1F04 :=
  front_mid (by decide) (by decide) SB20_len FirstA_len rfl rfl

noncomputable def Px0B1F05 : Rows := front 36 1 6 SB21 Px0B1W

theorem Px0B1F05_mid : Mid 36 1 6 FirstA SB21 Px0B1F05 :=
  front_mid (by decide) (by decide) SB21_len FirstA_len rfl rfl

noncomputable def Px0B1F06 : Rows := front 36 1 6 SB22 Px0B1W

theorem Px0B1F06_mid : Mid 36 1 6 FirstA SB22 Px0B1F06 :=
  front_mid (by decide) (by decide) SB22_len FirstA_len rfl rfl

noncomputable def Px0B1F07 : Rows := front 36 1 6 SB23 Px0B1W

theorem Px0B1F07_mid : Mid 36 1 6 FirstA SB23 Px0B1F07 :=
  front_mid (by decide) (by decide) SB23_len FirstA_len rfl rfl

noncomputable def Px0B1F08 : Rows := front 36 1 6 SB36 Px0B1W

theorem Px0B1F08_mid : Mid 36 1 6 FirstA SB36 Px0B1F08 :=
  front_mid (by decide) (by decide) SB36_len FirstA_len rfl rfl

noncomputable def Px0B1F09 : Rows := front 36 1 6 SB37 Px0B1W

theorem Px0B1F09_mid : Mid 36 1 6 FirstA SB37 Px0B1F09 :=
  front_mid (by decide) (by decide) SB37_len FirstA_len rfl rfl

noncomputable def Px0B1F10 : Rows := front 36 1 6 SB38 Px0B1W

theorem Px0B1F10_mid : Mid 36 1 6 FirstA SB38 Px0B1F10 :=
  front_mid (by decide) (by decide) SB38_len FirstA_len rfl rfl

noncomputable def Px0B1F11 : Rows := front 36 1 6 SB39 Px0B1W

theorem Px0B1F11_mid : Mid 36 1 6 FirstA SB39 Px0B1F11 :=
  front_mid (by decide) (by decide) SB39_len FirstA_len rfl rfl

noncomputable def Px0B1F12 : Rows := front 36 1 6 SB52 Px0B1W

theorem Px0B1F12_mid : Mid 36 1 6 FirstA SB52 Px0B1F12 :=
  front_mid (by decide) (by decide) SB52_len FirstA_len rfl rfl

noncomputable def Px0B1F13 : Rows := front 36 1 6 SB53 Px0B1W

theorem Px0B1F13_mid : Mid 36 1 6 FirstA SB53 Px0B1F13 :=
  front_mid (by decide) (by decide) SB53_len FirstA_len rfl rfl

noncomputable def Px0B1F14 : Rows := front 36 1 6 SB54 Px0B1W

theorem Px0B1F14_mid : Mid 36 1 6 FirstA SB54 Px0B1F14 :=
  front_mid (by decide) (by decide) SB54_len FirstA_len rfl rfl

noncomputable def Px0B1F15 : Rows := front 36 1 6 SB55 Px0B1W

theorem Px0B1F15_mid : Mid 36 1 6 FirstA SB55 Px0B1F15 :=
  front_mid (by decide) (by decide) SB55_len FirstA_len rfl rfl

noncomputable def Px0B10 : Rows := shortSeal 36 1 6 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0B10Z : Rows := output 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15]

theorem Px0B10_pair :
    (fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B10Z &&
     decide (restore 36 1 Px0B10Z = Px0B10)) = true := by decide +kernel

theorem Px0B10_fuse : fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B10Z = true :=
  (Bool.and_eq_true_iff.mp Px0B10_pair).1

theorem Px0B10_eq : restore 36 1 Px0B10Z = Px0B10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B10_pair).2

theorem Px0B10_len : Px0B10.length = 36 := by rfl

theorem Px0B10_pass : Pass 36 1 16 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0B10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B1F00_mid (List.Forall₂.cons Px0B1F01_mid (List.Forall₂.cons Px0B1F02_mid (List.Forall₂.cons Px0B1F03_mid (List.Forall₂.cons Px0B1F04_mid (List.Forall₂.cons Px0B1F05_mid (List.Forall₂.cons Px0B1F06_mid (List.Forall₂.cons Px0B1F07_mid (List.Forall₂.cons Px0B1F08_mid (List.Forall₂.cons Px0B1F09_mid (List.Forall₂.cons Px0B1F10_mid (List.Forall₂.cons Px0B1F11_mid (List.Forall₂.cons Px0B1F12_mid (List.Forall₂.cons Px0B1F13_mid (List.Forall₂.cons Px0B1F14_mid (List.Forall₂.cons Px0B1F15_mid List.Forall₂.nil))))))))))))))))
    Px0B10_fuse Px0B10_eq

noncomputable def Px0B11 : Rows := shortSeal 36 1 6 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0B11Z : Rows := output 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15]

theorem Px0B11_pair :
    (fuseTest 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B11Z &&
     decide (restore 36 1 Px0B11Z = Px0B11)) = true := by decide +kernel

theorem Px0B11_fuse : fuseTest 36 1 6 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B11Z = true :=
  (Bool.and_eq_true_iff.mp Px0B11_pair).1

theorem Px0B11_eq : restore 36 1 Px0B11Z = Px0B11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B11_pair).2

theorem Px0B11_len : Px0B11.length = 36 := by rfl

theorem Px0B11_pass : Pass 36 1 16 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0B11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B1F00_mid (List.Forall₂.cons Px0B1F01_mid (List.Forall₂.cons Px0B1F02_mid (List.Forall₂.cons Px0B1F03_mid (List.Forall₂.cons Px0B1F04_mid (List.Forall₂.cons Px0B1F05_mid (List.Forall₂.cons Px0B1F06_mid (List.Forall₂.cons Px0B1F07_mid (List.Forall₂.cons Px0B1F08_mid (List.Forall₂.cons Px0B1F09_mid (List.Forall₂.cons Px0B1F10_mid (List.Forall₂.cons Px0B1F11_mid (List.Forall₂.cons Px0B1F12_mid (List.Forall₂.cons Px0B1F13_mid (List.Forall₂.cons Px0B1F14_mid (List.Forall₂.cons Px0B1F15_mid List.Forall₂.nil))))))))))))))))
    Px0B11_fuse Px0B11_eq

noncomputable def Px0B12 : Rows := shortSeal 36 1 6 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0B12Z : Rows := output 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15]

theorem Px0B12_pair :
    (fuseTest 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B12Z &&
     decide (restore 36 1 Px0B12Z = Px0B12)) = true := by decide +kernel

theorem Px0B12_fuse : fuseTest 36 1 6 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B12Z = true :=
  (Bool.and_eq_true_iff.mp Px0B12_pair).1

theorem Px0B12_eq : restore 36 1 Px0B12Z = Px0B12 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B12_pair).2

theorem Px0B12_len : Px0B12.length = 36 := by rfl

theorem Px0B12_pass : Pass 36 1 16 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0B12 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B1F00_mid (List.Forall₂.cons Px0B1F01_mid (List.Forall₂.cons Px0B1F02_mid (List.Forall₂.cons Px0B1F03_mid (List.Forall₂.cons Px0B1F04_mid (List.Forall₂.cons Px0B1F05_mid (List.Forall₂.cons Px0B1F06_mid (List.Forall₂.cons Px0B1F07_mid (List.Forall₂.cons Px0B1F08_mid (List.Forall₂.cons Px0B1F09_mid (List.Forall₂.cons Px0B1F10_mid (List.Forall₂.cons Px0B1F11_mid (List.Forall₂.cons Px0B1F12_mid (List.Forall₂.cons Px0B1F13_mid (List.Forall₂.cons Px0B1F14_mid (List.Forall₂.cons Px0B1F15_mid List.Forall₂.nil))))))))))))))))
    Px0B12_fuse Px0B12_eq

noncomputable def Px0B13 : Rows := shortSeal 36 1 6 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63]

noncomputable def Px0B13Z : Rows := output 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15]

theorem Px0B13_pair :
    (fuseTest 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B13Z &&
     decide (restore 36 1 Px0B13Z = Px0B13)) = true := by decide +kernel

theorem Px0B13_fuse : fuseTest 36 1 6 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [Px0B1F00,Px0B1F01,Px0B1F02,Px0B1F03,Px0B1F04,Px0B1F05,Px0B1F06,Px0B1F07,Px0B1F08,Px0B1F09,Px0B1F10,Px0B1F11,Px0B1F12,Px0B1F13,Px0B1F14,Px0B1F15] Px0B13Z = true :=
  (Bool.and_eq_true_iff.mp Px0B13_pair).1

theorem Px0B13_eq : restore 36 1 Px0B13Z = Px0B13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0B13_pair).2

theorem Px0B13_len : Px0B13.length = 36 := by rfl

theorem Px0B13_pass : Pass 36 1 16 FirstA [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23,SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31,SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] Px0B13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,SB44_len,SB45_len,SB46_len,SB47_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0B1F00_mid (List.Forall₂.cons Px0B1F01_mid (List.Forall₂.cons Px0B1F02_mid (List.Forall₂.cons Px0B1F03_mid (List.Forall₂.cons Px0B1F04_mid (List.Forall₂.cons Px0B1F05_mid (List.Forall₂.cons Px0B1F06_mid (List.Forall₂.cons Px0B1F07_mid (List.Forall₂.cons Px0B1F08_mid (List.Forall₂.cons Px0B1F09_mid (List.Forall₂.cons Px0B1F10_mid (List.Forall₂.cons Px0B1F11_mid (List.Forall₂.cons Px0B1F12_mid (List.Forall₂.cons Px0B1F13_mid (List.Forall₂.cons Px0B1F14_mid (List.Forall₂.cons Px0B1F15_mid List.Forall₂.nil))))))))))))))))
    Px0B13_fuse Px0B13_eq

end Honeycomb.Strip.Data.V36
