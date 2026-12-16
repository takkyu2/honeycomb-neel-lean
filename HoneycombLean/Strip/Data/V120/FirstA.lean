module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Endpoints
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def FirstAW : Rows := stripInput 1 7 Pstart

theorem FirstAW_eq : input 120 1 7 Pstart = FirstAW := by decide +kernel

noncomputable def FirstAF00 : Rows := stripFront 1 7 SA00 FirstAW

theorem FirstAF00_eq : front 120 1 7 SA00 FirstAW = FirstAF00 := by decide +kernel

theorem FirstAF00_mid : Mid 120 1 7 Pstart SA00 FirstAF00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len FirstAW_eq FirstAF00_eq

noncomputable def FirstAF01 : Rows := stripFront 1 7 SA01 FirstAW

theorem FirstAF01_eq : front 120 1 7 SA01 FirstAW = FirstAF01 := by decide +kernel

theorem FirstAF01_mid : Mid 120 1 7 Pstart SA01 FirstAF01 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len FirstAW_eq FirstAF01_eq

noncomputable def FirstAF02 : Rows := stripFront 1 7 SA02 FirstAW

theorem FirstAF02_eq : front 120 1 7 SA02 FirstAW = FirstAF02 := by decide +kernel

theorem FirstAF02_mid : Mid 120 1 7 Pstart SA02 FirstAF02 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len FirstAW_eq FirstAF02_eq

noncomputable def FirstAF03 : Rows := stripFront 1 7 SA03 FirstAW

theorem FirstAF03_eq : front 120 1 7 SA03 FirstAW = FirstAF03 := by decide +kernel

theorem FirstAF03_mid : Mid 120 1 7 Pstart SA03 FirstAF03 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len FirstAW_eq FirstAF03_eq

noncomputable def FirstAZ : Rows := stripOutput 1 7 [SA00,SA01,SA02,SA03] [FirstAF00,FirstAF01,FirstAF02,FirstAF03]

theorem FirstA_fuse : fuseTest 120 1 7 [SA00,SA01,SA02,SA03] [FirstAF00,FirstAF01,FirstAF02,FirstAF03] FirstAZ = true :=
  by decide +kernel

noncomputable def FirstA : Rows := stripRestore 1 FirstAZ

theorem FirstA_eq : restore 120 1 FirstAZ = FirstA := by decide +kernel

theorem FirstA_len : FirstA.length = 120 := by rfl

theorem FirstA_pass : Pass 120 1 4 Pstart [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] FirstA :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons FirstAF00_mid (List.Forall₂.cons FirstAF01_mid (List.Forall₂.cons FirstAF02_mid (List.Forall₂.cons FirstAF03_mid List.Forall₂.nil))))
    FirstA_fuse FirstA_eq

end Honeycomb.Strip.Data.V120
