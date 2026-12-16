module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C5

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C54 : Rows := shortSeal 36 16 10 Px1A [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]

noncomputable def Px1C54Z : Rows := output 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07]

theorem Px1C54_pair :
    (fuseTest 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07] Px1C54Z &&
     decide (restore 36 16 Px1C54Z = Px1C54)) = true := by decide +kernel

theorem Px1C54_fuse : fuseTest 36 16 10 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07] Px1C54Z = true :=
  (Bool.and_eq_true_iff.mp Px1C54_pair).1

theorem Px1C54_eq : restore 36 16 Px1C54Z = Px1C54 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C54_pair).2

theorem Px1C54_len : Px1C54.length = 36 := by rfl

theorem Px1C54_pass : Pass 36 16 8 Px1A [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1C54 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C5F00_mid (List.Forall₂.cons Px1C5F01_mid (List.Forall₂.cons Px1C5F02_mid (List.Forall₂.cons Px1C5F03_mid (List.Forall₂.cons Px1C5F04_mid (List.Forall₂.cons Px1C5F05_mid (List.Forall₂.cons Px1C5F06_mid (List.Forall₂.cons Px1C5F07_mid List.Forall₂.nil))))))))
    Px1C54_fuse Px1C54_eq

end Honeycomb.Strip.Data.V36
