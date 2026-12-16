module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E110

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1105 : Rows := shortSeal 72 16 11 Px1D11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E1105Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E110F00,Px1E110F01,Px1E110F02,Px1E110F03,Px1E110F04,Px1E110F05,Px1E110F06,Px1E110F07]

theorem Px1E1105_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E110F00,Px1E110F01,Px1E110F02,Px1E110F03,Px1E110F04,Px1E110F05,Px1E110F06,Px1E110F07] Px1E1105Z &&
     decide (restore 72 16 Px1E1105Z = Px1E1105)) = true := by decide +kernel

theorem Px1E1105_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E110F00,Px1E110F01,Px1E110F02,Px1E110F03,Px1E110F04,Px1E110F05,Px1E110F06,Px1E110F07] Px1E1105Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1105_pair).1

theorem Px1E1105_eq : restore 72 16 Px1E1105Z = Px1E1105 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1105_pair).2

theorem Px1E1105_len : Px1E1105.length = 72 := by rfl

theorem Px1E1105_pass : Pass 72 16 8 Px1D11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E1105 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E110F00_mid (List.Forall₂.cons Px1E110F01_mid (List.Forall₂.cons Px1E110F02_mid (List.Forall₂.cons Px1E110F03_mid (List.Forall₂.cons Px1E110F04_mid (List.Forall₂.cons Px1E110F05_mid (List.Forall₂.cons Px1E110F06_mid (List.Forall₂.cons Px1E110F07_mid List.Forall₂.nil))))))))
    Px1E1105_fuse Px1E1105_eq

end Honeycomb.Strip.Data.V72
