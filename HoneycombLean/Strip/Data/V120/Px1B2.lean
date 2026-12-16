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

noncomputable def Px1B2W : Rows := stripInput 1 7 FirstA

theorem Px1B2W_eq : input 120 1 7 FirstA = Px1B2W := by decide +kernel

noncomputable def Px1B2F00 : Rows := stripFront 1 7 SB02 Px1B2W

theorem Px1B2F00_eq : front 120 1 7 SB02 Px1B2W = Px1B2F00 := by decide +kernel

theorem Px1B2F00_mid : Mid 120 1 7 FirstA SB02 Px1B2F00 :=
  front_mid (by decide) (by decide) SB02_len FirstA_len Px1B2W_eq Px1B2F00_eq

noncomputable def Px1B2F01 : Rows := stripFront 1 7 SB06 Px1B2W

theorem Px1B2F01_eq : front 120 1 7 SB06 Px1B2W = Px1B2F01 := by decide +kernel

theorem Px1B2F01_mid : Mid 120 1 7 FirstA SB06 Px1B2F01 :=
  front_mid (by decide) (by decide) SB06_len FirstA_len Px1B2W_eq Px1B2F01_eq

noncomputable def Px1B2F02 : Rows := stripFront 1 7 SB10 Px1B2W

theorem Px1B2F02_eq : front 120 1 7 SB10 Px1B2W = Px1B2F02 := by decide +kernel

theorem Px1B2F02_mid : Mid 120 1 7 FirstA SB10 Px1B2F02 :=
  front_mid (by decide) (by decide) SB10_len FirstA_len Px1B2W_eq Px1B2F02_eq

noncomputable def Px1B2F03 : Rows := stripFront 1 7 SB14 Px1B2W

theorem Px1B2F03_eq : front 120 1 7 SB14 Px1B2W = Px1B2F03 := by decide +kernel

theorem Px1B2F03_mid : Mid 120 1 7 FirstA SB14 Px1B2F03 :=
  front_mid (by decide) (by decide) SB14_len FirstA_len Px1B2W_eq Px1B2F03_eq

noncomputable def Px1B2F04 : Rows := stripFront 1 7 SB18 Px1B2W

theorem Px1B2F04_eq : front 120 1 7 SB18 Px1B2W = Px1B2F04 := by decide +kernel

theorem Px1B2F04_mid : Mid 120 1 7 FirstA SB18 Px1B2F04 :=
  front_mid (by decide) (by decide) SB18_len FirstA_len Px1B2W_eq Px1B2F04_eq

noncomputable def Px1B2F05 : Rows := stripFront 1 7 SB22 Px1B2W

theorem Px1B2F05_eq : front 120 1 7 SB22 Px1B2W = Px1B2F05 := by decide +kernel

theorem Px1B2F05_mid : Mid 120 1 7 FirstA SB22 Px1B2F05 :=
  front_mid (by decide) (by decide) SB22_len FirstA_len Px1B2W_eq Px1B2F05_eq

noncomputable def Px1B2F06 : Rows := stripFront 1 7 SB26 Px1B2W

theorem Px1B2F06_eq : front 120 1 7 SB26 Px1B2W = Px1B2F06 := by decide +kernel

theorem Px1B2F06_mid : Mid 120 1 7 FirstA SB26 Px1B2F06 :=
  front_mid (by decide) (by decide) SB26_len FirstA_len Px1B2W_eq Px1B2F06_eq

noncomputable def Px1B2F07 : Rows := stripFront 1 7 SB30 Px1B2W

theorem Px1B2F07_eq : front 120 1 7 SB30 Px1B2W = Px1B2F07 := by decide +kernel

theorem Px1B2F07_mid : Mid 120 1 7 FirstA SB30 Px1B2F07 :=
  front_mid (by decide) (by decide) SB30_len FirstA_len Px1B2W_eq Px1B2F07_eq

noncomputable def Px1B2F08 : Rows := stripFront 1 7 SB34 Px1B2W

theorem Px1B2F08_eq : front 120 1 7 SB34 Px1B2W = Px1B2F08 := by decide +kernel

theorem Px1B2F08_mid : Mid 120 1 7 FirstA SB34 Px1B2F08 :=
  front_mid (by decide) (by decide) SB34_len FirstA_len Px1B2W_eq Px1B2F08_eq

noncomputable def Px1B2F09 : Rows := stripFront 1 7 SB38 Px1B2W

theorem Px1B2F09_eq : front 120 1 7 SB38 Px1B2W = Px1B2F09 := by decide +kernel

theorem Px1B2F09_mid : Mid 120 1 7 FirstA SB38 Px1B2F09 :=
  front_mid (by decide) (by decide) SB38_len FirstA_len Px1B2W_eq Px1B2F09_eq

noncomputable def Px1B2F10 : Rows := stripFront 1 7 SB42 Px1B2W

theorem Px1B2F10_eq : front 120 1 7 SB42 Px1B2W = Px1B2F10 := by decide +kernel

theorem Px1B2F10_mid : Mid 120 1 7 FirstA SB42 Px1B2F10 :=
  front_mid (by decide) (by decide) SB42_len FirstA_len Px1B2W_eq Px1B2F10_eq

noncomputable def Px1B2F11 : Rows := stripFront 1 7 SB46 Px1B2W

theorem Px1B2F11_eq : front 120 1 7 SB46 Px1B2W = Px1B2F11 := by decide +kernel

theorem Px1B2F11_mid : Mid 120 1 7 FirstA SB46 Px1B2F11 :=
  front_mid (by decide) (by decide) SB46_len FirstA_len Px1B2W_eq Px1B2F11_eq

noncomputable def Px1B2F12 : Rows := stripFront 1 7 SB50 Px1B2W

theorem Px1B2F12_eq : front 120 1 7 SB50 Px1B2W = Px1B2F12 := by decide +kernel

theorem Px1B2F12_mid : Mid 120 1 7 FirstA SB50 Px1B2F12 :=
  front_mid (by decide) (by decide) SB50_len FirstA_len Px1B2W_eq Px1B2F12_eq

noncomputable def Px1B2F13 : Rows := stripFront 1 7 SB54 Px1B2W

theorem Px1B2F13_eq : front 120 1 7 SB54 Px1B2W = Px1B2F13 := by decide +kernel

theorem Px1B2F13_mid : Mid 120 1 7 FirstA SB54 Px1B2F13 :=
  front_mid (by decide) (by decide) SB54_len FirstA_len Px1B2W_eq Px1B2F13_eq

noncomputable def Px1B2F14 : Rows := stripFront 1 7 SB58 Px1B2W

theorem Px1B2F14_eq : front 120 1 7 SB58 Px1B2W = Px1B2F14 := by decide +kernel

theorem Px1B2F14_mid : Mid 120 1 7 FirstA SB58 Px1B2F14 :=
  front_mid (by decide) (by decide) SB58_len FirstA_len Px1B2W_eq Px1B2F14_eq

noncomputable def Px1B2F15 : Rows := stripFront 1 7 SB62 Px1B2W

theorem Px1B2F15_eq : front 120 1 7 SB62 Px1B2W = Px1B2F15 := by decide +kernel

theorem Px1B2F15_mid : Mid 120 1 7 FirstA SB62 Px1B2F15 :=
  front_mid (by decide) (by decide) SB62_len FirstA_len Px1B2W_eq Px1B2F15_eq

noncomputable def Px1B20Z : Rows := stripOutput 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B20_fuse : fuseTest 120 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B20Z = true :=
  by decide +kernel

noncomputable def Px1B20 : Rows := stripRestore 1 Px1B20Z

theorem Px1B20_eq : restore 120 1 Px1B20Z = Px1B20 := by decide +kernel

theorem Px1B20_len : Px1B20.length = 120 := by rfl

theorem Px1B20_pass : Pass 120 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B20_fuse Px1B20_eq

noncomputable def Px1B21Z : Rows := stripOutput 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B21_fuse : fuseTest 120 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B21Z = true :=
  by decide +kernel

noncomputable def Px1B21 : Rows := stripRestore 1 Px1B21Z

theorem Px1B21_eq : restore 120 1 Px1B21Z = Px1B21 := by decide +kernel

theorem Px1B21_len : Px1B21.length = 120 := by rfl

theorem Px1B21_pass : Pass 120 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B21_fuse Px1B21_eq

noncomputable def Px1B22Z : Rows := stripOutput 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B22_fuse : fuseTest 120 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B22Z = true :=
  by decide +kernel

noncomputable def Px1B22 : Rows := stripRestore 1 Px1B22Z

theorem Px1B22_eq : restore 120 1 Px1B22Z = Px1B22 := by decide +kernel

theorem Px1B22_len : Px1B22.length = 120 := by rfl

theorem Px1B22_pass : Pass 120 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B22_fuse Px1B22_eq

noncomputable def Px1B23Z : Rows := stripOutput 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15]

theorem Px1B23_fuse : fuseTest 120 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B2F00,Px1B2F01,Px1B2F02,Px1B2F03,Px1B2F04,Px1B2F05,Px1B2F06,Px1B2F07,Px1B2F08,Px1B2F09,Px1B2F10,Px1B2F11,Px1B2F12,Px1B2F13,Px1B2F14,Px1B2F15] Px1B23Z = true :=
  by decide +kernel

noncomputable def Px1B23 : Rows := stripRestore 1 Px1B23Z

theorem Px1B23_eq : restore 120 1 Px1B23Z = Px1B23 := by decide +kernel

theorem Px1B23_len : Px1B23.length = 120 := by rfl

theorem Px1B23_pass : Pass 120 1 16 FirstA [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B2F00_mid (List.Forall₂.cons Px1B2F01_mid (List.Forall₂.cons Px1B2F02_mid (List.Forall₂.cons Px1B2F03_mid (List.Forall₂.cons Px1B2F04_mid (List.Forall₂.cons Px1B2F05_mid (List.Forall₂.cons Px1B2F06_mid (List.Forall₂.cons Px1B2F07_mid (List.Forall₂.cons Px1B2F08_mid (List.Forall₂.cons Px1B2F09_mid (List.Forall₂.cons Px1B2F10_mid (List.Forall₂.cons Px1B2F11_mid (List.Forall₂.cons Px1B2F12_mid (List.Forall₂.cons Px1B2F13_mid (List.Forall₂.cons Px1B2F14_mid (List.Forall₂.cons Px1B2F15_mid List.Forall₂.nil))))))))))))))))
    Px1B23_fuse Px1B23_eq

end Honeycomb.Strip.Data.V120
