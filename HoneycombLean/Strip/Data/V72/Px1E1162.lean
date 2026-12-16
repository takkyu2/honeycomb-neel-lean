module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E116

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1162 : Rows := shortSeal 72 16 11 Px1D11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E1162Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E116F00,Px1E116F01,Px1E116F02,Px1E116F03,Px1E116F04,Px1E116F05,Px1E116F06,Px1E116F07]

theorem Px1E1162_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E116F00,Px1E116F01,Px1E116F02,Px1E116F03,Px1E116F04,Px1E116F05,Px1E116F06,Px1E116F07] Px1E1162Z &&
     decide (restore 72 16 Px1E1162Z = Px1E1162)) = true := by decide +kernel

theorem Px1E1162_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E116F00,Px1E116F01,Px1E116F02,Px1E116F03,Px1E116F04,Px1E116F05,Px1E116F06,Px1E116F07] Px1E1162Z = true :=
  (Bool.and_eq_true_iff.mp Px1E1162_pair).1

theorem Px1E1162_eq : restore 72 16 Px1E1162Z = Px1E1162 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E1162_pair).2

theorem Px1E1162_len : Px1E1162.length = 72 := by rfl

theorem Px1E1162_pass : Pass 72 16 8 Px1D11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E1162 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E116F00_mid (List.Forall₂.cons Px1E116F01_mid (List.Forall₂.cons Px1E116F02_mid (List.Forall₂.cons Px1E116F03_mid (List.Forall₂.cons Px1E116F04_mid (List.Forall₂.cons Px1E116F05_mid (List.Forall₂.cons Px1E116F06_mid (List.Forall₂.cons Px1E116F07_mid List.Forall₂.nil))))))))
    Px1E1162_fuse Px1E1162_eq

end Honeycomb.Strip.Data.V72
