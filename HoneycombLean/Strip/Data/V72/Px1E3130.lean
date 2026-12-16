module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E313

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3130 : Rows := shortSeal 72 16 11 Px1D31 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E3130Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07]

theorem Px1E3130_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07] Px1E3130Z &&
     decide (restore 72 16 Px1E3130Z = Px1E3130)) = true := by decide +kernel

theorem Px1E3130_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07] Px1E3130Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3130_pair).1

theorem Px1E3130_eq : restore 72 16 Px1E3130Z = Px1E3130 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3130_pair).2

theorem Px1E3130_len : Px1E3130.length = 72 := by rfl

theorem Px1E3130_pass : Pass 72 16 8 Px1D31 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E3130 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E313F00_mid (List.Forall₂.cons Px1E313F01_mid (List.Forall₂.cons Px1E313F02_mid (List.Forall₂.cons Px1E313F03_mid (List.Forall₂.cons Px1E313F04_mid (List.Forall₂.cons Px1E313F05_mid (List.Forall₂.cons Px1E313F06_mid (List.Forall₂.cons Px1E313F07_mid List.Forall₂.nil))))))))
    Px1E3130_fuse Px1E3130_eq

end Honeycomb.Strip.Data.V72
