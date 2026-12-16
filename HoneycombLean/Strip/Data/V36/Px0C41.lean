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

noncomputable def Px0C41 : Rows := shortSeal 36 16 10 Px0A [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0C41Z : Rows := output 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07]

theorem Px0C41_pair :
    (fuseTest 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07] Px0C41Z &&
     decide (restore 36 16 Px0C41Z = Px0C41)) = true := by decide +kernel

theorem Px0C41_fuse : fuseTest 36 16 10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0C4F00,Px0C4F01,Px0C4F02,Px0C4F03,Px0C4F04,Px0C4F05,Px0C4F06,Px0C4F07] Px0C41Z = true :=
  (Bool.and_eq_true_iff.mp Px0C41_pair).1

theorem Px0C41_eq : restore 36 16 Px0C41Z = Px0C41 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C41_pair).2

theorem Px0C41_len : Px0C41.length = 36 := by rfl

theorem Px0C41_pass : Pass 36 16 8 Px0A [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0C41 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C4F00_mid (List.Forall₂.cons Px0C4F01_mid (List.Forall₂.cons Px0C4F02_mid (List.Forall₂.cons Px0C4F03_mid (List.Forall₂.cons Px0C4F04_mid (List.Forall₂.cons Px0C4F05_mid (List.Forall₂.cons Px0C4F06_mid (List.Forall₂.cons Px0C4F07_mid List.Forall₂.nil))))))))
    Px0C41_fuse Px0C41_eq

end Honeycomb.Strip.Data.V36
