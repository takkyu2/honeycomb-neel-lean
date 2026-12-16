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

noncomputable def Ox1C20 : Rows := shortSeal 72 16 11 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60]

noncomputable def Ox1C20Z : Rows := output 72 16 11 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15]

theorem Ox1C20_pair :
    (fuseTest 72 16 11 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C20Z &&
     decide (restore 72 16 Ox1C20Z = Ox1C20)) = true := by decide +kernel

theorem Ox1C20_fuse : fuseTest 72 16 11 [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] [Ox1C2F00,Ox1C2F01,Ox1C2F02,Ox1C2F03,Ox1C2F04,Ox1C2F05,Ox1C2F06,Ox1C2F07,Ox1C2F08,Ox1C2F09,Ox1C2F10,Ox1C2F11,Ox1C2F12,Ox1C2F13,Ox1C2F14,Ox1C2F15] Ox1C20Z = true :=
  (Bool.and_eq_true_iff.mp Ox1C20_pair).1

theorem Ox1C20_eq : restore 72 16 Ox1C20Z = Ox1C20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1C20_pair).2

theorem Ox1C20_len : Ox1C20.length = 72 := by rfl

theorem Ox1C20_pass : Pass 72 16 16 Ox1A [RB02,RB06,RB10,RB14,RB18,RB22,RB26,RB30,RB34,RB38,RB42,RB46,RB50,RB54,RB58,RB62] [RB00,RB04,RB08,RB12,RB16,RB20,RB24,RB28,RB32,RB36,RB40,RB44,RB48,RB52,RB56,RB60] Ox1C20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB04_len,RB08_len,RB12_len,RB16_len,RB20_len,RB24_len,RB28_len,RB32_len,RB36_len,RB40_len,RB44_len,RB48_len,RB52_len,RB56_len,RB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1C2F00_mid (List.Forall₂.cons Ox1C2F01_mid (List.Forall₂.cons Ox1C2F02_mid (List.Forall₂.cons Ox1C2F03_mid (List.Forall₂.cons Ox1C2F04_mid (List.Forall₂.cons Ox1C2F05_mid (List.Forall₂.cons Ox1C2F06_mid (List.Forall₂.cons Ox1C2F07_mid (List.Forall₂.cons Ox1C2F08_mid (List.Forall₂.cons Ox1C2F09_mid (List.Forall₂.cons Ox1C2F10_mid (List.Forall₂.cons Ox1C2F11_mid (List.Forall₂.cons Ox1C2F12_mid (List.Forall₂.cons Ox1C2F13_mid (List.Forall₂.cons Ox1C2F14_mid (List.Forall₂.cons Ox1C2F15_mid List.Forall₂.nil))))))))))))))))
    Ox1C20_fuse Ox1C20_eq

end Honeycomb.Strip.Data.V72
