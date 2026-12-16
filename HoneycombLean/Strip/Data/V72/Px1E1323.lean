module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E132

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1323 : Rows := shortSeal 72 16 11 Px1D13 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E1323Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07]

theorem Px1E1323_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07] Px1E1323Z &&
     decide (restore 72 16 Px1E1323Z = Px1E1323)) = true := by decide +kernel

theorem Px1E1323_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07] Px1E1323Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1323_pair).1

theorem Px1E1323_eq : restore 72 16 Px1E1323Z = Px1E1323 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1323_pair).2

theorem Px1E1323_len : Px1E1323.length = 72 := by rfl

theorem Px1E1323_pass : Pass 72 16 8 Px1D13 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E1323 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E132F00_mid (List.Forall₂.cons Px1E132F01_mid (List.Forall₂.cons Px1E132F02_mid (List.Forall₂.cons Px1E132F03_mid (List.Forall₂.cons Px1E132F04_mid (List.Forall₂.cons Px1E132F05_mid (List.Forall₂.cons Px1E132F06_mid (List.Forall₂.cons Px1E132F07_mid List.Forall₂.nil))))))))
    Px1E1323_fuse Px1E1323_eq

end Honeycomb.Strip.Data.V72
