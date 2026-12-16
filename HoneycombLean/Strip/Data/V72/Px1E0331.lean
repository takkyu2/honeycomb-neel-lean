module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E033

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0331 : Rows := shortSeal 72 16 11 Px1D03 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E0331Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E033F00,Px1E033F01,Px1E033F02,Px1E033F03,Px1E033F04,Px1E033F05,Px1E033F06,Px1E033F07]

theorem Px1E0331_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E033F00,Px1E033F01,Px1E033F02,Px1E033F03,Px1E033F04,Px1E033F05,Px1E033F06,Px1E033F07] Px1E0331Z &&
     decide (restore 72 16 Px1E0331Z = Px1E0331)) = true := by decide +kernel

theorem Px1E0331_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E033F00,Px1E033F01,Px1E033F02,Px1E033F03,Px1E033F04,Px1E033F05,Px1E033F06,Px1E033F07] Px1E0331Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0331_pair).1

theorem Px1E0331_eq : restore 72 16 Px1E0331Z = Px1E0331 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0331_pair).2

theorem Px1E0331_len : Px1E0331.length = 72 := by rfl

theorem Px1E0331_pass : Pass 72 16 8 Px1D03 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E0331 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E033F00_mid (List.Forall₂.cons Px1E033F01_mid (List.Forall₂.cons Px1E033F02_mid (List.Forall₂.cons Px1E033F03_mid (List.Forall₂.cons Px1E033F04_mid (List.Forall₂.cons Px1E033F05_mid (List.Forall₂.cons Px1E033F06_mid (List.Forall₂.cons Px1E033F07_mid List.Forall₂.nil))))))))
    Px1E0331_fuse Px1E0331_eq

end Honeycomb.Strip.Data.V72
