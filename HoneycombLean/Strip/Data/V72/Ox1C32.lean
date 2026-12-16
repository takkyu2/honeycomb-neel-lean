module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C32 : Rows := shortSeal 72 16 11 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62]

noncomputable def Ox1C32Z : Rows := output 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15]

theorem Ox1C32_pair :
    (fuseTest 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C32Z &&
     decide (restore 72 16 Ox1C32Z = Ox1C32)) = true := by decide +kernel

theorem Ox1C32_fuse : fuseTest 72 16 11 [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [Ox1C3F00,Ox1C3F01,Ox1C3F02,Ox1C3F03,Ox1C3F04,Ox1C3F05,Ox1C3F06,Ox1C3F07,Ox1C3F08,Ox1C3F09,Ox1C3F10,Ox1C3F11,Ox1C3F12,Ox1C3F13,Ox1C3F14,Ox1C3F15] Ox1C32Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C32_pair).1

theorem Ox1C32_eq : restore 72 16 Ox1C32Z = Ox1C32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C32_pair).2

theorem Ox1C32_len : Ox1C32.length = 72 := by rfl

theorem Ox1C32_pass : Pass 72 16 16 Ox1A [RB03,RB07,RB11,RB15,RB19,RB23,RB27,RB31,RB35,RB39,RB43,RB47,RB51,RB55,RB59,RB63] [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] Ox1C32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB02_len,RB06_len,RB10_len,RB14_len,RB18_len,RB22_len,RB26_len,RB30_len,RB34_len,RB38_len,RB42_len,RB46_len,RB50_len,RB54_len,RB58_len,RB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C3F00_mid (List.Forall₂.cons Ox1C3F01_mid (List.Forall₂.cons Ox1C3F02_mid (List.Forall₂.cons Ox1C3F03_mid (List.Forall₂.cons Ox1C3F04_mid (List.Forall₂.cons Ox1C3F05_mid (List.Forall₂.cons Ox1C3F06_mid (List.Forall₂.cons Ox1C3F07_mid (List.Forall₂.cons Ox1C3F08_mid (List.Forall₂.cons Ox1C3F09_mid (List.Forall₂.cons Ox1C3F10_mid (List.Forall₂.cons Ox1C3F11_mid (List.Forall₂.cons Ox1C3F12_mid (List.Forall₂.cons Ox1C3F13_mid (List.Forall₂.cons Ox1C3F14_mid (List.Forall₂.cons Ox1C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C32_fuse Ox1C32_eq

end Honeycomb.Strip.Data.V72
