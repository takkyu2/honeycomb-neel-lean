module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C2

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C20 : Rows := shortSeal 72 16 11 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0C20Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15]

theorem Px0C20_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C20Z &&
     decide (restore 72 16 Px0C20Z = Px0C20)) = true := by decide +kernel

theorem Px0C20_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C20Z = true :=
  (Bool.and_eq_true_iff.mp Px0C20_pair).1

theorem Px0C20_eq : restore 72 16 Px0C20Z = Px0C20 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C20_pair).2

theorem Px0C20_len : Px0C20.length = 72 := by rfl

theorem Px0C20_pass : Pass 72 16 16 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19,SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0C20 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C2F00_mid (List.Forall₂.cons Px0C2F01_mid (List.Forall₂.cons Px0C2F02_mid (List.Forall₂.cons Px0C2F03_mid (List.Forall₂.cons Px0C2F04_mid (List.Forall₂.cons Px0C2F05_mid (List.Forall₂.cons Px0C2F06_mid (List.Forall₂.cons Px0C2F07_mid (List.Forall₂.cons Px0C2F08_mid (List.Forall₂.cons Px0C2F09_mid (List.Forall₂.cons Px0C2F10_mid (List.Forall₂.cons Px0C2F11_mid (List.Forall₂.cons Px0C2F12_mid (List.Forall₂.cons Px0C2F13_mid (List.Forall₂.cons Px0C2F14_mid (List.Forall₂.cons Px0C2F15_mid List.Forall₂.nil))))))))))))))))
    Px0C20_fuse Px0C20_eq

end Honeycomb.Strip.Data.V72
