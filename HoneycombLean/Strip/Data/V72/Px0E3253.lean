module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E325

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3253 : Rows := shortSeal 72 16 11 Px0D32 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E3253Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07]

theorem Px0E3253_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07] Px0E3253Z &&
     decide (restore 72 16 Px0E3253Z = Px0E3253)) = true := by decide +kernel

theorem Px0E3253_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E325F00,Px0E325F01,Px0E325F02,Px0E325F03,Px0E325F04,Px0E325F05,Px0E325F06,Px0E325F07] Px0E3253Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3253_pair).1

theorem Px0E3253_eq : restore 72 16 Px0E3253Z = Px0E3253 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3253_pair).2

theorem Px0E3253_len : Px0E3253.length = 72 := by rfl

theorem Px0E3253_pass : Pass 72 16 8 Px0D32 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E3253 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E325F00_mid (List.Forall₂.cons Px0E325F01_mid (List.Forall₂.cons Px0E325F02_mid (List.Forall₂.cons Px0E325F03_mid (List.Forall₂.cons Px0E325F04_mid (List.Forall₂.cons Px0E325F05_mid (List.Forall₂.cons Px0E325F06_mid (List.Forall₂.cons Px0E325F07_mid List.Forall₂.nil))))))))
    Px0E3253_fuse Px0E3253_eq

end Honeycomb.Strip.Data.V72
