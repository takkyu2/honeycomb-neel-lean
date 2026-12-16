module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E017

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0177 : Rows := shortSeal 72 16 11 Px1D01 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]

noncomputable def Px1E0177Z : Rows := output 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E017F00,Px1E017F01,Px1E017F02,Px1E017F03,Px1E017F04,Px1E017F05,Px1E017F06,Px1E017F07]

theorem Px1E0177_pair :
    (fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E017F00,Px1E017F01,Px1E017F02,Px1E017F03,Px1E017F04,Px1E017F05,Px1E017F06,Px1E017F07] Px1E0177Z &&
     decide (restore 72 16 Px1E0177Z = Px1E0177)) = true := by decide +kernel

theorem Px1E0177_fuse : fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E017F00,Px1E017F01,Px1E017F02,Px1E017F03,Px1E017F04,Px1E017F05,Px1E017F06,Px1E017F07] Px1E0177Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0177_pair).1

theorem Px1E0177_eq : restore 72 16 Px1E0177Z = Px1E0177 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0177_pair).2

theorem Px1E0177_len : Px1E0177.length = 72 := by rfl

theorem Px1E0177_pass : Pass 72 16 8 Px1D01 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E0177 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E017F00_mid (List.Forall₂.cons Px1E017F01_mid (List.Forall₂.cons Px1E017F02_mid (List.Forall₂.cons Px1E017F03_mid (List.Forall₂.cons Px1E017F04_mid (List.Forall₂.cons Px1E017F05_mid (List.Forall₂.cons Px1E017F06_mid (List.Forall₂.cons Px1E017F07_mid List.Forall₂.nil))))))))
    Px1E0177_fuse Px1E0177_eq

end Honeycomb.Strip.Data.V72
