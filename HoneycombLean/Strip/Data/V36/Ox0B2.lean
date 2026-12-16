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

noncomputable def Ox0B2W : Rows := input 36 1 6 Ostart

noncomputable def Ox0B2F00 : Rows := front 36 1 6 RB08 Ox0B2W

theorem Ox0B2F00_mid : Mid 36 1 6 Ostart RB08 Ox0B2F00 :=
  front_mid (by decide) (by decide) RB08_len Ostart_len rfl rfl

noncomputable def Ox0B2F01 : Rows := front 36 1 6 RB09 Ox0B2W

theorem Ox0B2F01_mid : Mid 36 1 6 Ostart RB09 Ox0B2F01 :=
  front_mid (by decide) (by decide) RB09_len Ostart_len rfl rfl

noncomputable def Ox0B2F02 : Rows := front 36 1 6 RB10 Ox0B2W

theorem Ox0B2F02_mid : Mid 36 1 6 Ostart RB10 Ox0B2F02 :=
  front_mid (by decide) (by decide) RB10_len Ostart_len rfl rfl

noncomputable def Ox0B2F03 : Rows := front 36 1 6 RB11 Ox0B2W

theorem Ox0B2F03_mid : Mid 36 1 6 Ostart RB11 Ox0B2F03 :=
  front_mid (by decide) (by decide) RB11_len Ostart_len rfl rfl

noncomputable def Ox0B2F04 : Rows := front 36 1 6 RB24 Ox0B2W

theorem Ox0B2F04_mid : Mid 36 1 6 Ostart RB24 Ox0B2F04 :=
  front_mid (by decide) (by decide) RB24_len Ostart_len rfl rfl

noncomputable def Ox0B2F05 : Rows := front 36 1 6 RB25 Ox0B2W

theorem Ox0B2F05_mid : Mid 36 1 6 Ostart RB25 Ox0B2F05 :=
  front_mid (by decide) (by decide) RB25_len Ostart_len rfl rfl

noncomputable def Ox0B2F06 : Rows := front 36 1 6 RB26 Ox0B2W

theorem Ox0B2F06_mid : Mid 36 1 6 Ostart RB26 Ox0B2F06 :=
  front_mid (by decide) (by decide) RB26_len Ostart_len rfl rfl

noncomputable def Ox0B2F07 : Rows := front 36 1 6 RB27 Ox0B2W

theorem Ox0B2F07_mid : Mid 36 1 6 Ostart RB27 Ox0B2F07 :=
  front_mid (by decide) (by decide) RB27_len Ostart_len rfl rfl

noncomputable def Ox0B2F08 : Rows := front 36 1 6 RB40 Ox0B2W

theorem Ox0B2F08_mid : Mid 36 1 6 Ostart RB40 Ox0B2F08 :=
  front_mid (by decide) (by decide) RB40_len Ostart_len rfl rfl

noncomputable def Ox0B2F09 : Rows := front 36 1 6 RB41 Ox0B2W

theorem Ox0B2F09_mid : Mid 36 1 6 Ostart RB41 Ox0B2F09 :=
  front_mid (by decide) (by decide) RB41_len Ostart_len rfl rfl

noncomputable def Ox0B2F10 : Rows := front 36 1 6 RB42 Ox0B2W

theorem Ox0B2F10_mid : Mid 36 1 6 Ostart RB42 Ox0B2F10 :=
  front_mid (by decide) (by decide) RB42_len Ostart_len rfl rfl

noncomputable def Ox0B2F11 : Rows := front 36 1 6 RB43 Ox0B2W

theorem Ox0B2F11_mid : Mid 36 1 6 Ostart RB43 Ox0B2F11 :=
  front_mid (by decide) (by decide) RB43_len Ostart_len rfl rfl

noncomputable def Ox0B2F12 : Rows := front 36 1 6 RB56 Ox0B2W

theorem Ox0B2F12_mid : Mid 36 1 6 Ostart RB56 Ox0B2F12 :=
  front_mid (by decide) (by decide) RB56_len Ostart_len rfl rfl

noncomputable def Ox0B2F13 : Rows := front 36 1 6 RB57 Ox0B2W

theorem Ox0B2F13_mid : Mid 36 1 6 Ostart RB57 Ox0B2F13 :=
  front_mid (by decide) (by decide) RB57_len Ostart_len rfl rfl

noncomputable def Ox0B2F14 : Rows := front 36 1 6 RB58 Ox0B2W

theorem Ox0B2F14_mid : Mid 36 1 6 Ostart RB58 Ox0B2F14 :=
  front_mid (by decide) (by decide) RB58_len Ostart_len rfl rfl

noncomputable def Ox0B2F15 : Rows := front 36 1 6 RB59 Ox0B2W

theorem Ox0B2F15_mid : Mid 36 1 6 Ostart RB59 Ox0B2F15 :=
  front_mid (by decide) (by decide) RB59_len Ostart_len rfl rfl

noncomputable def Ox0B20 : Rows := shortSeal 36 1 6 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0B20Z : Rows := output 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15]

theorem Ox0B20_pair :
    (fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B20Z &&
     decide (restore 36 1 Ox0B20Z = Ox0B20)) = true := by decide +kernel

theorem Ox0B20_fuse : fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B20Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B20_pair).1

theorem Ox0B20_eq : restore 36 1 Ox0B20Z = Ox0B20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B20_pair).2

theorem Ox0B20_len : Ox0B20.length = 36 := by rfl

theorem Ox0B20_pass : Pass 36 1 16 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0B20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B2F00_mid (List.Forall₂.cons Ox0B2F01_mid (List.Forall₂.cons Ox0B2F02_mid (List.Forall₂.cons Ox0B2F03_mid (List.Forall₂.cons Ox0B2F04_mid (List.Forall₂.cons Ox0B2F05_mid (List.Forall₂.cons Ox0B2F06_mid (List.Forall₂.cons Ox0B2F07_mid (List.Forall₂.cons Ox0B2F08_mid (List.Forall₂.cons Ox0B2F09_mid (List.Forall₂.cons Ox0B2F10_mid (List.Forall₂.cons Ox0B2F11_mid (List.Forall₂.cons Ox0B2F12_mid (List.Forall₂.cons Ox0B2F13_mid (List.Forall₂.cons Ox0B2F14_mid (List.Forall₂.cons Ox0B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B20_fuse Ox0B20_eq

noncomputable def Ox0B21 : Rows := shortSeal 36 1 6 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0B21Z : Rows := output 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15]

theorem Ox0B21_pair :
    (fuseTest 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B21Z &&
     decide (restore 36 1 Ox0B21Z = Ox0B21)) = true := by decide +kernel

theorem Ox0B21_fuse : fuseTest 36 1 6 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B21Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B21_pair).1

theorem Ox0B21_eq : restore 36 1 Ox0B21Z = Ox0B21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B21_pair).2

theorem Ox0B21_len : Ox0B21.length = 36 := by rfl

theorem Ox0B21_pass : Pass 36 1 16 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0B21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B2F00_mid (List.Forall₂.cons Ox0B2F01_mid (List.Forall₂.cons Ox0B2F02_mid (List.Forall₂.cons Ox0B2F03_mid (List.Forall₂.cons Ox0B2F04_mid (List.Forall₂.cons Ox0B2F05_mid (List.Forall₂.cons Ox0B2F06_mid (List.Forall₂.cons Ox0B2F07_mid (List.Forall₂.cons Ox0B2F08_mid (List.Forall₂.cons Ox0B2F09_mid (List.Forall₂.cons Ox0B2F10_mid (List.Forall₂.cons Ox0B2F11_mid (List.Forall₂.cons Ox0B2F12_mid (List.Forall₂.cons Ox0B2F13_mid (List.Forall₂.cons Ox0B2F14_mid (List.Forall₂.cons Ox0B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B21_fuse Ox0B21_eq

noncomputable def Ox0B22 : Rows := shortSeal 36 1 6 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]

noncomputable def Ox0B22Z : Rows := output 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15]

theorem Ox0B22_pair :
    (fuseTest 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B22Z &&
     decide (restore 36 1 Ox0B22Z = Ox0B22)) = true := by decide +kernel

theorem Ox0B22_fuse : fuseTest 36 1 6 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B22Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B22_pair).1

theorem Ox0B22_eq : restore 36 1 Ox0B22Z = Ox0B22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B22_pair).2

theorem Ox0B22_len : Ox0B22.length = 36 := by rfl

theorem Ox0B22_pass : Pass 36 1 16 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] Ox0B22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB08_len,RB09_len,RB10_len,RB11_len,RB24_len,RB25_len,RB26_len,RB27_len,RB40_len,RB41_len,RB42_len,RB43_len,RB56_len,RB57_len,RB58_len,RB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B2F00_mid (List.Forall₂.cons Ox0B2F01_mid (List.Forall₂.cons Ox0B2F02_mid (List.Forall₂.cons Ox0B2F03_mid (List.Forall₂.cons Ox0B2F04_mid (List.Forall₂.cons Ox0B2F05_mid (List.Forall₂.cons Ox0B2F06_mid (List.Forall₂.cons Ox0B2F07_mid (List.Forall₂.cons Ox0B2F08_mid (List.Forall₂.cons Ox0B2F09_mid (List.Forall₂.cons Ox0B2F10_mid (List.Forall₂.cons Ox0B2F11_mid (List.Forall₂.cons Ox0B2F12_mid (List.Forall₂.cons Ox0B2F13_mid (List.Forall₂.cons Ox0B2F14_mid (List.Forall₂.cons Ox0B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B22_fuse Ox0B22_eq

noncomputable def Ox0B23 : Rows := shortSeal 36 1 6 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0B23Z : Rows := output 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15]

theorem Ox0B23_pair :
    (fuseTest 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B23Z &&
     decide (restore 36 1 Ox0B23Z = Ox0B23)) = true := by decide +kernel

theorem Ox0B23_fuse : fuseTest 36 1 6 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B2F00,Ox0B2F01,Ox0B2F02,Ox0B2F03,Ox0B2F04,Ox0B2F05,Ox0B2F06,Ox0B2F07,Ox0B2F08,Ox0B2F09,Ox0B2F10,Ox0B2F11,Ox0B2F12,Ox0B2F13,Ox0B2F14,Ox0B2F15] Ox0B23Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B23_pair).1

theorem Ox0B23_eq : restore 36 1 Ox0B23Z = Ox0B23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B23_pair).2

theorem Ox0B23_len : Ox0B23.length = 36 := by rfl

theorem Ox0B23_pass : Pass 36 1 16 Ostart [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0B23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B2F00_mid (List.Forall₂.cons Ox0B2F01_mid (List.Forall₂.cons Ox0B2F02_mid (List.Forall₂.cons Ox0B2F03_mid (List.Forall₂.cons Ox0B2F04_mid (List.Forall₂.cons Ox0B2F05_mid (List.Forall₂.cons Ox0B2F06_mid (List.Forall₂.cons Ox0B2F07_mid (List.Forall₂.cons Ox0B2F08_mid (List.Forall₂.cons Ox0B2F09_mid (List.Forall₂.cons Ox0B2F10_mid (List.Forall₂.cons Ox0B2F11_mid (List.Forall₂.cons Ox0B2F12_mid (List.Forall₂.cons Ox0B2F13_mid (List.Forall₂.cons Ox0B2F14_mid (List.Forall₂.cons Ox0B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B23_fuse Ox0B23_eq

end Honeycomb.Strip.Data.V36
