module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E301

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3012 : Rows := shortSeal 72 16 11 Px0D30 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3012Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E301F00,Px0E301F01,Px0E301F02,Px0E301F03,Px0E301F04,Px0E301F05,Px0E301F06,Px0E301F07]

theorem Px0E3012_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E301F00,Px0E301F01,Px0E301F02,Px0E301F03,Px0E301F04,Px0E301F05,Px0E301F06,Px0E301F07] Px0E3012Z &&
     decide (restore 72 16 Px0E3012Z = Px0E3012)) = true := by decide +kernel

theorem Px0E3012_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E301F00,Px0E301F01,Px0E301F02,Px0E301F03,Px0E301F04,Px0E301F05,Px0E301F06,Px0E301F07] Px0E3012Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3012_pair).1

theorem Px0E3012_eq : restore 72 16 Px0E3012Z = Px0E3012 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3012_pair).2

theorem Px0E3012_len : Px0E3012.length = 72 := by rfl

theorem Px0E3012_pass : Pass 72 16 8 Px0D30 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3012 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E301F00_mid (List.Forall₂.cons Px0E301F01_mid (List.Forall₂.cons Px0E301F02_mid (List.Forall₂.cons Px0E301F03_mid (List.Forall₂.cons Px0E301F04_mid (List.Forall₂.cons Px0E301F05_mid (List.Forall₂.cons Px0E301F06_mid (List.Forall₂.cons Px0E301F07_mid List.Forall₂.nil))))))))
    Px0E3012_fuse Px0E3012_eq

end Honeycomb.Strip.Data.V72
