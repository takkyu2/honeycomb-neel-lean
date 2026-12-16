module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1B
public import HoneycombLean.Strip.Data.V36.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1AW : Rows := input 36 16 10 Ox1B

noncomputable def Ox1AF00 : Rows := front 36 16 10 RA00 Ox1AW

theorem Ox1AF00_mid : Mid 36 16 10 Ox1B RA00 Ox1AF00 :=
  front_mid (by decide) (by decide) RA00_len Ox1B_len rfl rfl

noncomputable def Ox1AF01 : Rows := front 36 16 10 RA01 Ox1AW

theorem Ox1AF01_mid : Mid 36 16 10 Ox1B RA01 Ox1AF01 :=
  front_mid (by decide) (by decide) RA01_len Ox1B_len rfl rfl

noncomputable def Ox1AF02 : Rows := front 36 16 10 RA02 Ox1AW

theorem Ox1AF02_mid : Mid 36 16 10 Ox1B RA02 Ox1AF02 :=
  front_mid (by decide) (by decide) RA02_len Ox1B_len rfl rfl

noncomputable def Ox1AF03 : Rows := front 36 16 10 RA03 Ox1AW

theorem Ox1AF03_mid : Mid 36 16 10 Ox1B RA03 Ox1AF03 :=
  front_mid (by decide) (by decide) RA03_len Ox1B_len rfl rfl

noncomputable def Ox1A : Rows := shortSeal 36 16 10 Ox1B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox1AZ : Rows := output 36 16 10 [RA00,RA01,RA02,RA03] [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03]

theorem Ox1A_pair :
    (fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03] Ox1AZ &&
     decide (restore 36 16 Ox1AZ = Ox1A)) = true := by decide +kernel

theorem Ox1A_fuse : fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03] Ox1AZ = true :=
  (Bool.and_eq_true_iff.mp Ox1A_pair).1

theorem Ox1A_eq : restore 36 16 Ox1AZ = Ox1A :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1A_pair).2

theorem Ox1A_len : Ox1A.length = 36 := by rfl

theorem Ox1A_pass : Pass 36 16 4 Ox1B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1AF00_mid (List.Forall₂.cons Ox1AF01_mid (List.Forall₂.cons Ox1AF02_mid (List.Forall₂.cons Ox1AF03_mid List.Forall₂.nil))))
    Ox1A_fuse Ox1A_eq

end Honeycomb.Strip.Data.V36
