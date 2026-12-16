module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C2

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C23 : Rows := shortSeal 36 16 10 Ox0A [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0C23Z : Rows := output 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15]

theorem Ox0C23_pair :
    (fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15] Ox0C23Z &&
     decide (restore 36 16 Ox0C23Z = Ox0C23)) = true := by decide +kernel

theorem Ox0C23_fuse : fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15] Ox0C23Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C23_pair).1

theorem Ox0C23_eq : restore 36 16 Ox0C23Z = Ox0C23 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C23_pair).2

theorem Ox0C23_len : Ox0C23.length = 36 := by rfl

theorem Ox0C23_pass : Pass 36 16 16 Ox0A [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0C23 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C2F00_mid (List.Forall₂.cons Ox0C2F01_mid (List.Forall₂.cons Ox0C2F02_mid (List.Forall₂.cons Ox0C2F03_mid (List.Forall₂.cons Ox0C2F04_mid (List.Forall₂.cons Ox0C2F05_mid (List.Forall₂.cons Ox0C2F06_mid (List.Forall₂.cons Ox0C2F07_mid (List.Forall₂.cons Ox0C2F08_mid (List.Forall₂.cons Ox0C2F09_mid (List.Forall₂.cons Ox0C2F10_mid (List.Forall₂.cons Ox0C2F11_mid (List.Forall₂.cons Ox0C2F12_mid (List.Forall₂.cons Ox0C2F13_mid (List.Forall₂.cons Ox0C2F14_mid (List.Forall₂.cons Ox0C2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C23_fuse Ox0C23_eq

end Honeycomb.Strip.Data.V36
