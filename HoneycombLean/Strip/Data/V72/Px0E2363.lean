module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E236

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2363 : Rows := shortSeal 72 16 11 Px0D23 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E2363Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E236F00,Px0E236F01,Px0E236F02,Px0E236F03,Px0E236F04,Px0E236F05,Px0E236F06,Px0E236F07]

theorem Px0E2363_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E236F00,Px0E236F01,Px0E236F02,Px0E236F03,Px0E236F04,Px0E236F05,Px0E236F06,Px0E236F07] Px0E2363Z &&
     decide (restore 72 16 Px0E2363Z = Px0E2363)) = true := by decide +kernel

theorem Px0E2363_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E236F00,Px0E236F01,Px0E236F02,Px0E236F03,Px0E236F04,Px0E236F05,Px0E236F06,Px0E236F07] Px0E2363Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2363_pair).1

theorem Px0E2363_eq : restore 72 16 Px0E2363Z = Px0E2363 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2363_pair).2

theorem Px0E2363_len : Px0E2363.length = 72 := by rfl

theorem Px0E2363_pass : Pass 72 16 8 Px0D23 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E2363 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E236F00_mid (List.Forall₂.cons Px0E236F01_mid (List.Forall₂.cons Px0E236F02_mid (List.Forall₂.cons Px0E236F03_mid (List.Forall₂.cons Px0E236F04_mid (List.Forall₂.cons Px0E236F05_mid (List.Forall₂.cons Px0E236F06_mid (List.Forall₂.cons Px0E236F07_mid List.Forall₂.nil))))))))
    Px0E2363_fuse Px0E2363_eq

end Honeycomb.Strip.Data.V72
