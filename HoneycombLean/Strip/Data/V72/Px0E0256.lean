module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E025

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0256 : Rows := shortSeal 72 16 11 Px0D02 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E0256Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07]

theorem Px0E0256_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07] Px0E0256Z &&
     decide (restore 72 16 Px0E0256Z = Px0E0256)) = true := by decide +kernel

theorem Px0E0256_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07] Px0E0256Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0256_pair).1

theorem Px0E0256_eq : restore 72 16 Px0E0256Z = Px0E0256 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0256_pair).2

theorem Px0E0256_len : Px0E0256.length = 72 := by rfl

theorem Px0E0256_pass : Pass 72 16 8 Px0D02 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E0256 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E025F00_mid (List.Forall₂.cons Px0E025F01_mid (List.Forall₂.cons Px0E025F02_mid (List.Forall₂.cons Px0E025F03_mid (List.Forall₂.cons Px0E025F04_mid (List.Forall₂.cons Px0E025F05_mid (List.Forall₂.cons Px0E025F06_mid (List.Forall₂.cons Px0E025F07_mid List.Forall₂.nil))))))))
    Px0E0256_fuse Px0E0256_eq

end Honeycomb.Strip.Data.V72
