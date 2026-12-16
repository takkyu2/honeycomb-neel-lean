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

noncomputable def Px0E3101 : Rows := shortSeal 72 16 11 Px0D31 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0E3101Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07]

theorem Px0E3101_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07] Px0E3101Z &&
     decide (restore 72 16 Px0E3101Z = Px0E3101)) = true := by decide +kernel

theorem Px0E3101_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E310F00,Px0E310F01,Px0E310F02,Px0E310F03,Px0E310F04,Px0E310F05,Px0E310F06,Px0E310F07] Px0E3101Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3101_pair).1

theorem Px0E3101_eq : restore 72 16 Px0E3101Z = Px0E3101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3101_pair).2

theorem Px0E3101_len : Px0E3101.length = 72 := by rfl

theorem Px0E3101_pass : Pass 72 16 8 Px0D31 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E3101 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E310F00_mid (List.Forall₂.cons Px0E310F01_mid (List.Forall₂.cons Px0E310F02_mid (List.Forall₂.cons Px0E310F03_mid (List.Forall₂.cons Px0E310F04_mid (List.Forall₂.cons Px0E310F05_mid (List.Forall₂.cons Px0E310F06_mid (List.Forall₂.cons Px0E310F07_mid List.Forall₂.nil))))))))
    Px0E3101_fuse Px0E3101_eq

end Honeycomb.Strip.Data.V72
