module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E325

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3255 : Rows := shortSeal 72 16 11 Px0D32 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E3255Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07]

theorem Px0E3255_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07] Px0E3255Z &&
     decide (restore 72 16 Px0E3255Z = Px0E3255)) = true := by decide +kernel

theorem Px0E3255_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07] Px0E3255Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3255_pair).1

theorem Px0E3255_eq : restore 72 16 Px0E3255Z = Px0E3255 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3255_pair).2

theorem Px0E3255_len : Px0E3255.length = 72 := by rfl

theorem Px0E3255_pass : Pass 72 16 8 Px0D32 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E3255 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E325F00_mid (List.Forall₂.cons Px0E325F01_mid (List.Forall₂.cons Px0E325F02_mid (List.Forall₂.cons Px0E325F03_mid (List.Forall₂.cons Px0E325F04_mid (List.Forall₂.cons Px0E325F05_mid (List.Forall₂.cons Px0E325F06_mid (List.Forall₂.cons Px0E325F07_mid List.Forall₂.nil))))))))
    Px0E3255_fuse Px0E3255_eq

end Honeycomb.Strip.Data.V72
