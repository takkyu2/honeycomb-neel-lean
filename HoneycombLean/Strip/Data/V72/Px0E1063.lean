module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E106

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1063 : Rows := shortSeal 72 16 11 Px0D10 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E1063Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E106F00,Px0E106F01,Px0E106F02,Px0E106F03,Px0E106F04,Px0E106F05,Px0E106F06,Px0E106F07]

theorem Px0E1063_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E106F00,Px0E106F01,Px0E106F02,Px0E106F03,Px0E106F04,Px0E106F05,Px0E106F06,Px0E106F07] Px0E1063Z &&
     decide (restore 72 16 Px0E1063Z = Px0E1063)) = true := by decide +kernel

theorem Px0E1063_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E106F00,Px0E106F01,Px0E106F02,Px0E106F03,Px0E106F04,Px0E106F05,Px0E106F06,Px0E106F07] Px0E1063Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1063_pair).1

theorem Px0E1063_eq : restore 72 16 Px0E1063Z = Px0E1063 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1063_pair).2

theorem Px0E1063_len : Px0E1063.length = 72 := by rfl

theorem Px0E1063_pass : Pass 72 16 8 Px0D10 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E1063 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E106F00_mid (List.Forall₂.cons Px0E106F01_mid (List.Forall₂.cons Px0E106F02_mid (List.Forall₂.cons Px0E106F03_mid (List.Forall₂.cons Px0E106F04_mid (List.Forall₂.cons Px0E106F05_mid (List.Forall₂.cons Px0E106F06_mid (List.Forall₂.cons Px0E106F07_mid List.Forall₂.nil))))))))
    Px0E1063_fuse Px0E1063_eq

end Honeycomb.Strip.Data.V72
