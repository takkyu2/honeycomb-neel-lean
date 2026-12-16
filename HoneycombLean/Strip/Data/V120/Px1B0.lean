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

noncomputable def Px1B0W : Rows := stripInput 1 7 FirstA

theorem Px1B0W_eq : input 120 1 7 FirstA = Px1B0W := by decide +kernel

noncomputable def Px1B0F00 : Rows := stripFront 1 7 SB00 Px1B0W

theorem Px1B0F00_eq : front 120 1 7 SB00 Px1B0W = Px1B0F00 := by decide +kernel

theorem Px1B0F00_mid : Mid 120 1 7 FirstA SB00 Px1B0F00 :=
  front_mid (by decide) (by decide) SB00_len FirstA_len Px1B0W_eq Px1B0F00_eq

noncomputable def Px1B0F01 : Rows := stripFront 1 7 SB04 Px1B0W

theorem Px1B0F01_eq : front 120 1 7 SB04 Px1B0W = Px1B0F01 := by decide +kernel

theorem Px1B0F01_mid : Mid 120 1 7 FirstA SB04 Px1B0F01 :=
  front_mid (by decide) (by decide) SB04_len FirstA_len Px1B0W_eq Px1B0F01_eq

noncomputable def Px1B0F02 : Rows := stripFront 1 7 SB08 Px1B0W

theorem Px1B0F02_eq : front 120 1 7 SB08 Px1B0W = Px1B0F02 := by decide +kernel

theorem Px1B0F02_mid : Mid 120 1 7 FirstA SB08 Px1B0F02 :=
  front_mid (by decide) (by decide) SB08_len FirstA_len Px1B0W_eq Px1B0F02_eq

noncomputable def Px1B0F03 : Rows := stripFront 1 7 SB12 Px1B0W

theorem Px1B0F03_eq : front 120 1 7 SB12 Px1B0W = Px1B0F03 := by decide +kernel

theorem Px1B0F03_mid : Mid 120 1 7 FirstA SB12 Px1B0F03 :=
  front_mid (by decide) (by decide) SB12_len FirstA_len Px1B0W_eq Px1B0F03_eq

noncomputable def Px1B0F04 : Rows := stripFront 1 7 SB16 Px1B0W

theorem Px1B0F04_eq : front 120 1 7 SB16 Px1B0W = Px1B0F04 := by decide +kernel

theorem Px1B0F04_mid : Mid 120 1 7 FirstA SB16 Px1B0F04 :=
  front_mid (by decide) (by decide) SB16_len FirstA_len Px1B0W_eq Px1B0F04_eq

noncomputable def Px1B0F05 : Rows := stripFront 1 7 SB20 Px1B0W

theorem Px1B0F05_eq : front 120 1 7 SB20 Px1B0W = Px1B0F05 := by decide +kernel

theorem Px1B0F05_mid : Mid 120 1 7 FirstA SB20 Px1B0F05 :=
  front_mid (by decide) (by decide) SB20_len FirstA_len Px1B0W_eq Px1B0F05_eq

noncomputable def Px1B0F06 : Rows := stripFront 1 7 SB24 Px1B0W

theorem Px1B0F06_eq : front 120 1 7 SB24 Px1B0W = Px1B0F06 := by decide +kernel

theorem Px1B0F06_mid : Mid 120 1 7 FirstA SB24 Px1B0F06 :=
  front_mid (by decide) (by decide) SB24_len FirstA_len Px1B0W_eq Px1B0F06_eq

noncomputable def Px1B0F07 : Rows := stripFront 1 7 SB28 Px1B0W

theorem Px1B0F07_eq : front 120 1 7 SB28 Px1B0W = Px1B0F07 := by decide +kernel

theorem Px1B0F07_mid : Mid 120 1 7 FirstA SB28 Px1B0F07 :=
  front_mid (by decide) (by decide) SB28_len FirstA_len Px1B0W_eq Px1B0F07_eq

noncomputable def Px1B0F08 : Rows := stripFront 1 7 SB32 Px1B0W

theorem Px1B0F08_eq : front 120 1 7 SB32 Px1B0W = Px1B0F08 := by decide +kernel

theorem Px1B0F08_mid : Mid 120 1 7 FirstA SB32 Px1B0F08 :=
  front_mid (by decide) (by decide) SB32_len FirstA_len Px1B0W_eq Px1B0F08_eq

noncomputable def Px1B0F09 : Rows := stripFront 1 7 SB36 Px1B0W

theorem Px1B0F09_eq : front 120 1 7 SB36 Px1B0W = Px1B0F09 := by decide +kernel

theorem Px1B0F09_mid : Mid 120 1 7 FirstA SB36 Px1B0F09 :=
  front_mid (by decide) (by decide) SB36_len FirstA_len Px1B0W_eq Px1B0F09_eq

noncomputable def Px1B0F10 : Rows := stripFront 1 7 SB40 Px1B0W

theorem Px1B0F10_eq : front 120 1 7 SB40 Px1B0W = Px1B0F10 := by decide +kernel

theorem Px1B0F10_mid : Mid 120 1 7 FirstA SB40 Px1B0F10 :=
  front_mid (by decide) (by decide) SB40_len FirstA_len Px1B0W_eq Px1B0F10_eq

noncomputable def Px1B0F11 : Rows := stripFront 1 7 SB44 Px1B0W

theorem Px1B0F11_eq : front 120 1 7 SB44 Px1B0W = Px1B0F11 := by decide +kernel

theorem Px1B0F11_mid : Mid 120 1 7 FirstA SB44 Px1B0F11 :=
  front_mid (by decide) (by decide) SB44_len FirstA_len Px1B0W_eq Px1B0F11_eq

noncomputable def Px1B0F12 : Rows := stripFront 1 7 SB48 Px1B0W

theorem Px1B0F12_eq : front 120 1 7 SB48 Px1B0W = Px1B0F12 := by decide +kernel

theorem Px1B0F12_mid : Mid 120 1 7 FirstA SB48 Px1B0F12 :=
  front_mid (by decide) (by decide) SB48_len FirstA_len Px1B0W_eq Px1B0F12_eq

noncomputable def Px1B0F13 : Rows := stripFront 1 7 SB52 Px1B0W

theorem Px1B0F13_eq : front 120 1 7 SB52 Px1B0W = Px1B0F13 := by decide +kernel

theorem Px1B0F13_mid : Mid 120 1 7 FirstA SB52 Px1B0F13 :=
  front_mid (by decide) (by decide) SB52_len FirstA_len Px1B0W_eq Px1B0F13_eq

noncomputable def Px1B0F14 : Rows := stripFront 1 7 SB56 Px1B0W

theorem Px1B0F14_eq : front 120 1 7 SB56 Px1B0W = Px1B0F14 := by decide +kernel

theorem Px1B0F14_mid : Mid 120 1 7 FirstA SB56 Px1B0F14 :=
  front_mid (by decide) (by decide) SB56_len FirstA_len Px1B0W_eq Px1B0F14_eq

noncomputable def Px1B0F15 : Rows := stripFront 1 7 SB60 Px1B0W

theorem Px1B0F15_eq : front 120 1 7 SB60 Px1B0W = Px1B0F15 := by decide +kernel

theorem Px1B0F15_mid : Mid 120 1 7 FirstA SB60 Px1B0F15 :=
  front_mid (by decide) (by decide) SB60_len FirstA_len Px1B0W_eq Px1B0F15_eq

noncomputable def Px1B00Z : Rows := stripOutput 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B00_fuse : fuseTest 120 1 7 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B00Z = true :=
  by decide +kernel

noncomputable def Px1B00 : Rows := stripRestore 1 Px1B00Z

theorem Px1B00_eq : restore 120 1 Px1B00Z = Px1B00 := by decide +kernel

theorem Px1B00_len : Px1B00.length = 120 := by rfl

theorem Px1B00_pass : Pass 120 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1B00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B00_fuse Px1B00_eq

noncomputable def Px1B01Z : Rows := stripOutput 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B01_fuse : fuseTest 120 1 7 [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B01Z = true :=
  by decide +kernel

noncomputable def Px1B01 : Rows := stripRestore 1 Px1B01Z

theorem Px1B01_eq : restore 120 1 Px1B01Z = Px1B01 := by decide +kernel

theorem Px1B01_len : Px1B01.length = 120 := by rfl

theorem Px1B01_pass : Pass 120 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] Px1B01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB17_len,SB21_len,SB25_len,SB29_len,SB33_len,SB37_len,SB41_len,SB45_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B01_fuse Px1B01_eq

noncomputable def Px1B02Z : Rows := stripOutput 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B02_fuse : fuseTest 120 1 7 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B02Z = true :=
  by decide +kernel

noncomputable def Px1B02 : Rows := stripRestore 1 Px1B02Z

theorem Px1B02_eq : restore 120 1 Px1B02Z = Px1B02 := by decide +kernel

theorem Px1B02_len : Px1B02.length = 120 := by rfl

theorem Px1B02_pass : Pass 120 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1B02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B02_fuse Px1B02_eq

noncomputable def Px1B03Z : Rows := stripOutput 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15]

theorem Px1B03_fuse : fuseTest 120 1 7 [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] [Px1B0F00,Px1B0F01,Px1B0F02,Px1B0F03,Px1B0F04,Px1B0F05,Px1B0F06,Px1B0F07,Px1B0F08,Px1B0F09,Px1B0F10,Px1B0F11,Px1B0F12,Px1B0F13,Px1B0F14,Px1B0F15] Px1B03Z = true :=
  by decide +kernel

noncomputable def Px1B03 : Rows := stripRestore 1 Px1B03Z

theorem Px1B03_eq : restore 120 1 Px1B03Z = Px1B03 := by decide +kernel

theorem Px1B03_len : Px1B03.length = 120 := by rfl

theorem Px1B03_pass : Pass 120 1 16 FirstA [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB03,SB07,SB11,SB15,SB19,SB23,SB27,SB31,SB35,SB39,SB43,SB47,SB51,SB55,SB59,SB63] Px1B03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB19_len,SB23_len,SB27_len,SB31_len,SB35_len,SB39_len,SB43_len,SB47_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1B0F00_mid (List.Forall₂.cons Px1B0F01_mid (List.Forall₂.cons Px1B0F02_mid (List.Forall₂.cons Px1B0F03_mid (List.Forall₂.cons Px1B0F04_mid (List.Forall₂.cons Px1B0F05_mid (List.Forall₂.cons Px1B0F06_mid (List.Forall₂.cons Px1B0F07_mid (List.Forall₂.cons Px1B0F08_mid (List.Forall₂.cons Px1B0F09_mid (List.Forall₂.cons Px1B0F10_mid (List.Forall₂.cons Px1B0F11_mid (List.Forall₂.cons Px1B0F12_mid (List.Forall₂.cons Px1B0F13_mid (List.Forall₂.cons Px1B0F14_mid (List.Forall₂.cons Px1B0F15_mid List.Forall₂.nil))))))))))))))))
    Px1B03_fuse Px1B03_eq

end Honeycomb.Strip.Data.V120
