module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E216

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2160 : Rows := shortSeal 72 16 11 Px0D21 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E2160Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E216F00,Px0E216F01,Px0E216F02,Px0E216F03,Px0E216F04,Px0E216F05,Px0E216F06,Px0E216F07]

theorem Px0E2160_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E216F00,Px0E216F01,Px0E216F02,Px0E216F03,Px0E216F04,Px0E216F05,Px0E216F06,Px0E216F07] Px0E2160Z &&
     decide (restore 72 16 Px0E2160Z = Px0E2160)) = true := by decide +kernel

theorem Px0E2160_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E216F00,Px0E216F01,Px0E216F02,Px0E216F03,Px0E216F04,Px0E216F05,Px0E216F06,Px0E216F07] Px0E2160Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2160_pair).1

theorem Px0E2160_eq : restore 72 16 Px0E2160Z = Px0E2160 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2160_pair).2

theorem Px0E2160_len : Px0E2160.length = 72 := by rfl

theorem Px0E2160_pass : Pass 72 16 8 Px0D21 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E2160 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E216F00_mid (List.Forall₂.cons Px0E216F01_mid (List.Forall₂.cons Px0E216F02_mid (List.Forall₂.cons Px0E216F03_mid (List.Forall₂.cons Px0E216F04_mid (List.Forall₂.cons Px0E216F05_mid (List.Forall₂.cons Px0E216F06_mid (List.Forall₂.cons Px0E216F07_mid List.Forall₂.nil))))))))
    Px0E2160_fuse Px0E2160_eq

end Honeycomb.Strip.Data.V72
