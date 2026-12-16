module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E007

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0071 : Rows := shortSeal 72 16 11 Px1D00 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E0071Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07]

theorem Px1E0071_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07] Px1E0071Z &&
     decide (restore 72 16 Px1E0071Z = Px1E0071)) = true := by decide +kernel

theorem Px1E0071_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07] Px1E0071Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0071_pair).1

theorem Px1E0071_eq : restore 72 16 Px1E0071Z = Px1E0071 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0071_pair).2

theorem Px1E0071_len : Px1E0071.length = 72 := by rfl

theorem Px1E0071_pass : Pass 72 16 8 Px1D00 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E0071 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E007F00_mid (List.Forall₂.cons Px1E007F01_mid (List.Forall₂.cons Px1E007F02_mid (List.Forall₂.cons Px1E007F03_mid (List.Forall₂.cons Px1E007F04_mid (List.Forall₂.cons Px1E007F05_mid (List.Forall₂.cons Px1E007F06_mid (List.Forall₂.cons Px1E007F07_mid List.Forall₂.nil))))))))
    Px1E0071_fuse Px1E0071_eq

end Honeycomb.Strip.Data.V72
