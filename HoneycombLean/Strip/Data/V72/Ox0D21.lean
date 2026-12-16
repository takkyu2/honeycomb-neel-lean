module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox0C21
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0D21W : Rows := input 72 16 11 Ox0C21

noncomputable def Ox0D21F00 : Rows := front 72 16 11 RA00 Ox0D21W

theorem Ox0D21F00_mid : Mid 72 16 11 Ox0C21 RA00 Ox0D21F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0C21_len rfl rfl

noncomputable def Ox0D21F01 : Rows := front 72 16 11 RA01 Ox0D21W

theorem Ox0D21F01_mid : Mid 72 16 11 Ox0C21 RA01 Ox0D21F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0C21_len rfl rfl

noncomputable def Ox0D21F02 : Rows := front 72 16 11 RA02 Ox0D21W

theorem Ox0D21F02_mid : Mid 72 16 11 Ox0C21 RA02 Ox0D21F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0C21_len rfl rfl

noncomputable def Ox0D21F03 : Rows := front 72 16 11 RA03 Ox0D21W

theorem Ox0D21F03_mid : Mid 72 16 11 Ox0C21 RA03 Ox0D21F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0C21_len rfl rfl

noncomputable def Ox0D21 : Rows := shortSeal 72 16 11 Ox0C21 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox0D21Z : Rows := output 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D21F00,Ox0D21F01,Ox0D21F02,Ox0D21F03]

theorem Ox0D21_pair :
    (fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D21F00,Ox0D21F01,Ox0D21F02,Ox0D21F03] Ox0D21Z &&
     decide (restore 72 16 Ox0D21Z = Ox0D21)) = true := by decide +kernel

theorem Ox0D21_fuse : fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox0D21F00,Ox0D21F01,Ox0D21F02,Ox0D21F03] Ox0D21Z = true :=
  (Bool.and_eq_true_iff.mp Ox0D21_pair).1

theorem Ox0D21_eq : restore 72 16 Ox0D21Z = Ox0D21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox0D21_pair).2

theorem Ox0D21_len : Ox0D21.length = 72 := by rfl

theorem Ox0D21_pass : Pass 72 16 4 Ox0C21 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0D21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0D21F00_mid (List.Forall₂.cons Ox0D21F01_mid (List.Forall₂.cons Ox0D21F02_mid (List.Forall₂.cons Ox0D21F03_mid List.Forall₂.nil))))
    Ox0D21_fuse Ox0D21_eq

end Honeycomb.Strip.Data.V72
