module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C7

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C71 : Rows := shortSeal 36 16 10 Px1A [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1C71Z : Rows := output 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C7F00,Px1C7F01,Px1C7F02,Px1C7F03,Px1C7F04,Px1C7F05,Px1C7F06,Px1C7F07]

theorem Px1C71_pair :
    (fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C7F00,Px1C7F01,Px1C7F02,Px1C7F03,Px1C7F04,Px1C7F05,Px1C7F06,Px1C7F07] Px1C71Z &&
     decide (restore 36 16 Px1C71Z = Px1C71)) = true := by decide +kernel

theorem Px1C71_fuse : fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C7F00,Px1C7F01,Px1C7F02,Px1C7F03,Px1C7F04,Px1C7F05,Px1C7F06,Px1C7F07] Px1C71Z = true :=
  (Bool.and_eq_true_iff.mp Px1C71_pair).1

theorem Px1C71_eq : restore 36 16 Px1C71Z = Px1C71 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C71_pair).2

theorem Px1C71_len : Px1C71.length = 36 := by rfl

theorem Px1C71_pass : Pass 36 16 8 Px1A [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1C71 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C7F00_mid (List.Forall₂.cons Px1C7F01_mid (List.Forall₂.cons Px1C7F02_mid (List.Forall₂.cons Px1C7F03_mid (List.Forall₂.cons Px1C7F04_mid (List.Forall₂.cons Px1C7F05_mid (List.Forall₂.cons Px1C7F06_mid (List.Forall₂.cons Px1C7F07_mid List.Forall₂.nil))))))))
    Px1C71_fuse Px1C71_eq

end Honeycomb.Strip.Data.V36
