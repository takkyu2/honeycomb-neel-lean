module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0C20 : Rows := shortSeal 72 16 11 Ox0A [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51]

noncomputable def Ox0C20Z : Rows := output 72 16 11 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15]

theorem Ox0C20_pair :
    (fuseTest 72 16 11 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15] Ox0C20Z &&
     decide (restore 72 16 Ox0C20Z = Ox0C20)) = true := by decide +kernel

theorem Ox0C20_fuse : fuseTest 72 16 11 [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] [Ox0C2F00,Ox0C2F01,Ox0C2F02,Ox0C2F03,Ox0C2F04,Ox0C2F05,Ox0C2F06,Ox0C2F07,Ox0C2F08,Ox0C2F09,Ox0C2F10,Ox0C2F11,Ox0C2F12,Ox0C2F13,Ox0C2F14,Ox0C2F15] Ox0C20Z = true :=
  (Bool.and_eq_true_iff.mp Ox0C20_pair).1

theorem Ox0C20_eq : restore 72 16 Ox0C20Z = Ox0C20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0C20_pair).2

theorem Ox0C20_len : Ox0C20.length = 72 := by rfl

theorem Ox0C20_pass : Pass 72 16 16 Ox0A [RB08,RB09,RB10,RB11,RB24,RB25,RB26,RB27,RB40,RB41,RB42,RB43,RB56,RB57,RB58,RB59] [RB00,RB01,RB02,RB03,RB16,RB17,RB18,RB19,RB32,RB33,RB34,RB35,RB48,RB49,RB50,RB51] Ox0C20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RB00_len,RB01_len,RB02_len,RB03_len,RB16_len,RB17_len,RB18_len,RB19_len,RB32_len,RB33_len,RB34_len,RB35_len,RB48_len,RB49_len,RB50_len,RB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0C2F00_mid (List.Forall₂.cons Ox0C2F01_mid (List.Forall₂.cons Ox0C2F02_mid (List.Forall₂.cons Ox0C2F03_mid (List.Forall₂.cons Ox0C2F04_mid (List.Forall₂.cons Ox0C2F05_mid (List.Forall₂.cons Ox0C2F06_mid (List.Forall₂.cons Ox0C2F07_mid (List.Forall₂.cons Ox0C2F08_mid (List.Forall₂.cons Ox0C2F09_mid (List.Forall₂.cons Ox0C2F10_mid (List.Forall₂.cons Ox0C2F11_mid (List.Forall₂.cons Ox0C2F12_mid (List.Forall₂.cons Ox0C2F13_mid (List.Forall₂.cons Ox0C2F14_mid (List.Forall₂.cons Ox0C2F15_mid List.Forall₂.nil))))))))))))))))
    Ox0C20_fuse Ox0C20_eq

end Honeycomb.Strip.Data.V72
