module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px1C00
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1D00W : Rows := input 72 16 11 Px1C00

noncomputable def Px1D00F00 : Rows := front 72 16 11 SA00 Px1D00W

theorem Px1D00F00_mid : Mid 72 16 11 Px1C00 SA00 Px1D00F00 :=
  front_mid (by decide) (by decide) SA00_len Px1C00_len rfl rfl

noncomputable def Px1D00F01 : Rows := front 72 16 11 SA01 Px1D00W

theorem Px1D00F01_mid : Mid 72 16 11 Px1C00 SA01 Px1D00F01 :=
  front_mid (by decide) (by decide) SA01_len Px1C00_len rfl rfl

noncomputable def Px1D00F02 : Rows := front 72 16 11 SA02 Px1D00W

theorem Px1D00F02_mid : Mid 72 16 11 Px1C00 SA02 Px1D00F02 :=
  front_mid (by decide) (by decide) SA02_len Px1C00_len rfl rfl

noncomputable def Px1D00F03 : Rows := front 72 16 11 SA03 Px1D00W

theorem Px1D00F03_mid : Mid 72 16 11 Px1C00 SA03 Px1D00F03 :=
  front_mid (by decide) (by decide) SA03_len Px1C00_len rfl rfl

noncomputable def Px1D00 : Rows := shortSeal 72 16 11 Px1C00 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px1D00Z : Rows := output 72 16 11 [SA00,SA01,SA02,SA03] [Px1D00F00,Px1D00F01,Px1D00F02,Px1D00F03]

theorem Px1D00_pair :
    (fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px1D00F00,Px1D00F01,Px1D00F02,Px1D00F03] Px1D00Z &&
     decide (restore 72 16 Px1D00Z = Px1D00)) = true := by decide +kernel

theorem Px1D00_fuse : fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px1D00F00,Px1D00F01,Px1D00F02,Px1D00F03] Px1D00Z = true :=
  (Bool.and_eq_true_iff.mp Px1D00_pair).1

theorem Px1D00_eq : restore 72 16 Px1D00Z = Px1D00 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px1D00_pair).2

theorem Px1D00_len : Px1D00.length = 72 := by rfl

theorem Px1D00_pass : Pass 72 16 4 Px1C00 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px1D00 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1D00F00_mid (List.Forall₂.cons Px1D00F01_mid (List.Forall₂.cons Px1D00F02_mid (List.Forall₂.cons Px1D00F03_mid List.Forall₂.nil))))
    Px1D00_fuse Px1D00_eq

end Honeycomb.Strip.Data.V72
