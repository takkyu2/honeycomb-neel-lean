module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E233

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2332 : Rows := shortSeal 72 16 11 Px0D23 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E2332Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E233F00,Px0E233F01,Px0E233F02,Px0E233F03,Px0E233F04,Px0E233F05,Px0E233F06,Px0E233F07]

theorem Px0E2332_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E233F00,Px0E233F01,Px0E233F02,Px0E233F03,Px0E233F04,Px0E233F05,Px0E233F06,Px0E233F07] Px0E2332Z &&
     decide (restore 72 16 Px0E2332Z = Px0E2332)) = true := by decide +kernel

theorem Px0E2332_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E233F00,Px0E233F01,Px0E233F02,Px0E233F03,Px0E233F04,Px0E233F05,Px0E233F06,Px0E233F07] Px0E2332Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2332_pair).1

theorem Px0E2332_eq : restore 72 16 Px0E2332Z = Px0E2332 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2332_pair).2

theorem Px0E2332_len : Px0E2332.length = 72 := by rfl

theorem Px0E2332_pass : Pass 72 16 8 Px0D23 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E2332 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E233F00_mid (List.Forall₂.cons Px0E233F01_mid (List.Forall₂.cons Px0E233F02_mid (List.Forall₂.cons Px0E233F03_mid (List.Forall₂.cons Px0E233F04_mid (List.Forall₂.cons Px0E233F05_mid (List.Forall₂.cons Px0E233F06_mid (List.Forall₂.cons Px0E233F07_mid List.Forall₂.nil))))))))
    Px0E2332_fuse Px0E2332_eq

end Honeycomb.Strip.Data.V72
