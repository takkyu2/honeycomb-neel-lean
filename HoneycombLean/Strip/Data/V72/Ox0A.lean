module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0B
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0AW : Rows := input 72 16 11 Ox0B

noncomputable def Ox0AF00 : Rows := front 72 16 11 RA00 Ox0AW

theorem Ox0AF00_mid : Mid 72 16 11 Ox0B RA00 Ox0AF00 :=
  front_mid (by decide) (by decide) RA00_len Ox0B_len rfl rfl

noncomputable def Ox0AF01 : Rows := front 72 16 11 RA01 Ox0AW

theorem Ox0AF01_mid : Mid 72 16 11 Ox0B RA01 Ox0AF01 :=
  front_mid (by decide) (by decide) RA01_len Ox0B_len rfl rfl

noncomputable def Ox0AF02 : Rows := front 72 16 11 RA02 Ox0AW

theorem Ox0AF02_mid : Mid 72 16 11 Ox0B RA02 Ox0AF02 :=
  front_mid (by decide) (by decide) RA02_len Ox0B_len rfl rfl

noncomputable def Ox0AF03 : Rows := front 72 16 11 RA03 Ox0AW

theorem Ox0AF03_mid : Mid 72 16 11 Ox0B RA03 Ox0AF03 :=
  front_mid (by decide) (by decide) RA03_len Ox0B_len rfl rfl

noncomputable def Ox0A : Rows := shortSeal 72 16 11 Ox0B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox0AZ : Rows := output 72 16 11 [RA00,RA01,RA02,RA03] [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03]

theorem Ox0A_pair :
    (fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03] Ox0AZ &&
     decide (restore 72 16 Ox0AZ = Ox0A)) = true := by decide +kernel

theorem Ox0A_fuse : fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03] Ox0AZ = true :=
  (Bool.and_eq_true_iff.mp Ox0A_pair).1

theorem Ox0A_eq : restore 72 16 Ox0AZ = Ox0A :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0A_pair).2

theorem Ox0A_len : Ox0A.length = 72 := by rfl

theorem Ox0A_pass : Pass 72 16 4 Ox0B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0AF00_mid (List.Forall₂.cons Ox0AF01_mid (List.Forall₂.cons Ox0AF02_mid (List.Forall₂.cons Ox0AF03_mid List.Forall₂.nil))))
    Ox0A_fuse Ox0A_eq

end Honeycomb.Strip.Data.V72
