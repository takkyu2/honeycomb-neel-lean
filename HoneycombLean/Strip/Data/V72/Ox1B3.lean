module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Endpoints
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

noncomputable def Ox1B3W : Rows := input 72 1 7 Ostart

noncomputable def Ox1B3F00 : Rows := front 72 1 7 RB03 Ox1B3W

theorem Ox1B3F00_mid : Mid 72 1 7 Ostart RB03 Ox1B3F00 :=
  front_mid (by decide) (by decide) RB03_len Ostart_len rfl rfl

noncomputable def Ox1B3F01 : Rows := front 72 1 7 RB07 Ox1B3W

theorem Ox1B3F01_mid : Mid 72 1 7 Ostart RB07 Ox1B3F01 :=
  front_mid (by decide) (by decide) RB07_len Ostart_len rfl rfl

noncomputable def Ox1B3F02 : Rows := front 72 1 7 RB11 Ox1B3W

theorem Ox1B3F02_mid : Mid 72 1 7 Ostart RB11 Ox1B3F02 :=
  front_mid (by decide) (by decide) RB11_len Ostart_len rfl rfl

noncomputable def Ox1B3F03 : Rows := front 72 1 7 RB15 Ox1B3W

theorem Ox1B3F03_mid : Mid 72 1 7 Ostart RB15 Ox1B3F03 :=
  front_mid (by decide) (by decide) RB15_len Ostart_len rfl rfl

noncomputable def Ox1B3F04 : Rows := front 72 1 7 RB19 Ox1B3W

theorem Ox1B3F04_mid : Mid 72 1 7 Ostart RB19 Ox1B3F04 :=
  front_mid (by decide) (by decide) RB19_len Ostart_len rfl rfl

noncomputable def Ox1B3F05 : Rows := front 72 1 7 RB23 Ox1B3W

theorem Ox1B3F05_mid : Mid 72 1 7 Ostart RB23 Ox1B3F05 :=
  front_mid (by decide) (by decide) RB23_len Ostart_len rfl rfl

noncomputable def Ox1B3F06 : Rows := front 72 1 7 RB27 Ox1B3W

theorem Ox1B3F06_mid : Mid 72 1 7 Ostart RB27 Ox1B3F06 :=
  front_mid (by decide) (by decide) RB27_len Ostart_len rfl rfl

noncomputable def Ox1B3F07 : Rows := front 72 1 7 RB31 Ox1B3W

theorem Ox1B3F07_mid : Mid 72 1 7 Ostart RB31 Ox1B3F07 :=
  front_mid (by decide) (by decide) RB31_len Ostart_len rfl rfl

noncomputable def Ox1B3F08 : Rows := front 72 1 7 RB35 Ox1B3W

theorem Ox1B3F08_mid : Mid 72 1 7 Ostart RB35 Ox1B3F08 :=
  front_mid (by decide) (by decide) RB35_len Ostart_len rfl rfl

noncomputable def Ox1B3F09 : Rows := front 72 1 7 RB39 Ox1B3W

theorem Ox1B3F09_mid : Mid 72 1 7 Ostart RB39 Ox1B3F09 :=
  front_mid (by decide) (by decide) RB39_len Ostart_len rfl rfl

noncomputable def Ox1B3F10 : Rows := front 72 1 7 RB43 Ox1B3W

theorem Ox1B3F10_mid : Mid 72 1 7 Ostart RB43 Ox1B3F10 :=
  front_mid (by decide) (by decide) RB43_len Ostart_len rfl rfl

noncomputable def Ox1B3F11 : Rows := front 72 1 7 RB47 Ox1B3W

theorem Ox1B3F11_mid : Mid 72 1 7 Ostart RB47 Ox1B3F11 :=
  front_mid (by decide) (by decide) RB47_len Ostart_len rfl rfl

noncomputable def Ox1B3F12 : Rows := front 72 1 7 RB51 Ox1B3W

theorem Ox1B3F12_mid : Mid 72 1 7 Ostart RB51 Ox1B3F12 :=
  front_mid (by decide) (by decide) RB51_len Ostart_len rfl rfl

noncomputable def Ox1B3F13 : Rows := front 72 1 7 RB55 Ox1B3W

theorem Ox1B3F13_mid : Mid 72 1 7 Ostart RB55 Ox1B3F13 :=
  front_mid (by decide) (by decide) RB55_len Ostart_len rfl rfl

noncomputable def Ox1B3F14 : Rows := front 72 1 7 RB59 Ox1B3W

theorem Ox1B3F14_mid : Mid 72 1 7 Ostart RB59 Ox1B3F14 :=
  front_mid (by decide) (by decide) RB59_len Ostart_len rfl rfl

noncomputable def Ox1B3F15 : Rows := front 72 1 7 RB63 Ox1B3W

theorem Ox1B3F15_mid : Mid 72 1 7 Ostart RB63 Ox1B3F15 :=
  front_mid (by decide) (by decide) RB63_len Ostart_len rfl rfl

noncomputable def Ox1B30 : Rows := shortSeal 72 1 7 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1B30Z : Rows := output 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15]

theorem Ox1B30_pair :
    (fuseTest 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B30Z &&
     decide (restore 72 1 Ox1B30Z = Ox1B30)) = true := by decide +kernel

theorem Ox1B30_fuse : fuseTest 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B30Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B30_pair).1

theorem Ox1B30_eq : restore 72 1 Ox1B30Z = Ox1B30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B30_pair).2

theorem Ox1B30_len : Ox1B30.length = 72 := by rfl

theorem Ox1B30_pass : Pass 72 1 16 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1B30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B3F00_mid (List.Forall₂.cons Ox1B3F01_mid (List.Forall₂.cons Ox1B3F02_mid (List.Forall₂.cons Ox1B3F03_mid (List.Forall₂.cons Ox1B3F04_mid (List.Forall₂.cons Ox1B3F05_mid (List.Forall₂.cons Ox1B3F06_mid (List.Forall₂.cons Ox1B3F07_mid (List.Forall₂.cons Ox1B3F08_mid (List.Forall₂.cons Ox1B3F09_mid (List.Forall₂.cons Ox1B3F10_mid (List.Forall₂.cons Ox1B3F11_mid (List.Forall₂.cons Ox1B3F12_mid (List.Forall₂.cons Ox1B3F13_mid (List.Forall₂.cons Ox1B3F14_mid (List.Forall₂.cons Ox1B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B30_fuse Ox1B30_eq

noncomputable def Ox1B31 : Rows := shortSeal 72 1 7 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1B31Z : Rows := output 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15]

theorem Ox1B31_pair :
    (fuseTest 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B31Z &&
     decide (restore 72 1 Ox1B31Z = Ox1B31)) = true := by decide +kernel

theorem Ox1B31_fuse : fuseTest 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B31Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B31_pair).1

theorem Ox1B31_eq : restore 72 1 Ox1B31Z = Ox1B31 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B31_pair).2

theorem Ox1B31_len : Ox1B31.length = 72 := by rfl

theorem Ox1B31_pass : Pass 72 1 16 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1B31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B3F00_mid (List.Forall₂.cons Ox1B3F01_mid (List.Forall₂.cons Ox1B3F02_mid (List.Forall₂.cons Ox1B3F03_mid (List.Forall₂.cons Ox1B3F04_mid (List.Forall₂.cons Ox1B3F05_mid (List.Forall₂.cons Ox1B3F06_mid (List.Forall₂.cons Ox1B3F07_mid (List.Forall₂.cons Ox1B3F08_mid (List.Forall₂.cons Ox1B3F09_mid (List.Forall₂.cons Ox1B3F10_mid (List.Forall₂.cons Ox1B3F11_mid (List.Forall₂.cons Ox1B3F12_mid (List.Forall₂.cons Ox1B3F13_mid (List.Forall₂.cons Ox1B3F14_mid (List.Forall₂.cons Ox1B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B31_fuse Ox1B31_eq

noncomputable def Ox1B32 : Rows := shortSeal 72 1 7 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1B32Z : Rows := output 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15]

theorem Ox1B32_pair :
    (fuseTest 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B32Z &&
     decide (restore 72 1 Ox1B32Z = Ox1B32)) = true := by decide +kernel

theorem Ox1B32_fuse : fuseTest 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B32Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B32_pair).1

theorem Ox1B32_eq : restore 72 1 Ox1B32Z = Ox1B32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B32_pair).2

theorem Ox1B32_len : Ox1B32.length = 72 := by rfl

theorem Ox1B32_pass : Pass 72 1 16 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1B32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B3F00_mid (List.Forall₂.cons Ox1B3F01_mid (List.Forall₂.cons Ox1B3F02_mid (List.Forall₂.cons Ox1B3F03_mid (List.Forall₂.cons Ox1B3F04_mid (List.Forall₂.cons Ox1B3F05_mid (List.Forall₂.cons Ox1B3F06_mid (List.Forall₂.cons Ox1B3F07_mid (List.Forall₂.cons Ox1B3F08_mid (List.Forall₂.cons Ox1B3F09_mid (List.Forall₂.cons Ox1B3F10_mid (List.Forall₂.cons Ox1B3F11_mid (List.Forall₂.cons Ox1B3F12_mid (List.Forall₂.cons Ox1B3F13_mid (List.Forall₂.cons Ox1B3F14_mid (List.Forall₂.cons Ox1B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B32_fuse Ox1B32_eq

noncomputable def Ox1B33 : Rows := shortSeal 72 1 7 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1B33Z : Rows := output 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15]

theorem Ox1B33_pair :
    (fuseTest 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B33Z &&
     decide (restore 72 1 Ox1B33Z = Ox1B33)) = true := by decide +kernel

theorem Ox1B33_fuse : fuseTest 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B3F00,Ox1B3F01,Ox1B3F02,Ox1B3F03,Ox1B3F04,Ox1B3F05,Ox1B3F06,Ox1B3F07,Ox1B3F08,Ox1B3F09,Ox1B3F10,Ox1B3F11,Ox1B3F12,Ox1B3F13,Ox1B3F14,Ox1B3F15] Ox1B33Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B33_pair).1

theorem Ox1B33_eq : restore 72 1 Ox1B33Z = Ox1B33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B33_pair).2

theorem Ox1B33_len : Ox1B33.length = 72 := by rfl

theorem Ox1B33_pass : Pass 72 1 16 Ostart [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1B33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B3F00_mid (List.Forall₂.cons Ox1B3F01_mid (List.Forall₂.cons Ox1B3F02_mid (List.Forall₂.cons Ox1B3F03_mid (List.Forall₂.cons Ox1B3F04_mid (List.Forall₂.cons Ox1B3F05_mid (List.Forall₂.cons Ox1B3F06_mid (List.Forall₂.cons Ox1B3F07_mid (List.Forall₂.cons Ox1B3F08_mid (List.Forall₂.cons Ox1B3F09_mid (List.Forall₂.cons Ox1B3F10_mid (List.Forall₂.cons Ox1B3F11_mid (List.Forall₂.cons Ox1B3F12_mid (List.Forall₂.cons Ox1B3F13_mid (List.Forall₂.cons Ox1B3F14_mid (List.Forall₂.cons Ox1B3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B33_fuse Ox1B33_eq

end Honeycomb.Strip.Data.V72
