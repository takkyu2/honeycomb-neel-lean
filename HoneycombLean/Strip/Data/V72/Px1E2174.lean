module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E217

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2174 : Rows := shortSeal 72 16 11 Px1D21 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1E2174Z : Rows := output 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E217F00,Px1E217F01,Px1E217F02,Px1E217F03,Px1E217F04,Px1E217F05,Px1E217F06,Px1E217F07]

theorem Px1E2174_pair :
    (fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E217F00,Px1E217F01,Px1E217F02,Px1E217F03,Px1E217F04,Px1E217F05,Px1E217F06,Px1E217F07] Px1E2174Z &&
     decide (restore 72 16 Px1E2174Z = Px1E2174)) = true := by decide +kernel

theorem Px1E2174_fuse : fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E217F00,Px1E217F01,Px1E217F02,Px1E217F03,Px1E217F04,Px1E217F05,Px1E217F06,Px1E217F07] Px1E2174Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2174_pair).1

theorem Px1E2174_eq : restore 72 16 Px1E2174Z = Px1E2174 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2174_pair).2

theorem Px1E2174_len : Px1E2174.length = 72 := by rfl

theorem Px1E2174_pass : Pass 72 16 8 Px1D21 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E2174 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E217F00_mid (List.Forall₂.cons Px1E217F01_mid (List.Forall₂.cons Px1E217F02_mid (List.Forall₂.cons Px1E217F03_mid (List.Forall₂.cons Px1E217F04_mid (List.Forall₂.cons Px1E217F05_mid (List.Forall₂.cons Px1E217F06_mid (List.Forall₂.cons Px1E217F07_mid List.Forall₂.nil))))))))
    Px1E2174_fuse Px1E2174_eq

end Honeycomb.Strip.Data.V72
