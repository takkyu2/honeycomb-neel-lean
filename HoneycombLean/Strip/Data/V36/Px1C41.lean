module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C4

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C41 : Rows := shortSeal 36 16 10 Px1A [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1C41Z : Rows := output 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07]

theorem Px1C41_pair :
    (fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07] Px1C41Z &&
     decide (restore 36 16 Px1C41Z = Px1C41)) = true := by decide +kernel

theorem Px1C41_fuse : fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07] Px1C41Z = true :=
  (Bool.and_eq_true_iff.mp Px1C41_pair).1

theorem Px1C41_eq : restore 36 16 Px1C41Z = Px1C41 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C41_pair).2

theorem Px1C41_len : Px1C41.length = 36 := by rfl

theorem Px1C41_pass : Pass 36 16 8 Px1A [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1C41 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C4F00_mid (List.Forall₂.cons Px1C4F01_mid (List.Forall₂.cons Px1C4F02_mid (List.Forall₂.cons Px1C4F03_mid (List.Forall₂.cons Px1C4F04_mid (List.Forall₂.cons Px1C4F05_mid (List.Forall₂.cons Px1C4F06_mid (List.Forall₂.cons Px1C4F07_mid List.Forall₂.nil))))))))
    Px1C41_fuse Px1C41_eq

end Honeycomb.Strip.Data.V36
