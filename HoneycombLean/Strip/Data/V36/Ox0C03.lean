module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C03 : Rows := shortSeal 36 16 10 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0C03Z : Rows := output 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15]

theorem Ox0C03_pair :
    (fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C03Z &&
     decide (restore 36 16 Ox0C03Z = Ox0C03)) = true := by decide +kernel

theorem Ox0C03_fuse : fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C03Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C03_pair).1

theorem Ox0C03_eq : restore 36 16 Ox0C03Z = Ox0C03 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C03_pair).2

theorem Ox0C03_len : Ox0C03.length = 36 := by rfl

theorem Ox0C03_pass : Pass 36 16 16 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0C03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C0F00_mid (List.Forall₂.cons Ox0C0F01_mid (List.Forall₂.cons Ox0C0F02_mid (List.Forall₂.cons Ox0C0F03_mid (List.Forall₂.cons Ox0C0F04_mid (List.Forall₂.cons Ox0C0F05_mid (List.Forall₂.cons Ox0C0F06_mid (List.Forall₂.cons Ox0C0F07_mid (List.Forall₂.cons Ox0C0F08_mid (List.Forall₂.cons Ox0C0F09_mid (List.Forall₂.cons Ox0C0F10_mid (List.Forall₂.cons Ox0C0F11_mid (List.Forall₂.cons Ox0C0F12_mid (List.Forall₂.cons Ox0C0F13_mid (List.Forall₂.cons Ox0C0F14_mid (List.Forall₂.cons Ox0C0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C03_fuse Ox0C03_eq

end Honeycomb.Strip.Data.V36
