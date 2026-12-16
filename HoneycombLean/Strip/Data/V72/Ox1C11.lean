module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C1

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C11 : Rows := shortSeal 72 16 11 Ox1A [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1C11Z : Rows := output 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15]

theorem Ox1C11_pair :
    (fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15] Ox1C11Z &&
     decide (restore 72 16 Ox1C11Z = Ox1C11)) = true := by decide +kernel

theorem Ox1C11_fuse : fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15] Ox1C11Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C11_pair).1

theorem Ox1C11_eq : restore 72 16 Ox1C11Z = Ox1C11 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C11_pair).2

theorem Ox1C11_len : Ox1C11.length = 72 := by rfl

theorem Ox1C11_pass : Pass 72 16 16 Ox1A [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1C11 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C1F00_mid (List.Forall₂.cons Ox1C1F01_mid (List.Forall₂.cons Ox1C1F02_mid (List.Forall₂.cons Ox1C1F03_mid (List.Forall₂.cons Ox1C1F04_mid (List.Forall₂.cons Ox1C1F05_mid (List.Forall₂.cons Ox1C1F06_mid (List.Forall₂.cons Ox1C1F07_mid (List.Forall₂.cons Ox1C1F08_mid (List.Forall₂.cons Ox1C1F09_mid (List.Forall₂.cons Ox1C1F10_mid (List.Forall₂.cons Ox1C1F11_mid (List.Forall₂.cons Ox1C1F12_mid (List.Forall₂.cons Ox1C1F13_mid (List.Forall₂.cons Ox1C1F14_mid (List.Forall₂.cons Ox1C1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C11_fuse Ox1C11_eq

end Honeycomb.Strip.Data.V72
