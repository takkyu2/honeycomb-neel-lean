module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.Ox1C21
public import HoneycombLean.Strip.Data.V36.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1D21W : Rows := input 36 16 10 Ox1C21

noncomputable def Ox1D21F00 : Rows := front 36 16 10 RA00 Ox1D21W

theorem Ox1D21F00_mid : Mid 36 16 10 Ox1C21 RA00 Ox1D21F00 :=
  front_mid (by decide) (by decide) RA00_len Ox1C21_len rfl rfl

noncomputable def Ox1D21F01 : Rows := front 36 16 10 RA01 Ox1D21W

theorem Ox1D21F01_mid : Mid 36 16 10 Ox1C21 RA01 Ox1D21F01 :=
  front_mid (by decide) (by decide) RA01_len Ox1C21_len rfl rfl

noncomputable def Ox1D21F02 : Rows := front 36 16 10 RA02 Ox1D21W

theorem Ox1D21F02_mid : Mid 36 16 10 Ox1C21 RA02 Ox1D21F02 :=
  front_mid (by decide) (by decide) RA02_len Ox1C21_len rfl rfl

noncomputable def Ox1D21F03 : Rows := front 36 16 10 RA03 Ox1D21W

theorem Ox1D21F03_mid : Mid 36 16 10 Ox1C21 RA03 Ox1D21F03 :=
  front_mid (by decide) (by decide) RA03_len Ox1C21_len rfl rfl

noncomputable def Ox1D21 : Rows := shortSeal 36 16 10 Ox1C21 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox1D21Z : Rows := output 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D21F00,Ox1D21F01,Ox1D21F02,Ox1D21F03]

theorem Ox1D21_pair :
    (fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D21F00,Ox1D21F01,Ox1D21F02,Ox1D21F03] Ox1D21Z &&
     decide (restore 36 16 Ox1D21Z = Ox1D21)) = true := by decide +kernel

theorem Ox1D21_fuse : fuseTest 36 16 10 [RA00,RA01,RA02,RA03] [Ox1D21F00,Ox1D21F01,Ox1D21F02,Ox1D21F03] Ox1D21Z = true :=
  (Bool.and_eq_true_iff.mp Ox1D21_pair).1

theorem Ox1D21_eq : restore 36 16 Ox1D21Z = Ox1D21 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1D21_pair).2

theorem Ox1D21_len : Ox1D21.length = 36 := by rfl

theorem Ox1D21_pass : Pass 36 16 4 Ox1C21 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1D21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1D21F00_mid (List.Forall₂.cons Ox1D21F01_mid (List.Forall₂.cons Ox1D21F02_mid (List.Forall₂.cons Ox1D21F03_mid List.Forall₂.nil))))
    Ox1D21_fuse Ox1D21_eq

end Honeycomb.Strip.Data.V36
