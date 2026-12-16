module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E110

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1104 : Rows := shortSeal 72 16 11 Px0D11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E1104Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07]

theorem Px0E1104_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07] Px0E1104Z &&
     decide (restore 72 16 Px0E1104Z = Px0E1104)) = true := by decide +kernel

theorem Px0E1104_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E110F00,Px0E110F01,Px0E110F02,Px0E110F03,Px0E110F04,Px0E110F05,Px0E110F06,Px0E110F07] Px0E1104Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1104_pair).1

theorem Px0E1104_eq : restore 72 16 Px0E1104Z = Px0E1104 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1104_pair).2

theorem Px0E1104_len : Px0E1104.length = 72 := by rfl

theorem Px0E1104_pass : Pass 72 16 8 Px0D11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E1104 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E110F00_mid (List.Forall₂.cons Px0E110F01_mid (List.Forall₂.cons Px0E110F02_mid (List.Forall₂.cons Px0E110F03_mid (List.Forall₂.cons Px0E110F04_mid (List.Forall₂.cons Px0E110F05_mid (List.Forall₂.cons Px0E110F06_mid (List.Forall₂.cons Px0E110F07_mid List.Forall₂.nil))))))))
    Px0E1104_fuse Px0E1104_eq

end Honeycomb.Strip.Data.V72
