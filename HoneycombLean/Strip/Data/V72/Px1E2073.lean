module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E207

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2073 : Rows := shortSeal 72 16 11 Px1D20 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E2073Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E207F00,Px1E207F01,Px1E207F02,Px1E207F03,Px1E207F04,Px1E207F05,Px1E207F06,Px1E207F07]

theorem Px1E2073_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E207F00,Px1E207F01,Px1E207F02,Px1E207F03,Px1E207F04,Px1E207F05,Px1E207F06,Px1E207F07] Px1E2073Z &&
     decide (restore 72 16 Px1E2073Z = Px1E2073)) = true := by decide +kernel

theorem Px1E2073_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E207F00,Px1E207F01,Px1E207F02,Px1E207F03,Px1E207F04,Px1E207F05,Px1E207F06,Px1E207F07] Px1E2073Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2073_pair).1

theorem Px1E2073_eq : restore 72 16 Px1E2073Z = Px1E2073 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2073_pair).2

theorem Px1E2073_len : Px1E2073.length = 72 := by rfl

theorem Px1E2073_pass : Pass 72 16 8 Px1D20 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E2073 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E207F00_mid (List.Forall₂.cons Px1E207F01_mid (List.Forall₂.cons Px1E207F02_mid (List.Forall₂.cons Px1E207F03_mid (List.Forall₂.cons Px1E207F04_mid (List.Forall₂.cons Px1E207F05_mid (List.Forall₂.cons Px1E207F06_mid (List.Forall₂.cons Px1E207F07_mid List.Forall₂.nil))))))))
    Px1E2073_fuse Px1E2073_eq

end Honeycomb.Strip.Data.V72
