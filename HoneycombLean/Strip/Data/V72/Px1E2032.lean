module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E203

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2032 : Rows := shortSeal 72 16 11 Px1D20 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E2032Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E203F00,Px1E203F01,Px1E203F02,Px1E203F03,Px1E203F04,Px1E203F05,Px1E203F06,Px1E203F07]

theorem Px1E2032_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E203F00,Px1E203F01,Px1E203F02,Px1E203F03,Px1E203F04,Px1E203F05,Px1E203F06,Px1E203F07] Px1E2032Z &&
     decide (restore 72 16 Px1E2032Z = Px1E2032)) = true := by decide +kernel

theorem Px1E2032_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E203F00,Px1E203F01,Px1E203F02,Px1E203F03,Px1E203F04,Px1E203F05,Px1E203F06,Px1E203F07] Px1E2032Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2032_pair).1

theorem Px1E2032_eq : restore 72 16 Px1E2032Z = Px1E2032 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2032_pair).2

theorem Px1E2032_len : Px1E2032.length = 72 := by rfl

theorem Px1E2032_pass : Pass 72 16 8 Px1D20 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E2032 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E203F00_mid (List.Forall₂.cons Px1E203F01_mid (List.Forall₂.cons Px1E203F02_mid (List.Forall₂.cons Px1E203F03_mid (List.Forall₂.cons Px1E203F04_mid (List.Forall₂.cons Px1E203F05_mid (List.Forall₂.cons Px1E203F06_mid (List.Forall₂.cons Px1E203F07_mid List.Forall₂.nil))))))))
    Px1E2032_fuse Px1E2032_eq

end Honeycomb.Strip.Data.V72
