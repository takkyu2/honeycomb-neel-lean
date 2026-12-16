module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E130

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1306 : Rows := shortSeal 72 16 11 Px0D13 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]

noncomputable def Px0E1306Z : Rows := output 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E130F00,Px0E130F01,Px0E130F02,Px0E130F03,Px0E130F04,Px0E130F05,Px0E130F06,Px0E130F07]

theorem Px0E1306_pair :
    (fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E130F00,Px0E130F01,Px0E130F02,Px0E130F03,Px0E130F04,Px0E130F05,Px0E130F06,Px0E130F07] Px0E1306Z &&
     decide (restore 72 16 Px0E1306Z = Px0E1306)) = true := by decide +kernel

theorem Px0E1306_fuse : fuseTest 72 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E130F00,Px0E130F01,Px0E130F02,Px0E130F03,Px0E130F04,Px0E130F05,Px0E130F06,Px0E130F07] Px0E1306Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1306_pair).1

theorem Px0E1306_eq : restore 72 16 Px0E1306Z = Px0E1306 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1306_pair).2

theorem Px0E1306_len : Px0E1306.length = 72 := by rfl

theorem Px0E1306_pass : Pass 72 16 8 Px0D13 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E1306 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E130F00_mid (List.Forall₂.cons Px0E130F01_mid (List.Forall₂.cons Px0E130F02_mid (List.Forall₂.cons Px0E130F03_mid (List.Forall₂.cons Px0E130F04_mid (List.Forall₂.cons Px0E130F05_mid (List.Forall₂.cons Px0E130F06_mid (List.Forall₂.cons Px0E130F07_mid List.Forall₂.nil))))))))
    Px0E1306_fuse Px0E1306_eq

end Honeycomb.Strip.Data.V72
