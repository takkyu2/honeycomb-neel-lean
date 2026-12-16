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

noncomputable def Px1C66 : Rows := shortSeal 36 16 10 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1C66Z : Rows := output 36 16 10 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07]

theorem Px1C66_pair :
    (fuseTest 36 16 10 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C66Z &&
     decide (restore 36 16 Px1C66Z = Px1C66)) = true := by decide +kernel

theorem Px1C66_fuse : fuseTest 36 16 10 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C66Z = true :=
  (Bool.and_eq_true_iff.mp Px1C66_pair).1

theorem Px1C66_eq : restore 36 16 Px1C66Z = Px1C66 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C66_pair).2

theorem Px1C66_len : Px1C66.length = 36 := by rfl

theorem Px1C66_pass : Pass 36 16 8 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1C66 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C6F00_mid (List.Forall₂.cons Px1C6F01_mid (List.Forall₂.cons Px1C6F02_mid (List.Forall₂.cons Px1C6F03_mid (List.Forall₂.cons Px1C6F04_mid (List.Forall₂.cons Px1C6F05_mid (List.Forall₂.cons Px1C6F06_mid (List.Forall₂.cons Px1C6F07_mid List.Forall₂.nil))))))))
    Px1C66_fuse Px1C66_eq

end Honeycomb.Strip.Data.V36
