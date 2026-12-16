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

noncomputable def Px0E2115 : Rows := shortSeal 72 16 11 Px0D21 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E2115Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07]

theorem Px0E2115_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07] Px0E2115Z &&
     decide (restore 72 16 Px0E2115Z = Px0E2115)) = true := by decide +kernel

theorem Px0E2115_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E211F00,Px0E211F01,Px0E211F02,Px0E211F03,Px0E211F04,Px0E211F05,Px0E211F06,Px0E211F07] Px0E2115Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2115_pair).1

theorem Px0E2115_eq : restore 72 16 Px0E2115Z = Px0E2115 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2115_pair).2

theorem Px0E2115_len : Px0E2115.length = 72 := by rfl

theorem Px0E2115_pass : Pass 72 16 8 Px0D21 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E2115 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E211F00_mid (List.Forall₂.cons Px0E211F01_mid (List.Forall₂.cons Px0E211F02_mid (List.Forall₂.cons Px0E211F03_mid (List.Forall₂.cons Px0E211F04_mid (List.Forall₂.cons Px0E211F05_mid (List.Forall₂.cons Px0E211F06_mid (List.Forall₂.cons Px0E211F07_mid List.Forall₂.nil))))))))
    Px0E2115_fuse Px0E2115_eq

end Honeycomb.Strip.Data.V72
