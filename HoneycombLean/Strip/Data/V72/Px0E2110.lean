module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E211

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2110 : Rows := shortSeal 72 16 11 Px0D21 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E2110Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07]

theorem Px0E2110_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07] Px0E2110Z &&
     decide (restore 72 16 Px0E2110Z = Px0E2110)) = true := by decide +kernel

theorem Px0E2110_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07] Px0E2110Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2110_pair).1

theorem Px0E2110_eq : restore 72 16 Px0E2110Z = Px0E2110 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2110_pair).2

theorem Px0E2110_len : Px0E2110.length = 72 := by rfl

theorem Px0E2110_pass : Pass 72 16 8 Px0D21 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E2110 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E211F00_mid (List.Forall₂.cons Px0E211F01_mid (List.Forall₂.cons Px0E211F02_mid (List.Forall₂.cons Px0E211F03_mid (List.Forall₂.cons Px0E211F04_mid (List.Forall₂.cons Px0E211F05_mid (List.Forall₂.cons Px0E211F06_mid (List.Forall₂.cons Px0E211F07_mid List.Forall₂.nil))))))))
    Px0E2110_fuse Px0E2110_eq

end Honeycomb.Strip.Data.V72
