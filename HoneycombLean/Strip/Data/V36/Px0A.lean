module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Px0B
public import HoneycombLean.Strip.Data.V36.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0AW : Rows := input 36 16 10 Px0B

noncomputable def Px0AF00 : Rows := front 36 16 10 SA00 Px0AW

theorem Px0AF00_mid : Mid 36 16 10 Px0B SA00 Px0AF00 :=
  front_mid (by decide) (by decide) SA00_len Px0B_len rfl rfl

noncomputable def Px0AF01 : Rows := front 36 16 10 SA01 Px0AW

theorem Px0AF01_mid : Mid 36 16 10 Px0B SA01 Px0AF01 :=
  front_mid (by decide) (by decide) SA01_len Px0B_len rfl rfl

noncomputable def Px0AF02 : Rows := front 36 16 10 SA02 Px0AW

theorem Px0AF02_mid : Mid 36 16 10 Px0B SA02 Px0AF02 :=
  front_mid (by decide) (by decide) SA02_len Px0B_len rfl rfl

noncomputable def Px0AF03 : Rows := front 36 16 10 SA03 Px0AW

theorem Px0AF03_mid : Mid 36 16 10 Px0B SA03 Px0AF03 :=
  front_mid (by decide) (by decide) SA03_len Px0B_len rfl rfl

noncomputable def Px0A : Rows := shortSeal 36 16 10 Px0B [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03]

noncomputable def Px0AZ : Rows := output 36 16 10 [SA00,SA01,SA02,SA03] [Px0AF00,Px0AF01,Px0AF02,Px0AF03]

theorem Px0A_pair :
    (fuseTest 36 16 10 [SA00,SA01,SA02,SA03] [Px0AF00,Px0AF01,Px0AF02,Px0AF03] Px0AZ &&
     decide (restore 36 16 Px0AZ = Px0A)) = true := by decide +kernel

theorem Px0A_fuse : fuseTest 36 16 10 [SA00,SA01,SA02,SA03] [Px0AF00,Px0AF01,Px0AF02,Px0AF03] Px0AZ = true :=
  (Bool.and_eq_true_iff.mp Px0A_pair).1

theorem Px0A_eq : restore 36 16 Px0AZ = Px0A :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0A_pair).2

theorem Px0A_len : Px0A.length = 36 := by rfl

theorem Px0A_pass : Pass 36 16 4 Px0B [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0AF00_mid (List.Forall₂.cons Px0AF01_mid (List.Forall₂.cons Px0AF02_mid (List.Forall₂.cons Px0AF03_mid List.Forall₂.nil))))
    Px0A_fuse Px0A_eq

end Honeycomb.Strip.Data.V36
