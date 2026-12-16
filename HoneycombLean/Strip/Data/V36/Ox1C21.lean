module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C21 : Rows := shortSeal 36 16 10 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1C21Z : Rows := output 36 16 10 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15]

theorem Ox1C21_pair :
    (fuseTest 36 16 10 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C21Z &&
     decide (restore 36 16 Ox1C21Z = Ox1C21)) = true := by decide +kernel

theorem Ox1C21_fuse : fuseTest 36 16 10 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C21Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C21_pair).1

theorem Ox1C21_eq : restore 36 16 Ox1C21Z = Ox1C21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C21_pair).2

theorem Ox1C21_len : Ox1C21.length = 36 := by rfl

theorem Ox1C21_pass : Pass 36 16 16 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1C21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C2F00_mid (List.Forall₂.cons Ox1C2F01_mid (List.Forall₂.cons Ox1C2F02_mid (List.Forall₂.cons Ox1C2F03_mid (List.Forall₂.cons Ox1C2F04_mid (List.Forall₂.cons Ox1C2F05_mid (List.Forall₂.cons Ox1C2F06_mid (List.Forall₂.cons Ox1C2F07_mid (List.Forall₂.cons Ox1C2F08_mid (List.Forall₂.cons Ox1C2F09_mid (List.Forall₂.cons Ox1C2F10_mid (List.Forall₂.cons Ox1C2F11_mid (List.Forall₂.cons Ox1C2F12_mid (List.Forall₂.cons Ox1C2F13_mid (List.Forall₂.cons Ox1C2F14_mid (List.Forall₂.cons Ox1C2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C21_fuse Ox1C21_eq

end Honeycomb.Strip.Data.V36
