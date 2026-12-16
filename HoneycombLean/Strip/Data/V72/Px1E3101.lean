module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E310

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3101 : Rows := shortSeal 72 16 11 Px1D31 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1E3101Z : Rows := output 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07]

theorem Px1E3101_pair :
    (fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07] Px1E3101Z &&
     decide (restore 72 16 Px1E3101Z = Px1E3101)) = true := by decide +kernel

theorem Px1E3101_fuse : fuseTest 72 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E310F00,Px1E310F01,Px1E310F02,Px1E310F03,Px1E310F04,Px1E310F05,Px1E310F06,Px1E310F07] Px1E3101Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3101_pair).1

theorem Px1E3101_eq : restore 72 16 Px1E3101Z = Px1E3101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3101_pair).2

theorem Px1E3101_len : Px1E3101.length = 72 := by rfl

theorem Px1E3101_pass : Pass 72 16 8 Px1D31 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E3101 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E310F00_mid (List.Forall₂.cons Px1E310F01_mid (List.Forall₂.cons Px1E310F02_mid (List.Forall₂.cons Px1E310F03_mid (List.Forall₂.cons Px1E310F04_mid (List.Forall₂.cons Px1E310F05_mid (List.Forall₂.cons Px1E310F06_mid (List.Forall₂.cons Px1E310F07_mid List.Forall₂.nil))))))))
    Px1E3101_fuse Px1E3101_eq

end Honeycomb.Strip.Data.V72
