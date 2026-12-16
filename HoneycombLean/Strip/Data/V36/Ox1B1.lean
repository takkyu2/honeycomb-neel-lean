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

noncomputable def Ox1B1W : Rows := input 36 1 6 Ostart

noncomputable def Ox1B1F00 : Rows := front 36 1 6 RB01 Ox1B1W

theorem Ox1B1F00_mid : Mid 36 1 6 Ostart RB01 Ox1B1F00 :=
  front_mid (by decide) (by decide) RB01_len Ostart_len rfl rfl

noncomputable def Ox1B1F01 : Rows := front 36 1 6 RB05 Ox1B1W

theorem Ox1B1F01_mid : Mid 36 1 6 Ostart RB05 Ox1B1F01 :=
  front_mid (by decide) (by decide) RB05_len Ostart_len rfl rfl

noncomputable def Ox1B1F02 : Rows := front 36 1 6 RB09 Ox1B1W

theorem Ox1B1F02_mid : Mid 36 1 6 Ostart RB09 Ox1B1F02 :=
  front_mid (by decide) (by decide) RB09_len Ostart_len rfl rfl

noncomputable def Ox1B1F03 : Rows := front 36 1 6 RB13 Ox1B1W

theorem Ox1B1F03_mid : Mid 36 1 6 Ostart RB13 Ox1B1F03 :=
  front_mid (by decide) (by decide) RB13_len Ostart_len rfl rfl

noncomputable def Ox1B1F04 : Rows := front 36 1 6 RB17 Ox1B1W

theorem Ox1B1F04_mid : Mid 36 1 6 Ostart RB17 Ox1B1F04 :=
  front_mid (by decide) (by decide) RB17_len Ostart_len rfl rfl

noncomputable def Ox1B1F05 : Rows := front 36 1 6 RB21 Ox1B1W

theorem Ox1B1F05_mid : Mid 36 1 6 Ostart RB21 Ox1B1F05 :=
  front_mid (by decide) (by decide) RB21_len Ostart_len rfl rfl

noncomputable def Ox1B1F06 : Rows := front 36 1 6 RB25 Ox1B1W

theorem Ox1B1F06_mid : Mid 36 1 6 Ostart RB25 Ox1B1F06 :=
  front_mid (by decide) (by decide) RB25_len Ostart_len rfl rfl

noncomputable def Ox1B1F07 : Rows := front 36 1 6 RB29 Ox1B1W

theorem Ox1B1F07_mid : Mid 36 1 6 Ostart RB29 Ox1B1F07 :=
  front_mid (by decide) (by decide) RB29_len Ostart_len rfl rfl

noncomputable def Ox1B1F08 : Rows := front 36 1 6 RB33 Ox1B1W

theorem Ox1B1F08_mid : Mid 36 1 6 Ostart RB33 Ox1B1F08 :=
  front_mid (by decide) (by decide) RB33_len Ostart_len rfl rfl

noncomputable def Ox1B1F09 : Rows := front 36 1 6 RB37 Ox1B1W

theorem Ox1B1F09_mid : Mid 36 1 6 Ostart RB37 Ox1B1F09 :=
  front_mid (by decide) (by decide) RB37_len Ostart_len rfl rfl

noncomputable def Ox1B1F10 : Rows := front 36 1 6 RB41 Ox1B1W

theorem Ox1B1F10_mid : Mid 36 1 6 Ostart RB41 Ox1B1F10 :=
  front_mid (by decide) (by decide) RB41_len Ostart_len rfl rfl

noncomputable def Ox1B1F11 : Rows := front 36 1 6 RB45 Ox1B1W

theorem Ox1B1F11_mid : Mid 36 1 6 Ostart RB45 Ox1B1F11 :=
  front_mid (by decide) (by decide) RB45_len Ostart_len rfl rfl

noncomputable def Ox1B1F12 : Rows := front 36 1 6 RB49 Ox1B1W

theorem Ox1B1F12_mid : Mid 36 1 6 Ostart RB49 Ox1B1F12 :=
  front_mid (by decide) (by decide) RB49_len Ostart_len rfl rfl

noncomputable def Ox1B1F13 : Rows := front 36 1 6 RB53 Ox1B1W

theorem Ox1B1F13_mid : Mid 36 1 6 Ostart RB53 Ox1B1F13 :=
  front_mid (by decide) (by decide) RB53_len Ostart_len rfl rfl

noncomputable def Ox1B1F14 : Rows := front 36 1 6 RB57 Ox1B1W

theorem Ox1B1F14_mid : Mid 36 1 6 Ostart RB57 Ox1B1F14 :=
  front_mid (by decide) (by decide) RB57_len Ostart_len rfl rfl

noncomputable def Ox1B1F15 : Rows := front 36 1 6 RB61 Ox1B1W

theorem Ox1B1F15_mid : Mid 36 1 6 Ostart RB61 Ox1B1F15 :=
  front_mid (by decide) (by decide) RB61_len Ostart_len rfl rfl

noncomputable def Ox1B10 : Rows := shortSeal 36 1 6 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1B10Z : Rows := output 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15]

theorem Ox1B10_pair :
    (fuseTest 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B10Z &&
     decide (restore 36 1 Ox1B10Z = Ox1B10)) = true := by decide +kernel

theorem Ox1B10_fuse : fuseTest 36 1 6 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B10Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B10_pair).1

theorem Ox1B10_eq : restore 36 1 Ox1B10Z = Ox1B10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B10_pair).2

theorem Ox1B10_len : Ox1B10.length = 36 := by rfl

theorem Ox1B10_pass : Pass 36 1 16 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1B10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B1F00_mid (List.Forall₂.cons Ox1B1F01_mid (List.Forall₂.cons Ox1B1F02_mid (List.Forall₂.cons Ox1B1F03_mid (List.Forall₂.cons Ox1B1F04_mid (List.Forall₂.cons Ox1B1F05_mid (List.Forall₂.cons Ox1B1F06_mid (List.Forall₂.cons Ox1B1F07_mid (List.Forall₂.cons Ox1B1F08_mid (List.Forall₂.cons Ox1B1F09_mid (List.Forall₂.cons Ox1B1F10_mid (List.Forall₂.cons Ox1B1F11_mid (List.Forall₂.cons Ox1B1F12_mid (List.Forall₂.cons Ox1B1F13_mid (List.Forall₂.cons Ox1B1F14_mid (List.Forall₂.cons Ox1B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B10_fuse Ox1B10_eq

noncomputable def Ox1B11 : Rows := shortSeal 36 1 6 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1B11Z : Rows := output 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15]

theorem Ox1B11_pair :
    (fuseTest 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B11Z &&
     decide (restore 36 1 Ox1B11Z = Ox1B11)) = true := by decide +kernel

theorem Ox1B11_fuse : fuseTest 36 1 6 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B11Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B11_pair).1

theorem Ox1B11_eq : restore 36 1 Ox1B11Z = Ox1B11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B11_pair).2

theorem Ox1B11_len : Ox1B11.length = 36 := by rfl

theorem Ox1B11_pass : Pass 36 1 16 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1B11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B1F00_mid (List.Forall₂.cons Ox1B1F01_mid (List.Forall₂.cons Ox1B1F02_mid (List.Forall₂.cons Ox1B1F03_mid (List.Forall₂.cons Ox1B1F04_mid (List.Forall₂.cons Ox1B1F05_mid (List.Forall₂.cons Ox1B1F06_mid (List.Forall₂.cons Ox1B1F07_mid (List.Forall₂.cons Ox1B1F08_mid (List.Forall₂.cons Ox1B1F09_mid (List.Forall₂.cons Ox1B1F10_mid (List.Forall₂.cons Ox1B1F11_mid (List.Forall₂.cons Ox1B1F12_mid (List.Forall₂.cons Ox1B1F13_mid (List.Forall₂.cons Ox1B1F14_mid (List.Forall₂.cons Ox1B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B11_fuse Ox1B11_eq

noncomputable def Ox1B12 : Rows := shortSeal 36 1 6 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1B12Z : Rows := output 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15]

theorem Ox1B12_pair :
    (fuseTest 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B12Z &&
     decide (restore 36 1 Ox1B12Z = Ox1B12)) = true := by decide +kernel

theorem Ox1B12_fuse : fuseTest 36 1 6 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B12Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B12_pair).1

theorem Ox1B12_eq : restore 36 1 Ox1B12Z = Ox1B12 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B12_pair).2

theorem Ox1B12_len : Ox1B12.length = 36 := by rfl

theorem Ox1B12_pass : Pass 36 1 16 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1B12 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B1F00_mid (List.Forall₂.cons Ox1B1F01_mid (List.Forall₂.cons Ox1B1F02_mid (List.Forall₂.cons Ox1B1F03_mid (List.Forall₂.cons Ox1B1F04_mid (List.Forall₂.cons Ox1B1F05_mid (List.Forall₂.cons Ox1B1F06_mid (List.Forall₂.cons Ox1B1F07_mid (List.Forall₂.cons Ox1B1F08_mid (List.Forall₂.cons Ox1B1F09_mid (List.Forall₂.cons Ox1B1F10_mid (List.Forall₂.cons Ox1B1F11_mid (List.Forall₂.cons Ox1B1F12_mid (List.Forall₂.cons Ox1B1F13_mid (List.Forall₂.cons Ox1B1F14_mid (List.Forall₂.cons Ox1B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B12_fuse Ox1B12_eq

noncomputable def Ox1B13 : Rows := shortSeal 36 1 6 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63]

noncomputable def Ox1B13Z : Rows := output 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15]

theorem Ox1B13_pair :
    (fuseTest 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B13Z &&
     decide (restore 36 1 Ox1B13Z = Ox1B13)) = true := by decide +kernel

theorem Ox1B13_fuse : fuseTest 36 1 6 [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [Ox1B1F00,Ox1B1F01,Ox1B1F02,Ox1B1F03,Ox1B1F04,Ox1B1F05,Ox1B1F06,Ox1B1F07,Ox1B1F08,Ox1B1F09,Ox1B1F10,Ox1B1F11,Ox1B1F12,Ox1B1F13,Ox1B1F14,Ox1B1F15] Ox1B13Z = true :=
  (Bool.and_eq_true_iff.mp Ox1B13_pair).1

theorem Ox1B13_eq : restore 36 1 Ox1B13Z = Ox1B13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1B13_pair).2

theorem Ox1B13_len : Ox1B13.length = 36 := by rfl

theorem Ox1B13_pass : Pass 36 1 16 Ostart [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] Ox1B13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB03_len,RB07_len,RB11_len,RB15_len,RB19_len,RB23_len,RB27_len,RB31_len,RB35_len,RB39_len,RB43_len,RB47_len,RB51_len,RB55_len,RB59_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1B1F00_mid (List.Forall₂.cons Ox1B1F01_mid (List.Forall₂.cons Ox1B1F02_mid (List.Forall₂.cons Ox1B1F03_mid (List.Forall₂.cons Ox1B1F04_mid (List.Forall₂.cons Ox1B1F05_mid (List.Forall₂.cons Ox1B1F06_mid (List.Forall₂.cons Ox1B1F07_mid (List.Forall₂.cons Ox1B1F08_mid (List.Forall₂.cons Ox1B1F09_mid (List.Forall₂.cons Ox1B1F10_mid (List.Forall₂.cons Ox1B1F11_mid (List.Forall₂.cons Ox1B1F12_mid (List.Forall₂.cons Ox1B1F13_mid (List.Forall₂.cons Ox1B1F14_mid (List.Forall₂.cons Ox1B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1B13_fuse Ox1B13_eq

end Honeycomb.Strip.Data.V36
