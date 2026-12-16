module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E107

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1070 : Rows := shortSeal 72 16 11 Px1D10 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E1070Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E107F00,Px1E107F01,Px1E107F02,Px1E107F03,Px1E107F04,Px1E107F05,Px1E107F06,Px1E107F07]

theorem Px1E1070_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E107F00,Px1E107F01,Px1E107F02,Px1E107F03,Px1E107F04,Px1E107F05,Px1E107F06,Px1E107F07] Px1E1070Z &&
     decide (restore 72 16 Px1E1070Z = Px1E1070)) = true := by decide +kernel

theorem Px1E1070_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E107F00,Px1E107F01,Px1E107F02,Px1E107F03,Px1E107F04,Px1E107F05,Px1E107F06,Px1E107F07] Px1E1070Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1070_pair).1

theorem Px1E1070_eq : restore 72 16 Px1E1070Z = Px1E1070 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1070_pair).2

theorem Px1E1070_len : Px1E1070.length = 72 := by rfl

theorem Px1E1070_pass : Pass 72 16 8 Px1D10 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E1070 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E107F00_mid (List.Forall₂.cons Px1E107F01_mid (List.Forall₂.cons Px1E107F02_mid (List.Forall₂.cons Px1E107F03_mid (List.Forall₂.cons Px1E107F04_mid (List.Forall₂.cons Px1E107F05_mid (List.Forall₂.cons Px1E107F06_mid (List.Forall₂.cons Px1E107F07_mid List.Forall₂.nil))))))))
    Px1E1070_fuse Px1E1070_eq

end Honeycomb.Strip.Data.V72
