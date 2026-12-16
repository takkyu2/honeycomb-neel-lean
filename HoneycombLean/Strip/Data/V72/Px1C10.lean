module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C10 : Rows := shortSeal 72 16 11 Px1A [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1C10Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15]

theorem Px1C10_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15] Px1C10Z &&
     decide (restore 72 16 Px1C10Z = Px1C10)) = true := by decide +kernel

theorem Px1C10_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07,Px1C1F08,Px1C1F09,Px1C1F10,Px1C1F11,Px1C1F12,Px1C1F13,Px1C1F14,Px1C1F15] Px1C10Z = true :=
  (Bool.and_eq_true_iff.mp Px1C10_pair).1

theorem Px1C10_eq : restore 72 16 Px1C10Z = Px1C10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C10_pair).2

theorem Px1C10_len : Px1C10.length = 72 := by rfl

theorem Px1C10_pass : Pass 72 16 16 Px1A [SB01,SB05,SB09,SB13,SB17,SB21,SB25,SB29,SB33,SB37,SB41,SB45,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1C10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C1F00_mid (List.Forall₂.cons Px1C1F01_mid (List.Forall₂.cons Px1C1F02_mid (List.Forall₂.cons Px1C1F03_mid (List.Forall₂.cons Px1C1F04_mid (List.Forall₂.cons Px1C1F05_mid (List.Forall₂.cons Px1C1F06_mid (List.Forall₂.cons Px1C1F07_mid (List.Forall₂.cons Px1C1F08_mid (List.Forall₂.cons Px1C1F09_mid (List.Forall₂.cons Px1C1F10_mid (List.Forall₂.cons Px1C1F11_mid (List.Forall₂.cons Px1C1F12_mid (List.Forall₂.cons Px1C1F13_mid (List.Forall₂.cons Px1C1F14_mid (List.Forall₂.cons Px1C1F15_mid List.Forall₂.nil))))))))))))))))
    Px1C10_fuse Px1C10_eq

end Honeycomb.Strip.Data.V72
