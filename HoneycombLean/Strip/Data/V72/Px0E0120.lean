module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E012

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0120 : Rows := shortSeal 72 16 11 Px0D01 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E0120Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E012F00,Px0E012F01,Px0E012F02,Px0E012F03,Px0E012F04,Px0E012F05,Px0E012F06,Px0E012F07]

theorem Px0E0120_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E012F00,Px0E012F01,Px0E012F02,Px0E012F03,Px0E012F04,Px0E012F05,Px0E012F06,Px0E012F07] Px0E0120Z &&
     decide (restore 72 16 Px0E0120Z = Px0E0120)) = true := by decide +kernel

theorem Px0E0120_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E012F00,Px0E012F01,Px0E012F02,Px0E012F03,Px0E012F04,Px0E012F05,Px0E012F06,Px0E012F07] Px0E0120Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0120_pair).1

theorem Px0E0120_eq : restore 72 16 Px0E0120Z = Px0E0120 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0120_pair).2

theorem Px0E0120_len : Px0E0120.length = 72 := by rfl

theorem Px0E0120_pass : Pass 72 16 8 Px0D01 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E0120 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E012F00_mid (List.Forall₂.cons Px0E012F01_mid (List.Forall₂.cons Px0E012F02_mid (List.Forall₂.cons Px0E012F03_mid (List.Forall₂.cons Px0E012F04_mid (List.Forall₂.cons Px0E012F05_mid (List.Forall₂.cons Px0E012F06_mid (List.Forall₂.cons Px0E012F07_mid List.Forall₂.nil))))))))
    Px0E0120_fuse Px0E0120_eq

end Honeycomb.Strip.Data.V72
