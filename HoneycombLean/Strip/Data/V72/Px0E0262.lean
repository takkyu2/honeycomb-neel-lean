module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E026

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0262 : Rows := shortSeal 72 16 11 Px0D02 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0262Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E026F00,Px0E026F01,Px0E026F02,Px0E026F03,Px0E026F04,Px0E026F05,Px0E026F06,Px0E026F07]

theorem Px0E0262_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E026F00,Px0E026F01,Px0E026F02,Px0E026F03,Px0E026F04,Px0E026F05,Px0E026F06,Px0E026F07] Px0E0262Z &&
     decide (restore 72 16 Px0E0262Z = Px0E0262)) = true := by decide +kernel

theorem Px0E0262_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E026F00,Px0E026F01,Px0E026F02,Px0E026F03,Px0E026F04,Px0E026F05,Px0E026F06,Px0E026F07] Px0E0262Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0262_pair).1

theorem Px0E0262_eq : restore 72 16 Px0E0262Z = Px0E0262 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0262_pair).2

theorem Px0E0262_len : Px0E0262.length = 72 := by rfl

theorem Px0E0262_pass : Pass 72 16 8 Px0D02 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0262 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E026F00_mid (List.Forall₂.cons Px0E026F01_mid (List.Forall₂.cons Px0E026F02_mid (List.Forall₂.cons Px0E026F03_mid (List.Forall₂.cons Px0E026F04_mid (List.Forall₂.cons Px0E026F05_mid (List.Forall₂.cons Px0E026F06_mid (List.Forall₂.cons Px0E026F07_mid List.Forall₂.nil))))))))
    Px0E0262_fuse Px0E0262_eq

end Honeycomb.Strip.Data.V72
