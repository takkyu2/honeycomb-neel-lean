module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E125

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1251 : Rows := shortSeal 72 16 11 Px1D12 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E1251Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07]

theorem Px1E1251_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07] Px1E1251Z &&
     decide (restore 72 16 Px1E1251Z = Px1E1251)) = true := by decide +kernel

theorem Px1E1251_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07] Px1E1251Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1251_pair).1

theorem Px1E1251_eq : restore 72 16 Px1E1251Z = Px1E1251 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1251_pair).2

theorem Px1E1251_len : Px1E1251.length = 72 := by rfl

theorem Px1E1251_pass : Pass 72 16 8 Px1D12 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E1251 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E125F00_mid (List.Forall₂.cons Px1E125F01_mid (List.Forall₂.cons Px1E125F02_mid (List.Forall₂.cons Px1E125F03_mid (List.Forall₂.cons Px1E125F04_mid (List.Forall₂.cons Px1E125F05_mid (List.Forall₂.cons Px1E125F06_mid (List.Forall₂.cons Px1E125F07_mid List.Forall₂.nil))))))))
    Px1E1251_fuse Px1E1251_eq

end Honeycomb.Strip.Data.V72
