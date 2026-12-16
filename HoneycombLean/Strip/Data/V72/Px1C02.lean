module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C02 : Rows := shortSeal 72 16 11 Px1A [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62]

noncomputable def Px1C02Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07,Px1C0F08,Px1C0F09,Px1C0F10,Px1C0F11,Px1C0F12,Px1C0F13,Px1C0F14,Px1C0F15]

theorem Px1C02_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07,Px1C0F08,Px1C0F09,Px1C0F10,Px1C0F11,Px1C0F12,Px1C0F13,Px1C0F14,Px1C0F15] Px1C02Z &&
     decide (restore 72 16 Px1C02Z = Px1C02)) = true := by decide +kernel

theorem Px1C02_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] [Px1C0F00,Px1C0F01,Px1C0F02,Px1C0F03,Px1C0F04,Px1C0F05,Px1C0F06,Px1C0F07,Px1C0F08,Px1C0F09,Px1C0F10,Px1C0F11,Px1C0F12,Px1C0F13,Px1C0F14,Px1C0F15] Px1C02Z = true :=
  (Bool.and_eq_true_iff.mp Px1C02_pair).1

theorem Px1C02_eq : restore 72 16 Px1C02Z = Px1C02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C02_pair).2

theorem Px1C02_len : Px1C02.length = 72 := by rfl

theorem Px1C02_pass : Pass 72 16 16 Px1A [SB00,SB04,SB08,SB12,SB16,SB20,SB24,SB28,SB32,SB36,SB40,SB44,SB48,SB52,SB56,SB60] [SB02,SB06,SB10,SB14,SB18,SB22,SB26,SB30,SB34,SB38,SB42,SB46,SB50,SB54,SB58,SB62] Px1C02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB18_len,SB22_len,SB26_len,SB30_len,SB34_len,SB38_len,SB42_len,SB46_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C0F00_mid (List.Forall₂.cons Px1C0F01_mid (List.Forall₂.cons Px1C0F02_mid (List.Forall₂.cons Px1C0F03_mid (List.Forall₂.cons Px1C0F04_mid (List.Forall₂.cons Px1C0F05_mid (List.Forall₂.cons Px1C0F06_mid (List.Forall₂.cons Px1C0F07_mid (List.Forall₂.cons Px1C0F08_mid (List.Forall₂.cons Px1C0F09_mid (List.Forall₂.cons Px1C0F10_mid (List.Forall₂.cons Px1C0F11_mid (List.Forall₂.cons Px1C0F12_mid (List.Forall₂.cons Px1C0F13_mid (List.Forall₂.cons Px1C0F14_mid (List.Forall₂.cons Px1C0F15_mid List.Forall₂.nil))))))))))))))))
    Px1C02_fuse Px1C02_eq

end Honeycomb.Strip.Data.V72
