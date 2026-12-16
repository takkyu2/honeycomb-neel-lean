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

noncomputable def Ox0B1W : Rows := input 72 1 7 Ostart

noncomputable def Ox0B1F00 : Rows := front 72 1 7 RB04 Ox0B1W

theorem Ox0B1F00_mid : Mid 72 1 7 Ostart RB04 Ox0B1F00 :=
  front_mid (by decide) (by decide) RB04_len Ostart_len rfl rfl

noncomputable def Ox0B1F01 : Rows := front 72 1 7 RB05 Ox0B1W

theorem Ox0B1F01_mid : Mid 72 1 7 Ostart RB05 Ox0B1F01 :=
  front_mid (by decide) (by decide) RB05_len Ostart_len rfl rfl

noncomputable def Ox0B1F02 : Rows := front 72 1 7 RB06 Ox0B1W

theorem Ox0B1F02_mid : Mid 72 1 7 Ostart RB06 Ox0B1F02 :=
  front_mid (by decide) (by decide) RB06_len Ostart_len rfl rfl

noncomputable def Ox0B1F03 : Rows := front 72 1 7 RB07 Ox0B1W

theorem Ox0B1F03_mid : Mid 72 1 7 Ostart RB07 Ox0B1F03 :=
  front_mid (by decide) (by decide) RB07_len Ostart_len rfl rfl

noncomputable def Ox0B1F04 : Rows := front 72 1 7 RB20 Ox0B1W

theorem Ox0B1F04_mid : Mid 72 1 7 Ostart RB20 Ox0B1F04 :=
  front_mid (by decide) (by decide) RB20_len Ostart_len rfl rfl

noncomputable def Ox0B1F05 : Rows := front 72 1 7 RB21 Ox0B1W

theorem Ox0B1F05_mid : Mid 72 1 7 Ostart RB21 Ox0B1F05 :=
  front_mid (by decide) (by decide) RB21_len Ostart_len rfl rfl

noncomputable def Ox0B1F06 : Rows := front 72 1 7 RB22 Ox0B1W

theorem Ox0B1F06_mid : Mid 72 1 7 Ostart RB22 Ox0B1F06 :=
  front_mid (by decide) (by decide) RB22_len Ostart_len rfl rfl

noncomputable def Ox0B1F07 : Rows := front 72 1 7 RB23 Ox0B1W

theorem Ox0B1F07_mid : Mid 72 1 7 Ostart RB23 Ox0B1F07 :=
  front_mid (by decide) (by decide) RB23_len Ostart_len rfl rfl

noncomputable def Ox0B1F08 : Rows := front 72 1 7 RB36 Ox0B1W

theorem Ox0B1F08_mid : Mid 72 1 7 Ostart RB36 Ox0B1F08 :=
  front_mid (by decide) (by decide) RB36_len Ostart_len rfl rfl

noncomputable def Ox0B1F09 : Rows := front 72 1 7 RB37 Ox0B1W

theorem Ox0B1F09_mid : Mid 72 1 7 Ostart RB37 Ox0B1F09 :=
  front_mid (by decide) (by decide) RB37_len Ostart_len rfl rfl

noncomputable def Ox0B1F10 : Rows := front 72 1 7 RB38 Ox0B1W

theorem Ox0B1F10_mid : Mid 72 1 7 Ostart RB38 Ox0B1F10 :=
  front_mid (by decide) (by decide) RB38_len Ostart_len rfl rfl

noncomputable def Ox0B1F11 : Rows := front 72 1 7 RB39 Ox0B1W

theorem Ox0B1F11_mid : Mid 72 1 7 Ostart RB39 Ox0B1F11 :=
  front_mid (by decide) (by decide) RB39_len Ostart_len rfl rfl

noncomputable def Ox0B1F12 : Rows := front 72 1 7 RB52 Ox0B1W

theorem Ox0B1F12_mid : Mid 72 1 7 Ostart RB52 Ox0B1F12 :=
  front_mid (by decide) (by decide) RB52_len Ostart_len rfl rfl

noncomputable def Ox0B1F13 : Rows := front 72 1 7 RB53 Ox0B1W

theorem Ox0B1F13_mid : Mid 72 1 7 Ostart RB53 Ox0B1F13 :=
  front_mid (by decide) (by decide) RB53_len Ostart_len rfl rfl

noncomputable def Ox0B1F14 : Rows := front 72 1 7 RB54 Ox0B1W

theorem Ox0B1F14_mid : Mid 72 1 7 Ostart RB54 Ox0B1F14 :=
  front_mid (by decide) (by decide) RB54_len Ostart_len rfl rfl

noncomputable def Ox0B1F15 : Rows := front 72 1 7 RB55 Ox0B1W

theorem Ox0B1F15_mid : Mid 72 1 7 Ostart RB55 Ox0B1F15 :=
  front_mid (by decide) (by decide) RB55_len Ostart_len rfl rfl

noncomputable def Ox0B10 : Rows := shortSeal 72 1 7 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0B10Z : Rows := output 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15]

theorem Ox0B10_pair :
    (fuseTest 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B10Z &&
     decide (restore 72 1 Ox0B10Z = Ox0B10)) = true := by decide +kernel

theorem Ox0B10_fuse : fuseTest 72 1 7 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B10Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B10_pair).1

theorem Ox0B10_eq : restore 72 1 Ox0B10Z = Ox0B10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B10_pair).2

theorem Ox0B10_len : Ox0B10.length = 72 := by rfl

theorem Ox0B10_pass : Pass 72 1 16 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0B10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B1F00_mid (List.Forall₂.cons Ox0B1F01_mid (List.Forall₂.cons Ox0B1F02_mid (List.Forall₂.cons Ox0B1F03_mid (List.Forall₂.cons Ox0B1F04_mid (List.Forall₂.cons Ox0B1F05_mid (List.Forall₂.cons Ox0B1F06_mid (List.Forall₂.cons Ox0B1F07_mid (List.Forall₂.cons Ox0B1F08_mid (List.Forall₂.cons Ox0B1F09_mid (List.Forall₂.cons Ox0B1F10_mid (List.Forall₂.cons Ox0B1F11_mid (List.Forall₂.cons Ox0B1F12_mid (List.Forall₂.cons Ox0B1F13_mid (List.Forall₂.cons Ox0B1F14_mid (List.Forall₂.cons Ox0B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B10_fuse Ox0B10_eq

noncomputable def Ox0B11 : Rows := shortSeal 72 1 7 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55]

noncomputable def Ox0B11Z : Rows := output 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15]

theorem Ox0B11_pair :
    (fuseTest 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B11Z &&
     decide (restore 72 1 Ox0B11Z = Ox0B11)) = true := by decide +kernel

theorem Ox0B11_fuse : fuseTest 72 1 7 [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B11Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B11_pair).1

theorem Ox0B11_eq : restore 72 1 Ox0B11Z = Ox0B11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B11_pair).2

theorem Ox0B11_len : Ox0B11.length = 72 := by rfl

theorem Ox0B11_pass : Pass 72 1 16 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] Ox0B11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB04_len,RB05_len,RB06_len,RB07_len,RB20_len,RB21_len,RB22_len,RB23_len,RB36_len,RB37_len,RB38_len,RB39_len,RB52_len,RB53_len,RB54_len,RB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B1F00_mid (List.Forall₂.cons Ox0B1F01_mid (List.Forall₂.cons Ox0B1F02_mid (List.Forall₂.cons Ox0B1F03_mid (List.Forall₂.cons Ox0B1F04_mid (List.Forall₂.cons Ox0B1F05_mid (List.Forall₂.cons Ox0B1F06_mid (List.Forall₂.cons Ox0B1F07_mid (List.Forall₂.cons Ox0B1F08_mid (List.Forall₂.cons Ox0B1F09_mid (List.Forall₂.cons Ox0B1F10_mid (List.Forall₂.cons Ox0B1F11_mid (List.Forall₂.cons Ox0B1F12_mid (List.Forall₂.cons Ox0B1F13_mid (List.Forall₂.cons Ox0B1F14_mid (List.Forall₂.cons Ox0B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B11_fuse Ox0B11_eq

noncomputable def Ox0B12 : Rows := shortSeal 72 1 7 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]

noncomputable def Ox0B12Z : Rows := output 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15]

theorem Ox0B12_pair :
    (fuseTest 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B12Z &&
     decide (restore 72 1 Ox0B12Z = Ox0B12)) = true := by decide +kernel

theorem Ox0B12_fuse : fuseTest 72 1 7 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B12Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B12_pair).1

theorem Ox0B12_eq : restore 72 1 Ox0B12Z = Ox0B12 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B12_pair).2

theorem Ox0B12_len : Ox0B12.length = 72 := by rfl

theorem Ox0B12_pass : Pass 72 1 16 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] Ox0B12 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB08_len,RB09_len,RB10_len,RB11_len,RB24_len,RB25_len,RB26_len,RB27_len,RB40_len,RB41_len,RB42_len,RB43_len,RB56_len,RB57_len,RB58_len,RB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B1F00_mid (List.Forall₂.cons Ox0B1F01_mid (List.Forall₂.cons Ox0B1F02_mid (List.Forall₂.cons Ox0B1F03_mid (List.Forall₂.cons Ox0B1F04_mid (List.Forall₂.cons Ox0B1F05_mid (List.Forall₂.cons Ox0B1F06_mid (List.Forall₂.cons Ox0B1F07_mid (List.Forall₂.cons Ox0B1F08_mid (List.Forall₂.cons Ox0B1F09_mid (List.Forall₂.cons Ox0B1F10_mid (List.Forall₂.cons Ox0B1F11_mid (List.Forall₂.cons Ox0B1F12_mid (List.Forall₂.cons Ox0B1F13_mid (List.Forall₂.cons Ox0B1F14_mid (List.Forall₂.cons Ox0B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B12_fuse Ox0B12_eq

noncomputable def Ox0B13 : Rows := shortSeal 72 1 7 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0B13Z : Rows := output 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15]

theorem Ox0B13_pair :
    (fuseTest 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B13Z &&
     decide (restore 72 1 Ox0B13Z = Ox0B13)) = true := by decide +kernel

theorem Ox0B13_fuse : fuseTest 72 1 7 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0B1F00,Ox0B1F01,Ox0B1F02,Ox0B1F03,Ox0B1F04,Ox0B1F05,Ox0B1F06,Ox0B1F07,Ox0B1F08,Ox0B1F09,Ox0B1F10,Ox0B1F11,Ox0B1F12,Ox0B1F13,Ox0B1F14,Ox0B1F15] Ox0B13Z = true :=
  (Bool.and_eq_true_iff.mp Ox0B13_pair).1

theorem Ox0B13_eq : restore 72 1 Ox0B13Z = Ox0B13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0B13_pair).2

theorem Ox0B13_len : Ox0B13.length = 72 := by rfl

theorem Ox0B13_pass : Pass 72 1 16 Ostart [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0B13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0B1F00_mid (List.Forall₂.cons Ox0B1F01_mid (List.Forall₂.cons Ox0B1F02_mid (List.Forall₂.cons Ox0B1F03_mid (List.Forall₂.cons Ox0B1F04_mid (List.Forall₂.cons Ox0B1F05_mid (List.Forall₂.cons Ox0B1F06_mid (List.Forall₂.cons Ox0B1F07_mid (List.Forall₂.cons Ox0B1F08_mid (List.Forall₂.cons Ox0B1F09_mid (List.Forall₂.cons Ox0B1F10_mid (List.Forall₂.cons Ox0B1F11_mid (List.Forall₂.cons Ox0B1F12_mid (List.Forall₂.cons Ox0B1F13_mid (List.Forall₂.cons Ox0B1F14_mid (List.Forall₂.cons Ox0B1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0B13_fuse Ox0B13_eq

end Honeycomb.Strip.Data.V72
