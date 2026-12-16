module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C02 : Rows := shortSeal 72 16 11 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59]

noncomputable def Ox0C02Z : Rows := output 72 16 11 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15]

theorem Ox0C02_pair :
    (fuseTest 72 16 11 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C02Z &&
     decide (restore 72 16 Ox0C02Z = Ox0C02)) = true := by decide +kernel

theorem Ox0C02_fuse : fuseTest 72 16 11 [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [Ox0C0F00,Ox0C0F01,Ox0C0F02,Ox0C0F03,Ox0C0F04,Ox0C0F05,Ox0C0F06,Ox0C0F07,Ox0C0F08,Ox0C0F09,Ox0C0F10,Ox0C0F11,Ox0C0F12,Ox0C0F13,Ox0C0F14,Ox0C0F15] Ox0C02Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C02_pair).1

theorem Ox0C02_eq : restore 72 16 Ox0C02Z = Ox0C02 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C02_pair).2

theorem Ox0C02_len : Ox0C02.length = 72 := by rfl

theorem Ox0C02_pass : Pass 72 16 16 Ox0A [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] Ox0C02 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB08_len,RB09_len,RB10_len,RB11_len,RB24_len,RB25_len,RB26_len,RB27_len,RB40_len,RB41_len,RB42_len,RB43_len,RB56_len,RB57_len,RB58_len,RB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C0F00_mid (List.Forall₂.cons Ox0C0F01_mid (List.Forall₂.cons Ox0C0F02_mid (List.Forall₂.cons Ox0C0F03_mid (List.Forall₂.cons Ox0C0F04_mid (List.Forall₂.cons Ox0C0F05_mid (List.Forall₂.cons Ox0C0F06_mid (List.Forall₂.cons Ox0C0F07_mid (List.Forall₂.cons Ox0C0F08_mid (List.Forall₂.cons Ox0C0F09_mid (List.Forall₂.cons Ox0C0F10_mid (List.Forall₂.cons Ox0C0F11_mid (List.Forall₂.cons Ox0C0F12_mid (List.Forall₂.cons Ox0C0F13_mid (List.Forall₂.cons Ox0C0F14_mid (List.Forall₂.cons Ox0C0F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C02_fuse Ox0C02_eq

end Honeycomb.Strip.Data.V72
