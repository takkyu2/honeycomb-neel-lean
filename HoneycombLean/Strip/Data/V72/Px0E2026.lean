module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E202

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2026 : Rows := shortSeal 72 16 11 Px0D20 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E2026Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E202F00,Px0E202F01,Px0E202F02,Px0E202F03,Px0E202F04,Px0E202F05,Px0E202F06,Px0E202F07]

theorem Px0E2026_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E202F00,Px0E202F01,Px0E202F02,Px0E202F03,Px0E202F04,Px0E202F05,Px0E202F06,Px0E202F07] Px0E2026Z &&
     decide (restore 72 16 Px0E2026Z = Px0E2026)) = true := by decide +kernel

theorem Px0E2026_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E202F00,Px0E202F01,Px0E202F02,Px0E202F03,Px0E202F04,Px0E202F05,Px0E202F06,Px0E202F07] Px0E2026Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2026_pair).1

theorem Px0E2026_eq : restore 72 16 Px0E2026Z = Px0E2026 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2026_pair).2

theorem Px0E2026_len : Px0E2026.length = 72 := by rfl

theorem Px0E2026_pass : Pass 72 16 8 Px0D20 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E2026 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E202F00_mid (List.Forall₂.cons Px0E202F01_mid (List.Forall₂.cons Px0E202F02_mid (List.Forall₂.cons Px0E202F03_mid (List.Forall₂.cons Px0E202F04_mid (List.Forall₂.cons Px0E202F05_mid (List.Forall₂.cons Px0E202F06_mid (List.Forall₂.cons Px0E202F07_mid List.Forall₂.nil))))))))
    Px0E2026_fuse Px0E2026_eq

end Honeycomb.Strip.Data.V72
