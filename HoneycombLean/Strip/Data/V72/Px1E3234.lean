module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E323

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3234 : Rows := shortSeal 72 16 11 Px1D32 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1E3234Z : Rows := output 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E323F00,Px1E323F01,Px1E323F02,Px1E323F03,Px1E323F04,Px1E323F05,Px1E323F06,Px1E323F07]

theorem Px1E3234_pair :
    (fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E323F00,Px1E323F01,Px1E323F02,Px1E323F03,Px1E323F04,Px1E323F05,Px1E323F06,Px1E323F07] Px1E3234Z &&
     decide (restore 72 16 Px1E3234Z = Px1E3234)) = true := by decide +kernel

theorem Px1E3234_fuse : fuseTest 72 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E323F00,Px1E323F01,Px1E323F02,Px1E323F03,Px1E323F04,Px1E323F05,Px1E323F06,Px1E323F07] Px1E3234Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3234_pair).1

theorem Px1E3234_eq : restore 72 16 Px1E3234Z = Px1E3234 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3234_pair).2

theorem Px1E3234_len : Px1E3234.length = 72 := by rfl

theorem Px1E3234_pass : Pass 72 16 8 Px1D32 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E3234 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E323F00_mid (List.Forall₂.cons Px1E323F01_mid (List.Forall₂.cons Px1E323F02_mid (List.Forall₂.cons Px1E323F03_mid (List.Forall₂.cons Px1E323F04_mid (List.Forall₂.cons Px1E323F05_mid (List.Forall₂.cons Px1E323F06_mid (List.Forall₂.cons Px1E323F07_mid List.Forall₂.nil))))))))
    Px1E3234_fuse Px1E3234_eq

end Honeycomb.Strip.Data.V72
