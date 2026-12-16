module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C6

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C65 : Rows := shortSeal 36 16 10 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1C65Z : Rows := output 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07]

theorem Px1C65_pair :
    (fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C65Z &&
     decide (restore 36 16 Px1C65Z = Px1C65)) = true := by decide +kernel

theorem Px1C65_fuse : fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C65Z = true :=
  (Bool.and_eq_true_iff.mp Px1C65_pair).1

theorem Px1C65_eq : restore 36 16 Px1C65Z = Px1C65 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C65_pair).2

theorem Px1C65_len : Px1C65.length = 36 := by rfl

theorem Px1C65_pass : Pass 36 16 8 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1C65 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C6F00_mid (List.Forall₂.cons Px1C6F01_mid (List.Forall₂.cons Px1C6F02_mid (List.Forall₂.cons Px1C6F03_mid (List.Forall₂.cons Px1C6F04_mid (List.Forall₂.cons Px1C6F05_mid (List.Forall₂.cons Px1C6F06_mid (List.Forall₂.cons Px1C6F07_mid List.Forall₂.nil))))))))
    Px1C65_fuse Px1C65_eq

end Honeycomb.Strip.Data.V36
