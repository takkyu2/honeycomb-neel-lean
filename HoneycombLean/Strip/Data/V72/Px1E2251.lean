module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E225

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2251 : Rows := shortSeal 72 16 11 Px1D22 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E2251Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07]

theorem Px1E2251_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07] Px1E2251Z &&
     decide (restore 72 16 Px1E2251Z = Px1E2251)) = true := by decide +kernel

theorem Px1E2251_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07] Px1E2251Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2251_pair).1

theorem Px1E2251_eq : restore 72 16 Px1E2251Z = Px1E2251 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2251_pair).2

theorem Px1E2251_len : Px1E2251.length = 72 := by rfl

theorem Px1E2251_pass : Pass 72 16 8 Px1D22 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2251 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E225F00_mid (List.Forall₂.cons Px1E225F01_mid (List.Forall₂.cons Px1E225F02_mid (List.Forall₂.cons Px1E225F03_mid (List.Forall₂.cons Px1E225F04_mid (List.Forall₂.cons Px1E225F05_mid (List.Forall₂.cons Px1E225F06_mid (List.Forall₂.cons Px1E225F07_mid List.Forall₂.nil))))))))
    Px1E2251_fuse Px1E2251_eq

end Honeycomb.Strip.Data.V72
