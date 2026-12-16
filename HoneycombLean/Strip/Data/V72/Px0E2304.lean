module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E230

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2304 : Rows := shortSeal 72 16 11 Px0D23 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E2304Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07]

theorem Px0E2304_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07] Px0E2304Z &&
     decide (restore 72 16 Px0E2304Z = Px0E2304)) = true := by decide +kernel

theorem Px0E2304_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07] Px0E2304Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2304_pair).1

theorem Px0E2304_eq : restore 72 16 Px0E2304Z = Px0E2304 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2304_pair).2

theorem Px0E2304_len : Px0E2304.length = 72 := by rfl

theorem Px0E2304_pass : Pass 72 16 8 Px0D23 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E2304 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E230F00_mid (List.Forall₂.cons Px0E230F01_mid (List.Forall₂.cons Px0E230F02_mid (List.Forall₂.cons Px0E230F03_mid (List.Forall₂.cons Px0E230F04_mid (List.Forall₂.cons Px0E230F05_mid (List.Forall₂.cons Px0E230F06_mid (List.Forall₂.cons Px0E230F07_mid List.Forall₂.nil))))))))
    Px0E2304_fuse Px0E2304_eq

end Honeycomb.Strip.Data.V72
