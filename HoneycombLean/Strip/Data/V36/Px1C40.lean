module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C4

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C40 : Rows := shortSeal 36 16 10 Px1A [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1C40Z : Rows := output 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07]

theorem Px1C40_pair :
    (fuseTest 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07] Px1C40Z &&
     decide (restore 36 16 Px1C40Z = Px1C40)) = true := by decide +kernel

theorem Px1C40_fuse : fuseTest 36 16 10 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1C4F00,Px1C4F01,Px1C4F02,Px1C4F03,Px1C4F04,Px1C4F05,Px1C4F06,Px1C4F07] Px1C40Z = true :=
  (Bool.and_eq_true_iff.mp Px1C40_pair).1

theorem Px1C40_eq : restore 36 16 Px1C40Z = Px1C40 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C40_pair).2

theorem Px1C40_len : Px1C40.length = 36 := by rfl

theorem Px1C40_pass : Pass 36 16 8 Px1A [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1C40 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C4F00_mid (List.Forall₂.cons Px1C4F01_mid (List.Forall₂.cons Px1C4F02_mid (List.Forall₂.cons Px1C4F03_mid (List.Forall₂.cons Px1C4F04_mid (List.Forall₂.cons Px1C4F05_mid (List.Forall₂.cons Px1C4F06_mid (List.Forall₂.cons Px1C4F07_mid List.Forall₂.nil))))))))
    Px1C40_fuse Px1C40_eq

end Honeycomb.Strip.Data.V36
