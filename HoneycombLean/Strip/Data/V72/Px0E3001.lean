module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E300

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3001 : Rows := shortSeal 72 16 11 Px0D30 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0E3001Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07]

theorem Px0E3001_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07] Px0E3001Z &&
     decide (restore 72 16 Px0E3001Z = Px0E3001)) = true := by decide +kernel

theorem Px0E3001_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E300F00,Px0E300F01,Px0E300F02,Px0E300F03,Px0E300F04,Px0E300F05,Px0E300F06,Px0E300F07] Px0E3001Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3001_pair).1

theorem Px0E3001_eq : restore 72 16 Px0E3001Z = Px0E3001 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3001_pair).2

theorem Px0E3001_len : Px0E3001.length = 72 := by rfl

theorem Px0E3001_pass : Pass 72 16 8 Px0D30 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E3001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E300F00_mid (List.Forall₂.cons Px0E300F01_mid (List.Forall₂.cons Px0E300F02_mid (List.Forall₂.cons Px0E300F03_mid (List.Forall₂.cons Px0E300F04_mid (List.Forall₂.cons Px0E300F05_mid (List.Forall₂.cons Px0E300F06_mid (List.Forall₂.cons Px0E300F07_mid List.Forall₂.nil))))))))
    Px0E3001_fuse Px0E3001_eq

end Honeycomb.Strip.Data.V72
