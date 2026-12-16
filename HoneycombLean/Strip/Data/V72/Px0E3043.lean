module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E304

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3043 : Rows := shortSeal 72 16 11 Px0D30 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E3043Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07]

theorem Px0E3043_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07] Px0E3043Z &&
     decide (restore 72 16 Px0E3043Z = Px0E3043)) = true := by decide +kernel

theorem Px0E3043_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E304F00,Px0E304F01,Px0E304F02,Px0E304F03,Px0E304F04,Px0E304F05,Px0E304F06,Px0E304F07] Px0E3043Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3043_pair).1

theorem Px0E3043_eq : restore 72 16 Px0E3043Z = Px0E3043 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3043_pair).2

theorem Px0E3043_len : Px0E3043.length = 72 := by rfl

theorem Px0E3043_pass : Pass 72 16 8 Px0D30 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E3043 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E304F00_mid (List.Forall₂.cons Px0E304F01_mid (List.Forall₂.cons Px0E304F02_mid (List.Forall₂.cons Px0E304F03_mid (List.Forall₂.cons Px0E304F04_mid (List.Forall₂.cons Px0E304F05_mid (List.Forall₂.cons Px0E304F06_mid (List.Forall₂.cons Px0E304F07_mid List.Forall₂.nil))))))))
    Px0E3043_fuse Px0E3043_eq

end Honeycomb.Strip.Data.V72
