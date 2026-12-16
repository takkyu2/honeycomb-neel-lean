module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E126

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1262 : Rows := shortSeal 72 16 11 Px1D12 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E1262Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E126F00,Px1E126F01,Px1E126F02,Px1E126F03,Px1E126F04,Px1E126F05,Px1E126F06,Px1E126F07]

theorem Px1E1262_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E126F00,Px1E126F01,Px1E126F02,Px1E126F03,Px1E126F04,Px1E126F05,Px1E126F06,Px1E126F07] Px1E1262Z &&
     decide (restore 72 16 Px1E1262Z = Px1E1262)) = true := by decide +kernel

theorem Px1E1262_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E126F00,Px1E126F01,Px1E126F02,Px1E126F03,Px1E126F04,Px1E126F05,Px1E126F06,Px1E126F07] Px1E1262Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1262_pair).1

theorem Px1E1262_eq : restore 72 16 Px1E1262Z = Px1E1262 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1262_pair).2

theorem Px1E1262_len : Px1E1262.length = 72 := by rfl

theorem Px1E1262_pass : Pass 72 16 8 Px1D12 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E1262 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E126F00_mid (List.Forall₂.cons Px1E126F01_mid (List.Forall₂.cons Px1E126F02_mid (List.Forall₂.cons Px1E126F03_mid (List.Forall₂.cons Px1E126F04_mid (List.Forall₂.cons Px1E126F05_mid (List.Forall₂.cons Px1E126F06_mid (List.Forall₂.cons Px1E126F07_mid List.Forall₂.nil))))))))
    Px1E1262_fuse Px1E1262_eq

end Honeycomb.Strip.Data.V72
