module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E320

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3202 : Rows := shortSeal 72 16 11 Px1D32 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E3202Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E320F00,Px1E320F01,Px1E320F02,Px1E320F03,Px1E320F04,Px1E320F05,Px1E320F06,Px1E320F07]

theorem Px1E3202_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E320F00,Px1E320F01,Px1E320F02,Px1E320F03,Px1E320F04,Px1E320F05,Px1E320F06,Px1E320F07] Px1E3202Z &&
     decide (restore 72 16 Px1E3202Z = Px1E3202)) = true := by decide +kernel

theorem Px1E3202_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E320F00,Px1E320F01,Px1E320F02,Px1E320F03,Px1E320F04,Px1E320F05,Px1E320F06,Px1E320F07] Px1E3202Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3202_pair).1

theorem Px1E3202_eq : restore 72 16 Px1E3202Z = Px1E3202 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3202_pair).2

theorem Px1E3202_len : Px1E3202.length = 72 := by rfl

theorem Px1E3202_pass : Pass 72 16 8 Px1D32 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E3202 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E320F00_mid (List.Forall₂.cons Px1E320F01_mid (List.Forall₂.cons Px1E320F02_mid (List.Forall₂.cons Px1E320F03_mid (List.Forall₂.cons Px1E320F04_mid (List.Forall₂.cons Px1E320F05_mid (List.Forall₂.cons Px1E320F06_mid (List.Forall₂.cons Px1E320F07_mid List.Forall₂.nil))))))))
    Px1E3202_fuse Px1E3202_eq

end Honeycomb.Strip.Data.V72
