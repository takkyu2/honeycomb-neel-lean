module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox0C1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C13 : Rows := shortSeal 36 16 10 Ox0A [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63]

noncomputable def Ox0C13Z : Rows := output 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15]

theorem Ox0C13_pair :
    (fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15] Ox0C13Z &&
     decide (restore 36 16 Ox0C13Z = Ox0C13)) = true := by decide +kernel

theorem Ox0C13_fuse : fuseTest 36 16 10 [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] [Ox0C1F00,Ox0C1F01,Ox0C1F02,Ox0C1F03,Ox0C1F04,Ox0C1F05,Ox0C1F06,Ox0C1F07,Ox0C1F08,Ox0C1F09,Ox0C1F10,Ox0C1F11,Ox0C1F12,Ox0C1F13,Ox0C1F14,Ox0C1F15] Ox0C13Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C13_pair).1

theorem Ox0C13_eq : restore 36 16 Ox0C13Z = Ox0C13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C13_pair).2

theorem Ox0C13_len : Ox0C13.length = 36 := by rfl

theorem Ox0C13_pass : Pass 36 16 16 Ox0A [RB04,RB05,RB06,RB07,RB20,RB21,RB22,RB23,RB36,RB37,RB38,RB39,RB52,RB53,RB54,RB55] [RB12,RB13,RB14,RB15,RB28,RB29,RB30,RB31,RB44,RB45,RB46,RB47,RB60,RB61,RB62,RB63] Ox0C13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB12_len,RB13_len,RB14_len,RB15_len,RB28_len,RB29_len,RB30_len,RB31_len,RB44_len,RB45_len,RB46_len,RB47_len,RB60_len,RB61_len,RB62_len,RB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C1F00_mid (List.Forall₂.cons Ox0C1F01_mid (List.Forall₂.cons Ox0C1F02_mid (List.Forall₂.cons Ox0C1F03_mid (List.Forall₂.cons Ox0C1F04_mid (List.Forall₂.cons Ox0C1F05_mid (List.Forall₂.cons Ox0C1F06_mid (List.Forall₂.cons Ox0C1F07_mid (List.Forall₂.cons Ox0C1F08_mid (List.Forall₂.cons Ox0C1F09_mid (List.Forall₂.cons Ox0C1F10_mid (List.Forall₂.cons Ox0C1F11_mid (List.Forall₂.cons Ox0C1F12_mid (List.Forall₂.cons Ox0C1F13_mid (List.Forall₂.cons Ox0C1F14_mid (List.Forall₂.cons Ox0C1F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C13_fuse Ox0C13_eq

end Honeycomb.Strip.Data.V36
