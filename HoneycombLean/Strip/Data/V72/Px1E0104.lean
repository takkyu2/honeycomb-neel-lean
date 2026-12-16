module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E010

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0104 : Rows := shortSeal 72 16 11 Px1D01 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1E0104Z : Rows := output 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E010F00,Px1E010F01,Px1E010F02,Px1E010F03,Px1E010F04,Px1E010F05,Px1E010F06,Px1E010F07]

theorem Px1E0104_pair :
    (fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E010F00,Px1E010F01,Px1E010F02,Px1E010F03,Px1E010F04,Px1E010F05,Px1E010F06,Px1E010F07] Px1E0104Z &&
     decide (restore 72 16 Px1E0104Z = Px1E0104)) = true := by decide +kernel

theorem Px1E0104_fuse : fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E010F00,Px1E010F01,Px1E010F02,Px1E010F03,Px1E010F04,Px1E010F05,Px1E010F06,Px1E010F07] Px1E0104Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0104_pair).1

theorem Px1E0104_eq : restore 72 16 Px1E0104Z = Px1E0104 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0104_pair).2

theorem Px1E0104_len : Px1E0104.length = 72 := by rfl

theorem Px1E0104_pass : Pass 72 16 8 Px1D01 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E0104 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E010F00_mid (List.Forall₂.cons Px1E010F01_mid (List.Forall₂.cons Px1E010F02_mid (List.Forall₂.cons Px1E010F03_mid (List.Forall₂.cons Px1E010F04_mid (List.Forall₂.cons Px1E010F05_mid (List.Forall₂.cons Px1E010F06_mid (List.Forall₂.cons Px1E010F07_mid List.Forall₂.nil))))))))
    Px1E0104_fuse Px1E0104_eq

end Honeycomb.Strip.Data.V72
