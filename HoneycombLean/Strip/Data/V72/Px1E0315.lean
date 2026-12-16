module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E031

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0315 : Rows := shortSeal 72 16 11 Px1D03 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E0315Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07]

theorem Px1E0315_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07] Px1E0315Z &&
     decide (restore 72 16 Px1E0315Z = Px1E0315)) = true := by decide +kernel

theorem Px1E0315_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07] Px1E0315Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0315_pair).1

theorem Px1E0315_eq : restore 72 16 Px1E0315Z = Px1E0315 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0315_pair).2

theorem Px1E0315_len : Px1E0315.length = 72 := by rfl

theorem Px1E0315_pass : Pass 72 16 8 Px1D03 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E0315 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E031F00_mid (List.Forall₂.cons Px1E031F01_mid (List.Forall₂.cons Px1E031F02_mid (List.Forall₂.cons Px1E031F03_mid (List.Forall₂.cons Px1E031F04_mid (List.Forall₂.cons Px1E031F05_mid (List.Forall₂.cons Px1E031F06_mid (List.Forall₂.cons Px1E031F07_mid List.Forall₂.nil))))))))
    Px1E0315_fuse Px1E0315_eq

end Honeycomb.Strip.Data.V72
