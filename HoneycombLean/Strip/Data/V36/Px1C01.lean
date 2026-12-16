module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C01 : Rows := shortSeal 36 16 10 Px1A [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]

noncomputable def Px1C01Z : Rows := output 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07]

theorem Px1C01_pair :
    (fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07] Px1C01Z &&
     decide (restore 36 16 Px1C01Z = Px1C01)) = true := by decide +kernel

theorem Px1C01_fuse : fuseTest 36 16 10 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07] Px1C01Z = true :=
  (Bool.and_eq_true_iff.mp Px1C01_pair).1

theorem Px1C01_eq : restore 36 16 Px1C01Z = Px1C01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C01_pair).2

theorem Px1C01_len : Px1C01.length = 36 := by rfl

theorem Px1C01_pass : Pass 36 16 8 Px1A [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1C01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C0F00_mid (List.Forall₂.cons Px1C0F01_mid (List.Forall₂.cons Px1C0F02_mid (List.Forall₂.cons Px1C0F03_mid (List.Forall₂.cons Px1C0F04_mid (List.Forall₂.cons Px1C0F05_mid (List.Forall₂.cons Px1C0F06_mid (List.Forall₂.cons Px1C0F07_mid List.Forall₂.nil))))))))
    Px1C01_fuse Px1C01_eq

end Honeycomb.Strip.Data.V36
