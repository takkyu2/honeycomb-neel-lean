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

noncomputable def Px1C67 : Rows := shortSeal 36 16 10 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]

noncomputable def Px1C67Z : Rows := output 36 16 10 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07]

theorem Px1C67_pair :
    (fuseTest 36 16 10 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C67Z &&
     decide (restore 36 16 Px1C67Z = Px1C67)) = true := by decide +kernel

theorem Px1C67_fuse : fuseTest 36 16 10 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1C6F00,Px1C6F01,Px1C6F02,Px1C6F03,Px1C6F04,Px1C6F05,Px1C6F06,Px1C6F07] Px1C67Z = true :=
  (Bool.and_eq_true_iff.mp Px1C67_pair).1

theorem Px1C67_eq : restore 36 16 Px1C67Z = Px1C67 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C67_pair).2

theorem Px1C67_len : Px1C67.length = 36 := by rfl

theorem Px1C67_pass : Pass 36 16 8 Px1A [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1C67 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C6F00_mid (List.Forall₂.cons Px1C6F01_mid (List.Forall₂.cons Px1C6F02_mid (List.Forall₂.cons Px1C6F03_mid (List.Forall₂.cons Px1C6F04_mid (List.Forall₂.cons Px1C6F05_mid (List.Forall₂.cons Px1C6F06_mid (List.Forall₂.cons Px1C6F07_mid List.Forall₂.nil))))))))
    Px1C67_fuse Px1C67_eq

end Honeycomb.Strip.Data.V36
