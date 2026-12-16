module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E102

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1026 : Rows := shortSeal 72 16 11 Px1D10 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E1026Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E102F00,Px1E102F01,Px1E102F02,Px1E102F03,Px1E102F04,Px1E102F05,Px1E102F06,Px1E102F07]

theorem Px1E1026_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E102F00,Px1E102F01,Px1E102F02,Px1E102F03,Px1E102F04,Px1E102F05,Px1E102F06,Px1E102F07] Px1E1026Z &&
     decide (restore 72 16 Px1E1026Z = Px1E1026)) = true := by decide +kernel

theorem Px1E1026_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E102F00,Px1E102F01,Px1E102F02,Px1E102F03,Px1E102F04,Px1E102F05,Px1E102F06,Px1E102F07] Px1E1026Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1026_pair).1

theorem Px1E1026_eq : restore 72 16 Px1E1026Z = Px1E1026 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1026_pair).2

theorem Px1E1026_len : Px1E1026.length = 72 := by rfl

theorem Px1E1026_pass : Pass 72 16 8 Px1D10 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E1026 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E102F00_mid (List.Forall₂.cons Px1E102F01_mid (List.Forall₂.cons Px1E102F02_mid (List.Forall₂.cons Px1E102F03_mid (List.Forall₂.cons Px1E102F04_mid (List.Forall₂.cons Px1E102F05_mid (List.Forall₂.cons Px1E102F06_mid (List.Forall₂.cons Px1E102F07_mid List.Forall₂.nil))))))))
    Px1E1026_fuse Px1E1026_eq

end Honeycomb.Strip.Data.V72
