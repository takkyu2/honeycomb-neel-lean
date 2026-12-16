module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.FirstA
public import HoneycombLean.Strip.Data.V120.AtomsB00
public import HoneycombLean.Strip.Data.V120.AtomsB01
public import HoneycombLean.Strip.Data.V120.AtomsB02
public import HoneycombLean.Strip.Data.V120.AtomsB03
public import HoneycombLean.Strip.Data.V120.AtomsB04
public import HoneycombLean.Strip.Data.V120.AtomsB05
public import HoneycombLean.Strip.Data.V120.AtomsB06
public import HoneycombLean.Strip.Data.V120.AtomsB07

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1B3W : Rows := stripInput 1 7 FirstA

theorem Px1B3W_eq : input 120 1 7 FirstA = Px1B3W := by decide +kernel

noncomputable def Px1B3F00 : Rows := stripFront 1 7 SB03 Px1B3W

theorem Px1B3F00_eq : front 120 1 7 SB03 Px1B3W = Px1B3F00 := by decide +kernel

theorem Px1B3F00_mid : Mid 120 1 7 FirstA SB03 Px1B3F00 :=
  front_mid (by decide) (by decide) SB03_len FirstA_len Px1B3W_eq Px1B3F00_eq

noncomputable def Px1B3F01 : Rows := stripFront 1 7 SB07 Px1B3W

theorem Px1B3F01_eq : front 120 1 7 SB07 Px1B3W = Px1B3F01 := by decide +kernel

theorem Px1B3F01_mid : Mid 120 1 7 FirstA SB07 Px1B3F01 :=
  front_mid (by decide) (by decide) SB07_len FirstA_len Px1B3W_eq Px1B3F01_eq

noncomputable def Px1B3F02 : Rows := stripFront 1 7 SB11 Px1B3W

theorem Px1B3F02_eq : front 120 1 7 SB11 Px1B3W = Px1B3F02 := by decide +kernel

theorem Px1B3F02_mid : Mid 120 1 7 FirstA SB11 Px1B3F02 :=
  front_mid (by decide) (by decide) SB11_len FirstA_len Px1B3W_eq Px1B3F02_eq

noncomputable def Px1B3F03 : Rows := stripFront 1 7 SB15 Px1B3W

theorem Px1B3F03_eq : front 120 1 7 SB15 Px1B3W = Px1B3F03 := by decide +kernel

theorem Px1B3F03_mid : Mid 120 1 7 FirstA SB15 Px1B3F03 :=
  front_mid (by decide) (by decide) SB15_len FirstA_len Px1B3W_eq Px1B3F03_eq

noncomputable def Px1B3F04 : Rows := stripFront 1 7 SB19 Px1B3W

theorem Px1B3F04_eq : front 120 1 7 SB19 Px1B3W = Px1B3F04 := by decide +kernel

theorem Px1B3F04_mid : Mid 120 1 7 FirstA SB19 Px1B3F04 :=
  front_mid (by decide) (by decide) SB19_len FirstA_len Px1B3W_eq Px1B3F04_eq

noncomputable def Px1B3F05 : Rows := stripFront 1 7 SB23 Px1B3W

theorem Px1B3F05_eq : front 120 1 7 SB23 Px1B3W = Px1B3F05 := by decide +kernel

theorem Px1B3F05_mid : Mid 120 1 7 FirstA SB23 Px1B3F05 :=
  front_mid (by decide) (by decide) SB23_len FirstA_len Px1B3W_eq Px1B3F05_eq

noncomputable def Px1B3F06 : Rows := stripFront 1 7 SB27 Px1B3W

theorem Px1B3F06_eq : front 120 1 7 SB27 Px1B3W = Px1B3F06 := by decide +kernel

theorem Px1B3F06_mid : Mid 120 1 7 FirstA SB27 Px1B3F06 :=
  front_mid (by decide) (by decide) SB27_len FirstA_len Px1B3W_eq Px1B3F06_eq

noncomputable def Px1B3F07 : Rows := stripFront 1 7 SB31 Px1B3W

theorem Px1B3F07_eq : front 120 1 7 SB31 Px1B3W = Px1B3F07 := by decide +kernel

theorem Px1B3F07_mid : Mid 120 1 7 FirstA SB31 Px1B3F07 :=
  front_mid (by decide) (by decide) SB31_len FirstA_len Px1B3W_eq Px1B3F07_eq

noncomputable def Px1B3F08 : Rows := stripFront 1 7 SB35 Px1B3W

theorem Px1B3F08_eq : front 120 1 7 SB35 Px1B3W = Px1B3F08 := by decide +kernel

theorem Px1B3F08_mid : Mid 120 1 7 FirstA SB35 Px1B3F08 :=
  front_mid (by decide) (by decide) SB35_len FirstA_len Px1B3W_eq Px1B3F08_eq

noncomputable def Px1B3F09 : Rows := stripFront 1 7 SB39 Px1B3W

theorem Px1B3F09_eq : front 120 1 7 SB39 Px1B3W = Px1B3F09 := by decide +kernel

theorem Px1B3F09_mid : Mid 120 1 7 FirstA SB39 Px1B3F09 :=
  front_mid (by decide) (by decide) SB39_len FirstA_len Px1B3W_eq Px1B3F09_eq

noncomputable def Px1B3F10 : Rows := stripFront 1 7 SB43 Px1B3W

theorem Px1B3F10_eq : front 120 1 7 SB43 Px1B3W = Px1B3F10 := by decide +kernel

theorem Px1B3F10_mid : Mid 120 1 7 FirstA SB43 Px1B3F10 :=
  front_mid (by decide) (by decide) SB43_len FirstA_len Px1B3W_eq Px1B3F10_eq

noncomputable def Px1B3F11 : Rows := stripFront 1 7 SB47 Px1B3W

theorem Px1B3F11_eq : front 120 1 7 SB47 Px1B3W = Px1B3F11 := by decide +kernel

theorem Px1B3F11_mid : Mid 120 1 7 FirstA SB47 Px1B3F11 :=
  front_mid (by decide) (by decide) SB47_len FirstA_len Px1B3W_eq Px1B3F11_eq

noncomputable def Px1B3F12 : Rows := stripFront 1 7 SB51 Px1B3W

theorem Px1B3F12_eq : front 120 1 7 SB51 Px1B3W = Px1B3F12 := by decide +kernel

theorem Px1B3F12_mid : Mid 120 1 7 FirstA SB51 Px1B3F12 :=
  front_mid (by decide) (by decide) SB51_len FirstA_len Px1B3W_eq Px1B3F12_eq

noncomputable def Px1B3F13 : Rows := stripFront 1 7 SB55 Px1B3W

theorem Px1B3F13_eq : front 120 1 7 SB55 Px1B3W = Px1B3F13 := by decide +kernel

theorem Px1B3F13_mid : Mid 120 1 7 FirstA SB55 Px1B3F13 :=
  front_mid (by decide) (by decide) SB55_len FirstA_len Px1B3W_eq Px1B3F13_eq

noncomputable def Px1B3F14 : Rows := stripFront 1 7 SB59 Px1B3W

theorem Px1B3F14_eq : front 120 1 7 SB59 Px1B3W = Px1B3F14 := by decide +kernel

theorem Px1B3F14_mid : Mid 120 1 7 FirstA SB59 Px1B3F14 :=
  front_mid (by decide) (by decide) SB59_len FirstA_len Px1B3W_eq Px1B3F14_eq

noncomputable def Px1B3F15 : Rows := stripFront 1 7 SB63 Px1B3W

theorem Px1B3F15_eq : front 120 1 7 SB63 Px1B3W = Px1B3F15 := by decide +kernel

theorem Px1B3F15_mid : Mid 120 1 7 FirstA SB63 Px1B3F15 :=
  front_mid (by decide) (by decide) SB63_len FirstA_len Px1B3W_eq Px1B3F15_eq

noncomputable def Px1B30Z : Rows := stripOutput 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B30_fuse : fuseTest 120 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B30Z = true :=
  by decide +kernel

noncomputable def Px1B30 : Rows := stripRestore 1 Px1B30Z

theorem Px1B30_eq : restore 120 1 Px1B30Z = Px1B30 := by decide +kernel

theorem Px1B30_len : Px1B30.length = 120 := by rfl

theorem Px1B30_pass : Pass 120 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B30_fuse Px1B30_eq

noncomputable def Px1B31Z : Rows := stripOutput 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B31_fuse : fuseTest 120 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B31Z = true :=
  by decide +kernel

noncomputable def Px1B31 : Rows := stripRestore 1 Px1B31Z

theorem Px1B31_eq : restore 120 1 Px1B31Z = Px1B31 := by decide +kernel

theorem Px1B31_len : Px1B31.length = 120 := by rfl

theorem Px1B31_pass : Pass 120 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B31_fuse Px1B31_eq

noncomputable def Px1B32Z : Rows := stripOutput 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B32_fuse : fuseTest 120 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B32Z = true :=
  by decide +kernel

noncomputable def Px1B32 : Rows := stripRestore 1 Px1B32Z

theorem Px1B32_eq : restore 120 1 Px1B32Z = Px1B32 := by decide +kernel

theorem Px1B32_len : Px1B32.length = 120 := by rfl

theorem Px1B32_pass : Pass 120 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B32_fuse Px1B32_eq

noncomputable def Px1B33Z : Rows := stripOutput 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15]

theorem Px1B33_fuse : fuseTest 120 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B3F00,Px1B3F01,Px1B3F02,Px1B3F03,Px1B3F04,Px1B3F05,Px1B3F06,Px1B3F07,Px1B3F08,Px1B3F09,Px1B3F10,Px1B3F11,Px1B3F12,Px1B3F13,Px1B3F14,Px1B3F15] Px1B33Z = true :=
  by decide +kernel

noncomputable def Px1B33 : Rows := stripRestore 1 Px1B33Z

theorem Px1B33_eq : restore 120 1 Px1B33Z = Px1B33 := by decide +kernel

theorem Px1B33_len : Px1B33.length = 120 := by rfl

theorem Px1B33_pass : Pass 120 1 16 FirstA [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B3F00_mid (List.Forall₂.cons Px1B3F01_mid (List.Forall₂.cons Px1B3F02_mid (List.Forall₂.cons Px1B3F03_mid (List.Forall₂.cons Px1B3F04_mid (List.Forall₂.cons Px1B3F05_mid (List.Forall₂.cons Px1B3F06_mid (List.Forall₂.cons Px1B3F07_mid (List.Forall₂.cons Px1B3F08_mid (List.Forall₂.cons Px1B3F09_mid (List.Forall₂.cons Px1B3F10_mid (List.Forall₂.cons Px1B3F11_mid (List.Forall₂.cons Px1B3F12_mid (List.Forall₂.cons Px1B3F13_mid (List.Forall₂.cons Px1B3F14_mid (List.Forall₂.cons Px1B3F15_mid List.Forall₂.nil))))))))))))))))
    Px1B33_fuse Px1B33_eq

end Honeycomb.Strip.Data.V120
