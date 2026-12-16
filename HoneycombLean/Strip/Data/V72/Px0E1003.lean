module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E100

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1003 : Rows := shortSeal 72 16 11 Px0D10 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E1003Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E100F00,Px0E100F01,Px0E100F02,Px0E100F03,Px0E100F04,Px0E100F05,Px0E100F06,Px0E100F07]

theorem Px0E1003_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E100F00,Px0E100F01,Px0E100F02,Px0E100F03,Px0E100F04,Px0E100F05,Px0E100F06,Px0E100F07] Px0E1003Z &&
     decide (restore 72 16 Px0E1003Z = Px0E1003)) = true := by decide +kernel

theorem Px0E1003_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E100F00,Px0E100F01,Px0E100F02,Px0E100F03,Px0E100F04,Px0E100F05,Px0E100F06,Px0E100F07] Px0E1003Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1003_pair).1

theorem Px0E1003_eq : restore 72 16 Px0E1003Z = Px0E1003 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1003_pair).2

theorem Px0E1003_len : Px0E1003.length = 72 := by rfl

theorem Px0E1003_pass : Pass 72 16 8 Px0D10 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E1003 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E100F00_mid (List.Forall₂.cons Px0E100F01_mid (List.Forall₂.cons Px0E100F02_mid (List.Forall₂.cons Px0E100F03_mid (List.Forall₂.cons Px0E100F04_mid (List.Forall₂.cons Px0E100F05_mid (List.Forall₂.cons Px0E100F06_mid (List.Forall₂.cons Px0E100F07_mid List.Forall₂.nil))))))))
    Px0E1003_fuse Px0E1003_eq

end Honeycomb.Strip.Data.V72
