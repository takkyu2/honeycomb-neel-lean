module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E325

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3251 : Rows := shortSeal 72 16 11 Px1D32 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E3251Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E325F00,Px1E325F01,Px1E325F02,Px1E325F03,Px1E325F04,Px1E325F05,Px1E325F06,Px1E325F07]

theorem Px1E3251_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E325F00,Px1E325F01,Px1E325F02,Px1E325F03,Px1E325F04,Px1E325F05,Px1E325F06,Px1E325F07] Px1E3251Z &&
     decide (restore 72 16 Px1E3251Z = Px1E3251)) = true := by decide +kernel

theorem Px1E3251_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E325F00,Px1E325F01,Px1E325F02,Px1E325F03,Px1E325F04,Px1E325F05,Px1E325F06,Px1E325F07] Px1E3251Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3251_pair).1

theorem Px1E3251_eq : restore 72 16 Px1E3251Z = Px1E3251 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3251_pair).2

theorem Px1E3251_len : Px1E3251.length = 72 := by rfl

theorem Px1E3251_pass : Pass 72 16 8 Px1D32 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E3251 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E325F00_mid (List.Forall₂.cons Px1E325F01_mid (List.Forall₂.cons Px1E325F02_mid (List.Forall₂.cons Px1E325F03_mid (List.Forall₂.cons Px1E325F04_mid (List.Forall₂.cons Px1E325F05_mid (List.Forall₂.cons Px1E325F06_mid (List.Forall₂.cons Px1E325F07_mid List.Forall₂.nil))))))))
    Px1E3251_fuse Px1E3251_eq

end Honeycomb.Strip.Data.V72
