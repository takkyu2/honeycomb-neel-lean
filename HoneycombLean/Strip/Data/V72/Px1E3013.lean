module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E301

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3013 : Rows := shortSeal 72 16 11 Px1D30 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E3013Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E301F00,Px1E301F01,Px1E301F02,Px1E301F03,Px1E301F04,Px1E301F05,Px1E301F06,Px1E301F07]

theorem Px1E3013_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E301F00,Px1E301F01,Px1E301F02,Px1E301F03,Px1E301F04,Px1E301F05,Px1E301F06,Px1E301F07] Px1E3013Z &&
     decide (restore 72 16 Px1E3013Z = Px1E3013)) = true := by decide +kernel

theorem Px1E3013_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E301F00,Px1E301F01,Px1E301F02,Px1E301F03,Px1E301F04,Px1E301F05,Px1E301F06,Px1E301F07] Px1E3013Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3013_pair).1

theorem Px1E3013_eq : restore 72 16 Px1E3013Z = Px1E3013 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3013_pair).2

theorem Px1E3013_len : Px1E3013.length = 72 := by rfl

theorem Px1E3013_pass : Pass 72 16 8 Px1D30 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E3013 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E301F00_mid (List.Forall₂.cons Px1E301F01_mid (List.Forall₂.cons Px1E301F02_mid (List.Forall₂.cons Px1E301F03_mid (List.Forall₂.cons Px1E301F04_mid (List.Forall₂.cons Px1E301F05_mid (List.Forall₂.cons Px1E301F06_mid (List.Forall₂.cons Px1E301F07_mid List.Forall₂.nil))))))))
    Px1E3013_fuse Px1E3013_eq

end Honeycomb.Strip.Data.V72
