module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E004

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0046 : Rows := shortSeal 72 16 11 Px0D00 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E0046Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E004F00,Px0E004F01,Px0E004F02,Px0E004F03,Px0E004F04,Px0E004F05,Px0E004F06,Px0E004F07]

theorem Px0E0046_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E004F00,Px0E004F01,Px0E004F02,Px0E004F03,Px0E004F04,Px0E004F05,Px0E004F06,Px0E004F07] Px0E0046Z &&
     decide (restore 72 16 Px0E0046Z = Px0E0046)) = true := by decide +kernel

theorem Px0E0046_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E004F00,Px0E004F01,Px0E004F02,Px0E004F03,Px0E004F04,Px0E004F05,Px0E004F06,Px0E004F07] Px0E0046Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0046_pair).1

theorem Px0E0046_eq : restore 72 16 Px0E0046Z = Px0E0046 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0046_pair).2

theorem Px0E0046_len : Px0E0046.length = 72 := by rfl

theorem Px0E0046_pass : Pass 72 16 8 Px0D00 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E0046 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E004F00_mid (List.Forall₂.cons Px0E004F01_mid (List.Forall₂.cons Px0E004F02_mid (List.Forall₂.cons Px0E004F03_mid (List.Forall₂.cons Px0E004F04_mid (List.Forall₂.cons Px0E004F05_mid (List.Forall₂.cons Px0E004F06_mid (List.Forall₂.cons Px0E004F07_mid List.Forall₂.nil))))))))
    Px0E0046_fuse Px0E0046_eq

end Honeycomb.Strip.Data.V72
