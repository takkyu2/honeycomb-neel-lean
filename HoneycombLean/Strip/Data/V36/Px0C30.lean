module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0C30 : Rows := shortSeal 36 16 10 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0C30Z : Rows := output 36 16 10 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07]

theorem Px0C30_pair :
    (fuseTest 36 16 10 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C30Z &&
     decide (restore 36 16 Px0C30Z = Px0C30)) = true := by decide +kernel

theorem Px0C30_fuse : fuseTest 36 16 10 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0C3F00,Px0C3F01,Px0C3F02,Px0C3F03,Px0C3F04,Px0C3F05,Px0C3F06,Px0C3F07] Px0C30Z = true :=
  (Bool.and_eq_true_iff.mp Px0C30_pair).1

theorem Px0C30_eq : restore 36 16 Px0C30Z = Px0C30 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0C30_pair).2

theorem Px0C30_len : Px0C30.length = 36 := by rfl

theorem Px0C30_pass : Pass 36 16 8 Px0A [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0C30 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0C3F00_mid (List.Forall₂.cons Px0C3F01_mid (List.Forall₂.cons Px0C3F02_mid (List.Forall₂.cons Px0C3F03_mid (List.Forall₂.cons Px0C3F04_mid (List.Forall₂.cons Px0C3F05_mid (List.Forall₂.cons Px0C3F06_mid (List.Forall₂.cons Px0C3F07_mid List.Forall₂.nil))))))))
    Px0C30_fuse Px0C30_eq

end Honeycomb.Strip.Data.V36
