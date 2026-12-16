module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E225

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2252 : Rows := shortSeal 72 16 11 Px0D22 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E2252Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07]

theorem Px0E2252_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07] Px0E2252Z &&
     decide (restore 72 16 Px0E2252Z = Px0E2252)) = true := by decide +kernel

theorem Px0E2252_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E225F00,Px0E225F01,Px0E225F02,Px0E225F03,Px0E225F04,Px0E225F05,Px0E225F06,Px0E225F07] Px0E2252Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2252_pair).1

theorem Px0E2252_eq : restore 72 16 Px0E2252Z = Px0E2252 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2252_pair).2

theorem Px0E2252_len : Px0E2252.length = 72 := by rfl

theorem Px0E2252_pass : Pass 72 16 8 Px0D22 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E2252 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E225F00_mid (List.Forall₂.cons Px0E225F01_mid (List.Forall₂.cons Px0E225F02_mid (List.Forall₂.cons Px0E225F03_mid (List.Forall₂.cons Px0E225F04_mid (List.Forall₂.cons Px0E225F05_mid (List.Forall₂.cons Px0E225F06_mid (List.Forall₂.cons Px0E225F07_mid List.Forall₂.nil))))))))
    Px0E2252_fuse Px0E2252_eq

end Honeycomb.Strip.Data.V72
