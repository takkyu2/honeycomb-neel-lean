module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E020

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0205 : Rows := shortSeal 72 16 11 Px0D02 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E0205Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E020F00,Px0E020F01,Px0E020F02,Px0E020F03,Px0E020F04,Px0E020F05,Px0E020F06,Px0E020F07]

theorem Px0E0205_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E020F00,Px0E020F01,Px0E020F02,Px0E020F03,Px0E020F04,Px0E020F05,Px0E020F06,Px0E020F07] Px0E0205Z &&
     decide (restore 72 16 Px0E0205Z = Px0E0205)) = true := by decide +kernel

theorem Px0E0205_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E020F00,Px0E020F01,Px0E020F02,Px0E020F03,Px0E020F04,Px0E020F05,Px0E020F06,Px0E020F07] Px0E0205Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0205_pair).1

theorem Px0E0205_eq : restore 72 16 Px0E0205Z = Px0E0205 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0205_pair).2

theorem Px0E0205_len : Px0E0205.length = 72 := by rfl

theorem Px0E0205_pass : Pass 72 16 8 Px0D02 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E0205 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E020F00_mid (List.Forall₂.cons Px0E020F01_mid (List.Forall₂.cons Px0E020F02_mid (List.Forall₂.cons Px0E020F03_mid (List.Forall₂.cons Px0E020F04_mid (List.Forall₂.cons Px0E020F05_mid (List.Forall₂.cons Px0E020F06_mid (List.Forall₂.cons Px0E020F07_mid List.Forall₂.nil))))))))
    Px0E0205_fuse Px0E0205_eq

end Honeycomb.Strip.Data.V72
