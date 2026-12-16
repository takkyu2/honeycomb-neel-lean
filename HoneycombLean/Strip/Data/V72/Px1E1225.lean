module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E122

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1225 : Rows := shortSeal 72 16 11 Px1D12 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]

noncomputable def Px1E1225Z : Rows := output 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E122F00,Px1E122F01,Px1E122F02,Px1E122F03,Px1E122F04,Px1E122F05,Px1E122F06,Px1E122F07]

theorem Px1E1225_pair :
    (fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E122F00,Px1E122F01,Px1E122F02,Px1E122F03,Px1E122F04,Px1E122F05,Px1E122F06,Px1E122F07] Px1E1225Z &&
     decide (restore 72 16 Px1E1225Z = Px1E1225)) = true := by decide +kernel

theorem Px1E1225_fuse : fuseTest 72 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E122F00,Px1E122F01,Px1E122F02,Px1E122F03,Px1E122F04,Px1E122F05,Px1E122F06,Px1E122F07] Px1E1225Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1225_pair).1

theorem Px1E1225_eq : restore 72 16 Px1E1225Z = Px1E1225 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1225_pair).2

theorem Px1E1225_len : Px1E1225.length = 72 := by rfl

theorem Px1E1225_pass : Pass 72 16 8 Px1D12 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E1225 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E122F00_mid (List.Forall₂.cons Px1E122F01_mid (List.Forall₂.cons Px1E122F02_mid (List.Forall₂.cons Px1E122F03_mid (List.Forall₂.cons Px1E122F04_mid (List.Forall₂.cons Px1E122F05_mid (List.Forall₂.cons Px1E122F06_mid (List.Forall₂.cons Px1E122F07_mid List.Forall₂.nil))))))))
    Px1E1225_fuse Px1E1225_eq

end Honeycomb.Strip.Data.V72
