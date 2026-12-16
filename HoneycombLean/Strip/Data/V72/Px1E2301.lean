module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E230

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2301 : Rows := shortSeal 72 16 11 Px1D23 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E2301Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07]

theorem Px1E2301_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07] Px1E2301Z &&
     decide (restore 72 16 Px1E2301Z = Px1E2301)) = true := by decide +kernel

theorem Px1E2301_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07] Px1E2301Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2301_pair).1

theorem Px1E2301_eq : restore 72 16 Px1E2301Z = Px1E2301 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2301_pair).2

theorem Px1E2301_len : Px1E2301.length = 72 := by rfl

theorem Px1E2301_pass : Pass 72 16 8 Px1D23 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2301 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E230F00_mid (List.Forall₂.cons Px1E230F01_mid (List.Forall₂.cons Px1E230F02_mid (List.Forall₂.cons Px1E230F03_mid (List.Forall₂.cons Px1E230F04_mid (List.Forall₂.cons Px1E230F05_mid (List.Forall₂.cons Px1E230F06_mid (List.Forall₂.cons Px1E230F07_mid List.Forall₂.nil))))))))
    Px1E2301_fuse Px1E2301_eq

end Honeycomb.Strip.Data.V72
