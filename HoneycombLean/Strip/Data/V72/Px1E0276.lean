module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1E027

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0276 : Rows := shortSeal 72 16 11 Px1D02 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]

noncomputable def Px1E0276Z : Rows := output 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E027F00,Px1E027F01,Px1E027F02,Px1E027F03,Px1E027F04,Px1E027F05,Px1E027F06,Px1E027F07]

theorem Px1E0276_pair :
    (fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E027F00,Px1E027F01,Px1E027F02,Px1E027F03,Px1E027F04,Px1E027F05,Px1E027F06,Px1E027F07] Px1E0276Z &&
     decide (restore 72 16 Px1E0276Z = Px1E0276)) = true := by decide +kernel

theorem Px1E0276_fuse : fuseTest 72 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E027F00,Px1E027F01,Px1E027F02,Px1E027F03,Px1E027F04,Px1E027F05,Px1E027F06,Px1E027F07] Px1E0276Z = true :=
  (Bool.and_eq_true_iff.mp Px1E0276_pair).1

theorem Px1E0276_eq : restore 72 16 Px1E0276Z = Px1E0276 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1E0276_pair).2

theorem Px1E0276_len : Px1E0276.length = 72 := by rfl

theorem Px1E0276_pass : Pass 72 16 8 Px1D02 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E0276 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E027F00_mid (List.Forall₂.cons Px1E027F01_mid (List.Forall₂.cons Px1E027F02_mid (List.Forall₂.cons Px1E027F03_mid (List.Forall₂.cons Px1E027F04_mid (List.Forall₂.cons Px1E027F05_mid (List.Forall₂.cons Px1E027F06_mid (List.Forall₂.cons Px1E027F07_mid List.Forall₂.nil))))))))
    Px1E0276_fuse Px1E0276_eq

end Honeycomb.Strip.Data.V72
