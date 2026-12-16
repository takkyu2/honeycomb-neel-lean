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

noncomputable def Ox1B0W : Rows := input 36 1 6 Ostart

noncomputable def Ox1B0F00 : Rows := front 36 1 6 RB00 Ox1B0W

theorem Ox1B0F00_mid : Mid 36 1 6 Ostart RB00 Ox1B0F00 :=
  front_mid (by decide) (by decide) RB00_len Ostart_len rfl rfl

noncomputable def Ox1B0F01 : Rows := front 36 1 6 RB04 Ox1B0W

theorem Ox1B0F01_mid : Mid 36 1 6 Ostart RB04 Ox1B0F01 :=
  front_mid (by decide) (by decide) RB04_len Ostart_len rfl rfl

noncomputable def Ox1B0F02 : Rows := front 36 1 6 RB08 Ox1B0W

theorem Ox1B0F02_mid : Mid 36 1 6 Ostart RB08 Ox1B0F02 :=
  front_mid (by decide) (by decide) RB08_len Ostart_len rfl rfl

noncomputable def Ox1B0F03 : Rows := front 36 1 6 RB12 Ox1B0W

theorem Ox1B0F03_mid : Mid 36 1 6 Ostart RB12 Ox1B0F03 :=
  front_mid (by decide) (by decide) RB12_len Ostart_len rfl rfl

noncomputable def Ox1B0F04 : Rows := front 36 1 6 RB16 Ox1B0W

theorem Ox1B0F04_mid : Mid 36 1 6 Ostart RB16 Ox1B0F04 :=
  front_mid (by decide) (by decide) RB16_len Ostart_len rfl rfl

noncomputable def Ox1B0F05 : Rows := front 36 1 6 RB20 Ox1B0W

theorem Ox1B0F05_mid : Mid 36 1 6 Ostart RB20 Ox1B0F05 :=
  front_mid (by decide) (by decide) RB20_len Ostart_len rfl rfl

noncomputable def Ox1B0F06 : Rows := front 36 1 6 RB24 Ox1B0W

theorem Ox1B0F06_mid : Mid 36 1 6 Ostart RB24 Ox1B0F06 :=
  front_mid (by decide) (by decide) RB24_len Ostart_len rfl rfl

noncomputable def Ox1B0F07 : Rows := front 36 1 6 RB28 Ox1B0W

theorem Ox1B0F07_mid : Mid 36 1 6 Ostart RB28 Ox1B0F07 :=
  front_mid (by decide) (by decide) RB28_len Ostart_len rfl rfl

noncomputable def Ox1B0F08 : Rows := front 36 1 6 RB32 Ox1B0W

theorem Ox1B0F08_mid : Mid 36 1 6 Ostart RB32 Ox1B0F08 :=
  front_mid (by decide) (by decide) RB32_len Ostart_len rfl rfl

noncomputable def Ox1B0F09 : Rows := front 36 1 6 RB36 Ox1B0W

theorem Ox1B0F09_mid : Mid 36 1 6 Ostart RB36 Ox1B0F09 :=
  front_mid (by decide) (by decide) RB36_len Ostart_len rfl rfl

noncomputable def Ox1B0F10 : Rows := front 36 1 6 RB40 Ox1B0W

theorem Ox1B0F10_mid : Mid 36 1 6 Ostart RB40 Ox1B0F10 :=
  front_mid (by decide) (by decide) RB40_len Ostart_len rfl rfl

noncomputable def Ox1B0F11 : Rows := front 36 1 6 RB44 Ox1B0W

theorem Ox1B0F11_mid : Mid 36 1 6 Ostart RB44 Ox1B0F11 :=
  front_mid (by decide) (by decide) RB44_len Ostart_len rfl rfl

noncomputable def Ox1B0F12 : Rows := front 36 1 6 RB48 Ox1B0W

theorem Ox1B0F12_mid : Mid 36 1 6 Ostart RB48 Ox1B0F12 :=
  front_mid (by decide) (by decide) RB48_len Ostart_len rfl rfl

noncomputable def Ox1B0F13 : Rows := front 36 1 6 RB52 Ox1B0W

theorem Ox1B0F13_mid : Mid 36 1 6 Ostart RB52 Ox1B0F13 :=
  front_mid (by decide) (by decide) RB52_len Ostart_len rfl rfl

noncomputable def Ox1B0F14 : Rows := front 36 1 6 RB56 Ox1B0W

theorem Ox1B0F14_mid : Mid 36 1 6 Ostart RB56 Ox1B0F14 :=
  front_mid (by decide) (by decide) RB56_len Ostart_len rfl rfl

noncomputable def Ox1B0F15 : Rows := front 36 1 6 RB60 Ox1B0W

theorem Ox1B0F15_mid : Mid 36 1 6 Ostart RB60 Ox1B0F15 :=
  front_mid (by decide) (by decide) RB60_len Ostart_len rfl rfl

noncomputable def Ox1B00 : Rows := shortSeal 36 1 6 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1B00Z : Rows := output 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15]

theorem Ox1B00_pair :
    (fuseTest 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B00Z &&
     decide (restore 36 1 Ox1B00Z = Ox1B00)) = true := by decide +kernel

theorem Ox1B00_fuse : fuseTest 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B00Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B00_pair).1

theorem Ox1B00_eq : restore 36 1 Ox1B00Z = Ox1B00 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B00_pair).2

theorem Ox1B00_len : Ox1B00.length = 36 := by rfl

theorem Ox1B00_pass : Pass 36 1 16 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1B00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B0F00_mid (List.Forall₂.cons Ox1B0F01_mid (List.Forall₂.cons Ox1B0F02_mid (List.Forall₂.cons Ox1B0F03_mid (List.Forall₂.cons Ox1B0F04_mid (List.Forall₂.cons Ox1B0F05_mid (List.Forall₂.cons Ox1B0F06_mid (List.Forall₂.cons Ox1B0F07_mid (List.Forall₂.cons Ox1B0F08_mid (List.Forall₂.cons Ox1B0F09_mid (List.Forall₂.cons Ox1B0F10_mid (List.Forall₂.cons Ox1B0F11_mid (List.Forall₂.cons Ox1B0F12_mid (List.Forall₂.cons Ox1B0F13_mid (List.Forall₂.cons Ox1B0F14_mid (List.Forall₂.cons Ox1B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B00_fuse Ox1B00_eq

noncomputable def Ox1B01 : Rows := shortSeal 36 1 6 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1B01Z : Rows := output 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15]

theorem Ox1B01_pair :
    (fuseTest 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B01Z &&
     decide (restore 36 1 Ox1B01Z = Ox1B01)) = true := by decide +kernel

theorem Ox1B01_fuse : fuseTest 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B01Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B01_pair).1

theorem Ox1B01_eq : restore 36 1 Ox1B01Z = Ox1B01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B01_pair).2

theorem Ox1B01_len : Ox1B01.length = 36 := by rfl

theorem Ox1B01_pass : Pass 36 1 16 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1B01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B0F00_mid (List.Forall₂.cons Ox1B0F01_mid (List.Forall₂.cons Ox1B0F02_mid (List.Forall₂.cons Ox1B0F03_mid (List.Forall₂.cons Ox1B0F04_mid (List.Forall₂.cons Ox1B0F05_mid (List.Forall₂.cons Ox1B0F06_mid (List.Forall₂.cons Ox1B0F07_mid (List.Forall₂.cons Ox1B0F08_mid (List.Forall₂.cons Ox1B0F09_mid (List.Forall₂.cons Ox1B0F10_mid (List.Forall₂.cons Ox1B0F11_mid (List.Forall₂.cons Ox1B0F12_mid (List.Forall₂.cons Ox1B0F13_mid (List.Forall₂.cons Ox1B0F14_mid (List.Forall₂.cons Ox1B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B01_fuse Ox1B01_eq

noncomputable def Ox1B02 : Rows := shortSeal 36 1 6 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1B02Z : Rows := output 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15]

theorem Ox1B02_pair :
    (fuseTest 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B02Z &&
     decide (restore 36 1 Ox1B02Z = Ox1B02)) = true := by decide +kernel

theorem Ox1B02_fuse : fuseTest 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B02Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B02_pair).1

theorem Ox1B02_eq : restore 36 1 Ox1B02Z = Ox1B02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B02_pair).2

theorem Ox1B02_len : Ox1B02.length = 36 := by rfl

theorem Ox1B02_pass : Pass 36 1 16 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1B02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B0F00_mid (List.Forall₂.cons Ox1B0F01_mid (List.Forall₂.cons Ox1B0F02_mid (List.Forall₂.cons Ox1B0F03_mid (List.Forall₂.cons Ox1B0F04_mid (List.Forall₂.cons Ox1B0F05_mid (List.Forall₂.cons Ox1B0F06_mid (List.Forall₂.cons Ox1B0F07_mid (List.Forall₂.cons Ox1B0F08_mid (List.Forall₂.cons Ox1B0F09_mid (List.Forall₂.cons Ox1B0F10_mid (List.Forall₂.cons Ox1B0F11_mid (List.Forall₂.cons Ox1B0F12_mid (List.Forall₂.cons Ox1B0F13_mid (List.Forall₂.cons Ox1B0F14_mid (List.Forall₂.cons Ox1B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B02_fuse Ox1B02_eq

noncomputable def Ox1B03 : Rows := shortSeal 36 1 6 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1B03Z : Rows := output 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15]

theorem Ox1B03_pair :
    (fuseTest 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B03Z &&
     decide (restore 36 1 Ox1B03Z = Ox1B03)) = true := by decide +kernel

theorem Ox1B03_fuse : fuseTest 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B0F00,Ox1B0F01,Ox1B0F02,Ox1B0F03,Ox1B0F04,Ox1B0F05,Ox1B0F06,Ox1B0F07,Ox1B0F08,Ox1B0F09,Ox1B0F10,Ox1B0F11,Ox1B0F12,Ox1B0F13,Ox1B0F14,Ox1B0F15] Ox1B03Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B03_pair).1

theorem Ox1B03_eq : restore 36 1 Ox1B03Z = Ox1B03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B03_pair).2

theorem Ox1B03_len : Ox1B03.length = 36 := by rfl

theorem Ox1B03_pass : Pass 36 1 16 Ostart [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1B03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B0F00_mid (List.Forall₂.cons Ox1B0F01_mid (List.Forall₂.cons Ox1B0F02_mid (List.Forall₂.cons Ox1B0F03_mid (List.Forall₂.cons Ox1B0F04_mid (List.Forall₂.cons Ox1B0F05_mid (List.Forall₂.cons Ox1B0F06_mid (List.Forall₂.cons Ox1B0F07_mid (List.Forall₂.cons Ox1B0F08_mid (List.Forall₂.cons Ox1B0F09_mid (List.Forall₂.cons Ox1B0F10_mid (List.Forall₂.cons Ox1B0F11_mid (List.Forall₂.cons Ox1B0F12_mid (List.Forall₂.cons Ox1B0F13_mid (List.Forall₂.cons Ox1B0F14_mid (List.Forall₂.cons Ox1B0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B03_fuse Ox1B03_eq

end Honeycomb.Strip.Data.V36
