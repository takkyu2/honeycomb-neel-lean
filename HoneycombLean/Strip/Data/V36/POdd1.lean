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

noncomputable def POdd10W : Rows := input 36 1 6 FirstA

noncomputable def POdd10F00 : Rows := front 36 1 6 SB00 POdd10W

theorem POdd10F00_mid : Mid 36 1 6 FirstA SB00 POdd10F00 :=
  front_mid (by decide) (by decide) SB00_len FirstA_len rfl rfl

noncomputable def POdd10F01 : Rows := front 36 1 6 SB01 POdd10W

theorem POdd10F01_mid : Mid 36 1 6 FirstA SB01 POdd10F01 :=
  front_mid (by decide) (by decide) SB01_len FirstA_len rfl rfl

noncomputable def POdd10F02 : Rows := front 36 1 6 SB02 POdd10W

theorem POdd10F02_mid : Mid 36 1 6 FirstA SB02 POdd10F02 :=
  front_mid (by decide) (by decide) SB02_len FirstA_len rfl rfl

noncomputable def POdd10F03 : Rows := front 36 1 6 SB03 POdd10W

theorem POdd10F03_mid : Mid 36 1 6 FirstA SB03 POdd10F03 :=
  front_mid (by decide) (by decide) SB03_len FirstA_len rfl rfl

noncomputable def POdd10F04 : Rows := front 36 1 6 SB04 POdd10W

theorem POdd10F04_mid : Mid 36 1 6 FirstA SB04 POdd10F04 :=
  front_mid (by decide) (by decide) SB04_len FirstA_len rfl rfl

noncomputable def POdd10F05 : Rows := front 36 1 6 SB05 POdd10W

theorem POdd10F05_mid : Mid 36 1 6 FirstA SB05 POdd10F05 :=
  front_mid (by decide) (by decide) SB05_len FirstA_len rfl rfl

noncomputable def POdd10F06 : Rows := front 36 1 6 SB06 POdd10W

theorem POdd10F06_mid : Mid 36 1 6 FirstA SB06 POdd10F06 :=
  front_mid (by decide) (by decide) SB06_len FirstA_len rfl rfl

noncomputable def POdd10F07 : Rows := front 36 1 6 SB07 POdd10W

theorem POdd10F07_mid : Mid 36 1 6 FirstA SB07 POdd10F07 :=
  front_mid (by decide) (by decide) SB07_len FirstA_len rfl rfl

noncomputable def POdd10F08 : Rows := front 36 1 6 SB08 POdd10W

theorem POdd10F08_mid : Mid 36 1 6 FirstA SB08 POdd10F08 :=
  front_mid (by decide) (by decide) SB08_len FirstA_len rfl rfl

noncomputable def POdd10F09 : Rows := front 36 1 6 SB09 POdd10W

theorem POdd10F09_mid : Mid 36 1 6 FirstA SB09 POdd10F09 :=
  front_mid (by decide) (by decide) SB09_len FirstA_len rfl rfl

noncomputable def POdd10F10 : Rows := front 36 1 6 SB10 POdd10W

theorem POdd10F10_mid : Mid 36 1 6 FirstA SB10 POdd10F10 :=
  front_mid (by decide) (by decide) SB10_len FirstA_len rfl rfl

noncomputable def POdd10F11 : Rows := front 36 1 6 SB11 POdd10W

theorem POdd10F11_mid : Mid 36 1 6 FirstA SB11 POdd10F11 :=
  front_mid (by decide) (by decide) SB11_len FirstA_len rfl rfl

noncomputable def POdd10F12 : Rows := front 36 1 6 SB12 POdd10W

theorem POdd10F12_mid : Mid 36 1 6 FirstA SB12 POdd10F12 :=
  front_mid (by decide) (by decide) SB12_len FirstA_len rfl rfl

noncomputable def POdd10F13 : Rows := front 36 1 6 SB13 POdd10W

theorem POdd10F13_mid : Mid 36 1 6 FirstA SB13 POdd10F13 :=
  front_mid (by decide) (by decide) SB13_len FirstA_len rfl rfl

noncomputable def POdd10F14 : Rows := front 36 1 6 SB14 POdd10W

theorem POdd10F14_mid : Mid 36 1 6 FirstA SB14 POdd10F14 :=
  front_mid (by decide) (by decide) SB14_len FirstA_len rfl rfl

noncomputable def POdd10F15 : Rows := front 36 1 6 SB15 POdd10W

theorem POdd10F15_mid : Mid 36 1 6 FirstA SB15 POdd10F15 :=
  front_mid (by decide) (by decide) SB15_len FirstA_len rfl rfl

noncomputable def POdd10F16 : Rows := front 36 1 6 SB32 POdd10W

theorem POdd10F16_mid : Mid 36 1 6 FirstA SB32 POdd10F16 :=
  front_mid (by decide) (by decide) SB32_len FirstA_len rfl rfl

noncomputable def POdd10F17 : Rows := front 36 1 6 SB33 POdd10W

theorem POdd10F17_mid : Mid 36 1 6 FirstA SB33 POdd10F17 :=
  front_mid (by decide) (by decide) SB33_len FirstA_len rfl rfl

noncomputable def POdd10F18 : Rows := front 36 1 6 SB34 POdd10W

theorem POdd10F18_mid : Mid 36 1 6 FirstA SB34 POdd10F18 :=
  front_mid (by decide) (by decide) SB34_len FirstA_len rfl rfl

noncomputable def POdd10F19 : Rows := front 36 1 6 SB35 POdd10W

theorem POdd10F19_mid : Mid 36 1 6 FirstA SB35 POdd10F19 :=
  front_mid (by decide) (by decide) SB35_len FirstA_len rfl rfl

noncomputable def POdd10F20 : Rows := front 36 1 6 SB36 POdd10W

theorem POdd10F20_mid : Mid 36 1 6 FirstA SB36 POdd10F20 :=
  front_mid (by decide) (by decide) SB36_len FirstA_len rfl rfl

noncomputable def POdd10F21 : Rows := front 36 1 6 SB37 POdd10W

theorem POdd10F21_mid : Mid 36 1 6 FirstA SB37 POdd10F21 :=
  front_mid (by decide) (by decide) SB37_len FirstA_len rfl rfl

noncomputable def POdd10F22 : Rows := front 36 1 6 SB38 POdd10W

theorem POdd10F22_mid : Mid 36 1 6 FirstA SB38 POdd10F22 :=
  front_mid (by decide) (by decide) SB38_len FirstA_len rfl rfl

noncomputable def POdd10F23 : Rows := front 36 1 6 SB39 POdd10W

theorem POdd10F23_mid : Mid 36 1 6 FirstA SB39 POdd10F23 :=
  front_mid (by decide) (by decide) SB39_len FirstA_len rfl rfl

noncomputable def POdd10F24 : Rows := front 36 1 6 SB40 POdd10W

theorem POdd10F24_mid : Mid 36 1 6 FirstA SB40 POdd10F24 :=
  front_mid (by decide) (by decide) SB40_len FirstA_len rfl rfl

noncomputable def POdd10F25 : Rows := front 36 1 6 SB41 POdd10W

theorem POdd10F25_mid : Mid 36 1 6 FirstA SB41 POdd10F25 :=
  front_mid (by decide) (by decide) SB41_len FirstA_len rfl rfl

noncomputable def POdd10F26 : Rows := front 36 1 6 SB42 POdd10W

theorem POdd10F26_mid : Mid 36 1 6 FirstA SB42 POdd10F26 :=
  front_mid (by decide) (by decide) SB42_len FirstA_len rfl rfl

noncomputable def POdd10F27 : Rows := front 36 1 6 SB43 POdd10W

theorem POdd10F27_mid : Mid 36 1 6 FirstA SB43 POdd10F27 :=
  front_mid (by decide) (by decide) SB43_len FirstA_len rfl rfl

noncomputable def POdd10F28 : Rows := front 36 1 6 SB44 POdd10W

theorem POdd10F28_mid : Mid 36 1 6 FirstA SB44 POdd10F28 :=
  front_mid (by decide) (by decide) SB44_len FirstA_len rfl rfl

noncomputable def POdd10F29 : Rows := front 36 1 6 SB45 POdd10W

theorem POdd10F29_mid : Mid 36 1 6 FirstA SB45 POdd10F29 :=
  front_mid (by decide) (by decide) SB45_len FirstA_len rfl rfl

noncomputable def POdd10F30 : Rows := front 36 1 6 SB46 POdd10W

theorem POdd10F30_mid : Mid 36 1 6 FirstA SB46 POdd10F30 :=
  front_mid (by decide) (by decide) SB46_len FirstA_len rfl rfl

noncomputable def POdd10F31 : Rows := front 36 1 6 SB47 POdd10W

theorem POdd10F31_mid : Mid 36 1 6 FirstA SB47 POdd10F31 :=
  front_mid (by decide) (by decide) SB47_len FirstA_len rfl rfl

noncomputable def POdd100 : Rows := shortSeal 36 1 6 FirstA [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47]

noncomputable def POdd100Z : Rows := output 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31]

theorem POdd100_pair :
    (fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31] POdd100Z &&
     decide (restore 36 1 POdd100Z = POdd100)) = true := by decide +kernel

theorem POdd100_fuse : fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31] POdd100Z = true :=
  (Bool.and_eq_true_iff.mp POdd100_pair).1

theorem POdd100_eq : restore 36 1 POdd100Z = POdd100 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp POdd100_pair).2

theorem POdd100_len : POdd100.length = 36 := by rfl

theorem POdd100_pass : Pass 36 1 32 FirstA [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] POdd100 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB04_len,SB05_len,SB06_len,SB07_len,SB08_len,SB09_len,SB10_len,SB11_len,SB12_len,SB13_len,SB14_len,SB15_len,SB32_len,SB33_len,SB34_len,SB35_len,SB36_len,SB37_len,SB38_len,SB39_len,SB40_len,SB41_len,SB42_len,SB43_len,SB44_len,SB45_len,SB46_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons POdd10F00_mid (List.Forall₂.cons POdd10F01_mid (List.Forall₂.cons POdd10F02_mid (List.Forall₂.cons POdd10F03_mid (List.Forall₂.cons POdd10F04_mid (List.Forall₂.cons POdd10F05_mid (List.Forall₂.cons POdd10F06_mid (List.Forall₂.cons POdd10F07_mid (List.Forall₂.cons POdd10F08_mid (List.Forall₂.cons POdd10F09_mid (List.Forall₂.cons POdd10F10_mid (List.Forall₂.cons POdd10F11_mid (List.Forall₂.cons POdd10F12_mid (List.Forall₂.cons POdd10F13_mid (List.Forall₂.cons POdd10F14_mid (List.Forall₂.cons POdd10F15_mid (List.Forall₂.cons POdd10F16_mid (List.Forall₂.cons POdd10F17_mid (List.Forall₂.cons POdd10F18_mid (List.Forall₂.cons POdd10F19_mid (List.Forall₂.cons POdd10F20_mid (List.Forall₂.cons POdd10F21_mid (List.Forall₂.cons POdd10F22_mid (List.Forall₂.cons POdd10F23_mid (List.Forall₂.cons POdd10F24_mid (List.Forall₂.cons POdd10F25_mid (List.Forall₂.cons POdd10F26_mid (List.Forall₂.cons POdd10F27_mid (List.Forall₂.cons POdd10F28_mid (List.Forall₂.cons POdd10F29_mid (List.Forall₂.cons POdd10F30_mid (List.Forall₂.cons POdd10F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    POdd100_fuse POdd100_eq

noncomputable def POdd101 : Rows := shortSeal 36 1 6 FirstA [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63]

noncomputable def POdd101Z : Rows := output 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31]

theorem POdd101_pair :
    (fuseTest 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31] POdd101Z &&
     decide (restore 36 1 POdd101Z = POdd101)) = true := by decide +kernel

theorem POdd101_fuse : fuseTest 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd10F00,POdd10F01,POdd10F02,POdd10F03,POdd10F04,POdd10F05,POdd10F06,POdd10F07,POdd10F08,POdd10F09,POdd10F10,POdd10F11,POdd10F12,POdd10F13,POdd10F14,POdd10F15,POdd10F16,POdd10F17,POdd10F18,POdd10F19,POdd10F20,POdd10F21,POdd10F22,POdd10F23,POdd10F24,POdd10F25,POdd10F26,POdd10F27,POdd10F28,POdd10F29,POdd10F30,POdd10F31] POdd101Z = true :=
  (Bool.and_eq_true_iff.mp POdd101_pair).1

theorem POdd101_eq : restore 36 1 POdd101Z = POdd101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp POdd101_pair).2

theorem POdd101_len : POdd101.length = 36 := by rfl

theorem POdd101_pass : Pass 36 1 32 FirstA [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] POdd101 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB17_len,SB18_len,SB19_len,SB20_len,SB21_len,SB22_len,SB23_len,SB24_len,SB25_len,SB26_len,SB27_len,SB28_len,SB29_len,SB30_len,SB31_len,SB48_len,SB49_len,SB50_len,SB51_len,SB52_len,SB53_len,SB54_len,SB55_len,SB56_len,SB57_len,SB58_len,SB59_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons POdd10F00_mid (List.Forall₂.cons POdd10F01_mid (List.Forall₂.cons POdd10F02_mid (List.Forall₂.cons POdd10F03_mid (List.Forall₂.cons POdd10F04_mid (List.Forall₂.cons POdd10F05_mid (List.Forall₂.cons POdd10F06_mid (List.Forall₂.cons POdd10F07_mid (List.Forall₂.cons POdd10F08_mid (List.Forall₂.cons POdd10F09_mid (List.Forall₂.cons POdd10F10_mid (List.Forall₂.cons POdd10F11_mid (List.Forall₂.cons POdd10F12_mid (List.Forall₂.cons POdd10F13_mid (List.Forall₂.cons POdd10F14_mid (List.Forall₂.cons POdd10F15_mid (List.Forall₂.cons POdd10F16_mid (List.Forall₂.cons POdd10F17_mid (List.Forall₂.cons POdd10F18_mid (List.Forall₂.cons POdd10F19_mid (List.Forall₂.cons POdd10F20_mid (List.Forall₂.cons POdd10F21_mid (List.Forall₂.cons POdd10F22_mid (List.Forall₂.cons POdd10F23_mid (List.Forall₂.cons POdd10F24_mid (List.Forall₂.cons POdd10F25_mid (List.Forall₂.cons POdd10F26_mid (List.Forall₂.cons POdd10F27_mid (List.Forall₂.cons POdd10F28_mid (List.Forall₂.cons POdd10F29_mid (List.Forall₂.cons POdd10F30_mid (List.Forall₂.cons POdd10F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    POdd101_fuse POdd101_eq

noncomputable def POdd11W : Rows := input 36 1 6 FirstA

noncomputable def POdd11F00 : Rows := front 36 1 6 SB16 POdd11W

theorem POdd11F00_mid : Mid 36 1 6 FirstA SB16 POdd11F00 :=
  front_mid (by decide) (by decide) SB16_len FirstA_len rfl rfl

noncomputable def POdd11F01 : Rows := front 36 1 6 SB17 POdd11W

theorem POdd11F01_mid : Mid 36 1 6 FirstA SB17 POdd11F01 :=
  front_mid (by decide) (by decide) SB17_len FirstA_len rfl rfl

noncomputable def POdd11F02 : Rows := front 36 1 6 SB18 POdd11W

theorem POdd11F02_mid : Mid 36 1 6 FirstA SB18 POdd11F02 :=
  front_mid (by decide) (by decide) SB18_len FirstA_len rfl rfl

noncomputable def POdd11F03 : Rows := front 36 1 6 SB19 POdd11W

theorem POdd11F03_mid : Mid 36 1 6 FirstA SB19 POdd11F03 :=
  front_mid (by decide) (by decide) SB19_len FirstA_len rfl rfl

noncomputable def POdd11F04 : Rows := front 36 1 6 SB20 POdd11W

theorem POdd11F04_mid : Mid 36 1 6 FirstA SB20 POdd11F04 :=
  front_mid (by decide) (by decide) SB20_len FirstA_len rfl rfl

noncomputable def POdd11F05 : Rows := front 36 1 6 SB21 POdd11W

theorem POdd11F05_mid : Mid 36 1 6 FirstA SB21 POdd11F05 :=
  front_mid (by decide) (by decide) SB21_len FirstA_len rfl rfl

noncomputable def POdd11F06 : Rows := front 36 1 6 SB22 POdd11W

theorem POdd11F06_mid : Mid 36 1 6 FirstA SB22 POdd11F06 :=
  front_mid (by decide) (by decide) SB22_len FirstA_len rfl rfl

noncomputable def POdd11F07 : Rows := front 36 1 6 SB23 POdd11W

theorem POdd11F07_mid : Mid 36 1 6 FirstA SB23 POdd11F07 :=
  front_mid (by decide) (by decide) SB23_len FirstA_len rfl rfl

noncomputable def POdd11F08 : Rows := front 36 1 6 SB24 POdd11W

theorem POdd11F08_mid : Mid 36 1 6 FirstA SB24 POdd11F08 :=
  front_mid (by decide) (by decide) SB24_len FirstA_len rfl rfl

noncomputable def POdd11F09 : Rows := front 36 1 6 SB25 POdd11W

theorem POdd11F09_mid : Mid 36 1 6 FirstA SB25 POdd11F09 :=
  front_mid (by decide) (by decide) SB25_len FirstA_len rfl rfl

noncomputable def POdd11F10 : Rows := front 36 1 6 SB26 POdd11W

theorem POdd11F10_mid : Mid 36 1 6 FirstA SB26 POdd11F10 :=
  front_mid (by decide) (by decide) SB26_len FirstA_len rfl rfl

noncomputable def POdd11F11 : Rows := front 36 1 6 SB27 POdd11W

theorem POdd11F11_mid : Mid 36 1 6 FirstA SB27 POdd11F11 :=
  front_mid (by decide) (by decide) SB27_len FirstA_len rfl rfl

noncomputable def POdd11F12 : Rows := front 36 1 6 SB28 POdd11W

theorem POdd11F12_mid : Mid 36 1 6 FirstA SB28 POdd11F12 :=
  front_mid (by decide) (by decide) SB28_len FirstA_len rfl rfl

noncomputable def POdd11F13 : Rows := front 36 1 6 SB29 POdd11W

theorem POdd11F13_mid : Mid 36 1 6 FirstA SB29 POdd11F13 :=
  front_mid (by decide) (by decide) SB29_len FirstA_len rfl rfl

noncomputable def POdd11F14 : Rows := front 36 1 6 SB30 POdd11W

theorem POdd11F14_mid : Mid 36 1 6 FirstA SB30 POdd11F14 :=
  front_mid (by decide) (by decide) SB30_len FirstA_len rfl rfl

noncomputable def POdd11F15 : Rows := front 36 1 6 SB31 POdd11W

theorem POdd11F15_mid : Mid 36 1 6 FirstA SB31 POdd11F15 :=
  front_mid (by decide) (by decide) SB31_len FirstA_len rfl rfl

noncomputable def POdd11F16 : Rows := front 36 1 6 SB48 POdd11W

theorem POdd11F16_mid : Mid 36 1 6 FirstA SB48 POdd11F16 :=
  front_mid (by decide) (by decide) SB48_len FirstA_len rfl rfl

noncomputable def POdd11F17 : Rows := front 36 1 6 SB49 POdd11W

theorem POdd11F17_mid : Mid 36 1 6 FirstA SB49 POdd11F17 :=
  front_mid (by decide) (by decide) SB49_len FirstA_len rfl rfl

noncomputable def POdd11F18 : Rows := front 36 1 6 SB50 POdd11W

theorem POdd11F18_mid : Mid 36 1 6 FirstA SB50 POdd11F18 :=
  front_mid (by decide) (by decide) SB50_len FirstA_len rfl rfl

noncomputable def POdd11F19 : Rows := front 36 1 6 SB51 POdd11W

theorem POdd11F19_mid : Mid 36 1 6 FirstA SB51 POdd11F19 :=
  front_mid (by decide) (by decide) SB51_len FirstA_len rfl rfl

noncomputable def POdd11F20 : Rows := front 36 1 6 SB52 POdd11W

theorem POdd11F20_mid : Mid 36 1 6 FirstA SB52 POdd11F20 :=
  front_mid (by decide) (by decide) SB52_len FirstA_len rfl rfl

noncomputable def POdd11F21 : Rows := front 36 1 6 SB53 POdd11W

theorem POdd11F21_mid : Mid 36 1 6 FirstA SB53 POdd11F21 :=
  front_mid (by decide) (by decide) SB53_len FirstA_len rfl rfl

noncomputable def POdd11F22 : Rows := front 36 1 6 SB54 POdd11W

theorem POdd11F22_mid : Mid 36 1 6 FirstA SB54 POdd11F22 :=
  front_mid (by decide) (by decide) SB54_len FirstA_len rfl rfl

noncomputable def POdd11F23 : Rows := front 36 1 6 SB55 POdd11W

theorem POdd11F23_mid : Mid 36 1 6 FirstA SB55 POdd11F23 :=
  front_mid (by decide) (by decide) SB55_len FirstA_len rfl rfl

noncomputable def POdd11F24 : Rows := front 36 1 6 SB56 POdd11W

theorem POdd11F24_mid : Mid 36 1 6 FirstA SB56 POdd11F24 :=
  front_mid (by decide) (by decide) SB56_len FirstA_len rfl rfl

noncomputable def POdd11F25 : Rows := front 36 1 6 SB57 POdd11W

theorem POdd11F25_mid : Mid 36 1 6 FirstA SB57 POdd11F25 :=
  front_mid (by decide) (by decide) SB57_len FirstA_len rfl rfl

noncomputable def POdd11F26 : Rows := front 36 1 6 SB58 POdd11W

theorem POdd11F26_mid : Mid 36 1 6 FirstA SB58 POdd11F26 :=
  front_mid (by decide) (by decide) SB58_len FirstA_len rfl rfl

noncomputable def POdd11F27 : Rows := front 36 1 6 SB59 POdd11W

theorem POdd11F27_mid : Mid 36 1 6 FirstA SB59 POdd11F27 :=
  front_mid (by decide) (by decide) SB59_len FirstA_len rfl rfl

noncomputable def POdd11F28 : Rows := front 36 1 6 SB60 POdd11W

theorem POdd11F28_mid : Mid 36 1 6 FirstA SB60 POdd11F28 :=
  front_mid (by decide) (by decide) SB60_len FirstA_len rfl rfl

noncomputable def POdd11F29 : Rows := front 36 1 6 SB61 POdd11W

theorem POdd11F29_mid : Mid 36 1 6 FirstA SB61 POdd11F29 :=
  front_mid (by decide) (by decide) SB61_len FirstA_len rfl rfl

noncomputable def POdd11F30 : Rows := front 36 1 6 SB62 POdd11W

theorem POdd11F30_mid : Mid 36 1 6 FirstA SB62 POdd11F30 :=
  front_mid (by decide) (by decide) SB62_len FirstA_len rfl rfl

noncomputable def POdd11F31 : Rows := front 36 1 6 SB63 POdd11W

theorem POdd11F31_mid : Mid 36 1 6 FirstA SB63 POdd11F31 :=
  front_mid (by decide) (by decide) SB63_len FirstA_len rfl rfl

noncomputable def POdd110 : Rows := shortSeal 36 1 6 FirstA [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47]

noncomputable def POdd110Z : Rows := output 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31]

theorem POdd110_pair :
    (fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31] POdd110Z &&
     decide (restore 36 1 POdd110Z = POdd110)) = true := by decide +kernel

theorem POdd110_fuse : fuseTest 36 1 6 [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31] POdd110Z = true :=
  (Bool.and_eq_true_iff.mp POdd110_pair).1

theorem POdd110_eq : restore 36 1 POdd110Z = POdd110 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp POdd110_pair).2

theorem POdd110_len : POdd110.length = 36 := by rfl

theorem POdd110_pass : Pass 36 1 32 FirstA [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [SB00,SB01,SB02,SB03,SB04,SB05,SB06,SB07,SB08,SB09,SB10,SB11,SB12,SB13,SB14,SB15,SB32,SB33,SB34,SB35,SB36,SB37,SB38,SB39,SB40,SB41,SB42,SB43,SB44,SB45,SB46,SB47] POdd110 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB04_len,SB05_len,SB06_len,SB07_len,SB08_len,SB09_len,SB10_len,SB11_len,SB12_len,SB13_len,SB14_len,SB15_len,SB32_len,SB33_len,SB34_len,SB35_len,SB36_len,SB37_len,SB38_len,SB39_len,SB40_len,SB41_len,SB42_len,SB43_len,SB44_len,SB45_len,SB46_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons POdd11F00_mid (List.Forall₂.cons POdd11F01_mid (List.Forall₂.cons POdd11F02_mid (List.Forall₂.cons POdd11F03_mid (List.Forall₂.cons POdd11F04_mid (List.Forall₂.cons POdd11F05_mid (List.Forall₂.cons POdd11F06_mid (List.Forall₂.cons POdd11F07_mid (List.Forall₂.cons POdd11F08_mid (List.Forall₂.cons POdd11F09_mid (List.Forall₂.cons POdd11F10_mid (List.Forall₂.cons POdd11F11_mid (List.Forall₂.cons POdd11F12_mid (List.Forall₂.cons POdd11F13_mid (List.Forall₂.cons POdd11F14_mid (List.Forall₂.cons POdd11F15_mid (List.Forall₂.cons POdd11F16_mid (List.Forall₂.cons POdd11F17_mid (List.Forall₂.cons POdd11F18_mid (List.Forall₂.cons POdd11F19_mid (List.Forall₂.cons POdd11F20_mid (List.Forall₂.cons POdd11F21_mid (List.Forall₂.cons POdd11F22_mid (List.Forall₂.cons POdd11F23_mid (List.Forall₂.cons POdd11F24_mid (List.Forall₂.cons POdd11F25_mid (List.Forall₂.cons POdd11F26_mid (List.Forall₂.cons POdd11F27_mid (List.Forall₂.cons POdd11F28_mid (List.Forall₂.cons POdd11F29_mid (List.Forall₂.cons POdd11F30_mid (List.Forall₂.cons POdd11F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    POdd110_fuse POdd110_eq

noncomputable def POdd111 : Rows := shortSeal 36 1 6 FirstA [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63]

noncomputable def POdd111Z : Rows := output 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31]

theorem POdd111_pair :
    (fuseTest 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31] POdd111Z &&
     decide (restore 36 1 POdd111Z = POdd111)) = true := by decide +kernel

theorem POdd111_fuse : fuseTest 36 1 6 [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [POdd11F00,POdd11F01,POdd11F02,POdd11F03,POdd11F04,POdd11F05,POdd11F06,POdd11F07,POdd11F08,POdd11F09,POdd11F10,POdd11F11,POdd11F12,POdd11F13,POdd11F14,POdd11F15,POdd11F16,POdd11F17,POdd11F18,POdd11F19,POdd11F20,POdd11F21,POdd11F22,POdd11F23,POdd11F24,POdd11F25,POdd11F26,POdd11F27,POdd11F28,POdd11F29,POdd11F30,POdd11F31] POdd111Z = true :=
  (Bool.and_eq_true_iff.mp POdd111_pair).1

theorem POdd111_eq : restore 36 1 POdd111Z = POdd111 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp POdd111_pair).2

theorem POdd111_len : POdd111.length = 36 := by rfl

theorem POdd111_pass : Pass 36 1 32 FirstA [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] [SB16,SB17,SB18,SB19,SB20,SB21,SB22,SB23,SB24,SB25,SB26,SB27,SB28,SB29,SB30,SB31,SB48,SB49,SB50,SB51,SB52,SB53,SB54,SB55,SB56,SB57,SB58,SB59,SB60,SB61,SB62,SB63] POdd111 :=
  manyPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB17_len,SB18_len,SB19_len,SB20_len,SB21_len,SB22_len,SB23_len,SB24_len,SB25_len,SB26_len,SB27_len,SB28_len,SB29_len,SB30_len,SB31_len,SB48_len,SB49_len,SB50_len,SB51_len,SB52_len,SB53_len,SB54_len,SB55_len,SB56_len,SB57_len,SB58_len,SB59_len,SB60_len,SB61_len,SB62_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons POdd11F00_mid (List.Forall₂.cons POdd11F01_mid (List.Forall₂.cons POdd11F02_mid (List.Forall₂.cons POdd11F03_mid (List.Forall₂.cons POdd11F04_mid (List.Forall₂.cons POdd11F05_mid (List.Forall₂.cons POdd11F06_mid (List.Forall₂.cons POdd11F07_mid (List.Forall₂.cons POdd11F08_mid (List.Forall₂.cons POdd11F09_mid (List.Forall₂.cons POdd11F10_mid (List.Forall₂.cons POdd11F11_mid (List.Forall₂.cons POdd11F12_mid (List.Forall₂.cons POdd11F13_mid (List.Forall₂.cons POdd11F14_mid (List.Forall₂.cons POdd11F15_mid (List.Forall₂.cons POdd11F16_mid (List.Forall₂.cons POdd11F17_mid (List.Forall₂.cons POdd11F18_mid (List.Forall₂.cons POdd11F19_mid (List.Forall₂.cons POdd11F20_mid (List.Forall₂.cons POdd11F21_mid (List.Forall₂.cons POdd11F22_mid (List.Forall₂.cons POdd11F23_mid (List.Forall₂.cons POdd11F24_mid (List.Forall₂.cons POdd11F25_mid (List.Forall₂.cons POdd11F26_mid (List.Forall₂.cons POdd11F27_mid (List.Forall₂.cons POdd11F28_mid (List.Forall₂.cons POdd11F29_mid (List.Forall₂.cons POdd11F30_mid (List.Forall₂.cons POdd11F31_mid List.Forall₂.nil))))))))))))))))))))))))))))))))
    POdd111_fuse POdd111_eq

end Honeycomb.Strip.Data.V36
