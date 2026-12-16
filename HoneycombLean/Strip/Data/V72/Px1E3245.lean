module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E324

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3245 : Rows := shortSeal 72 16 11 Px1D32 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E3245Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07]

theorem Px1E3245_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07] Px1E3245Z &&
     decide (restore 72 16 Px1E3245Z = Px1E3245)) = true := by decide +kernel

theorem Px1E3245_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E324F00,Px1E324F01,Px1E324F02,Px1E324F03,Px1E324F04,Px1E324F05,Px1E324F06,Px1E324F07] Px1E3245Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3245_pair).1

theorem Px1E3245_eq : restore 72 16 Px1E3245Z = Px1E3245 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3245_pair).2

theorem Px1E3245_len : Px1E3245.length = 72 := by rfl

theorem Px1E3245_pass : Pass 72 16 8 Px1D32 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E3245 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E324F00_mid (List.Forall₂.cons Px1E324F01_mid (List.Forall₂.cons Px1E324F02_mid (List.Forall₂.cons Px1E324F03_mid (List.Forall₂.cons Px1E324F04_mid (List.Forall₂.cons Px1E324F05_mid (List.Forall₂.cons Px1E324F06_mid (List.Forall₂.cons Px1E324F07_mid List.Forall₂.nil))))))))
    Px1E3245_fuse Px1E3245_eq

end Honeycomb.Strip.Data.V72
