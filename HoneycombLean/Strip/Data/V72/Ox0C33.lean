module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C33 : Rows := shortSeal 72 16 11 Ox0A [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0C33Z : Rows := output 72 16 11 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15]

theorem Ox0C33_pair :
    (fuseTest 72 16 11 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15] Ox0C33Z &&
     decide (restore 72 16 Ox0C33Z = Ox0C33)) = true := by decide +kernel

theorem Ox0C33_fuse : fuseTest 72 16 11 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C3F00,Ox0C3F01,Ox0C3F02,Ox0C3F03,Ox0C3F04,Ox0C3F05,Ox0C3F06,Ox0C3F07,Ox0C3F08,Ox0C3F09,Ox0C3F10,Ox0C3F11,Ox0C3F12,Ox0C3F13,Ox0C3F14,Ox0C3F15] Ox0C33Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C33_pair).1

theorem Ox0C33_eq : restore 72 16 Ox0C33Z = Ox0C33 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C33_pair).2

theorem Ox0C33_len : Ox0C33.length = 72 := by rfl

theorem Ox0C33_pass : Pass 72 16 16 Ox0A [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0C33 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C3F00_mid (List.Forall₂.cons Ox0C3F01_mid (List.Forall₂.cons Ox0C3F02_mid (List.Forall₂.cons Ox0C3F03_mid (List.Forall₂.cons Ox0C3F04_mid (List.Forall₂.cons Ox0C3F05_mid (List.Forall₂.cons Ox0C3F06_mid (List.Forall₂.cons Ox0C3F07_mid (List.Forall₂.cons Ox0C3F08_mid (List.Forall₂.cons Ox0C3F09_mid (List.Forall₂.cons Ox0C3F10_mid (List.Forall₂.cons Ox0C3F11_mid (List.Forall₂.cons Ox0C3F12_mid (List.Forall₂.cons Ox0C3F13_mid (List.Forall₂.cons Ox0C3F14_mid (List.Forall₂.cons Ox0C3F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C33_fuse Ox0C33_eq

end Honeycomb.Strip.Data.V72
