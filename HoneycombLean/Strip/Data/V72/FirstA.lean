module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Endpoints
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def FirstAW : Rows := input 72 1 7 Pstart

noncomputable def FirstAF00 : Rows := front 72 1 7 SA00 FirstAW

theorem FirstAF00_mid : Mid 72 1 7 Pstart SA00 FirstAF00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len rfl rfl

noncomputable def FirstAF01 : Rows := front 72 1 7 SA01 FirstAW

theorem FirstAF01_mid : Mid 72 1 7 Pstart SA01 FirstAF01 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len rfl rfl

noncomputable def FirstAF02 : Rows := front 72 1 7 SA02 FirstAW

theorem FirstAF02_mid : Mid 72 1 7 Pstart SA02 FirstAF02 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len rfl rfl

noncomputable def FirstAF03 : Rows := front 72 1 7 SA03 FirstAW

theorem FirstAF03_mid : Mid 72 1 7 Pstart SA03 FirstAF03 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len rfl rfl

noncomputable def FirstA : Rows := shortSeal 72 1 7 Pstart [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def FirstAZ : Rows := output 72 1 7 [SA00,SA01,SA02,SA03] [FirstAF00,FirstAF01,FirstAF02,FirstAF03]

theorem FirstA_pair :
    (fuseTest 72 1 7 [SA00,SA01,SA02,SA03] [FirstAF00,FirstAF01,FirstAF02,FirstAF03] FirstAZ &&
     decide (restore 72 1 FirstAZ = FirstA)) = true := by decide +kernel

theorem FirstA_fuse : fuseTest 72 1 7 [SA00,SA01,SA02,SA03] [FirstAF00,FirstAF01,FirstAF02,FirstAF03] FirstAZ = true :=
  (Bool.and_eq_true_iff.mp FirstA_pair).1

theorem FirstA_eq : restore 72 1 FirstAZ = FirstA :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp FirstA_pair).2

theorem FirstA_len : FirstA.length = 72 := by rfl

theorem FirstA_pass : Pass 72 1 4 Pstart [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] FirstA :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons FirstAF00_mid (List.Forall₂.cons FirstAF01_mid (List.Forall₂.cons FirstAF02_mid (List.Forall₂.cons FirstAF03_mid List.Forall₂.nil))))
    FirstA_fuse FirstA_eq

end Honeycomb.Strip.Data.V72
