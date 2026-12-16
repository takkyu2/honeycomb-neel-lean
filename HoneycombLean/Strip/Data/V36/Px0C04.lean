module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C0

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C04 : Rows := shortSeal 36 16 10 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0C04Z : Rows := output 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07]

theorem Px0C04_pair :
    (fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07] Px0C04Z &&
     decide (restore 36 16 Px0C04Z = Px0C04)) = true := by decide +kernel

theorem Px0C04_fuse : fuseTest 36 16 10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0C0F00,Px0C0F01,Px0C0F02,Px0C0F03,Px0C0F04,Px0C0F05,Px0C0F06,Px0C0F07] Px0C04Z = true :=
  (Bool.and_eq_true_iff.mp Px0C04_pair).1

theorem Px0C04_eq : restore 36 16 Px0C04Z = Px0C04 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C04_pair).2

theorem Px0C04_len : Px0C04.length = 36 := by rfl

theorem Px0C04_pass : Pass 36 16 8 Px0A [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0C04 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C0F00_mid (List.Forall₂.cons Px0C0F01_mid (List.Forall₂.cons Px0C0F02_mid (List.Forall₂.cons Px0C0F03_mid (List.Forall₂.cons Px0C0F04_mid (List.Forall₂.cons Px0C0F05_mid (List.Forall₂.cons Px0C0F06_mid (List.Forall₂.cons Px0C0F07_mid List.Forall₂.nil))))))))
    Px0C04_fuse Px0C04_eq

end Honeycomb.Strip.Data.V36
