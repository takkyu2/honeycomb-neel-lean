module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E322

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3223 : Rows := shortSeal 72 16 11 Px1D32 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]

noncomputable def Px1E3223Z : Rows := output 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E322F00,Px1E322F01,Px1E322F02,Px1E322F03,Px1E322F04,Px1E322F05,Px1E322F06,Px1E322F07]

theorem Px1E3223_pair :
    (fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E322F00,Px1E322F01,Px1E322F02,Px1E322F03,Px1E322F04,Px1E322F05,Px1E322F06,Px1E322F07] Px1E3223Z &&
     decide (restore 72 16 Px1E3223Z = Px1E3223)) = true := by decide +kernel

theorem Px1E3223_fuse : fuseTest 72 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E322F00,Px1E322F01,Px1E322F02,Px1E322F03,Px1E322F04,Px1E322F05,Px1E322F06,Px1E322F07] Px1E3223Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3223_pair).1

theorem Px1E3223_eq : restore 72 16 Px1E3223Z = Px1E3223 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3223_pair).2

theorem Px1E3223_len : Px1E3223.length = 72 := by rfl

theorem Px1E3223_pass : Pass 72 16 8 Px1D32 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E3223 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E322F00_mid (List.Forall₂.cons Px1E322F01_mid (List.Forall₂.cons Px1E322F02_mid (List.Forall₂.cons Px1E322F03_mid (List.Forall₂.cons Px1E322F04_mid (List.Forall₂.cons Px1E322F05_mid (List.Forall₂.cons Px1E322F06_mid (List.Forall₂.cons Px1E322F07_mid List.Forall₂.nil))))))))
    Px1E3223_fuse Px1E3223_eq

end Honeycomb.Strip.Data.V72
