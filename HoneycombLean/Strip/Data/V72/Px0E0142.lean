module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E014

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0142 : Rows := shortSeal 72 16 11 Px0D01 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E0142Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E014F00,Px0E014F01,Px0E014F02,Px0E014F03,Px0E014F04,Px0E014F05,Px0E014F06,Px0E014F07]

theorem Px0E0142_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E014F00,Px0E014F01,Px0E014F02,Px0E014F03,Px0E014F04,Px0E014F05,Px0E014F06,Px0E014F07] Px0E0142Z &&
     decide (restore 72 16 Px0E0142Z = Px0E0142)) = true := by decide +kernel

theorem Px0E0142_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E014F00,Px0E014F01,Px0E014F02,Px0E014F03,Px0E014F04,Px0E014F05,Px0E014F06,Px0E014F07] Px0E0142Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0142_pair).1

theorem Px0E0142_eq : restore 72 16 Px0E0142Z = Px0E0142 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0142_pair).2

theorem Px0E0142_len : Px0E0142.length = 72 := by rfl

theorem Px0E0142_pass : Pass 72 16 8 Px0D01 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0142 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E014F00_mid (List.Forall₂.cons Px0E014F01_mid (List.Forall₂.cons Px0E014F02_mid (List.Forall₂.cons Px0E014F03_mid (List.Forall₂.cons Px0E014F04_mid (List.Forall₂.cons Px0E014F05_mid (List.Forall₂.cons Px0E014F06_mid (List.Forall₂.cons Px0E014F07_mid List.Forall₂.nil))))))))
    Px0E0142_fuse Px0E0142_eq

end Honeycomb.Strip.Data.V72
