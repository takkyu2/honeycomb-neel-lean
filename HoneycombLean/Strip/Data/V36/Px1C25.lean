module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px1C2

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1C25 : Rows := shortSeal 36 16 10 Px1A [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1C25Z : Rows := output 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07]

theorem Px1C25_pair :
    (fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07] Px1C25Z &&
     decide (restore 36 16 Px1C25Z = Px1C25)) = true := by decide +kernel

theorem Px1C25_fuse : fuseTest 36 16 10 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1C2F00,Px1C2F01,Px1C2F02,Px1C2F03,Px1C2F04,Px1C2F05,Px1C2F06,Px1C2F07] Px1C25Z = true :=
  (Bool.and_eq_true_iff.mp Px1C25_pair).1

theorem Px1C25_eq : restore 36 16 Px1C25Z = Px1C25 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1C25_pair).2

theorem Px1C25_len : Px1C25.length = 36 := by rfl

theorem Px1C25_pass : Pass 36 16 8 Px1A [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1C25 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1C2F00_mid (List.Forall₂.cons Px1C2F01_mid (List.Forall₂.cons Px1C2F02_mid (List.Forall₂.cons Px1C2F03_mid (List.Forall₂.cons Px1C2F04_mid (List.Forall₂.cons Px1C2F05_mid (List.Forall₂.cons Px1C2F06_mid (List.Forall₂.cons Px1C2F07_mid List.Forall₂.nil))))))))
    Px1C25_fuse Px1C25_eq

end Honeycomb.Strip.Data.V36
