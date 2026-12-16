module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C34 : Rows := shortSeal 36 16 10 Px1A [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1C34Z : Rows := output 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07]

theorem Px1C34_pair :
    (fuseTest 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07] Px1C34Z &&
     decide (restore 36 16 Px1C34Z = Px1C34)) = true := by decide +kernel

theorem Px1C34_fuse : fuseTest 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07] Px1C34Z = true :=
  (Bool.and_eq_true_iff.mp Px1C34_pair).1

theorem Px1C34_eq : restore 36 16 Px1C34Z = Px1C34 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C34_pair).2

theorem Px1C34_len : Px1C34.length = 36 := by rfl

theorem Px1C34_pass : Pass 36 16 8 Px1A [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1C34 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C3F00_mid (List.Forall₂.cons Px1C3F01_mid (List.Forall₂.cons Px1C3F02_mid (List.Forall₂.cons Px1C3F03_mid (List.Forall₂.cons Px1C3F04_mid (List.Forall₂.cons Px1C3F05_mid (List.Forall₂.cons Px1C3F06_mid (List.Forall₂.cons Px1C3F07_mid List.Forall₂.nil))))))))
    Px1C34_fuse Px1C34_eq

end Honeycomb.Strip.Data.V36
