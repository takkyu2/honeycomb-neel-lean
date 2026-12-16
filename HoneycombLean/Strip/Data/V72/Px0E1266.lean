module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E126

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1266 : Rows := shortSeal 72 16 11 Px0D12 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E1266Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07]

theorem Px0E1266_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07] Px0E1266Z &&
     decide (restore 72 16 Px0E1266Z = Px0E1266)) = true := by decide +kernel

theorem Px0E1266_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07] Px0E1266Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1266_pair).1

theorem Px0E1266_eq : restore 72 16 Px0E1266Z = Px0E1266 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1266_pair).2

theorem Px0E1266_len : Px0E1266.length = 72 := by rfl

theorem Px0E1266_pass : Pass 72 16 8 Px0D12 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E1266 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E126F00_mid (List.Forall₂.cons Px0E126F01_mid (List.Forall₂.cons Px0E126F02_mid (List.Forall₂.cons Px0E126F03_mid (List.Forall₂.cons Px0E126F04_mid (List.Forall₂.cons Px0E126F05_mid (List.Forall₂.cons Px0E126F06_mid (List.Forall₂.cons Px0E126F07_mid List.Forall₂.nil))))))))
    Px0E1266_fuse Px0E1266_eq

end Honeycomb.Strip.Data.V72
