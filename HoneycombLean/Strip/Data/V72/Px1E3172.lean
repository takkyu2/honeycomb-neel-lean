module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E317

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3172 : Rows := shortSeal 72 16 11 Px1D31 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]

noncomputable def Px1E3172Z : Rows := output 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E317F00,Px1E317F01,Px1E317F02,Px1E317F03,Px1E317F04,Px1E317F05,Px1E317F06,Px1E317F07]

theorem Px1E3172_pair :
    (fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E317F00,Px1E317F01,Px1E317F02,Px1E317F03,Px1E317F04,Px1E317F05,Px1E317F06,Px1E317F07] Px1E3172Z &&
     decide (restore 72 16 Px1E3172Z = Px1E3172)) = true := by decide +kernel

theorem Px1E3172_fuse : fuseTest 72 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E317F00,Px1E317F01,Px1E317F02,Px1E317F03,Px1E317F04,Px1E317F05,Px1E317F06,Px1E317F07] Px1E3172Z = true :=
  (Bool.and_eq_true_iff.mp Px1E3172_pair).1

theorem Px1E3172_eq : restore 72 16 Px1E3172Z = Px1E3172 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E3172_pair).2

theorem Px1E3172_len : Px1E3172.length = 72 := by rfl

theorem Px1E3172_pass : Pass 72 16 8 Px1D31 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E3172 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E317F00_mid (List.Forall₂.cons Px1E317F01_mid (List.Forall₂.cons Px1E317F02_mid (List.Forall₂.cons Px1E317F03_mid (List.Forall₂.cons Px1E317F04_mid (List.Forall₂.cons Px1E317F05_mid (List.Forall₂.cons Px1E317F06_mid (List.Forall₂.cons Px1E317F07_mid List.Forall₂.nil))))))))
    Px1E3172_fuse Px1E3172_eq

end Honeycomb.Strip.Data.V72
