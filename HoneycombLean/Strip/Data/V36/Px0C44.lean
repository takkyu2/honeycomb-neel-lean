module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C4

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C44 : Rows := shortSeal 36 16 10 Px0A [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0C44Z : Rows := output 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07]

theorem Px0C44_pair :
    (fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07] Px0C44Z &&
     decide (restore 36 16 Px0C44Z = Px0C44)) = true := by decide +kernel

theorem Px0C44_fuse : fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07] Px0C44Z = true :=
  (Bool.and_eq_true_iff.mp Px0C44_pair).1

theorem Px0C44_eq : restore 36 16 Px0C44Z = Px0C44 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C44_pair).2

theorem Px0C44_len : Px0C44.length = 36 := by rfl

theorem Px0C44_pass : Pass 36 16 8 Px0A [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0C44 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C4F00_mid (List.Forall₂.cons Px0C4F01_mid (List.Forall₂.cons Px0C4F02_mid (List.Forall₂.cons Px0C4F03_mid (List.Forall₂.cons Px0C4F04_mid (List.Forall₂.cons Px0C4F05_mid (List.Forall₂.cons Px0C4F06_mid (List.Forall₂.cons Px0C4F07_mid List.Forall₂.nil))))))))
    Px0C44_fuse Px0C44_eq

end Honeycomb.Strip.Data.V36
