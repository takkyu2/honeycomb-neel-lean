module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E026

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0262 : Rows := shortSeal 72 16 11 Px1D02 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E0262Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E026F00,Px1E026F01,Px1E026F02,Px1E026F03,Px1E026F04,Px1E026F05,Px1E026F06,Px1E026F07]

theorem Px1E0262_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E026F00,Px1E026F01,Px1E026F02,Px1E026F03,Px1E026F04,Px1E026F05,Px1E026F06,Px1E026F07] Px1E0262Z &&
     decide (restore 72 16 Px1E0262Z = Px1E0262)) = true := by decide +kernel

theorem Px1E0262_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E026F00,Px1E026F01,Px1E026F02,Px1E026F03,Px1E026F04,Px1E026F05,Px1E026F06,Px1E026F07] Px1E0262Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0262_pair).1

theorem Px1E0262_eq : restore 72 16 Px1E0262Z = Px1E0262 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0262_pair).2

theorem Px1E0262_len : Px1E0262.length = 72 := by rfl

theorem Px1E0262_pass : Pass 72 16 8 Px1D02 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E0262 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E026F00_mid (List.Forall₂.cons Px1E026F01_mid (List.Forall₂.cons Px1E026F02_mid (List.Forall₂.cons Px1E026F03_mid (List.Forall₂.cons Px1E026F04_mid (List.Forall₂.cons Px1E026F05_mid (List.Forall₂.cons Px1E026F06_mid (List.Forall₂.cons Px1E026F07_mid List.Forall₂.nil))))))))
    Px1E0262_fuse Px1E0262_eq

end Honeycomb.Strip.Data.V72
