module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E223

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2233 : Rows := shortSeal 72 16 11 Px0D22 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E2233Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07]

theorem Px0E2233_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07] Px0E2233Z &&
     decide (restore 72 16 Px0E2233Z = Px0E2233)) = true := by decide +kernel

theorem Px0E2233_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E223F00,Px0E223F01,Px0E223F02,Px0E223F03,Px0E223F04,Px0E223F05,Px0E223F06,Px0E223F07] Px0E2233Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2233_pair).1

theorem Px0E2233_eq : restore 72 16 Px0E2233Z = Px0E2233 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2233_pair).2

theorem Px0E2233_len : Px0E2233.length = 72 := by rfl

theorem Px0E2233_pass : Pass 72 16 8 Px0D22 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E2233 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E223F00_mid (List.Forall₂.cons Px0E223F01_mid (List.Forall₂.cons Px0E223F02_mid (List.Forall₂.cons Px0E223F03_mid (List.Forall₂.cons Px0E223F04_mid (List.Forall₂.cons Px0E223F05_mid (List.Forall₂.cons Px0E223F06_mid (List.Forall₂.cons Px0E223F07_mid List.Forall₂.nil))))))))
    Px0E2233_fuse Px0E2233_eq

end Honeycomb.Strip.Data.V72
