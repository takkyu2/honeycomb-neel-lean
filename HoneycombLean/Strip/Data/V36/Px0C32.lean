module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C32 : Rows := shortSeal 36 16 10 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0C32Z : Rows := output 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07]

theorem Px0C32_pair :
    (fuseTest 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C32Z &&
     decide (restore 36 16 Px0C32Z = Px0C32)) = true := by decide +kernel

theorem Px0C32_fuse : fuseTest 36 16 10 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C32Z = true :=
  (Bool.and_eq_true_iff.mp Px0C32_pair).1

theorem Px0C32_eq : restore 36 16 Px0C32Z = Px0C32 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C32_pair).2

theorem Px0C32_len : Px0C32.length = 36 := by rfl

theorem Px0C32_pass : Pass 36 16 8 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0C32 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C3F00_mid (List.Forall₂.cons Px0C3F01_mid (List.Forall₂.cons Px0C3F02_mid (List.Forall₂.cons Px0C3F03_mid (List.Forall₂.cons Px0C3F04_mid (List.Forall₂.cons Px0C3F05_mid (List.Forall₂.cons Px0C3F06_mid (List.Forall₂.cons Px0C3F07_mid List.Forall₂.nil))))))))
    Px0C32_fuse Px0C32_eq

end Honeycomb.Strip.Data.V36
