module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E335

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3353 : Rows := shortSeal 72 16 11 Px1D33 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E3353Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E335F00,Px1E335F01,Px1E335F02,Px1E335F03,Px1E335F04,Px1E335F05,Px1E335F06,Px1E335F07]

theorem Px1E3353_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E335F00,Px1E335F01,Px1E335F02,Px1E335F03,Px1E335F04,Px1E335F05,Px1E335F06,Px1E335F07] Px1E3353Z &&
     decide (restore 72 16 Px1E3353Z = Px1E3353)) = true := by decide +kernel

theorem Px1E3353_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E335F00,Px1E335F01,Px1E335F02,Px1E335F03,Px1E335F04,Px1E335F05,Px1E335F06,Px1E335F07] Px1E3353Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3353_pair).1

theorem Px1E3353_eq : restore 72 16 Px1E3353Z = Px1E3353 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3353_pair).2

theorem Px1E3353_len : Px1E3353.length = 72 := by rfl

theorem Px1E3353_pass : Pass 72 16 8 Px1D33 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E3353 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E335F00_mid (List.Forall₂.cons Px1E335F01_mid (List.Forall₂.cons Px1E335F02_mid (List.Forall₂.cons Px1E335F03_mid (List.Forall₂.cons Px1E335F04_mid (List.Forall₂.cons Px1E335F05_mid (List.Forall₂.cons Px1E335F06_mid (List.Forall₂.cons Px1E335F07_mid List.Forall₂.nil))))))))
    Px1E3353_fuse Px1E3353_eq

end Honeycomb.Strip.Data.V72
