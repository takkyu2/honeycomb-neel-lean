module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E233

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2330 : Rows := shortSeal 72 16 11 Px1D23 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]

noncomputable def Px1E2330Z : Rows := output 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07]

theorem Px1E2330_pair :
    (fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07] Px1E2330Z &&
     decide (restore 72 16 Px1E2330Z = Px1E2330)) = true := by decide +kernel

theorem Px1E2330_fuse : fuseTest 72 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07] Px1E2330Z = true :=
  (Bool.and_eq_true_iff.mp Px1E2330_pair).1

theorem Px1E2330_eq : restore 72 16 Px1E2330Z = Px1E2330 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E2330_pair).2

theorem Px1E2330_len : Px1E2330.length = 72 := by rfl

theorem Px1E2330_pass : Pass 72 16 8 Px1D23 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E2330 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E233F00_mid (List.Forall₂.cons Px1E233F01_mid (List.Forall₂.cons Px1E233F02_mid (List.Forall₂.cons Px1E233F03_mid (List.Forall₂.cons Px1E233F04_mid (List.Forall₂.cons Px1E233F05_mid (List.Forall₂.cons Px1E233F06_mid (List.Forall₂.cons Px1E233F07_mid List.Forall₂.nil))))))))
    Px1E2330_fuse Px1E2330_eq

end Honeycomb.Strip.Data.V72
