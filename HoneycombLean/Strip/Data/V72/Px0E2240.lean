module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E224

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2240 : Rows := shortSeal 72 16 11 Px0D22 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E2240Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E224F00,Px0E224F01,Px0E224F02,Px0E224F03,Px0E224F04,Px0E224F05,Px0E224F06,Px0E224F07]

theorem Px0E2240_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E224F00,Px0E224F01,Px0E224F02,Px0E224F03,Px0E224F04,Px0E224F05,Px0E224F06,Px0E224F07] Px0E2240Z &&
     decide (restore 72 16 Px0E2240Z = Px0E2240)) = true := by decide +kernel

theorem Px0E2240_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E224F00,Px0E224F01,Px0E224F02,Px0E224F03,Px0E224F04,Px0E224F05,Px0E224F06,Px0E224F07] Px0E2240Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2240_pair).1

theorem Px0E2240_eq : restore 72 16 Px0E2240Z = Px0E2240 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2240_pair).2

theorem Px0E2240_len : Px0E2240.length = 72 := by rfl

theorem Px0E2240_pass : Pass 72 16 8 Px0D22 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E2240 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E224F00_mid (List.Forall₂.cons Px0E224F01_mid (List.Forall₂.cons Px0E224F02_mid (List.Forall₂.cons Px0E224F03_mid (List.Forall₂.cons Px0E224F04_mid (List.Forall₂.cons Px0E224F05_mid (List.Forall₂.cons Px0E224F06_mid (List.Forall₂.cons Px0E224F07_mid List.Forall₂.nil))))))))
    Px0E2240_fuse Px0E2240_eq

end Honeycomb.Strip.Data.V72
