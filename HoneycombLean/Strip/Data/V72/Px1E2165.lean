module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E216

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2165 : Rows := shortSeal 72 16 11 Px1D21 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E2165Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07]

theorem Px1E2165_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07] Px1E2165Z &&
     decide (restore 72 16 Px1E2165Z = Px1E2165)) = true := by decide +kernel

theorem Px1E2165_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07] Px1E2165Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2165_pair).1

theorem Px1E2165_eq : restore 72 16 Px1E2165Z = Px1E2165 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2165_pair).2

theorem Px1E2165_len : Px1E2165.length = 72 := by rfl

theorem Px1E2165_pass : Pass 72 16 8 Px1D21 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E2165 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E216F00_mid (List.Forall₂.cons Px1E216F01_mid (List.Forall₂.cons Px1E216F02_mid (List.Forall₂.cons Px1E216F03_mid (List.Forall₂.cons Px1E216F04_mid (List.Forall₂.cons Px1E216F05_mid (List.Forall₂.cons Px1E216F06_mid (List.Forall₂.cons Px1E216F07_mid List.Forall₂.nil))))))))
    Px1E2165_fuse Px1E2165_eq

end Honeycomb.Strip.Data.V72
