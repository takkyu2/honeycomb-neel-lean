module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E225

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2257 : Rows := shortSeal 72 16 11 Px1D22 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]

noncomputable def Px1E2257Z : Rows := output 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07]

theorem Px1E2257_pair :
    (fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07] Px1E2257Z &&
     decide (restore 72 16 Px1E2257Z = Px1E2257)) = true := by decide +kernel

theorem Px1E2257_fuse : fuseTest 72 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E225F00,Px1E225F01,Px1E225F02,Px1E225F03,Px1E225F04,Px1E225F05,Px1E225F06,Px1E225F07] Px1E2257Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2257_pair).1

theorem Px1E2257_eq : restore 72 16 Px1E2257Z = Px1E2257 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2257_pair).2

theorem Px1E2257_len : Px1E2257.length = 72 := by rfl

theorem Px1E2257_pass : Pass 72 16 8 Px1D22 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E2257 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E225F00_mid (List.Forall₂.cons Px1E225F01_mid (List.Forall₂.cons Px1E225F02_mid (List.Forall₂.cons Px1E225F03_mid (List.Forall₂.cons Px1E225F04_mid (List.Forall₂.cons Px1E225F05_mid (List.Forall₂.cons Px1E225F06_mid (List.Forall₂.cons Px1E225F07_mid List.Forall₂.nil))))))))
    Px1E2257_fuse Px1E2257_eq

end Honeycomb.Strip.Data.V72
