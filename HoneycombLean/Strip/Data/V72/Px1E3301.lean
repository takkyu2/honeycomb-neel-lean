module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E330

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3301 : Rows := shortSeal 72 16 11 Px1D33 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E3301Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E330F00,Px1E330F01,Px1E330F02,Px1E330F03,Px1E330F04,Px1E330F05,Px1E330F06,Px1E330F07]

theorem Px1E3301_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E330F00,Px1E330F01,Px1E330F02,Px1E330F03,Px1E330F04,Px1E330F05,Px1E330F06,Px1E330F07] Px1E3301Z &&
     decide (restore 72 16 Px1E3301Z = Px1E3301)) = true := by decide +kernel

theorem Px1E3301_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E330F00,Px1E330F01,Px1E330F02,Px1E330F03,Px1E330F04,Px1E330F05,Px1E330F06,Px1E330F07] Px1E3301Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3301_pair).1

theorem Px1E3301_eq : restore 72 16 Px1E3301Z = Px1E3301 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3301_pair).2

theorem Px1E3301_len : Px1E3301.length = 72 := by rfl

theorem Px1E3301_pass : Pass 72 16 8 Px1D33 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E3301 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E330F00_mid (List.Forall₂.cons Px1E330F01_mid (List.Forall₂.cons Px1E330F02_mid (List.Forall₂.cons Px1E330F03_mid (List.Forall₂.cons Px1E330F04_mid (List.Forall₂.cons Px1E330F05_mid (List.Forall₂.cons Px1E330F06_mid (List.Forall₂.cons Px1E330F07_mid List.Forall₂.nil))))))))
    Px1E3301_fuse Px1E3301_eq

end Honeycomb.Strip.Data.V72
