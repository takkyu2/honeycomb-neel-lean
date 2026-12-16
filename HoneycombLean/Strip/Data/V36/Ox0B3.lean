module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Endpoints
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

noncomputable def Ox0B3W : Rows := input 36 1 6 Ostart

noncomputable def Ox0B3F00 : Rows := front 36 1 6 RB12 Ox0B3W

theorem Ox0B3F00_mid : Mid 36 1 6 Ostart RB12 Ox0B3F00 :=
  front_mid (by decide) (by decide) RB12_len Ostart_len rfl rfl

noncomputable def Ox0B3F01 : Rows := front 36 1 6 RB13 Ox0B3W

theorem Ox0B3F01_mid : Mid 36 1 6 Ostart RB13 Ox0B3F01 :=
  front_mid (by decide) (by decide) RB13_len Ostart_len rfl rfl

noncomputable def Ox0B3F02 : Rows := front 36 1 6 RB14 Ox0B3W

theorem Ox0B3F02_mid : Mid 36 1 6 Ostart RB14 Ox0B3F02 :=
  front_mid (by decide) (by decide) RB14_len Ostart_len rfl rfl

noncomputable def Ox0B3F03 : Rows := front 36 1 6 RB15 Ox0B3W

theorem Ox0B3F03_mid : Mid 36 1 6 Ostart RB15 Ox0B3F03 :=
  front_mid (by decide) (by decide) RB15_len Ostart_len rfl rfl

noncomputable def Ox0B3F04 : Rows := front 36 1 6 RB28 Ox0B3W

theorem Ox0B3F04_mid : Mid 36 1 6 Ostart RB28 Ox0B3F04 :=
  front_mid (by decide) (by decide) RB28_len Ostart_len rfl rfl

noncomputable def Ox0B3F05 : Rows := front 36 1 6 RB29 Ox0B3W

theorem Ox0B3F05_mid : Mid 36 1 6 Ostart RB29 Ox0B3F05 :=
  front_mid (by decide) (by decide) RB29_len Ostart_len rfl rfl

noncomputable def Ox0B3F06 : Rows := front 36 1 6 RB30 Ox0B3W

theorem Ox0B3F06_mid : Mid 36 1 6 Ostart RB30 Ox0B3F06 :=
  front_mid (by decide) (by decide) RB30_len Ostart_len rfl rfl

noncomputable def Ox0B3F07 : Rows := front 36 1 6 RB31 Ox0B3W

theorem Ox0B3F07_mid : Mid 36 1 6 Ostart RB31 Ox0B3F07 :=
  front_mid (by decide) (by decide) RB31_len Ostart_len rfl rfl

noncomputable def Ox0B3F08 : Rows := front 36 1 6 RB44 Ox0B3W

theorem Ox0B3F08_mid : Mid 36 1 6 Ostart RB44 Ox0B3F08 :=
  front_mid (by decide) (by decide) RB44_len Ostart_len rfl rfl

noncomputable def Ox0B3F09 : Rows := front 36 1 6 RB45 Ox0B3W

theorem Ox0B3F09_mid : Mid 36 1 6 Ostart RB45 Ox0B3F09 :=
  front_mid (by decide) (by decide) RB45_len Ostart_len rfl rfl

noncomputable def Ox0B3F10 : Rows := front 36 1 6 RB46 Ox0B3W

theorem Ox0B3F10_mid : Mid 36 1 6 Ostart RB46 Ox0B3F10 :=
  front_mid (by decide) (by decide) RB46_len Ostart_len rfl rfl

noncomputable def Ox0B3F11 : Rows := front 36 1 6 RB47 Ox0B3W

theorem Ox0B3F11_mid : Mid 36 1 6 Ostart RB47 Ox0B3F11 :=
  front_mid (by decide) (by decide) RB47_len Ostart_len rfl rfl

noncomputable def Ox0B3F12 : Rows := front 36 1 6 RB60 Ox0B3W

theorem Ox0B3F12_mid : Mid 36 1 6 Ostart RB60 Ox0B3F12 :=
  front_mid (by decide) (by decide) RB60_len Ostart_len rfl rfl

noncomputable def Ox0B3F13 : Rows := front 36 1 6 RB61 Ox0B3W

theorem Ox0B3F13_mid : Mid 36 1 6 Ostart RB61 Ox0B3F13 :=
  front_mid (by decide) (by decide) RB61_len Ostart_len rfl rfl

noncomputable def Ox0B3F14 : Rows := front 36 1 6 RB62 Ox0B3W

theorem Ox0B3F14_mid : Mid 36 1 6 Ostart RB62 Ox0B3F14 :=
  front_mid (by decide) (by decide) RB62_len Ostart_len rfl rfl

noncomputable def Ox0B3F15 : Rows := front 36 1 6 RB63 Ox0B3W

theorem Ox0B3F15_mid : Mid 36 1 6 Ostart RB63 Ox0B3F15 :=
  front_mid (by decide) (by decide) RB63_len Ostart_len rfl rfl

noncomputable def Ox0B30 : Rows := shortSeal 36 1 6 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0B30Z : Rows := output 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15]

theorem Ox0B30_pair :
    (fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B30Z &&
     decide (restore 36 1 Ox0B30Z = Ox0B30)) = true := by decide +kernel

theorem Ox0B30_fuse : fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B30Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B30_pair).1

theorem Ox0B30_eq : restore 36 1 Ox0B30Z = Ox0B30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B30_pair).2

theorem Ox0B30_len : Ox0B30.length = 36 := by rfl

theorem Ox0B30_pass : Pass 36 1 16 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0B30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B3F00_mid (List.Forall₂.cons Ox0B3F01_mid (List.Forall₂.cons Ox0B3F02_mid (List.Forall₂.cons Ox0B3F03_mid (List.Forall₂.cons Ox0B3F04_mid (List.Forall₂.cons Ox0B3F05_mid (List.Forall₂.cons Ox0B3F06_mid (List.Forall₂.cons Ox0B3F07_mid (List.Forall₂.cons Ox0B3F08_mid (List.Forall₂.cons Ox0B3F09_mid (List.Forall₂.cons Ox0B3F10_mid (List.Forall₂.cons Ox0B3F11_mid (List.Forall₂.cons Ox0B3F12_mid (List.Forall₂.cons Ox0B3F13_mid (List.Forall₂.cons Ox0B3F14_mid (List.Forall₂.cons Ox0B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B30_fuse Ox0B30_eq

noncomputable def Ox0B31 : Rows := shortSeal 36 1 6 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0B31Z : Rows := output 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15]

theorem Ox0B31_pair :
    (fuseTest 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B31Z &&
     decide (restore 36 1 Ox0B31Z = Ox0B31)) = true := by decide +kernel

theorem Ox0B31_fuse : fuseTest 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B31Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B31_pair).1

theorem Ox0B31_eq : restore 36 1 Ox0B31Z = Ox0B31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B31_pair).2

theorem Ox0B31_len : Ox0B31.length = 36 := by rfl

theorem Ox0B31_pass : Pass 36 1 16 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0B31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B3F00_mid (List.Forall₂.cons Ox0B3F01_mid (List.Forall₂.cons Ox0B3F02_mid (List.Forall₂.cons Ox0B3F03_mid (List.Forall₂.cons Ox0B3F04_mid (List.Forall₂.cons Ox0B3F05_mid (List.Forall₂.cons Ox0B3F06_mid (List.Forall₂.cons Ox0B3F07_mid (List.Forall₂.cons Ox0B3F08_mid (List.Forall₂.cons Ox0B3F09_mid (List.Forall₂.cons Ox0B3F10_mid (List.Forall₂.cons Ox0B3F11_mid (List.Forall₂.cons Ox0B3F12_mid (List.Forall₂.cons Ox0B3F13_mid (List.Forall₂.cons Ox0B3F14_mid (List.Forall₂.cons Ox0B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B31_fuse Ox0B31_eq

noncomputable def Ox0B32 : Rows := shortSeal 36 1 6 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]

noncomputable def Ox0B32Z : Rows := output 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15]

theorem Ox0B32_pair :
    (fuseTest 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B32Z &&
     decide (restore 36 1 Ox0B32Z = Ox0B32)) = true := by decide +kernel

theorem Ox0B32_fuse : fuseTest 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B32Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B32_pair).1

theorem Ox0B32_eq : restore 36 1 Ox0B32Z = Ox0B32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B32_pair).2

theorem Ox0B32_len : Ox0B32.length = 36 := by rfl

theorem Ox0B32_pass : Pass 36 1 16 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] Ox0B32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB08_len,RB09_len,RB10_len,RB11_len,RB24_len,RB25_len,RB26_len,RB27_len,RB40_len,RB41_len,RB42_len,RB43_len,RB56_len,RB57_len,RB58_len,RB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B3F00_mid (List.Forall₂.cons Ox0B3F01_mid (List.Forall₂.cons Ox0B3F02_mid (List.Forall₂.cons Ox0B3F03_mid (List.Forall₂.cons Ox0B3F04_mid (List.Forall₂.cons Ox0B3F05_mid (List.Forall₂.cons Ox0B3F06_mid (List.Forall₂.cons Ox0B3F07_mid (List.Forall₂.cons Ox0B3F08_mid (List.Forall₂.cons Ox0B3F09_mid (List.Forall₂.cons Ox0B3F10_mid (List.Forall₂.cons Ox0B3F11_mid (List.Forall₂.cons Ox0B3F12_mid (List.Forall₂.cons Ox0B3F13_mid (List.Forall₂.cons Ox0B3F14_mid (List.Forall₂.cons Ox0B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B32_fuse Ox0B32_eq

noncomputable def Ox0B33 : Rows := shortSeal 36 1 6 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0B33Z : Rows := output 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15]

theorem Ox0B33_pair :
    (fuseTest 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B33Z &&
     decide (restore 36 1 Ox0B33Z = Ox0B33)) = true := by decide +kernel

theorem Ox0B33_fuse : fuseTest 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B3F00,Ox0B3F01,Ox0B3F02,Ox0B3F03,Ox0B3F04,Ox0B3F05,Ox0B3F06,Ox0B3F07,Ox0B3F08,Ox0B3F09,Ox0B3F10,Ox0B3F11,Ox0B3F12,Ox0B3F13,Ox0B3F14,Ox0B3F15] Ox0B33Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B33_pair).1

theorem Ox0B33_eq : restore 36 1 Ox0B33Z = Ox0B33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B33_pair).2

theorem Ox0B33_len : Ox0B33.length = 36 := by rfl

theorem Ox0B33_pass : Pass 36 1 16 Ostart [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0B33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B3F00_mid (List.Forall₂.cons Ox0B3F01_mid (List.Forall₂.cons Ox0B3F02_mid (List.Forall₂.cons Ox0B3F03_mid (List.Forall₂.cons Ox0B3F04_mid (List.Forall₂.cons Ox0B3F05_mid (List.Forall₂.cons Ox0B3F06_mid (List.Forall₂.cons Ox0B3F07_mid (List.Forall₂.cons Ox0B3F08_mid (List.Forall₂.cons Ox0B3F09_mid (List.Forall₂.cons Ox0B3F10_mid (List.Forall₂.cons Ox0B3F11_mid (List.Forall₂.cons Ox0B3F12_mid (List.Forall₂.cons Ox0B3F13_mid (List.Forall₂.cons Ox0B3F14_mid (List.Forall₂.cons Ox0B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B33_fuse Ox0B33_eq

end Honeycomb.Strip.Data.V36
