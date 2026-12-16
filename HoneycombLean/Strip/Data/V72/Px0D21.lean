module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C21
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0D21W : Rows := input 72 16 11 Px0C21

noncomputable def Px0D21F00 : Rows := front 72 16 11 SA00 Px0D21W

theorem Px0D21F00_mid : Mid 72 16 11 Px0C21 SA00 Px0D21F00 :=
  front_mid (by decide) (by decide) SA00_len Px0C21_len rfl rfl

noncomputable def Px0D21F01 : Rows := front 72 16 11 SA01 Px0D21W

theorem Px0D21F01_mid : Mid 72 16 11 Px0C21 SA01 Px0D21F01 :=
  front_mid (by decide) (by decide) SA01_len Px0C21_len rfl rfl

noncomputable def Px0D21F02 : Rows := front 72 16 11 SA02 Px0D21W

theorem Px0D21F02_mid : Mid 72 16 11 Px0C21 SA02 Px0D21F02 :=
  front_mid (by decide) (by decide) SA02_len Px0C21_len rfl rfl

noncomputable def Px0D21F03 : Rows := front 72 16 11 SA03 Px0D21W

theorem Px0D21F03_mid : Mid 72 16 11 Px0C21 SA03 Px0D21F03 :=
  front_mid (by decide) (by decide) SA03_len Px0C21_len rfl rfl

noncomputable def Px0D21 : Rows := shortSeal 72 16 11 Px0C21 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px0D21Z : Rows := output 72 16 11 [SA00,SA01,SA02,SA03] [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03]

theorem Px0D21_pair :
    (fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03] Px0D21Z &&
     decide (restore 72 16 Px0D21Z = Px0D21)) = true := by decide +kernel

theorem Px0D21_fuse : fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03] Px0D21Z = true :=
  (Bool.and_eq_true_iff.mp Px0D21_pair).1

theorem Px0D21_eq : restore 72 16 Px0D21Z = Px0D21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0D21_pair).2

theorem Px0D21_len : Px0D21.length = 72 := by rfl

theorem Px0D21_pass : Pass 72 16 4 Px0C21 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0D21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0D21F00_mid (List.Forall₂.cons Px0D21F01_mid (List.Forall₂.cons Px0D21F02_mid (List.Forall₂.cons Px0D21F03_mid List.Forall₂.nil))))
    Px0D21_fuse Px0D21_eq

end Honeycomb.Strip.Data.V72
