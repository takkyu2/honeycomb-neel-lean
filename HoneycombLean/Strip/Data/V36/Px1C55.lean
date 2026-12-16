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

noncomputable def Px1C55 : Rows := shortSeal 36 16 10 Px1A [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1C55Z : Rows := output 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07]

theorem Px1C55_pair :
    (fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07] Px1C55Z &&
     decide (restore 36 16 Px1C55Z = Px1C55)) = true := by decide +kernel

theorem Px1C55_fuse : fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C5F00,Px1C5F01,Px1C5F02,Px1C5F03,Px1C5F04,Px1C5F05,Px1C5F06,Px1C5F07] Px1C55Z = true :=
  (Bool.and_eq_true_iff.mp Px1C55_pair).1

theorem Px1C55_eq : restore 36 16 Px1C55Z = Px1C55 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C55_pair).2

theorem Px1C55_len : Px1C55.length = 36 := by rfl

theorem Px1C55_pass : Pass 36 16 8 Px1A [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1C55 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C5F00_mid (List.Forall₂.cons Px1C5F01_mid (List.Forall₂.cons Px1C5F02_mid (List.Forall₂.cons Px1C5F03_mid (List.Forall₂.cons Px1C5F04_mid (List.Forall₂.cons Px1C5F05_mid (List.Forall₂.cons Px1C5F06_mid (List.Forall₂.cons Px1C5F07_mid List.Forall₂.nil))))))))
    Px1C55_fuse Px1C55_eq

end Honeycomb.Strip.Data.V36
