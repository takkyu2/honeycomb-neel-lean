module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E222

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2221 : Rows := shortSeal 72 16 11 Px1D22 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E2221Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07]

theorem Px1E2221_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07] Px1E2221Z &&
     decide (restore 72 16 Px1E2221Z = Px1E2221)) = true := by decide +kernel

theorem Px1E2221_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07] Px1E2221Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2221_pair).1

theorem Px1E2221_eq : restore 72 16 Px1E2221Z = Px1E2221 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2221_pair).2

theorem Px1E2221_len : Px1E2221.length = 72 := by rfl

theorem Px1E2221_pass : Pass 72 16 8 Px1D22 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2221 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E222F00_mid (List.Forall₂.cons Px1E222F01_mid (List.Forall₂.cons Px1E222F02_mid (List.Forall₂.cons Px1E222F03_mid (List.Forall₂.cons Px1E222F04_mid (List.Forall₂.cons Px1E222F05_mid (List.Forall₂.cons Px1E222F06_mid (List.Forall₂.cons Px1E222F07_mid List.Forall₂.nil))))))))
    Px1E2221_fuse Px1E2221_eq

end Honeycomb.Strip.Data.V72
