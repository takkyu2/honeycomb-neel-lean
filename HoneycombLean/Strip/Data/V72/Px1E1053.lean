module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E105

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1053 : Rows := shortSeal 72 16 11 Px1D10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E1053Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E105F00,Px1E105F01,Px1E105F02,Px1E105F03,Px1E105F04,Px1E105F05,Px1E105F06,Px1E105F07]

theorem Px1E1053_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E105F00,Px1E105F01,Px1E105F02,Px1E105F03,Px1E105F04,Px1E105F05,Px1E105F06,Px1E105F07] Px1E1053Z &&
     decide (restore 72 16 Px1E1053Z = Px1E1053)) = true := by decide +kernel

theorem Px1E1053_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E105F00,Px1E105F01,Px1E105F02,Px1E105F03,Px1E105F04,Px1E105F05,Px1E105F06,Px1E105F07] Px1E1053Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1053_pair).1

theorem Px1E1053_eq : restore 72 16 Px1E1053Z = Px1E1053 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1053_pair).2

theorem Px1E1053_len : Px1E1053.length = 72 := by rfl

theorem Px1E1053_pass : Pass 72 16 8 Px1D10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E1053 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E105F00_mid (List.Forall₂.cons Px1E105F01_mid (List.Forall₂.cons Px1E105F02_mid (List.Forall₂.cons Px1E105F03_mid (List.Forall₂.cons Px1E105F04_mid (List.Forall₂.cons Px1E105F05_mid (List.Forall₂.cons Px1E105F06_mid (List.Forall₂.cons Px1E105F07_mid List.Forall₂.nil))))))))
    Px1E1053_fuse Px1E1053_eq

end Honeycomb.Strip.Data.V72
