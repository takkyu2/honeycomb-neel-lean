module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E132

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1326 : Rows := shortSeal 72 16 11 Px1D13 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E1326Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07]

theorem Px1E1326_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07] Px1E1326Z &&
     decide (restore 72 16 Px1E1326Z = Px1E1326)) = true := by decide +kernel

theorem Px1E1326_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E132F00,Px1E132F01,Px1E132F02,Px1E132F03,Px1E132F04,Px1E132F05,Px1E132F06,Px1E132F07] Px1E1326Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1326_pair).1

theorem Px1E1326_eq : restore 72 16 Px1E1326Z = Px1E1326 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1326_pair).2

theorem Px1E1326_len : Px1E1326.length = 72 := by rfl

theorem Px1E1326_pass : Pass 72 16 8 Px1D13 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E1326 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E132F00_mid (List.Forall₂.cons Px1E132F01_mid (List.Forall₂.cons Px1E132F02_mid (List.Forall₂.cons Px1E132F03_mid (List.Forall₂.cons Px1E132F04_mid (List.Forall₂.cons Px1E132F05_mid (List.Forall₂.cons Px1E132F06_mid (List.Forall₂.cons Px1E132F07_mid List.Forall₂.nil))))))))
    Px1E1326_fuse Px1E1326_eq

end Honeycomb.Strip.Data.V72
