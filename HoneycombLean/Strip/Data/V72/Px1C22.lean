module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C22 : Rows := shortSeal 72 16 11 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1C22Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15]

theorem Px1C22_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C22Z &&
     decide (restore 72 16 Px1C22Z = Px1C22)) = true := by decide +kernel

theorem Px1C22_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C22Z = true :=
  (Bool.and_eq_true_iff.mp Px1C22_pair).1

theorem Px1C22_eq : restore 72 16 Px1C22Z = Px1C22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C22_pair).2

theorem Px1C22_len : Px1C22.length = 72 := by rfl

theorem Px1C22_pass : Pass 72 16 16 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1C22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C2F00_mid (List.Forall₂.cons Px1C2F01_mid (List.Forall₂.cons Px1C2F02_mid (List.Forall₂.cons Px1C2F03_mid (List.Forall₂.cons Px1C2F04_mid (List.Forall₂.cons Px1C2F05_mid (List.Forall₂.cons Px1C2F06_mid (List.Forall₂.cons Px1C2F07_mid (List.Forall₂.cons Px1C2F08_mid (List.Forall₂.cons Px1C2F09_mid (List.Forall₂.cons Px1C2F10_mid (List.Forall₂.cons Px1C2F11_mid (List.Forall₂.cons Px1C2F12_mid (List.Forall₂.cons Px1C2F13_mid (List.Forall₂.cons Px1C2F14_mid (List.Forall₂.cons Px1C2F15_mid List.Forall₂.nil))))))))))))))))
    Px1C22_fuse Px1C22_eq

end Honeycomb.Strip.Data.V72
