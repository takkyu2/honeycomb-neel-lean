module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E125

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1250 : Rows := shortSeal 72 16 11 Px0D12 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E1250Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E125F00,Px0E125F01,Px0E125F02,Px0E125F03,Px0E125F04,Px0E125F05,Px0E125F06,Px0E125F07]

theorem Px0E1250_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E125F00,Px0E125F01,Px0E125F02,Px0E125F03,Px0E125F04,Px0E125F05,Px0E125F06,Px0E125F07] Px0E1250Z &&
     decide (restore 72 16 Px0E1250Z = Px0E1250)) = true := by decide +kernel

theorem Px0E1250_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E125F00,Px0E125F01,Px0E125F02,Px0E125F03,Px0E125F04,Px0E125F05,Px0E125F06,Px0E125F07] Px0E1250Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1250_pair).1

theorem Px0E1250_eq : restore 72 16 Px0E1250Z = Px0E1250 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1250_pair).2

theorem Px0E1250_len : Px0E1250.length = 72 := by rfl

theorem Px0E1250_pass : Pass 72 16 8 Px0D12 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E1250 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E125F00_mid (List.Forall₂.cons Px0E125F01_mid (List.Forall₂.cons Px0E125F02_mid (List.Forall₂.cons Px0E125F03_mid (List.Forall₂.cons Px0E125F04_mid (List.Forall₂.cons Px0E125F05_mid (List.Forall₂.cons Px0E125F06_mid (List.Forall₂.cons Px0E125F07_mid List.Forall₂.nil))))))))
    Px0E1250_fuse Px0E1250_eq

end Honeycomb.Strip.Data.V72
