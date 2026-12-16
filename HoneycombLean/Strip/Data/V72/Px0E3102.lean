module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E310

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3102 : Rows := shortSeal 72 16 11 Px0D31 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3102Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07]

theorem Px0E3102_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07] Px0E3102Z &&
     decide (restore 72 16 Px0E3102Z = Px0E3102)) = true := by decide +kernel

theorem Px0E3102_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07] Px0E3102Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3102_pair).1

theorem Px0E3102_eq : restore 72 16 Px0E3102Z = Px0E3102 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3102_pair).2

theorem Px0E3102_len : Px0E3102.length = 72 := by rfl

theorem Px0E3102_pass : Pass 72 16 8 Px0D31 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3102 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E310F00_mid (List.Forall₂.cons Px0E310F01_mid (List.Forall₂.cons Px0E310F02_mid (List.Forall₂.cons Px0E310F03_mid (List.Forall₂.cons Px0E310F04_mid (List.Forall₂.cons Px0E310F05_mid (List.Forall₂.cons Px0E310F06_mid (List.Forall₂.cons Px0E310F07_mid List.Forall₂.nil))))))))
    Px0E3102_fuse Px0E3102_eq

end Honeycomb.Strip.Data.V72
