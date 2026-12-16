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

noncomputable def Ox0B0W : Rows := input 72 1 7 Ostart

noncomputable def Ox0B0F00 : Rows := front 72 1 7 RB00 Ox0B0W

theorem Ox0B0F00_mid : Mid 72 1 7 Ostart RB00 Ox0B0F00 :=
  front_mid (by decide) (by decide) RB00_len Ostart_len rfl rfl

noncomputable def Ox0B0F01 : Rows := front 72 1 7 RB01 Ox0B0W

theorem Ox0B0F01_mid : Mid 72 1 7 Ostart RB01 Ox0B0F01 :=
  front_mid (by decide) (by decide) RB01_len Ostart_len rfl rfl

noncomputable def Ox0B0F02 : Rows := front 72 1 7 RB02 Ox0B0W

theorem Ox0B0F02_mid : Mid 72 1 7 Ostart RB02 Ox0B0F02 :=
  front_mid (by decide) (by decide) RB02_len Ostart_len rfl rfl

noncomputable def Ox0B0F03 : Rows := front 72 1 7 RB03 Ox0B0W

theorem Ox0B0F03_mid : Mid 72 1 7 Ostart RB03 Ox0B0F03 :=
  front_mid (by decide) (by decide) RB03_len Ostart_len rfl rfl

noncomputable def Ox0B0F04 : Rows := front 72 1 7 RB16 Ox0B0W

theorem Ox0B0F04_mid : Mid 72 1 7 Ostart RB16 Ox0B0F04 :=
  front_mid (by decide) (by decide) RB16_len Ostart_len rfl rfl

noncomputable def Ox0B0F05 : Rows := front 72 1 7 RB17 Ox0B0W

theorem Ox0B0F05_mid : Mid 72 1 7 Ostart RB17 Ox0B0F05 :=
  front_mid (by decide) (by decide) RB17_len Ostart_len rfl rfl

noncomputable def Ox0B0F06 : Rows := front 72 1 7 RB18 Ox0B0W

theorem Ox0B0F06_mid : Mid 72 1 7 Ostart RB18 Ox0B0F06 :=
  front_mid (by decide) (by decide) RB18_len Ostart_len rfl rfl

noncomputable def Ox0B0F07 : Rows := front 72 1 7 RB19 Ox0B0W

theorem Ox0B0F07_mid : Mid 72 1 7 Ostart RB19 Ox0B0F07 :=
  front_mid (by decide) (by decide) RB19_len Ostart_len rfl rfl

noncomputable def Ox0B0F08 : Rows := front 72 1 7 RB32 Ox0B0W

theorem Ox0B0F08_mid : Mid 72 1 7 Ostart RB32 Ox0B0F08 :=
  front_mid (by decide) (by decide) RB32_len Ostart_len rfl rfl

noncomputable def Ox0B0F09 : Rows := front 72 1 7 RB33 Ox0B0W

theorem Ox0B0F09_mid : Mid 72 1 7 Ostart RB33 Ox0B0F09 :=
  front_mid (by decide) (by decide) RB33_len Ostart_len rfl rfl

noncomputable def Ox0B0F10 : Rows := front 72 1 7 RB34 Ox0B0W

theorem Ox0B0F10_mid : Mid 72 1 7 Ostart RB34 Ox0B0F10 :=
  front_mid (by decide) (by decide) RB34_len Ostart_len rfl rfl

noncomputable def Ox0B0F11 : Rows := front 72 1 7 RB35 Ox0B0W

theorem Ox0B0F11_mid : Mid 72 1 7 Ostart RB35 Ox0B0F11 :=
  front_mid (by decide) (by decide) RB35_len Ostart_len rfl rfl

noncomputable def Ox0B0F12 : Rows := front 72 1 7 RB48 Ox0B0W

theorem Ox0B0F12_mid : Mid 72 1 7 Ostart RB48 Ox0B0F12 :=
  front_mid (by decide) (by decide) RB48_len Ostart_len rfl rfl

noncomputable def Ox0B0F13 : Rows := front 72 1 7 RB49 Ox0B0W

theorem Ox0B0F13_mid : Mid 72 1 7 Ostart RB49 Ox0B0F13 :=
  front_mid (by decide) (by decide) RB49_len Ostart_len rfl rfl

noncomputable def Ox0B0F14 : Rows := front 72 1 7 RB50 Ox0B0W

theorem Ox0B0F14_mid : Mid 72 1 7 Ostart RB50 Ox0B0F14 :=
  front_mid (by decide) (by decide) RB50_len Ostart_len rfl rfl

noncomputable def Ox0B0F15 : Rows := front 72 1 7 RB51 Ox0B0W

theorem Ox0B0F15_mid : Mid 72 1 7 Ostart RB51 Ox0B0F15 :=
  front_mid (by decide) (by decide) RB51_len Ostart_len rfl rfl

noncomputable def Ox0B00 : Rows := shortSeal 72 1 7 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0B00Z : Rows := output 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15]

theorem Ox0B00_pair :
    (fuseTest 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B00Z &&
     decide (restore 72 1 Ox0B00Z = Ox0B00)) = true := by decide +kernel

theorem Ox0B00_fuse : fuseTest 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B00Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B00_pair).1

theorem Ox0B00_eq : restore 72 1 Ox0B00Z = Ox0B00 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B00_pair).2

theorem Ox0B00_len : Ox0B00.length = 72 := by rfl

theorem Ox0B00_pass : Pass 72 1 16 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0B00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B0F00_mid (List.Forall₂.cons Ox0B0F01_mid (List.Forall₂.cons Ox0B0F02_mid (List.Forall₂.cons Ox0B0F03_mid (List.Forall₂.cons Ox0B0F04_mid (List.Forall₂.cons Ox0B0F05_mid (List.Forall₂.cons Ox0B0F06_mid (List.Forall₂.cons Ox0B0F07_mid (List.Forall₂.cons Ox0B0F08_mid (List.Forall₂.cons Ox0B0F09_mid (List.Forall₂.cons Ox0B0F10_mid (List.Forall₂.cons Ox0B0F11_mid (List.Forall₂.cons Ox0B0F12_mid (List.Forall₂.cons Ox0B0F13_mid (List.Forall₂.cons Ox0B0F14_mid (List.Forall₂.cons Ox0B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B00_fuse Ox0B00_eq

noncomputable def Ox0B01 : Rows := shortSeal 72 1 7 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0B01Z : Rows := output 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15]

theorem Ox0B01_pair :
    (fuseTest 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B01Z &&
     decide (restore 72 1 Ox0B01Z = Ox0B01)) = true := by decide +kernel

theorem Ox0B01_fuse : fuseTest 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B01Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B01_pair).1

theorem Ox0B01_eq : restore 72 1 Ox0B01Z = Ox0B01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B01_pair).2

theorem Ox0B01_len : Ox0B01.length = 72 := by rfl

theorem Ox0B01_pass : Pass 72 1 16 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0B01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B0F00_mid (List.Forall₂.cons Ox0B0F01_mid (List.Forall₂.cons Ox0B0F02_mid (List.Forall₂.cons Ox0B0F03_mid (List.Forall₂.cons Ox0B0F04_mid (List.Forall₂.cons Ox0B0F05_mid (List.Forall₂.cons Ox0B0F06_mid (List.Forall₂.cons Ox0B0F07_mid (List.Forall₂.cons Ox0B0F08_mid (List.Forall₂.cons Ox0B0F09_mid (List.Forall₂.cons Ox0B0F10_mid (List.Forall₂.cons Ox0B0F11_mid (List.Forall₂.cons Ox0B0F12_mid (List.Forall₂.cons Ox0B0F13_mid (List.Forall₂.cons Ox0B0F14_mid (List.Forall₂.cons Ox0B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B01_fuse Ox0B01_eq

noncomputable def Ox0B02 : Rows := shortSeal 72 1 7 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]

noncomputable def Ox0B02Z : Rows := output 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15]

theorem Ox0B02_pair :
    (fuseTest 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B02Z &&
     decide (restore 72 1 Ox0B02Z = Ox0B02)) = true := by decide +kernel

theorem Ox0B02_fuse : fuseTest 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B02Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B02_pair).1

theorem Ox0B02_eq : restore 72 1 Ox0B02Z = Ox0B02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B02_pair).2

theorem Ox0B02_len : Ox0B02.length = 72 := by rfl

theorem Ox0B02_pass : Pass 72 1 16 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] Ox0B02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB08_len,RB09_len,RB10_len,RB11_len,RB24_len,RB25_len,RB26_len,RB27_len,RB40_len,RB41_len,RB42_len,RB43_len,RB56_len,RB57_len,RB58_len,RB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B0F00_mid (List.Forall₂.cons Ox0B0F01_mid (List.Forall₂.cons Ox0B0F02_mid (List.Forall₂.cons Ox0B0F03_mid (List.Forall₂.cons Ox0B0F04_mid (List.Forall₂.cons Ox0B0F05_mid (List.Forall₂.cons Ox0B0F06_mid (List.Forall₂.cons Ox0B0F07_mid (List.Forall₂.cons Ox0B0F08_mid (List.Forall₂.cons Ox0B0F09_mid (List.Forall₂.cons Ox0B0F10_mid (List.Forall₂.cons Ox0B0F11_mid (List.Forall₂.cons Ox0B0F12_mid (List.Forall₂.cons Ox0B0F13_mid (List.Forall₂.cons Ox0B0F14_mid (List.Forall₂.cons Ox0B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B02_fuse Ox0B02_eq

noncomputable def Ox0B03 : Rows := shortSeal 72 1 7 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0B03Z : Rows := output 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15]

theorem Ox0B03_pair :
    (fuseTest 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B03Z &&
     decide (restore 72 1 Ox0B03Z = Ox0B03)) = true := by decide +kernel

theorem Ox0B03_fuse : fuseTest 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B0F00,Ox0B0F01,Ox0B0F02,Ox0B0F03,Ox0B0F04,Ox0B0F05,Ox0B0F06,Ox0B0F07,Ox0B0F08,Ox0B0F09,Ox0B0F10,Ox0B0F11,Ox0B0F12,Ox0B0F13,Ox0B0F14,Ox0B0F15] Ox0B03Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B03_pair).1

theorem Ox0B03_eq : restore 72 1 Ox0B03Z = Ox0B03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B03_pair).2

theorem Ox0B03_len : Ox0B03.length = 72 := by rfl

theorem Ox0B03_pass : Pass 72 1 16 Ostart [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0B03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B0F00_mid (List.Forall₂.cons Ox0B0F01_mid (List.Forall₂.cons Ox0B0F02_mid (List.Forall₂.cons Ox0B0F03_mid (List.Forall₂.cons Ox0B0F04_mid (List.Forall₂.cons Ox0B0F05_mid (List.Forall₂.cons Ox0B0F06_mid (List.Forall₂.cons Ox0B0F07_mid (List.Forall₂.cons Ox0B0F08_mid (List.Forall₂.cons Ox0B0F09_mid (List.Forall₂.cons Ox0B0F10_mid (List.Forall₂.cons Ox0B0F11_mid (List.Forall₂.cons Ox0B0F12_mid (List.Forall₂.cons Ox0B0F13_mid (List.Forall₂.cons Ox0B0F14_mid (List.Forall₂.cons Ox0B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B03_fuse Ox0B03_eq

end Honeycomb.Strip.Data.V72
