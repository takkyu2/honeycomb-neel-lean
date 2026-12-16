module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E333

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3334 : Rows := shortSeal 72 16 11 Px1D33 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1E3334Z : Rows := output 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E333F00,Px1E333F01,Px1E333F02,Px1E333F03,Px1E333F04,Px1E333F05,Px1E333F06,Px1E333F07]

theorem Px1E3334_pair :
    (fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E333F00,Px1E333F01,Px1E333F02,Px1E333F03,Px1E333F04,Px1E333F05,Px1E333F06,Px1E333F07] Px1E3334Z &&
     decide (restore 72 16 Px1E3334Z = Px1E3334)) = true := by decide +kernel

theorem Px1E3334_fuse : fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E333F00,Px1E333F01,Px1E333F02,Px1E333F03,Px1E333F04,Px1E333F05,Px1E333F06,Px1E333F07] Px1E3334Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3334_pair).1

theorem Px1E3334_eq : restore 72 16 Px1E3334Z = Px1E3334 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3334_pair).2

theorem Px1E3334_len : Px1E3334.length = 72 := by rfl

theorem Px1E3334_pass : Pass 72 16 8 Px1D33 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E3334 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E333F00_mid (List.Forall₂.cons Px1E333F01_mid (List.Forall₂.cons Px1E333F02_mid (List.Forall₂.cons Px1E333F03_mid (List.Forall₂.cons Px1E333F04_mid (List.Forall₂.cons Px1E333F05_mid (List.Forall₂.cons Px1E333F06_mid (List.Forall₂.cons Px1E333F07_mid List.Forall₂.nil))))))))
    Px1E3334_fuse Px1E3334_eq

end Honeycomb.Strip.Data.V72
