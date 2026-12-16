module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E221

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2215 : Rows := shortSeal 72 16 11 Px1D22 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E2215Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E221F00,Px1E221F01,Px1E221F02,Px1E221F03,Px1E221F04,Px1E221F05,Px1E221F06,Px1E221F07]

theorem Px1E2215_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E221F00,Px1E221F01,Px1E221F02,Px1E221F03,Px1E221F04,Px1E221F05,Px1E221F06,Px1E221F07] Px1E2215Z &&
     decide (restore 72 16 Px1E2215Z = Px1E2215)) = true := by decide +kernel

theorem Px1E2215_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E221F00,Px1E221F01,Px1E221F02,Px1E221F03,Px1E221F04,Px1E221F05,Px1E221F06,Px1E221F07] Px1E2215Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2215_pair).1

theorem Px1E2215_eq : restore 72 16 Px1E2215Z = Px1E2215 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2215_pair).2

theorem Px1E2215_len : Px1E2215.length = 72 := by rfl

theorem Px1E2215_pass : Pass 72 16 8 Px1D22 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E2215 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E221F00_mid (List.Forall₂.cons Px1E221F01_mid (List.Forall₂.cons Px1E221F02_mid (List.Forall₂.cons Px1E221F03_mid (List.Forall₂.cons Px1E221F04_mid (List.Forall₂.cons Px1E221F05_mid (List.Forall₂.cons Px1E221F06_mid (List.Forall₂.cons Px1E221F07_mid List.Forall₂.nil))))))))
    Px1E2215_fuse Px1E2215_eq

end Honeycomb.Strip.Data.V72
