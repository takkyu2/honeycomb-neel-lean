module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.BondSymbols
public import HoneycombLean.Strip.Data.V36.FirstA

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OOdd10W : Rows := input 36 1 6 Ostart

noncomputable def OOdd10F00 : Rows := front 36 1 6 RB00 OOdd10W

theorem OOdd10F00_mid : Mid 36 1 6 Ostart RB00 OOdd10F00 :=
  front_mid (by decide) (by decide) RB00_len Ostart_len rfl rfl

noncomputable def OOdd10F01 : Rows := front 36 1 6 RB01 OOdd10W

theorem OOdd10F01_mid : Mid 36 1 6 Ostart RB01 OOdd10F01 :=
  front_mid (by decide) (by decide) RB01_len Ostart_len rfl rfl

noncomputable def OOdd10F02 : Rows := front 36 1 6 RB02 OOdd10W

theorem OOdd10F02_mid : Mid 36 1 6 Ostart RB02 OOdd10F02 :=
  front_mid (by decide) (by decide) RB02_len Ostart_len rfl rfl

noncomputable def OOdd10F03 : Rows := front 36 1 6 RB03 OOdd10W

theorem OOdd10F03_mid : Mid 36 1 6 Ostart RB03 OOdd10F03 :=
  front_mid (by decide) (by decide) RB03_len Ostart_len rfl rfl

noncomputable def OOdd10F04 : Rows := front 36 1 6 RB04 OOdd10W

theorem OOdd10F04_mid : Mid 36 1 6 Ostart RB04 OOdd10F04 :=
  front_mid (by decide) (by decide) RB04_len Ostart_len rfl rfl

noncomputable def OOdd10F05 : Rows := front 36 1 6 RB05 OOdd10W

theorem OOdd10F05_mid : Mid 36 1 6 Ostart RB05 OOdd10F05 :=
  front_mid (by decide) (by decide) RB05_len Ostart_len rfl rfl

noncomputable def OOdd10F06 : Rows := front 36 1 6 RB06 OOdd10W

theorem OOdd10F06_mid : Mid 36 1 6 Ostart RB06 OOdd10F06 :=
  front_mid (by decide) (by decide) RB06_len Ostart_len rfl rfl

noncomputable def OOdd10F07 : Rows := front 36 1 6 RB07 OOdd10W

theorem OOdd10F07_mid : Mid 36 1 6 Ostart RB07 OOdd10F07 :=
  front_mid (by decide) (by decide) RB07_len Ostart_len rfl rfl

noncomputable def OOdd10F08 : Rows := front 36 1 6 RB08 OOdd10W

theorem OOdd10F08_mid : Mid 36 1 6 Ostart RB08 OOdd10F08 :=
  front_mid (by decide) (by decide) RB08_len Ostart_len rfl rfl

noncomputable def OOdd10F09 : Rows := front 36 1 6 RB09 OOdd10W

theorem OOdd10F09_mid : Mid 36 1 6 Ostart RB09 OOdd10F09 :=
  front_mid (by decide) (by decide) RB09_len Ostart_len rfl rfl

noncomputable def OOdd10F10 : Rows := front 36 1 6 RB10 OOdd10W

theorem OOdd10F10_mid : Mid 36 1 6 Ostart RB10 OOdd10F10 :=
  front_mid (by decide) (by decide) RB10_len Ostart_len rfl rfl

noncomputable def OOdd10F11 : Rows := front 36 1 6 RB11 OOdd10W

theorem OOdd10F11_mid : Mid 36 1 6 Ostart RB11 OOdd10F11 :=
  front_mid (by decide) (by decide) RB11_len Ostart_len rfl rfl

noncomputable def OOdd10F12 : Rows := front 36 1 6 RB12 OOdd10W

theorem OOdd10F12_mid : Mid 36 1 6 Ostart RB12 OOdd10F12 :=
  front_mid (by decide) (by decide) RB12_len Ostart_len rfl rfl

noncomputable def OOdd10F13 : Rows := front 36 1 6 RB13 OOdd10W

theorem OOdd10F13_mid : Mid 36 1 6 Ostart RB13 OOdd10F13 :=
  front_mid (by decide) (by decide) RB13_len Ostart_len rfl rfl

noncomputable def OOdd10F14 : Rows := front 36 1 6 RB14 OOdd10W

theorem OOdd10F14_mid : Mid 36 1 6 Ostart RB14 OOdd10F14 :=
  front_mid (by decide) (by decide) RB14_len Ostart_len rfl rfl

noncomputable def OOdd10F15 : Rows := front 36 1 6 RB15 OOdd10W

theorem OOdd10F15_mid : Mid 36 1 6 Ostart RB15 OOdd10F15 :=
  front_mid (by decide) (by decide) RB15_len Ostart_len rfl rfl

noncomputable def OOdd10F16 : Rows := front 36 1 6 RB32 OOdd10W

theorem OOdd10F16_mid : Mid 36 1 6 Ostart RB32 OOdd10F16 :=
  front_mid (by decide) (by decide) RB32_len Ostart_len rfl rfl

noncomputable def OOdd10F17 : Rows := front 36 1 6 RB33 OOdd10W

theorem OOdd10F17_mid : Mid 36 1 6 Ostart RB33 OOdd10F17 :=
  front_mid (by decide) (by decide) RB33_len Ostart_len rfl rfl

noncomputable def OOdd10F18 : Rows := front 36 1 6 RB34 OOdd10W

theorem OOdd10F18_mid : Mid 36 1 6 Ostart RB34 OOdd10F18 :=
  front_mid (by decide) (by decide) RB34_len Ostart_len rfl rfl

noncomputable def OOdd10F19 : Rows := front 36 1 6 RB35 OOdd10W

theorem OOdd10F19_mid : Mid 36 1 6 Ostart RB35 OOdd10F19 :=
  front_mid (by decide) (by decide) RB35_len Ostart_len rfl rfl

noncomputable def OOdd10F20 : Rows := front 36 1 6 RB36 OOdd10W

theorem OOdd10F20_mid : Mid 36 1 6 Ostart RB36 OOdd10F20 :=
  front_mid (by decide) (by decide) RB36_len Ostart_len rfl rfl

noncomputable def OOdd10F21 : Rows := front 36 1 6 RB37 OOdd10W

theorem OOdd10F21_mid : Mid 36 1 6 Ostart RB37 OOdd10F21 :=
  front_mid (by decide) (by decide) RB37_len Ostart_len rfl rfl

noncomputable def OOdd10F22 : Rows := front 36 1 6 RB38 OOdd10W

theorem OOdd10F22_mid : Mid 36 1 6 Ostart RB38 OOdd10F22 :=
  front_mid (by decide) (by decide) RB38_len Ostart_len rfl rfl

noncomputable def OOdd10F23 : Rows := front 36 1 6 RB39 OOdd10W

theorem OOdd10F23_mid : Mid 36 1 6 Ostart RB39 OOdd10F23 :=
  front_mid (by decide) (by decide) RB39_len Ostart_len rfl rfl

noncomputable def OOdd10F24 : Rows := front 36 1 6 RB40 OOdd10W

theorem OOdd10F24_mid : Mid 36 1 6 Ostart RB40 OOdd10F24 :=
  front_mid (by decide) (by decide) RB40_len Ostart_len rfl rfl

noncomputable def OOdd10F25 : Rows := front 36 1 6 RB41 OOdd10W

theorem OOdd10F25_mid : Mid 36 1 6 Ostart RB41 OOdd10F25 :=
  front_mid (by decide) (by decide) RB41_len Ostart_len rfl rfl

noncomputable def OOdd10F26 : Rows := front 36 1 6 RB42 OOdd10W

theorem OOdd10F26_mid : Mid 36 1 6 Ostart RB42 OOdd10F26 :=
  front_mid (by decide) (by decide) RB42_len Ostart_len rfl rfl

noncomputable def OOdd10F27 : Rows := front 36 1 6 RB43 OOdd10W

theorem OOdd10F27_mid : Mid 36 1 6 Ostart RB43 OOdd10F27 :=
  front_mid (by decide) (by decide) RB43_len Ostart_len rfl rfl

noncomputable def OOdd10F28 : Rows := front 36 1 6 RB44 OOdd10W

theorem OOdd10F28_mid : Mid 36 1 6 Ostart RB44 OOdd10F28 :=
  front_mid (by decide) (by decide) RB44_len Ostart_len rfl rfl

noncomputable def OOdd10F29 : Rows := front 36 1 6 RB45 OOdd10W

theorem OOdd10F29_mid : Mid 36 1 6 Ostart RB45 OOdd10F29 :=
  front_mid (by decide) (by decide) RB45_len Ostart_len rfl rfl

noncomputable def OOdd10F30 : Rows := front 36 1 6 RB46 OOdd10W

theorem OOdd10F30_mid : Mid 36 1 6 Ostart RB46 OOdd10F30 :=
  front_mid (by decide) (by decide) RB46_len Ostart_len rfl rfl

noncomputable def OOdd10F31 : Rows := front 36 1 6 RB47 OOdd10W

theorem OOdd10F31_mid : Mid 36 1 6 Ostart RB47 OOdd10F31 :=
  front_mid (by decide) (by decide) RB47_len Ostart_len rfl rfl

noncomputable def OOdd100 : Rows := shortSeal 36 1 6 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47]

noncomputable def OOdd100Z : Rows := output 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31]

theorem OOdd100_pair :
    (fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31] OOdd100Z &&
     decide (restore 36 1 OOdd100Z = OOdd100)) = true := by decide +kernel

theorem OOdd100_fuse : fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31] OOdd100Z = true :=
  (Bool.and_eq_true_iff.mp OOdd100_pair).1

theorem OOdd100_eq : restore 36 1 OOdd100Z = OOdd100 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OOdd100_pair).2

theorem OOdd100_len : OOdd100.length = 36 := by rfl

theorem OOdd100_pass : Pass 36 1 32 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] OOdd100 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB04_len,RB05_len,RB06_len,RB07_len,RB08_len,RB09_len,RB10_len,RB11_len,RB12_len,RB13_len,RB14_len,RB15_len,RB32_len,RB33_len,RB34_len,RB35_len,RB36_len,RB37_len,RB38_len,RB39_len,RB40_len,RB41_len,RB42_len,RB43_len,RB44_len,RB45_len,RB46_len,RB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OOdd10F00_mid (List.Forall₂.cons OOdd10F01_mid (List.Forall₂.cons OOdd10F02_mid (List.Forall₂.cons OOdd10F03_mid (List.Forall₂.cons OOdd10F04_mid (List.Forall₂.cons OOdd10F05_mid (List.Forall₂.cons OOdd10F06_mid (List.Forall₂.cons OOdd10F07_mid (List.Forall₂.cons OOdd10F08_mid (List.Forall₂.cons OOdd10F09_mid (List.Forall₂.cons OOdd10F10_mid (List.Forall₂.cons OOdd10F11_mid (List.Forall₂.cons OOdd10F12_mid (List.Forall₂.cons OOdd10F13_mid (List.Forall₂.cons OOdd10F14_mid (List.Forall₂.cons OOdd10F15_mid (List.Forall₂.cons OOdd10F16_mid (List.Forall₂.cons OOdd10F17_mid (List.Forall₂.cons OOdd10F18_mid (List.Forall₂.cons OOdd10F19_mid (List.Forall₂.cons OOdd10F20_mid (List.Forall₂.cons OOdd10F21_mid (List.Forall₂.cons OOdd10F22_mid (List.Forall₂.cons OOdd10F23_mid (List.Forall₂.cons OOdd10F24_mid (List.Forall₂.cons OOdd10F25_mid (List.Forall₂.cons OOdd10F26_mid (List.Forall₂.cons OOdd10F27_mid (List.Forall₂.cons OOdd10F28_mid (List.Forall₂.cons OOdd10F29_mid (List.Forall₂.cons OOdd10F30_mid (List.Forall₂.cons OOdd10F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    OOdd100_fuse OOdd100_eq

noncomputable def OOdd101 : Rows := shortSeal 36 1 6 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]

noncomputable def OOdd101Z : Rows := output 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31]

theorem OOdd101_pair :
    (fuseTest 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31] OOdd101Z &&
     decide (restore 36 1 OOdd101Z = OOdd101)) = true := by decide +kernel

theorem OOdd101_fuse : fuseTest 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd10F00,OOdd10F01,OOdd10F02,OOdd10F03,OOdd10F04,OOdd10F05,OOdd10F06,OOdd10F07,OOdd10F08,OOdd10F09,OOdd10F10,OOdd10F11,OOdd10F12,OOdd10F13,OOdd10F14,OOdd10F15,OOdd10F16,OOdd10F17,OOdd10F18,OOdd10F19,OOdd10F20,OOdd10F21,OOdd10F22,OOdd10F23,OOdd10F24,OOdd10F25,OOdd10F26,OOdd10F27,OOdd10F28,OOdd10F29,OOdd10F30,OOdd10F31] OOdd101Z = true :=
  (Bool.and_eq_true_iff.mp OOdd101_pair).1

theorem OOdd101_eq : restore 36 1 OOdd101Z = OOdd101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OOdd101_pair).2

theorem OOdd101_len : OOdd101.length = 36 := by rfl

theorem OOdd101_pass : Pass 36 1 32 Ostart [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] OOdd101 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB16_len,RB17_len,RB18_len,RB19_len,RB20_len,RB21_len,RB22_len,RB23_len,RB24_len,RB25_len,RB26_len,RB27_len,RB28_len,RB29_len,RB30_len,RB31_len,RB48_len,RB49_len,RB50_len,RB51_len,RB52_len,RB53_len,RB54_len,RB55_len,RB56_len,RB57_len,RB58_len,RB59_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OOdd10F00_mid (List.Forall₂.cons OOdd10F01_mid (List.Forall₂.cons OOdd10F02_mid (List.Forall₂.cons OOdd10F03_mid (List.Forall₂.cons OOdd10F04_mid (List.Forall₂.cons OOdd10F05_mid (List.Forall₂.cons OOdd10F06_mid (List.Forall₂.cons OOdd10F07_mid (List.Forall₂.cons OOdd10F08_mid (List.Forall₂.cons OOdd10F09_mid (List.Forall₂.cons OOdd10F10_mid (List.Forall₂.cons OOdd10F11_mid (List.Forall₂.cons OOdd10F12_mid (List.Forall₂.cons OOdd10F13_mid (List.Forall₂.cons OOdd10F14_mid (List.Forall₂.cons OOdd10F15_mid (List.Forall₂.cons OOdd10F16_mid (List.Forall₂.cons OOdd10F17_mid (List.Forall₂.cons OOdd10F18_mid (List.Forall₂.cons OOdd10F19_mid (List.Forall₂.cons OOdd10F20_mid (List.Forall₂.cons OOdd10F21_mid (List.Forall₂.cons OOdd10F22_mid (List.Forall₂.cons OOdd10F23_mid (List.Forall₂.cons OOdd10F24_mid (List.Forall₂.cons OOdd10F25_mid (List.Forall₂.cons OOdd10F26_mid (List.Forall₂.cons OOdd10F27_mid (List.Forall₂.cons OOdd10F28_mid (List.Forall₂.cons OOdd10F29_mid (List.Forall₂.cons OOdd10F30_mid (List.Forall₂.cons OOdd10F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    OOdd101_fuse OOdd101_eq

noncomputable def OOdd11W : Rows := input 36 1 6 Ostart

noncomputable def OOdd11F00 : Rows := front 36 1 6 RB16 OOdd11W

theorem OOdd11F00_mid : Mid 36 1 6 Ostart RB16 OOdd11F00 :=
  front_mid (by decide) (by decide) RB16_len Ostart_len rfl rfl

noncomputable def OOdd11F01 : Rows := front 36 1 6 RB17 OOdd11W

theorem OOdd11F01_mid : Mid 36 1 6 Ostart RB17 OOdd11F01 :=
  front_mid (by decide) (by decide) RB17_len Ostart_len rfl rfl

noncomputable def OOdd11F02 : Rows := front 36 1 6 RB18 OOdd11W

theorem OOdd11F02_mid : Mid 36 1 6 Ostart RB18 OOdd11F02 :=
  front_mid (by decide) (by decide) RB18_len Ostart_len rfl rfl

noncomputable def OOdd11F03 : Rows := front 36 1 6 RB19 OOdd11W

theorem OOdd11F03_mid : Mid 36 1 6 Ostart RB19 OOdd11F03 :=
  front_mid (by decide) (by decide) RB19_len Ostart_len rfl rfl

noncomputable def OOdd11F04 : Rows := front 36 1 6 RB20 OOdd11W

theorem OOdd11F04_mid : Mid 36 1 6 Ostart RB20 OOdd11F04 :=
  front_mid (by decide) (by decide) RB20_len Ostart_len rfl rfl

noncomputable def OOdd11F05 : Rows := front 36 1 6 RB21 OOdd11W

theorem OOdd11F05_mid : Mid 36 1 6 Ostart RB21 OOdd11F05 :=
  front_mid (by decide) (by decide) RB21_len Ostart_len rfl rfl

noncomputable def OOdd11F06 : Rows := front 36 1 6 RB22 OOdd11W

theorem OOdd11F06_mid : Mid 36 1 6 Ostart RB22 OOdd11F06 :=
  front_mid (by decide) (by decide) RB22_len Ostart_len rfl rfl

noncomputable def OOdd11F07 : Rows := front 36 1 6 RB23 OOdd11W

theorem OOdd11F07_mid : Mid 36 1 6 Ostart RB23 OOdd11F07 :=
  front_mid (by decide) (by decide) RB23_len Ostart_len rfl rfl

noncomputable def OOdd11F08 : Rows := front 36 1 6 RB24 OOdd11W

theorem OOdd11F08_mid : Mid 36 1 6 Ostart RB24 OOdd11F08 :=
  front_mid (by decide) (by decide) RB24_len Ostart_len rfl rfl

noncomputable def OOdd11F09 : Rows := front 36 1 6 RB25 OOdd11W

theorem OOdd11F09_mid : Mid 36 1 6 Ostart RB25 OOdd11F09 :=
  front_mid (by decide) (by decide) RB25_len Ostart_len rfl rfl

noncomputable def OOdd11F10 : Rows := front 36 1 6 RB26 OOdd11W

theorem OOdd11F10_mid : Mid 36 1 6 Ostart RB26 OOdd11F10 :=
  front_mid (by decide) (by decide) RB26_len Ostart_len rfl rfl

noncomputable def OOdd11F11 : Rows := front 36 1 6 RB27 OOdd11W

theorem OOdd11F11_mid : Mid 36 1 6 Ostart RB27 OOdd11F11 :=
  front_mid (by decide) (by decide) RB27_len Ostart_len rfl rfl

noncomputable def OOdd11F12 : Rows := front 36 1 6 RB28 OOdd11W

theorem OOdd11F12_mid : Mid 36 1 6 Ostart RB28 OOdd11F12 :=
  front_mid (by decide) (by decide) RB28_len Ostart_len rfl rfl

noncomputable def OOdd11F13 : Rows := front 36 1 6 RB29 OOdd11W

theorem OOdd11F13_mid : Mid 36 1 6 Ostart RB29 OOdd11F13 :=
  front_mid (by decide) (by decide) RB29_len Ostart_len rfl rfl

noncomputable def OOdd11F14 : Rows := front 36 1 6 RB30 OOdd11W

theorem OOdd11F14_mid : Mid 36 1 6 Ostart RB30 OOdd11F14 :=
  front_mid (by decide) (by decide) RB30_len Ostart_len rfl rfl

noncomputable def OOdd11F15 : Rows := front 36 1 6 RB31 OOdd11W

theorem OOdd11F15_mid : Mid 36 1 6 Ostart RB31 OOdd11F15 :=
  front_mid (by decide) (by decide) RB31_len Ostart_len rfl rfl

noncomputable def OOdd11F16 : Rows := front 36 1 6 RB48 OOdd11W

theorem OOdd11F16_mid : Mid 36 1 6 Ostart RB48 OOdd11F16 :=
  front_mid (by decide) (by decide) RB48_len Ostart_len rfl rfl

noncomputable def OOdd11F17 : Rows := front 36 1 6 RB49 OOdd11W

theorem OOdd11F17_mid : Mid 36 1 6 Ostart RB49 OOdd11F17 :=
  front_mid (by decide) (by decide) RB49_len Ostart_len rfl rfl

noncomputable def OOdd11F18 : Rows := front 36 1 6 RB50 OOdd11W

theorem OOdd11F18_mid : Mid 36 1 6 Ostart RB50 OOdd11F18 :=
  front_mid (by decide) (by decide) RB50_len Ostart_len rfl rfl

noncomputable def OOdd11F19 : Rows := front 36 1 6 RB51 OOdd11W

theorem OOdd11F19_mid : Mid 36 1 6 Ostart RB51 OOdd11F19 :=
  front_mid (by decide) (by decide) RB51_len Ostart_len rfl rfl

noncomputable def OOdd11F20 : Rows := front 36 1 6 RB52 OOdd11W

theorem OOdd11F20_mid : Mid 36 1 6 Ostart RB52 OOdd11F20 :=
  front_mid (by decide) (by decide) RB52_len Ostart_len rfl rfl

noncomputable def OOdd11F21 : Rows := front 36 1 6 RB53 OOdd11W

theorem OOdd11F21_mid : Mid 36 1 6 Ostart RB53 OOdd11F21 :=
  front_mid (by decide) (by decide) RB53_len Ostart_len rfl rfl

noncomputable def OOdd11F22 : Rows := front 36 1 6 RB54 OOdd11W

theorem OOdd11F22_mid : Mid 36 1 6 Ostart RB54 OOdd11F22 :=
  front_mid (by decide) (by decide) RB54_len Ostart_len rfl rfl

noncomputable def OOdd11F23 : Rows := front 36 1 6 RB55 OOdd11W

theorem OOdd11F23_mid : Mid 36 1 6 Ostart RB55 OOdd11F23 :=
  front_mid (by decide) (by decide) RB55_len Ostart_len rfl rfl

noncomputable def OOdd11F24 : Rows := front 36 1 6 RB56 OOdd11W

theorem OOdd11F24_mid : Mid 36 1 6 Ostart RB56 OOdd11F24 :=
  front_mid (by decide) (by decide) RB56_len Ostart_len rfl rfl

noncomputable def OOdd11F25 : Rows := front 36 1 6 RB57 OOdd11W

theorem OOdd11F25_mid : Mid 36 1 6 Ostart RB57 OOdd11F25 :=
  front_mid (by decide) (by decide) RB57_len Ostart_len rfl rfl

noncomputable def OOdd11F26 : Rows := front 36 1 6 RB58 OOdd11W

theorem OOdd11F26_mid : Mid 36 1 6 Ostart RB58 OOdd11F26 :=
  front_mid (by decide) (by decide) RB58_len Ostart_len rfl rfl

noncomputable def OOdd11F27 : Rows := front 36 1 6 RB59 OOdd11W

theorem OOdd11F27_mid : Mid 36 1 6 Ostart RB59 OOdd11F27 :=
  front_mid (by decide) (by decide) RB59_len Ostart_len rfl rfl

noncomputable def OOdd11F28 : Rows := front 36 1 6 RB60 OOdd11W

theorem OOdd11F28_mid : Mid 36 1 6 Ostart RB60 OOdd11F28 :=
  front_mid (by decide) (by decide) RB60_len Ostart_len rfl rfl

noncomputable def OOdd11F29 : Rows := front 36 1 6 RB61 OOdd11W

theorem OOdd11F29_mid : Mid 36 1 6 Ostart RB61 OOdd11F29 :=
  front_mid (by decide) (by decide) RB61_len Ostart_len rfl rfl

noncomputable def OOdd11F30 : Rows := front 36 1 6 RB62 OOdd11W

theorem OOdd11F30_mid : Mid 36 1 6 Ostart RB62 OOdd11F30 :=
  front_mid (by decide) (by decide) RB62_len Ostart_len rfl rfl

noncomputable def OOdd11F31 : Rows := front 36 1 6 RB63 OOdd11W

theorem OOdd11F31_mid : Mid 36 1 6 Ostart RB63 OOdd11F31 :=
  front_mid (by decide) (by decide) RB63_len Ostart_len rfl rfl

noncomputable def OOdd110 : Rows := shortSeal 36 1 6 Ostart [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47]

noncomputable def OOdd110Z : Rows := output 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31]

theorem OOdd110_pair :
    (fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31] OOdd110Z &&
     decide (restore 36 1 OOdd110Z = OOdd110)) = true := by decide +kernel

theorem OOdd110_fuse : fuseTest 36 1 6 [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31] OOdd110Z = true :=
  (Bool.and_eq_true_iff.mp OOdd110_pair).1

theorem OOdd110_eq : restore 36 1 OOdd110Z = OOdd110 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OOdd110_pair).2

theorem OOdd110_len : OOdd110.length = 36 := by rfl

theorem OOdd110_pass : Pass 36 1 32 Ostart [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB00,RB01,RB02,RB03,RB04,RB05,RB06,RB07,RB08,RB09,RB10,RB11,RB12,RB13,RB14,RB15,RB32,RB33,RB34,RB35,RB36,RB37,RB38,RB39,RB40,RB41,RB42,RB43,RB44,RB45,RB46,RB47] OOdd110 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB04_len,RB05_len,RB06_len,RB07_len,RB08_len,RB09_len,RB10_len,RB11_len,RB12_len,RB13_len,RB14_len,RB15_len,RB32_len,RB33_len,RB34_len,RB35_len,RB36_len,RB37_len,RB38_len,RB39_len,RB40_len,RB41_len,RB42_len,RB43_len,RB44_len,RB45_len,RB46_len,RB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OOdd11F00_mid (List.Forall₂.cons OOdd11F01_mid (List.Forall₂.cons OOdd11F02_mid (List.Forall₂.cons OOdd11F03_mid (List.Forall₂.cons OOdd11F04_mid (List.Forall₂.cons OOdd11F05_mid (List.Forall₂.cons OOdd11F06_mid (List.Forall₂.cons OOdd11F07_mid (List.Forall₂.cons OOdd11F08_mid (List.Forall₂.cons OOdd11F09_mid (List.Forall₂.cons OOdd11F10_mid (List.Forall₂.cons OOdd11F11_mid (List.Forall₂.cons OOdd11F12_mid (List.Forall₂.cons OOdd11F13_mid (List.Forall₂.cons OOdd11F14_mid (List.Forall₂.cons OOdd11F15_mid (List.Forall₂.cons OOdd11F16_mid (List.Forall₂.cons OOdd11F17_mid (List.Forall₂.cons OOdd11F18_mid (List.Forall₂.cons OOdd11F19_mid (List.Forall₂.cons OOdd11F20_mid (List.Forall₂.cons OOdd11F21_mid (List.Forall₂.cons OOdd11F22_mid (List.Forall₂.cons OOdd11F23_mid (List.Forall₂.cons OOdd11F24_mid (List.Forall₂.cons OOdd11F25_mid (List.Forall₂.cons OOdd11F26_mid (List.Forall₂.cons OOdd11F27_mid (List.Forall₂.cons OOdd11F28_mid (List.Forall₂.cons OOdd11F29_mid (List.Forall₂.cons OOdd11F30_mid (List.Forall₂.cons OOdd11F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    OOdd110_fuse OOdd110_eq

noncomputable def OOdd111 : Rows := shortSeal 36 1 6 Ostart [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63]

noncomputable def OOdd111Z : Rows := output 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31]

theorem OOdd111_pair :
    (fuseTest 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31] OOdd111Z &&
     decide (restore 36 1 OOdd111Z = OOdd111)) = true := by decide +kernel

theorem OOdd111_fuse : fuseTest 36 1 6 [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [OOdd11F00,OOdd11F01,OOdd11F02,OOdd11F03,OOdd11F04,OOdd11F05,OOdd11F06,OOdd11F07,OOdd11F08,OOdd11F09,OOdd11F10,OOdd11F11,OOdd11F12,OOdd11F13,OOdd11F14,OOdd11F15,OOdd11F16,OOdd11F17,OOdd11F18,OOdd11F19,OOdd11F20,OOdd11F21,OOdd11F22,OOdd11F23,OOdd11F24,OOdd11F25,OOdd11F26,OOdd11F27,OOdd11F28,OOdd11F29,OOdd11F30,OOdd11F31] OOdd111Z = true :=
  (Bool.and_eq_true_iff.mp OOdd111_pair).1

theorem OOdd111_eq : restore 36 1 OOdd111Z = OOdd111 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OOdd111_pair).2

theorem OOdd111_len : OOdd111.length = 36 := by rfl

theorem OOdd111_pass : Pass 36 1 32 Ostart [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] [RB16,RB17,RB18,RB19,RB20,RB21,RB22,RB23,RB24,RB25,RB26,RB27,RB28,RB29,RB30,RB31,RB48,RB49,RB50,RB51,RB52,RB53,RB54,RB55,RB56,RB57,RB58,RB59,RB60,RB61,RB62,RB63] OOdd111 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB16_len,RB17_len,RB18_len,RB19_len,RB20_len,RB21_len,RB22_len,RB23_len,RB24_len,RB25_len,RB26_len,RB27_len,RB28_len,RB29_len,RB30_len,RB31_len,RB48_len,RB49_len,RB50_len,RB51_len,RB52_len,RB53_len,RB54_len,RB55_len,RB56_len,RB57_len,RB58_len,RB59_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OOdd11F00_mid (List.Forall₂.cons OOdd11F01_mid (List.Forall₂.cons OOdd11F02_mid (List.Forall₂.cons OOdd11F03_mid (List.Forall₂.cons OOdd11F04_mid (List.Forall₂.cons OOdd11F05_mid (List.Forall₂.cons OOdd11F06_mid (List.Forall₂.cons OOdd11F07_mid (List.Forall₂.cons OOdd11F08_mid (List.Forall₂.cons OOdd11F09_mid (List.Forall₂.cons OOdd11F10_mid (List.Forall₂.cons OOdd11F11_mid (List.Forall₂.cons OOdd11F12_mid (List.Forall₂.cons OOdd11F13_mid (List.Forall₂.cons OOdd11F14_mid (List.Forall₂.cons OOdd11F15_mid (List.Forall₂.cons OOdd11F16_mid (List.Forall₂.cons OOdd11F17_mid (List.Forall₂.cons OOdd11F18_mid (List.Forall₂.cons OOdd11F19_mid (List.Forall₂.cons OOdd11F20_mid (List.Forall₂.cons OOdd11F21_mid (List.Forall₂.cons OOdd11F22_mid (List.Forall₂.cons OOdd11F23_mid (List.Forall₂.cons OOdd11F24_mid (List.Forall₂.cons OOdd11F25_mid (List.Forall₂.cons OOdd11F26_mid (List.Forall₂.cons OOdd11F27_mid (List.Forall₂.cons OOdd11F28_mid (List.Forall₂.cons OOdd11F29_mid (List.Forall₂.cons OOdd11F30_mid (List.Forall₂.cons OOdd11F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    OOdd111_fuse OOdd111_eq

end Honeycomb.Strip.Data.V36
