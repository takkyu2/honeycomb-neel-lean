module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E336

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3364 : Rows := shortSeal 72 16 11 Px0D33 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]

noncomputable def Px0E3364Z : Rows := output 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E336F00,Px0E336F01,Px0E336F02,Px0E336F03,Px0E336F04,Px0E336F05,Px0E336F06,Px0E336F07]

theorem Px0E3364_pair :
    (fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E336F00,Px0E336F01,Px0E336F02,Px0E336F03,Px0E336F04,Px0E336F05,Px0E336F06,Px0E336F07] Px0E3364Z &&
     decide (restore 72 16 Px0E3364Z = Px0E3364)) = true := by decide +kernel

theorem Px0E3364_fuse : fuseTest 72 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E336F00,Px0E336F01,Px0E336F02,Px0E336F03,Px0E336F04,Px0E336F05,Px0E336F06,Px0E336F07] Px0E3364Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3364_pair).1

theorem Px0E3364_eq : restore 72 16 Px0E3364Z = Px0E3364 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3364_pair).2

theorem Px0E3364_len : Px0E3364.length = 72 := by rfl

theorem Px0E3364_pass : Pass 72 16 8 Px0D33 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E3364 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E336F00_mid (List.Forall₂.cons Px0E336F01_mid (List.Forall₂.cons Px0E336F02_mid (List.Forall₂.cons Px0E336F03_mid (List.Forall₂.cons Px0E336F04_mid (List.Forall₂.cons Px0E336F05_mid (List.Forall₂.cons Px0E336F06_mid (List.Forall₂.cons Px0E336F07_mid List.Forall₂.nil))))))))
    Px0E3364_fuse Px0E3364_eq

end Honeycomb.Strip.Data.V72
