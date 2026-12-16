module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E333

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3335 : Rows := shortSeal 72 16 11 Px0D33 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E3335Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E333F00,Px0E333F01,Px0E333F02,Px0E333F03,Px0E333F04,Px0E333F05,Px0E333F06,Px0E333F07]

theorem Px0E3335_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E333F00,Px0E333F01,Px0E333F02,Px0E333F03,Px0E333F04,Px0E333F05,Px0E333F06,Px0E333F07] Px0E3335Z &&
     decide (restore 72 16 Px0E3335Z = Px0E3335)) = true := by decide +kernel

theorem Px0E3335_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E333F00,Px0E333F01,Px0E333F02,Px0E333F03,Px0E333F04,Px0E333F05,Px0E333F06,Px0E333F07] Px0E3335Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3335_pair).1

theorem Px0E3335_eq : restore 72 16 Px0E3335Z = Px0E3335 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3335_pair).2

theorem Px0E3335_len : Px0E3335.length = 72 := by rfl

theorem Px0E3335_pass : Pass 72 16 8 Px0D33 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E3335 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E333F00_mid (List.Forall₂.cons Px0E333F01_mid (List.Forall₂.cons Px0E333F02_mid (List.Forall₂.cons Px0E333F03_mid (List.Forall₂.cons Px0E333F04_mid (List.Forall₂.cons Px0E333F05_mid (List.Forall₂.cons Px0E333F06_mid (List.Forall₂.cons Px0E333F07_mid List.Forall₂.nil))))))))
    Px0E3335_fuse Px0E3335_eq

end Honeycomb.Strip.Data.V72
