module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E007

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0072 : Rows := shortSeal 72 16 11 Px1D00 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E0072Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07]

theorem Px1E0072_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07] Px1E0072Z &&
     decide (restore 72 16 Px1E0072Z = Px1E0072)) = true := by decide +kernel

theorem Px1E0072_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E007F00,Px1E007F01,Px1E007F02,Px1E007F03,Px1E007F04,Px1E007F05,Px1E007F06,Px1E007F07] Px1E0072Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0072_pair).1

theorem Px1E0072_eq : restore 72 16 Px1E0072Z = Px1E0072 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0072_pair).2

theorem Px1E0072_len : Px1E0072.length = 72 := by rfl

theorem Px1E0072_pass : Pass 72 16 8 Px1D00 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E0072 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E007F00_mid (List.Forall₂.cons Px1E007F01_mid (List.Forall₂.cons Px1E007F02_mid (List.Forall₂.cons Px1E007F03_mid (List.Forall₂.cons Px1E007F04_mid (List.Forall₂.cons Px1E007F05_mid (List.Forall₂.cons Px1E007F06_mid (List.Forall₂.cons Px1E007F07_mid List.Forall₂.nil))))))))
    Px1E0072_fuse Px1E0072_eq

end Honeycomb.Strip.Data.V72
