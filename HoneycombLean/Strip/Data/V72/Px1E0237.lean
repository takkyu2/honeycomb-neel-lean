module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E023

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0237 : Rows := shortSeal 72 16 11 Px1D02 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]

noncomputable def Px1E0237Z : Rows := output 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07]

theorem Px1E0237_pair :
    (fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07] Px1E0237Z &&
     decide (restore 72 16 Px1E0237Z = Px1E0237)) = true := by decide +kernel

theorem Px1E0237_fuse : fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07] Px1E0237Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0237_pair).1

theorem Px1E0237_eq : restore 72 16 Px1E0237Z = Px1E0237 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0237_pair).2

theorem Px1E0237_len : Px1E0237.length = 72 := by rfl

theorem Px1E0237_pass : Pass 72 16 8 Px1D02 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E0237 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E023F00_mid (List.Forall₂.cons Px1E023F01_mid (List.Forall₂.cons Px1E023F02_mid (List.Forall₂.cons Px1E023F03_mid (List.Forall₂.cons Px1E023F04_mid (List.Forall₂.cons Px1E023F05_mid (List.Forall₂.cons Px1E023F06_mid (List.Forall₂.cons Px1E023F07_mid List.Forall₂.nil))))))))
    Px1E0237_fuse Px1E0237_eq

end Honeycomb.Strip.Data.V72
