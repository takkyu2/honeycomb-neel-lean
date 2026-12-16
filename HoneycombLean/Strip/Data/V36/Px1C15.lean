module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C15 : Rows := shortSeal 36 16 10 Px1A [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1C15Z : Rows := output 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07]

theorem Px1C15_pair :
    (fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07] Px1C15Z &&
     decide (restore 36 16 Px1C15Z = Px1C15)) = true := by decide +kernel

theorem Px1C15_fuse : fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C1F00,Px1C1F01,Px1C1F02,Px1C1F03,Px1C1F04,Px1C1F05,Px1C1F06,Px1C1F07] Px1C15Z = true :=
  (Bool.and_eq_true_iff.mp Px1C15_pair).1

theorem Px1C15_eq : restore 36 16 Px1C15Z = Px1C15 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C15_pair).2

theorem Px1C15_len : Px1C15.length = 36 := by rfl

theorem Px1C15_pass : Pass 36 16 8 Px1A [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1C15 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C1F00_mid (List.Forall₂.cons Px1C1F01_mid (List.Forall₂.cons Px1C1F02_mid (List.Forall₂.cons Px1C1F03_mid (List.Forall₂.cons Px1C1F04_mid (List.Forall₂.cons Px1C1F05_mid (List.Forall₂.cons Px1C1F06_mid (List.Forall₂.cons Px1C1F07_mid List.Forall₂.nil))))))))
    Px1C15_fuse Px1C15_eq

end Honeycomb.Strip.Data.V36
