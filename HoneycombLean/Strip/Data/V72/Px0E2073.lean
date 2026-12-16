module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E207

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2073 : Rows := shortSeal 72 16 11 Px0D20 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E2073Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E207F00,Px0E207F01,Px0E207F02,Px0E207F03,Px0E207F04,Px0E207F05,Px0E207F06,Px0E207F07]

theorem Px0E2073_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E207F00,Px0E207F01,Px0E207F02,Px0E207F03,Px0E207F04,Px0E207F05,Px0E207F06,Px0E207F07] Px0E2073Z &&
     decide (restore 72 16 Px0E2073Z = Px0E2073)) = true := by decide +kernel

theorem Px0E2073_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E207F00,Px0E207F01,Px0E207F02,Px0E207F03,Px0E207F04,Px0E207F05,Px0E207F06,Px0E207F07] Px0E2073Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2073_pair).1

theorem Px0E2073_eq : restore 72 16 Px0E2073Z = Px0E2073 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2073_pair).2

theorem Px0E2073_len : Px0E2073.length = 72 := by rfl

theorem Px0E2073_pass : Pass 72 16 8 Px0D20 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E2073 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E207F00_mid (List.Forall₂.cons Px0E207F01_mid (List.Forall₂.cons Px0E207F02_mid (List.Forall₂.cons Px0E207F03_mid (List.Forall₂.cons Px0E207F04_mid (List.Forall₂.cons Px0E207F05_mid (List.Forall₂.cons Px0E207F06_mid (List.Forall₂.cons Px0E207F07_mid List.Forall₂.nil))))))))
    Px0E2073_fuse Px0E2073_eq

end Honeycomb.Strip.Data.V72
