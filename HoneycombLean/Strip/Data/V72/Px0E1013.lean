module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E101

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1013 : Rows := shortSeal 72 16 11 Px0D10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]

noncomputable def Px0E1013Z : Rows := output 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E101F00,Px0E101F01,Px0E101F02,Px0E101F03,Px0E101F04,Px0E101F05,Px0E101F06,Px0E101F07]

theorem Px0E1013_pair :
    (fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E101F00,Px0E101F01,Px0E101F02,Px0E101F03,Px0E101F04,Px0E101F05,Px0E101F06,Px0E101F07] Px0E1013Z &&
     decide (restore 72 16 Px0E1013Z = Px0E1013)) = true := by decide +kernel

theorem Px0E1013_fuse : fuseTest 72 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E101F00,Px0E101F01,Px0E101F02,Px0E101F03,Px0E101F04,Px0E101F05,Px0E101F06,Px0E101F07] Px0E1013Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1013_pair).1

theorem Px0E1013_eq : restore 72 16 Px0E1013Z = Px0E1013 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1013_pair).2

theorem Px0E1013_len : Px0E1013.length = 72 := by rfl

theorem Px0E1013_pass : Pass 72 16 8 Px0D10 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E1013 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E101F00_mid (List.Forall₂.cons Px0E101F01_mid (List.Forall₂.cons Px0E101F02_mid (List.Forall₂.cons Px0E101F03_mid (List.Forall₂.cons Px0E101F04_mid (List.Forall₂.cons Px0E101F05_mid (List.Forall₂.cons Px0E101F06_mid (List.Forall₂.cons Px0E101F07_mid List.Forall₂.nil))))))))
    Px0E1013_fuse Px0E1013_eq

end Honeycomb.Strip.Data.V72
