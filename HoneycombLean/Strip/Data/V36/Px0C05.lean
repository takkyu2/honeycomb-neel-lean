module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C05 : Rows := shortSeal 36 16 10 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0C05Z : Rows := output 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07]

theorem Px0C05_pair :
    (fuseTest 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07] Px0C05Z &&
     decide (restore 36 16 Px0C05Z = Px0C05)) = true := by decide +kernel

theorem Px0C05_fuse : fuseTest 36 16 10 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07] Px0C05Z = true :=
  (Bool.and_eq_true_iff.mp Px0C05_pair).1

theorem Px0C05_eq : restore 36 16 Px0C05Z = Px0C05 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C05_pair).2

theorem Px0C05_len : Px0C05.length = 36 := by rfl

theorem Px0C05_pass : Pass 36 16 8 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0C05 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C0F00_mid (List.Forall₂.cons Px0C0F01_mid (List.Forall₂.cons Px0C0F02_mid (List.Forall₂.cons Px0C0F03_mid (List.Forall₂.cons Px0C0F04_mid (List.Forall₂.cons Px0C0F05_mid (List.Forall₂.cons Px0C0F06_mid (List.Forall₂.cons Px0C0F07_mid List.Forall₂.nil))))))))
    Px0C05_fuse Px0C05_eq

end Honeycomb.Strip.Data.V36
