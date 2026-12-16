module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E222

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2225 : Rows := shortSeal 72 16 11 Px1D22 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E2225Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07]

theorem Px1E2225_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07] Px1E2225Z &&
     decide (restore 72 16 Px1E2225Z = Px1E2225)) = true := by decide +kernel

theorem Px1E2225_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E222F00,Px1E222F01,Px1E222F02,Px1E222F03,Px1E222F04,Px1E222F05,Px1E222F06,Px1E222F07] Px1E2225Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2225_pair).1

theorem Px1E2225_eq : restore 72 16 Px1E2225Z = Px1E2225 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2225_pair).2

theorem Px1E2225_len : Px1E2225.length = 72 := by rfl

theorem Px1E2225_pass : Pass 72 16 8 Px1D22 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E2225 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E222F00_mid (List.Forall₂.cons Px1E222F01_mid (List.Forall₂.cons Px1E222F02_mid (List.Forall₂.cons Px1E222F03_mid (List.Forall₂.cons Px1E222F04_mid (List.Forall₂.cons Px1E222F05_mid (List.Forall₂.cons Px1E222F06_mid (List.Forall₂.cons Px1E222F07_mid List.Forall₂.nil))))))))
    Px1E2225_fuse Px1E2225_eq

end Honeycomb.Strip.Data.V72
