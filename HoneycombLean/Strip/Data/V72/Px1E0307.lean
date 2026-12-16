module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E030

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0307 : Rows := shortSeal 72 16 11 Px1D03 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]

noncomputable def Px1E0307Z : Rows := output 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E030F00,Px1E030F01,Px1E030F02,Px1E030F03,Px1E030F04,Px1E030F05,Px1E030F06,Px1E030F07]

theorem Px1E0307_pair :
    (fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E030F00,Px1E030F01,Px1E030F02,Px1E030F03,Px1E030F04,Px1E030F05,Px1E030F06,Px1E030F07] Px1E0307Z &&
     decide (restore 72 16 Px1E0307Z = Px1E0307)) = true := by decide +kernel

theorem Px1E0307_fuse : fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E030F00,Px1E030F01,Px1E030F02,Px1E030F03,Px1E030F04,Px1E030F05,Px1E030F06,Px1E030F07] Px1E0307Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0307_pair).1

theorem Px1E0307_eq : restore 72 16 Px1E0307Z = Px1E0307 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0307_pair).2

theorem Px1E0307_len : Px1E0307.length = 72 := by rfl

theorem Px1E0307_pass : Pass 72 16 8 Px1D03 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E0307 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E030F00_mid (List.Forall₂.cons Px1E030F01_mid (List.Forall₂.cons Px1E030F02_mid (List.Forall₂.cons Px1E030F03_mid (List.Forall₂.cons Px1E030F04_mid (List.Forall₂.cons Px1E030F05_mid (List.Forall₂.cons Px1E030F06_mid (List.Forall₂.cons Px1E030F07_mid List.Forall₂.nil))))))))
    Px1E0307_fuse Px1E0307_eq

end Honeycomb.Strip.Data.V72
