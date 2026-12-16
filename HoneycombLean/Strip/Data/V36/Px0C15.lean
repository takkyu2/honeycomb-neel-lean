module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C15 : Rows := shortSeal 36 16 10 Px0A [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C15Z : Rows := output 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07]

theorem Px0C15_pair :
    (fuseTest 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07] Px0C15Z &&
     decide (restore 36 16 Px0C15Z = Px0C15)) = true := by decide +kernel

theorem Px0C15_fuse : fuseTest 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C1F00,Px0C1F01,Px0C1F02,Px0C1F03,Px0C1F04,Px0C1F05,Px0C1F06,Px0C1F07] Px0C15Z = true :=
  (Bool.and_eq_true_iff.mp Px0C15_pair).1

theorem Px0C15_eq : restore 36 16 Px0C15Z = Px0C15 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C15_pair).2

theorem Px0C15_len : Px0C15.length = 36 := by rfl

theorem Px0C15_pass : Pass 36 16 8 Px0A [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C15 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C1F00_mid (List.Forall₂.cons Px0C1F01_mid (List.Forall₂.cons Px0C1F02_mid (List.Forall₂.cons Px0C1F03_mid (List.Forall₂.cons Px0C1F04_mid (List.Forall₂.cons Px0C1F05_mid (List.Forall₂.cons Px0C1F06_mid (List.Forall₂.cons Px0C1F07_mid List.Forall₂.nil))))))))
    Px0C15_fuse Px0C15_eq

end Honeycomb.Strip.Data.V36
