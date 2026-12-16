module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E335

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3354 : Rows := shortSeal 72 16 11 Px0D33 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E3354Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E335F00,Px0E335F01,Px0E335F02,Px0E335F03,Px0E335F04,Px0E335F05,Px0E335F06,Px0E335F07]

theorem Px0E3354_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E335F00,Px0E335F01,Px0E335F02,Px0E335F03,Px0E335F04,Px0E335F05,Px0E335F06,Px0E335F07] Px0E3354Z &&
     decide (restore 72 16 Px0E3354Z = Px0E3354)) = true := by decide +kernel

theorem Px0E3354_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E335F00,Px0E335F01,Px0E335F02,Px0E335F03,Px0E335F04,Px0E335F05,Px0E335F06,Px0E335F07] Px0E3354Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3354_pair).1

theorem Px0E3354_eq : restore 72 16 Px0E3354Z = Px0E3354 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3354_pair).2

theorem Px0E3354_len : Px0E3354.length = 72 := by rfl

theorem Px0E3354_pass : Pass 72 16 8 Px0D33 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E3354 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E335F00_mid (List.Forall₂.cons Px0E335F01_mid (List.Forall₂.cons Px0E335F02_mid (List.Forall₂.cons Px0E335F03_mid (List.Forall₂.cons Px0E335F04_mid (List.Forall₂.cons Px0E335F05_mid (List.Forall₂.cons Px0E335F06_mid (List.Forall₂.cons Px0E335F07_mid List.Forall₂.nil))))))))
    Px0E3354_fuse Px0E3354_eq

end Honeycomb.Strip.Data.V72
