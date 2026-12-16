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

noncomputable def Ox1B2W : Rows := input 72 1 7 Ostart

noncomputable def Ox1B2F00 : Rows := front 72 1 7 RB02 Ox1B2W

theorem Ox1B2F00_mid : Mid 72 1 7 Ostart RB02 Ox1B2F00 :=
  front_mid (by decide) (by decide) RB02_len Ostart_len rfl rfl

noncomputable def Ox1B2F01 : Rows := front 72 1 7 RB06 Ox1B2W

theorem Ox1B2F01_mid : Mid 72 1 7 Ostart RB06 Ox1B2F01 :=
  front_mid (by decide) (by decide) RB06_len Ostart_len rfl rfl

noncomputable def Ox1B2F02 : Rows := front 72 1 7 RB10 Ox1B2W

theorem Ox1B2F02_mid : Mid 72 1 7 Ostart RB10 Ox1B2F02 :=
  front_mid (by decide) (by decide) RB10_len Ostart_len rfl rfl

noncomputable def Ox1B2F03 : Rows := front 72 1 7 RB14 Ox1B2W

theorem Ox1B2F03_mid : Mid 72 1 7 Ostart RB14 Ox1B2F03 :=
  front_mid (by decide) (by decide) RB14_len Ostart_len rfl rfl

noncomputable def Ox1B2F04 : Rows := front 72 1 7 RB18 Ox1B2W

theorem Ox1B2F04_mid : Mid 72 1 7 Ostart RB18 Ox1B2F04 :=
  front_mid (by decide) (by decide) RB18_len Ostart_len rfl rfl

noncomputable def Ox1B2F05 : Rows := front 72 1 7 RB22 Ox1B2W

theorem Ox1B2F05_mid : Mid 72 1 7 Ostart RB22 Ox1B2F05 :=
  front_mid (by decide) (by decide) RB22_len Ostart_len rfl rfl

noncomputable def Ox1B2F06 : Rows := front 72 1 7 RB26 Ox1B2W

theorem Ox1B2F06_mid : Mid 72 1 7 Ostart RB26 Ox1B2F06 :=
  front_mid (by decide) (by decide) RB26_len Ostart_len rfl rfl

noncomputable def Ox1B2F07 : Rows := front 72 1 7 RB30 Ox1B2W

theorem Ox1B2F07_mid : Mid 72 1 7 Ostart RB30 Ox1B2F07 :=
  front_mid (by decide) (by decide) RB30_len Ostart_len rfl rfl

noncomputable def Ox1B2F08 : Rows := front 72 1 7 RB34 Ox1B2W

theorem Ox1B2F08_mid : Mid 72 1 7 Ostart RB34 Ox1B2F08 :=
  front_mid (by decide) (by decide) RB34_len Ostart_len rfl rfl

noncomputable def Ox1B2F09 : Rows := front 72 1 7 RB38 Ox1B2W

theorem Ox1B2F09_mid : Mid 72 1 7 Ostart RB38 Ox1B2F09 :=
  front_mid (by decide) (by decide) RB38_len Ostart_len rfl rfl

noncomputable def Ox1B2F10 : Rows := front 72 1 7 RB42 Ox1B2W

theorem Ox1B2F10_mid : Mid 72 1 7 Ostart RB42 Ox1B2F10 :=
  front_mid (by decide) (by decide) RB42_len Ostart_len rfl rfl

noncomputable def Ox1B2F11 : Rows := front 72 1 7 RB46 Ox1B2W

theorem Ox1B2F11_mid : Mid 72 1 7 Ostart RB46 Ox1B2F11 :=
  front_mid (by decide) (by decide) RB46_len Ostart_len rfl rfl

noncomputable def Ox1B2F12 : Rows := front 72 1 7 RB50 Ox1B2W

theorem Ox1B2F12_mid : Mid 72 1 7 Ostart RB50 Ox1B2F12 :=
  front_mid (by decide) (by decide) RB50_len Ostart_len rfl rfl

noncomputable def Ox1B2F13 : Rows := front 72 1 7 RB54 Ox1B2W

theorem Ox1B2F13_mid : Mid 72 1 7 Ostart RB54 Ox1B2F13 :=
  front_mid (by decide) (by decide) RB54_len Ostart_len rfl rfl

noncomputable def Ox1B2F14 : Rows := front 72 1 7 RB58 Ox1B2W

theorem Ox1B2F14_mid : Mid 72 1 7 Ostart RB58 Ox1B2F14 :=
  front_mid (by decide) (by decide) RB58_len Ostart_len rfl rfl

noncomputable def Ox1B2F15 : Rows := front 72 1 7 RB62 Ox1B2W

theorem Ox1B2F15_mid : Mid 72 1 7 Ostart RB62 Ox1B2F15 :=
  front_mid (by decide) (by decide) RB62_len Ostart_len rfl rfl

noncomputable def Ox1B20 : Rows := shortSeal 72 1 7 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1B20Z : Rows := output 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15]

theorem Ox1B20_pair :
    (fuseTest 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B20Z &&
     decide (restore 72 1 Ox1B20Z = Ox1B20)) = true := by decide +kernel

theorem Ox1B20_fuse : fuseTest 72 1 7 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B20Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B20_pair).1

theorem Ox1B20_eq : restore 72 1 Ox1B20Z = Ox1B20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B20_pair).2

theorem Ox1B20_len : Ox1B20.length = 72 := by rfl

theorem Ox1B20_pass : Pass 72 1 16 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1B20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B2F00_mid (List.Forall₂.cons Ox1B2F01_mid (List.Forall₂.cons Ox1B2F02_mid (List.Forall₂.cons Ox1B2F03_mid (List.Forall₂.cons Ox1B2F04_mid (List.Forall₂.cons Ox1B2F05_mid (List.Forall₂.cons Ox1B2F06_mid (List.Forall₂.cons Ox1B2F07_mid (List.Forall₂.cons Ox1B2F08_mid (List.Forall₂.cons Ox1B2F09_mid (List.Forall₂.cons Ox1B2F10_mid (List.Forall₂.cons Ox1B2F11_mid (List.Forall₂.cons Ox1B2F12_mid (List.Forall₂.cons Ox1B2F13_mid (List.Forall₂.cons Ox1B2F14_mid (List.Forall₂.cons Ox1B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B20_fuse Ox1B20_eq

noncomputable def Ox1B21 : Rows := shortSeal 72 1 7 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1B21Z : Rows := output 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15]

theorem Ox1B21_pair :
    (fuseTest 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B21Z &&
     decide (restore 72 1 Ox1B21Z = Ox1B21)) = true := by decide +kernel

theorem Ox1B21_fuse : fuseTest 72 1 7 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B21Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B21_pair).1

theorem Ox1B21_eq : restore 72 1 Ox1B21Z = Ox1B21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B21_pair).2

theorem Ox1B21_len : Ox1B21.length = 72 := by rfl

theorem Ox1B21_pass : Pass 72 1 16 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1B21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B2F00_mid (List.Forall₂.cons Ox1B2F01_mid (List.Forall₂.cons Ox1B2F02_mid (List.Forall₂.cons Ox1B2F03_mid (List.Forall₂.cons Ox1B2F04_mid (List.Forall₂.cons Ox1B2F05_mid (List.Forall₂.cons Ox1B2F06_mid (List.Forall₂.cons Ox1B2F07_mid (List.Forall₂.cons Ox1B2F08_mid (List.Forall₂.cons Ox1B2F09_mid (List.Forall₂.cons Ox1B2F10_mid (List.Forall₂.cons Ox1B2F11_mid (List.Forall₂.cons Ox1B2F12_mid (List.Forall₂.cons Ox1B2F13_mid (List.Forall₂.cons Ox1B2F14_mid (List.Forall₂.cons Ox1B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B21_fuse Ox1B21_eq

noncomputable def Ox1B22 : Rows := shortSeal 72 1 7 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1B22Z : Rows := output 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15]

theorem Ox1B22_pair :
    (fuseTest 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B22Z &&
     decide (restore 72 1 Ox1B22Z = Ox1B22)) = true := by decide +kernel

theorem Ox1B22_fuse : fuseTest 72 1 7 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B22Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B22_pair).1

theorem Ox1B22_eq : restore 72 1 Ox1B22Z = Ox1B22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B22_pair).2

theorem Ox1B22_len : Ox1B22.length = 72 := by rfl

theorem Ox1B22_pass : Pass 72 1 16 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1B22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B2F00_mid (List.Forall₂.cons Ox1B2F01_mid (List.Forall₂.cons Ox1B2F02_mid (List.Forall₂.cons Ox1B2F03_mid (List.Forall₂.cons Ox1B2F04_mid (List.Forall₂.cons Ox1B2F05_mid (List.Forall₂.cons Ox1B2F06_mid (List.Forall₂.cons Ox1B2F07_mid (List.Forall₂.cons Ox1B2F08_mid (List.Forall₂.cons Ox1B2F09_mid (List.Forall₂.cons Ox1B2F10_mid (List.Forall₂.cons Ox1B2F11_mid (List.Forall₂.cons Ox1B2F12_mid (List.Forall₂.cons Ox1B2F13_mid (List.Forall₂.cons Ox1B2F14_mid (List.Forall₂.cons Ox1B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B22_fuse Ox1B22_eq

noncomputable def Ox1B23 : Rows := shortSeal 72 1 7 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1B23Z : Rows := output 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15]

theorem Ox1B23_pair :
    (fuseTest 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B23Z &&
     decide (restore 72 1 Ox1B23Z = Ox1B23)) = true := by decide +kernel

theorem Ox1B23_fuse : fuseTest 72 1 7 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B2F00,Ox1B2F01,Ox1B2F02,Ox1B2F03,Ox1B2F04,Ox1B2F05,Ox1B2F06,Ox1B2F07,Ox1B2F08,Ox1B2F09,Ox1B2F10,Ox1B2F11,Ox1B2F12,Ox1B2F13,Ox1B2F14,Ox1B2F15] Ox1B23Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B23_pair).1

theorem Ox1B23_eq : restore 72 1 Ox1B23Z = Ox1B23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B23_pair).2

theorem Ox1B23_len : Ox1B23.length = 72 := by rfl

theorem Ox1B23_pass : Pass 72 1 16 Ostart [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1B23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B2F00_mid (List.Forall₂.cons Ox1B2F01_mid (List.Forall₂.cons Ox1B2F02_mid (List.Forall₂.cons Ox1B2F03_mid (List.Forall₂.cons Ox1B2F04_mid (List.Forall₂.cons Ox1B2F05_mid (List.Forall₂.cons Ox1B2F06_mid (List.Forall₂.cons Ox1B2F07_mid (List.Forall₂.cons Ox1B2F08_mid (List.Forall₂.cons Ox1B2F09_mid (List.Forall₂.cons Ox1B2F10_mid (List.Forall₂.cons Ox1B2F11_mid (List.Forall₂.cons Ox1B2F12_mid (List.Forall₂.cons Ox1B2F13_mid (List.Forall₂.cons Ox1B2F14_mid (List.Forall₂.cons Ox1B2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B23_fuse Ox1B23_eq

end Honeycomb.Strip.Data.V72
