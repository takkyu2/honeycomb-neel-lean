module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C3

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C35 : Rows := shortSeal 36 16 10 Px1A [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1C35Z : Rows := output 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07]

theorem Px1C35_pair :
    (fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07] Px1C35Z &&
     decide (restore 36 16 Px1C35Z = Px1C35)) = true := by decide +kernel

theorem Px1C35_fuse : fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C3F00,Px1C3F01,Px1C3F02,Px1C3F03,Px1C3F04,Px1C3F05,Px1C3F06,Px1C3F07] Px1C35Z = true :=
  (Bool.and_eq_true_iff.mp Px1C35_pair).1

theorem Px1C35_eq : restore 36 16 Px1C35Z = Px1C35 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C35_pair).2

theorem Px1C35_len : Px1C35.length = 36 := by rfl

theorem Px1C35_pass : Pass 36 16 8 Px1A [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1C35 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C3F00_mid (List.Forall₂.cons Px1C3F01_mid (List.Forall₂.cons Px1C3F02_mid (List.Forall₂.cons Px1C3F03_mid (List.Forall₂.cons Px1C3F04_mid (List.Forall₂.cons Px1C3F05_mid (List.Forall₂.cons Px1C3F06_mid (List.Forall₂.cons Px1C3F07_mid List.Forall₂.nil))))))))
    Px1C35_fuse Px1C35_eq

end Honeycomb.Strip.Data.V36
