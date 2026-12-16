module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E131

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1315 : Rows := shortSeal 72 16 11 Px0D13 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E1315Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E131F00,Px0E131F01,Px0E131F02,Px0E131F03,Px0E131F04,Px0E131F05,Px0E131F06,Px0E131F07]

theorem Px0E1315_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E131F00,Px0E131F01,Px0E131F02,Px0E131F03,Px0E131F04,Px0E131F05,Px0E131F06,Px0E131F07] Px0E1315Z &&
     decide (restore 72 16 Px0E1315Z = Px0E1315)) = true := by decide +kernel

theorem Px0E1315_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E131F00,Px0E131F01,Px0E131F02,Px0E131F03,Px0E131F04,Px0E131F05,Px0E131F06,Px0E131F07] Px0E1315Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1315_pair).1

theorem Px0E1315_eq : restore 72 16 Px0E1315Z = Px0E1315 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1315_pair).2

theorem Px0E1315_len : Px0E1315.length = 72 := by rfl

theorem Px0E1315_pass : Pass 72 16 8 Px0D13 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E1315 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E131F00_mid (List.Forall₂.cons Px0E131F01_mid (List.Forall₂.cons Px0E131F02_mid (List.Forall₂.cons Px0E131F03_mid (List.Forall₂.cons Px0E131F04_mid (List.Forall₂.cons Px0E131F05_mid (List.Forall₂.cons Px0E131F06_mid (List.Forall₂.cons Px0E131F07_mid List.Forall₂.nil))))))))
    Px0E1315_fuse Px0E1315_eq

end Honeycomb.Strip.Data.V72
