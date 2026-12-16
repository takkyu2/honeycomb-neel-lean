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

noncomputable def Px1E3132 : Rows := shortSeal 72 16 11 Px1D31 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E3132Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07]

theorem Px1E3132_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07] Px1E3132Z &&
     decide (restore 72 16 Px1E3132Z = Px1E3132)) = true := by decide +kernel

theorem Px1E3132_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E313F00,Px1E313F01,Px1E313F02,Px1E313F03,Px1E313F04,Px1E313F05,Px1E313F06,Px1E313F07] Px1E3132Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3132_pair).1

theorem Px1E3132_eq : restore 72 16 Px1E3132Z = Px1E3132 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3132_pair).2

theorem Px1E3132_len : Px1E3132.length = 72 := by rfl

theorem Px1E3132_pass : Pass 72 16 8 Px1D31 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E3132 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E313F00_mid (List.Forall₂.cons Px1E313F01_mid (List.Forall₂.cons Px1E313F02_mid (List.Forall₂.cons Px1E313F03_mid (List.Forall₂.cons Px1E313F04_mid (List.Forall₂.cons Px1E313F05_mid (List.Forall₂.cons Px1E313F06_mid (List.Forall₂.cons Px1E313F07_mid List.Forall₂.nil))))))))
    Px1E3132_fuse Px1E3132_eq

end Honeycomb.Strip.Data.V72
