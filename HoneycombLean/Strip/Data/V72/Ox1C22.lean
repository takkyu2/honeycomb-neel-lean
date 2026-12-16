module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C22 : Rows := shortSeal 72 16 11 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1C22Z : Rows := output 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15]

theorem Ox1C22_pair :
    (fuseTest 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C22Z &&
     decide (restore 72 16 Ox1C22Z = Ox1C22)) = true := by decide +kernel

theorem Ox1C22_fuse : fuseTest 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C22Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C22_pair).1

theorem Ox1C22_eq : restore 72 16 Ox1C22Z = Ox1C22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C22_pair).2

theorem Ox1C22_len : Ox1C22.length = 72 := by rfl

theorem Ox1C22_pass : Pass 72 16 16 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1C22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C2F00_mid (List.Forall₂.cons Ox1C2F01_mid (List.Forall₂.cons Ox1C2F02_mid (List.Forall₂.cons Ox1C2F03_mid (List.Forall₂.cons Ox1C2F04_mid (List.Forall₂.cons Ox1C2F05_mid (List.Forall₂.cons Ox1C2F06_mid (List.Forall₂.cons Ox1C2F07_mid (List.Forall₂.cons Ox1C2F08_mid (List.Forall₂.cons Ox1C2F09_mid (List.Forall₂.cons Ox1C2F10_mid (List.Forall₂.cons Ox1C2F11_mid (List.Forall₂.cons Ox1C2F12_mid (List.Forall₂.cons Ox1C2F13_mid (List.Forall₂.cons Ox1C2F14_mid (List.Forall₂.cons Ox1C2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C22_fuse Ox1C22_eq

end Honeycomb.Strip.Data.V72
