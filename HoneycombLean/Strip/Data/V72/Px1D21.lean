module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C21
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1D21W : Rows := input 72 16 11 Px1C21

noncomputable def Px1D21F00 : Rows := front 72 16 11 SA00 Px1D21W

theorem Px1D21F00_mid : Mid 72 16 11 Px1C21 SA00 Px1D21F00 :=
  front_mid (by decide) (by decide) SA00_len Px1C21_len rfl rfl

noncomputable def Px1D21F01 : Rows := front 72 16 11 SA01 Px1D21W

theorem Px1D21F01_mid : Mid 72 16 11 Px1C21 SA01 Px1D21F01 :=
  front_mid (by decide) (by decide) SA01_len Px1C21_len rfl rfl

noncomputable def Px1D21F02 : Rows := front 72 16 11 SA02 Px1D21W

theorem Px1D21F02_mid : Mid 72 16 11 Px1C21 SA02 Px1D21F02 :=
  front_mid (by decide) (by decide) SA02_len Px1C21_len rfl rfl

noncomputable def Px1D21F03 : Rows := front 72 16 11 SA03 Px1D21W

theorem Px1D21F03_mid : Mid 72 16 11 Px1C21 SA03 Px1D21F03 :=
  front_mid (by decide) (by decide) SA03_len Px1C21_len rfl rfl

noncomputable def Px1D21 : Rows := shortSeal 72 16 11 Px1C21 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px1D21Z : Rows := output 72 16 11 [SA00,SA01,SA02,SA03] [Px1D21F00,Px1D21F01,Px1D21F02,Px1D21F03]

theorem Px1D21_pair :
    (fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px1D21F00,Px1D21F01,Px1D21F02,Px1D21F03] Px1D21Z &&
     decide (restore 72 16 Px1D21Z = Px1D21)) = true := by decide +kernel

theorem Px1D21_fuse : fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px1D21F00,Px1D21F01,Px1D21F02,Px1D21F03] Px1D21Z = true :=
  (Bool.and_eq_true_iff.mp Px1D21_pair).1

theorem Px1D21_eq : restore 72 16 Px1D21Z = Px1D21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1D21_pair).2

theorem Px1D21_len : Px1D21.length = 72 := by rfl

theorem Px1D21_pass : Pass 72 16 4 Px1C21 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px1D21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1D21F00_mid (List.Forall₂.cons Px1D21F01_mid (List.Forall₂.cons Px1D21F02_mid (List.Forall₂.cons Px1D21F03_mid List.Forall₂.nil))))
    Px1D21_fuse Px1D21_eq

end Honeycomb.Strip.Data.V72
