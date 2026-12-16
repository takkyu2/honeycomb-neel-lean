module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0C10
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0D10W : Rows := input 72 16 11 Px0C10

noncomputable def Px0D10F00 : Rows := front 72 16 11 SA00 Px0D10W

theorem Px0D10F00_mid : Mid 72 16 11 Px0C10 SA00 Px0D10F00 :=
  front_mid (by decide) (by decide) SA00_len Px0C10_len rfl rfl

noncomputable def Px0D10F01 : Rows := front 72 16 11 SA01 Px0D10W

theorem Px0D10F01_mid : Mid 72 16 11 Px0C10 SA01 Px0D10F01 :=
  front_mid (by decide) (by decide) SA01_len Px0C10_len rfl rfl

noncomputable def Px0D10F02 : Rows := front 72 16 11 SA02 Px0D10W

theorem Px0D10F02_mid : Mid 72 16 11 Px0C10 SA02 Px0D10F02 :=
  front_mid (by decide) (by decide) SA02_len Px0C10_len rfl rfl

noncomputable def Px0D10F03 : Rows := front 72 16 11 SA03 Px0D10W

theorem Px0D10F03_mid : Mid 72 16 11 Px0C10 SA03 Px0D10F03 :=
  front_mid (by decide) (by decide) SA03_len Px0C10_len rfl rfl

noncomputable def Px0D10 : Rows := shortSeal 72 16 11 Px0C10 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px0D10Z : Rows := output 72 16 11 [SA00,SA01,SA02,SA03] [Px0D10F00,Px0D10F01,Px0D10F02,Px0D10F03]

theorem Px0D10_pair :
    (fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D10F00,Px0D10F01,Px0D10F02,Px0D10F03] Px0D10Z &&
     decide (restore 72 16 Px0D10Z = Px0D10)) = true := by decide +kernel

theorem Px0D10_fuse : fuseTest 72 16 11 [SA00,SA01,SA02,SA03] [Px0D10F00,Px0D10F01,Px0D10F02,Px0D10F03] Px0D10Z = true :=
  (Bool.and_eq_true_iff.mp Px0D10_pair).1

theorem Px0D10_eq : restore 72 16 Px0D10Z = Px0D10 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0D10_pair).2

theorem Px0D10_len : Px0D10.length = 72 := by rfl

theorem Px0D10_pass : Pass 72 16 4 Px0C10 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0D10 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0D10F00_mid (List.Forall₂.cons Px0D10F01_mid (List.Forall₂.cons Px0D10F02_mid (List.Forall₂.cons Px0D10F03_mid List.Forall₂.nil))))
    Px0D10_fuse Px0D10_eq

end Honeycomb.Strip.Data.V72
