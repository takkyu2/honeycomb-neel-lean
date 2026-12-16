module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E005

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0050 : Rows := shortSeal 72 16 11 Px1D00 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E0050Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E005F00,Px1E005F01,Px1E005F02,Px1E005F03,Px1E005F04,Px1E005F05,Px1E005F06,Px1E005F07]

theorem Px1E0050_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E005F00,Px1E005F01,Px1E005F02,Px1E005F03,Px1E005F04,Px1E005F05,Px1E005F06,Px1E005F07] Px1E0050Z &&
     decide (restore 72 16 Px1E0050Z = Px1E0050)) = true := by decide +kernel

theorem Px1E0050_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E005F00,Px1E005F01,Px1E005F02,Px1E005F03,Px1E005F04,Px1E005F05,Px1E005F06,Px1E005F07] Px1E0050Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0050_pair).1

theorem Px1E0050_eq : restore 72 16 Px1E0050Z = Px1E0050 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0050_pair).2

theorem Px1E0050_len : Px1E0050.length = 72 := by rfl

theorem Px1E0050_pass : Pass 72 16 8 Px1D00 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E0050 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E005F00_mid (List.Forall₂.cons Px1E005F01_mid (List.Forall₂.cons Px1E005F02_mid (List.Forall₂.cons Px1E005F03_mid (List.Forall₂.cons Px1E005F04_mid (List.Forall₂.cons Px1E005F05_mid (List.Forall₂.cons Px1E005F06_mid (List.Forall₂.cons Px1E005F07_mid List.Forall₂.nil))))))))
    Px1E0050_fuse Px1E0050_eq

end Honeycomb.Strip.Data.V72
