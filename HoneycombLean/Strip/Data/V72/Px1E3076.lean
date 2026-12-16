module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E307

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3076 : Rows := shortSeal 72 16 11 Px1D30 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E3076Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E307F00,Px1E307F01,Px1E307F02,Px1E307F03,Px1E307F04,Px1E307F05,Px1E307F06,Px1E307F07]

theorem Px1E3076_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E307F00,Px1E307F01,Px1E307F02,Px1E307F03,Px1E307F04,Px1E307F05,Px1E307F06,Px1E307F07] Px1E3076Z &&
     decide (restore 72 16 Px1E3076Z = Px1E3076)) = true := by decide +kernel

theorem Px1E3076_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E307F00,Px1E307F01,Px1E307F02,Px1E307F03,Px1E307F04,Px1E307F05,Px1E307F06,Px1E307F07] Px1E3076Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3076_pair).1

theorem Px1E3076_eq : restore 72 16 Px1E3076Z = Px1E3076 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3076_pair).2

theorem Px1E3076_len : Px1E3076.length = 72 := by rfl

theorem Px1E3076_pass : Pass 72 16 8 Px1D30 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E3076 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E307F00_mid (List.Forall₂.cons Px1E307F01_mid (List.Forall₂.cons Px1E307F02_mid (List.Forall₂.cons Px1E307F03_mid (List.Forall₂.cons Px1E307F04_mid (List.Forall₂.cons Px1E307F05_mid (List.Forall₂.cons Px1E307F06_mid (List.Forall₂.cons Px1E307F07_mid List.Forall₂.nil))))))))
    Px1E3076_fuse Px1E3076_eq

end Honeycomb.Strip.Data.V72
