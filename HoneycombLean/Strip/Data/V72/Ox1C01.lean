module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C01 : Rows := shortSeal 72 16 11 Ox1A [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61]

noncomputable def Ox1C01Z : Rows := output 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15]

theorem Ox1C01_pair :
    (fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15] Ox1C01Z &&
     decide (restore 72 16 Ox1C01Z = Ox1C01)) = true := by decide +kernel

theorem Ox1C01_fuse : fuseTest 72 16 11 [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [Ox1C0F00,Ox1C0F01,Ox1C0F02,Ox1C0F03,Ox1C0F04,Ox1C0F05,Ox1C0F06,Ox1C0F07,Ox1C0F08,Ox1C0F09,Ox1C0F10,Ox1C0F11,Ox1C0F12,Ox1C0F13,Ox1C0F14,Ox1C0F15] Ox1C01Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C01_pair).1

theorem Ox1C01_eq : restore 72 16 Ox1C01Z = Ox1C01 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C01_pair).2

theorem Ox1C01_len : Ox1C01.length = 72 := by rfl

theorem Ox1C01_pass : Pass 72 16 16 Ox1A [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] Ox1C01 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB01_len,RB05_len,RB09_len,RB13_len,RB17_len,RB21_len,RB25_len,RB29_len,RB33_len,RB37_len,RB41_len,RB45_len,RB49_len,RB53_len,RB57_len,RB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C0F00_mid (List.Forall₂.cons Ox1C0F01_mid (List.Forall₂.cons Ox1C0F02_mid (List.Forall₂.cons Ox1C0F03_mid (List.Forall₂.cons Ox1C0F04_mid (List.Forall₂.cons Ox1C0F05_mid (List.Forall₂.cons Ox1C0F06_mid (List.Forall₂.cons Ox1C0F07_mid (List.Forall₂.cons Ox1C0F08_mid (List.Forall₂.cons Ox1C0F09_mid (List.Forall₂.cons Ox1C0F10_mid (List.Forall₂.cons Ox1C0F11_mid (List.Forall₂.cons Ox1C0F12_mid (List.Forall₂.cons Ox1C0F13_mid (List.Forall₂.cons Ox1C0F14_mid (List.Forall₂.cons Ox1C0F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C01_fuse Ox1C01_eq

end Honeycomb.Strip.Data.V72
