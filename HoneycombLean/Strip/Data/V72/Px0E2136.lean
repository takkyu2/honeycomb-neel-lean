module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E213

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2136 : Rows := shortSeal 72 16 11 Px0D21 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E2136Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E213F00,Px0E213F01,Px0E213F02,Px0E213F03,Px0E213F04,Px0E213F05,Px0E213F06,Px0E213F07]

theorem Px0E2136_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E213F00,Px0E213F01,Px0E213F02,Px0E213F03,Px0E213F04,Px0E213F05,Px0E213F06,Px0E213F07] Px0E2136Z &&
     decide (restore 72 16 Px0E2136Z = Px0E2136)) = true := by decide +kernel

theorem Px0E2136_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E213F00,Px0E213F01,Px0E213F02,Px0E213F03,Px0E213F04,Px0E213F05,Px0E213F06,Px0E213F07] Px0E2136Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2136_pair).1

theorem Px0E2136_eq : restore 72 16 Px0E2136Z = Px0E2136 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2136_pair).2

theorem Px0E2136_len : Px0E2136.length = 72 := by rfl

theorem Px0E2136_pass : Pass 72 16 8 Px0D21 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E2136 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E213F00_mid (List.Forall₂.cons Px0E213F01_mid (List.Forall₂.cons Px0E213F02_mid (List.Forall₂.cons Px0E213F03_mid (List.Forall₂.cons Px0E213F04_mid (List.Forall₂.cons Px0E213F05_mid (List.Forall₂.cons Px0E213F06_mid (List.Forall₂.cons Px0E213F07_mid List.Forall₂.nil))))))))
    Px0E2136_fuse Px0E2136_eq

end Honeycomb.Strip.Data.V72
