module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E220

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2201 : Rows := shortSeal 72 16 11 Px1D22 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E2201Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E220F00,Px1E220F01,Px1E220F02,Px1E220F03,Px1E220F04,Px1E220F05,Px1E220F06,Px1E220F07]

theorem Px1E2201_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E220F00,Px1E220F01,Px1E220F02,Px1E220F03,Px1E220F04,Px1E220F05,Px1E220F06,Px1E220F07] Px1E2201Z &&
     decide (restore 72 16 Px1E2201Z = Px1E2201)) = true := by decide +kernel

theorem Px1E2201_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E220F00,Px1E220F01,Px1E220F02,Px1E220F03,Px1E220F04,Px1E220F05,Px1E220F06,Px1E220F07] Px1E2201Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2201_pair).1

theorem Px1E2201_eq : restore 72 16 Px1E2201Z = Px1E2201 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2201_pair).2

theorem Px1E2201_len : Px1E2201.length = 72 := by rfl

theorem Px1E2201_pass : Pass 72 16 8 Px1D22 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2201 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E220F00_mid (List.Forall₂.cons Px1E220F01_mid (List.Forall₂.cons Px1E220F02_mid (List.Forall₂.cons Px1E220F03_mid (List.Forall₂.cons Px1E220F04_mid (List.Forall₂.cons Px1E220F05_mid (List.Forall₂.cons Px1E220F06_mid (List.Forall₂.cons Px1E220F07_mid List.Forall₂.nil))))))))
    Px1E2201_fuse Px1E2201_eq

end Honeycomb.Strip.Data.V72
