module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E312

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3120 : Rows := shortSeal 72 16 11 Px1D31 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E3120Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07]

theorem Px1E3120_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07] Px1E3120Z &&
     decide (restore 72 16 Px1E3120Z = Px1E3120)) = true := by decide +kernel

theorem Px1E3120_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07] Px1E3120Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3120_pair).1

theorem Px1E3120_eq : restore 72 16 Px1E3120Z = Px1E3120 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3120_pair).2

theorem Px1E3120_len : Px1E3120.length = 72 := by rfl

theorem Px1E3120_pass : Pass 72 16 8 Px1D31 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E3120 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E312F00_mid (List.Forall₂.cons Px1E312F01_mid (List.Forall₂.cons Px1E312F02_mid (List.Forall₂.cons Px1E312F03_mid (List.Forall₂.cons Px1E312F04_mid (List.Forall₂.cons Px1E312F05_mid (List.Forall₂.cons Px1E312F06_mid (List.Forall₂.cons Px1E312F07_mid List.Forall₂.nil))))))))
    Px1E3120_fuse Px1E3120_eq

end Honeycomb.Strip.Data.V72
