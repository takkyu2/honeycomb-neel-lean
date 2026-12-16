module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Ox1C13
public import HoneycombLean.Strip.Data.V72.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1D13W : Rows := input 72 16 11 Ox1C13

noncomputable def Ox1D13F00 : Rows := front 72 16 11 RA00 Ox1D13W

theorem Ox1D13F00_mid : Mid 72 16 11 Ox1C13 RA00 Ox1D13F00 :=
  front_mid (by decide) (by decide) RA00_len Ox1C13_len rfl rfl

noncomputable def Ox1D13F01 : Rows := front 72 16 11 RA01 Ox1D13W

theorem Ox1D13F01_mid : Mid 72 16 11 Ox1C13 RA01 Ox1D13F01 :=
  front_mid (by decide) (by decide) RA01_len Ox1C13_len rfl rfl

noncomputable def Ox1D13F02 : Rows := front 72 16 11 RA02 Ox1D13W

theorem Ox1D13F02_mid : Mid 72 16 11 Ox1C13 RA02 Ox1D13F02 :=
  front_mid (by decide) (by decide) RA02_len Ox1C13_len rfl rfl

noncomputable def Ox1D13F03 : Rows := front 72 16 11 RA03 Ox1D13W

theorem Ox1D13F03_mid : Mid 72 16 11 Ox1C13 RA03 Ox1D13F03 :=
  front_mid (by decide) (by decide) RA03_len Ox1C13_len rfl rfl

noncomputable def Ox1D13 : Rows := shortSeal 72 16 11 Ox1C13 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03]

noncomputable def Ox1D13Z : Rows := output 72 16 11 [RA00,RA01,RA02,RA03] [Ox1D13F00,Ox1D13F01,Ox1D13F02,Ox1D13F03]

theorem Ox1D13_pair :
    (fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox1D13F00,Ox1D13F01,Ox1D13F02,Ox1D13F03] Ox1D13Z &&
     decide (restore 72 16 Ox1D13Z = Ox1D13)) = true := by decide +kernel

theorem Ox1D13_fuse : fuseTest 72 16 11 [RA00,RA01,RA02,RA03] [Ox1D13F00,Ox1D13F01,Ox1D13F02,Ox1D13F03] Ox1D13Z = true :=
  (Bool.and_eq_true_iff.mp Ox1D13_pair).1

theorem Ox1D13_eq : restore 72 16 Ox1D13Z = Ox1D13 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Ox1D13_pair).2

theorem Ox1D13_len : Ox1D13.length = 72 := by rfl

theorem Ox1D13_pass : Pass 72 16 4 Ox1C13 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1D13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1D13F00_mid (List.Forall₂.cons Ox1D13F01_mid (List.Forall₂.cons Ox1D13F02_mid (List.Forall₂.cons Ox1D13F03_mid List.Forall₂.nil))))
    Ox1D13_fuse Ox1D13_eq

end Honeycomb.Strip.Data.V72
