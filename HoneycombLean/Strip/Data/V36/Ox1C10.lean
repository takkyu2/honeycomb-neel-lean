module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C1

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1C10 : Rows := shortSeal 36 16 10 Ox1A [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1C10Z : Rows := output 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15]

theorem Ox1C10_pair :
    (fuseTest 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15] Ox1C10Z &&
     decide (restore 36 16 Ox1C10Z = Ox1C10)) = true := by decide +kernel

theorem Ox1C10_fuse : fuseTest 36 16 10 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C1F00,Ox1C1F01,Ox1C1F02,Ox1C1F03,Ox1C1F04,Ox1C1F05,Ox1C1F06,Ox1C1F07,Ox1C1F08,Ox1C1F09,Ox1C1F10,Ox1C1F11,Ox1C1F12,Ox1C1F13,Ox1C1F14,Ox1C1F15] Ox1C10Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C10_pair).1

theorem Ox1C10_eq : restore 36 16 Ox1C10Z = Ox1C10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C10_pair).2

theorem Ox1C10_len : Ox1C10.length = 36 := by rfl

theorem Ox1C10_pass : Pass 36 16 16 Ox1A [RB01,RB05,RB09,RB13,RB17,RB21,RB25,RB29,RB33,RB37,RB41,RB45,RB49,RB53,RB57,RB61] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1C10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C1F00_mid (List.Forall₂.cons Ox1C1F01_mid (List.Forall₂.cons Ox1C1F02_mid (List.Forall₂.cons Ox1C1F03_mid (List.Forall₂.cons Ox1C1F04_mid (List.Forall₂.cons Ox1C1F05_mid (List.Forall₂.cons Ox1C1F06_mid (List.Forall₂.cons Ox1C1F07_mid (List.Forall₂.cons Ox1C1F08_mid (List.Forall₂.cons Ox1C1F09_mid (List.Forall₂.cons Ox1C1F10_mid (List.Forall₂.cons Ox1C1F11_mid (List.Forall₂.cons Ox1C1F12_mid (List.Forall₂.cons Ox1C1F13_mid (List.Forall₂.cons Ox1C1F14_mid (List.Forall₂.cons Ox1C1F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C10_fuse Ox1C10_eq

end Honeycomb.Strip.Data.V36
