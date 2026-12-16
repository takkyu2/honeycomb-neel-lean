module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E037

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0373 : Rows := shortSeal 72 16 11 Px1D03 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E0373Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E037F00,Px1E037F01,Px1E037F02,Px1E037F03,Px1E037F04,Px1E037F05,Px1E037F06,Px1E037F07]

theorem Px1E0373_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E037F00,Px1E037F01,Px1E037F02,Px1E037F03,Px1E037F04,Px1E037F05,Px1E037F06,Px1E037F07] Px1E0373Z &&
     decide (restore 72 16 Px1E0373Z = Px1E0373)) = true := by decide +kernel

theorem Px1E0373_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E037F00,Px1E037F01,Px1E037F02,Px1E037F03,Px1E037F04,Px1E037F05,Px1E037F06,Px1E037F07] Px1E0373Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0373_pair).1

theorem Px1E0373_eq : restore 72 16 Px1E0373Z = Px1E0373 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0373_pair).2

theorem Px1E0373_len : Px1E0373.length = 72 := by rfl

theorem Px1E0373_pass : Pass 72 16 8 Px1D03 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E0373 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E037F00_mid (List.Forall₂.cons Px1E037F01_mid (List.Forall₂.cons Px1E037F02_mid (List.Forall₂.cons Px1E037F03_mid (List.Forall₂.cons Px1E037F04_mid (List.Forall₂.cons Px1E037F05_mid (List.Forall₂.cons Px1E037F06_mid (List.Forall₂.cons Px1E037F07_mid List.Forall₂.nil))))))))
    Px1E0373_fuse Px1E0373_eq

end Honeycomb.Strip.Data.V72
