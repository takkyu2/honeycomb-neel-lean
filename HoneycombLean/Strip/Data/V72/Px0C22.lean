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

noncomputable def Px0C22 : Rows := shortSeal 72 16 11 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0C22Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15]

theorem Px0C22_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C22Z &&
     decide (restore 72 16 Px0C22Z = Px0C22)) = true := by decide +kernel

theorem Px0C22_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0C2F00,Px0C2F01,Px0C2F02,Px0C2F03,Px0C2F04,Px0C2F05,Px0C2F06,Px0C2F07,Px0C2F08,Px0C2F09,Px0C2F10,Px0C2F11,Px0C2F12,Px0C2F13,Px0C2F14,Px0C2F15] Px0C22Z = true :=
  (Bool.and_eq_true_iff.mp Px0C22_pair).1

theorem Px0C22_eq : restore 72 16 Px0C22Z = Px0C22 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C22_pair).2

theorem Px0C22_len : Px0C22.length = 72 := by rfl

theorem Px0C22_pass : Pass 72 16 16 Px0A [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27,SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0C22 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C2F00_mid (List.Forall₂.cons Px0C2F01_mid (List.Forall₂.cons Px0C2F02_mid (List.Forall₂.cons Px0C2F03_mid (List.Forall₂.cons Px0C2F04_mid (List.Forall₂.cons Px0C2F05_mid (List.Forall₂.cons Px0C2F06_mid (List.Forall₂.cons Px0C2F07_mid (List.Forall₂.cons Px0C2F08_mid (List.Forall₂.cons Px0C2F09_mid (List.Forall₂.cons Px0C2F10_mid (List.Forall₂.cons Px0C2F11_mid (List.Forall₂.cons Px0C2F12_mid (List.Forall₂.cons Px0C2F13_mid (List.Forall₂.cons Px0C2F14_mid (List.Forall₂.cons Px0C2F15_mid List.Forall₂.nil))))))))))))))))
    Px0C22_fuse Px0C22_eq

end Honeycomb.Strip.Data.V72
