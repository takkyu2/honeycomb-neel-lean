module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E033

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0334 : Rows := shortSeal 72 16 11 Px0D03 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E0334Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E033F00,Px0E033F01,Px0E033F02,Px0E033F03,Px0E033F04,Px0E033F05,Px0E033F06,Px0E033F07]

theorem Px0E0334_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E033F00,Px0E033F01,Px0E033F02,Px0E033F03,Px0E033F04,Px0E033F05,Px0E033F06,Px0E033F07] Px0E0334Z &&
     decide (restore 72 16 Px0E0334Z = Px0E0334)) = true := by decide +kernel

theorem Px0E0334_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E033F00,Px0E033F01,Px0E033F02,Px0E033F03,Px0E033F04,Px0E033F05,Px0E033F06,Px0E033F07] Px0E0334Z = true :=
  (Bool.and_eq_true_iff.mp Px0E0334_pair).1

theorem Px0E0334_eq : restore 72 16 Px0E0334Z = Px0E0334 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E0334_pair).2

theorem Px0E0334_len : Px0E0334.length = 72 := by rfl

theorem Px0E0334_pass : Pass 72 16 8 Px0D03 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E0334 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E033F00_mid (List.Forall₂.cons Px0E033F01_mid (List.Forall₂.cons Px0E033F02_mid (List.Forall₂.cons Px0E033F03_mid (List.Forall₂.cons Px0E033F04_mid (List.Forall₂.cons Px0E033F05_mid (List.Forall₂.cons Px0E033F06_mid (List.Forall₂.cons Px0E033F07_mid List.Forall₂.nil))))))))
    Px0E0334_fuse Px0E0334_eq

end Honeycomb.Strip.Data.V72
