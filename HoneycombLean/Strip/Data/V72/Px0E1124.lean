module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E112

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1124 : Rows := shortSeal 72 16 11 Px0D11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E1124Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E112F00,Px0E112F01,Px0E112F02,Px0E112F03,Px0E112F04,Px0E112F05,Px0E112F06,Px0E112F07]

theorem Px0E1124_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E112F00,Px0E112F01,Px0E112F02,Px0E112F03,Px0E112F04,Px0E112F05,Px0E112F06,Px0E112F07] Px0E1124Z &&
     decide (restore 72 16 Px0E1124Z = Px0E1124)) = true := by decide +kernel

theorem Px0E1124_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E112F00,Px0E112F01,Px0E112F02,Px0E112F03,Px0E112F04,Px0E112F05,Px0E112F06,Px0E112F07] Px0E1124Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1124_pair).1

theorem Px0E1124_eq : restore 72 16 Px0E1124Z = Px0E1124 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1124_pair).2

theorem Px0E1124_len : Px0E1124.length = 72 := by rfl

theorem Px0E1124_pass : Pass 72 16 8 Px0D11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E1124 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E112F00_mid (List.Forall₂.cons Px0E112F01_mid (List.Forall₂.cons Px0E112F02_mid (List.Forall₂.cons Px0E112F03_mid (List.Forall₂.cons Px0E112F04_mid (List.Forall₂.cons Px0E112F05_mid (List.Forall₂.cons Px0E112F06_mid (List.Forall₂.cons Px0E112F07_mid List.Forall₂.nil))))))))
    Px0E1124_fuse Px0E1124_eq

end Honeycomb.Strip.Data.V72
