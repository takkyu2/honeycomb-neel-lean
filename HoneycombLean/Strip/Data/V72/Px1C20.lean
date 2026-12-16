module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C20 : Rows := shortSeal 72 16 11 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60]

noncomputable def Px1C20Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15]

theorem Px1C20_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C20Z &&
     decide (restore 72 16 Px1C20Z = Px1C20)) = true := by decide +kernel

theorem Px1C20_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07,Px1C2F08,Px1C2F09,Px1C2F10,Px1C2F11,Px1C2F12,Px1C2F13,Px1C2F14,Px1C2F15] Px1C20Z = true :=
  (Bool.and_eq_true_iff.mp Px1C20_pair).1

theorem Px1C20_eq : restore 72 16 Px1C20Z = Px1C20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C20_pair).2

theorem Px1C20_len : Px1C20.length = 72 := by rfl

theorem Px1C20_pass : Pass 72 16 16 Px1A [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] Px1C20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB16_len,SB20_len,SB24_len,SB28_len,SB32_len,SB36_len,SB40_len,SB44_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C2F00_mid (List.Forall₂.cons Px1C2F01_mid (List.Forall₂.cons Px1C2F02_mid (List.Forall₂.cons Px1C2F03_mid (List.Forall₂.cons Px1C2F04_mid (List.Forall₂.cons Px1C2F05_mid (List.Forall₂.cons Px1C2F06_mid (List.Forall₂.cons Px1C2F07_mid (List.Forall₂.cons Px1C2F08_mid (List.Forall₂.cons Px1C2F09_mid (List.Forall₂.cons Px1C2F10_mid (List.Forall₂.cons Px1C2F11_mid (List.Forall₂.cons Px1C2F12_mid (List.Forall₂.cons Px1C2F13_mid (List.Forall₂.cons Px1C2F14_mid (List.Forall₂.cons Px1C2F15_mid List.Forall₂.nil))))))))))))))))
    Px1C20_fuse Px1C20_eq

end Honeycomb.Strip.Data.V72
