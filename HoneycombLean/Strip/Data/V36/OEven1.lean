module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V36.BondSymbols
public import HoneycombLean.Strip.Data.V36.Orest

@[expose] public section

namespace Honeycomb.Strip.Data.V36

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OEven10W : Rows := input 36 1 6 Orest

noncomputable def OEven10F00 : Rows := front 36 1 6 RA00 OEven10W

theorem OEven10F00_mid : Mid 36 1 6 Orest RA00 OEven10F00 :=
  front_mid (by decide) (by decide) RA00_len Orest_len rfl rfl

noncomputable def OEven10F01 : Rows := front 36 1 6 RA02 OEven10W

theorem OEven10F01_mid : Mid 36 1 6 Orest RA02 OEven10F01 :=
  front_mid (by decide) (by decide) RA02_len Orest_len rfl rfl

noncomputable def OEven100 : Rows := shortSeal 36 1 6 Orest [RA00,RA02] [RA00,RA02]

noncomputable def OEven100Z : Rows := output 36 1 6 [RA00,RA02] [OEven10F00,OEven10F01]

theorem OEven100_pair :
    (fuseTest 36 1 6 [RA00,RA02] [OEven10F00,OEven10F01] OEven100Z &&
     decide (restore 36 1 OEven100Z = OEven100)) = true := by decide +kernel

theorem OEven100_fuse : fuseTest 36 1 6 [RA00,RA02] [OEven10F00,OEven10F01] OEven100Z = true :=
  (Bool.and_eq_true_iff.mp OEven100_pair).1

theorem OEven100_eq : restore 36 1 OEven100Z = OEven100 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven100_pair).2

theorem OEven100_len : OEven100.length = 36 := by rfl

theorem OEven100_pass : Pass 36 1 2 Orest [RA00,RA02] [RA00,RA02] OEven100 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven10F00_mid (List.Forall₂.cons OEven10F01_mid List.Forall₂.nil))
    OEven100_fuse OEven100_eq

noncomputable def OEven101 : Rows := shortSeal 36 1 6 Orest [RA00,RA02] [RA01,RA03]

noncomputable def OEven101Z : Rows := output 36 1 6 [RA01,RA03] [OEven10F00,OEven10F01]

theorem OEven101_pair :
    (fuseTest 36 1 6 [RA01,RA03] [OEven10F00,OEven10F01] OEven101Z &&
     decide (restore 36 1 OEven101Z = OEven101)) = true := by decide +kernel

theorem OEven101_fuse : fuseTest 36 1 6 [RA01,RA03] [OEven10F00,OEven10F01] OEven101Z = true :=
  (Bool.and_eq_true_iff.mp OEven101_pair).1

theorem OEven101_eq : restore 36 1 OEven101Z = OEven101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven101_pair).2

theorem OEven101_len : OEven101.length = 36 := by rfl

theorem OEven101_pass : Pass 36 1 2 Orest [RA00,RA02] [RA01,RA03] OEven101 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA01_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven10F00_mid (List.Forall₂.cons OEven10F01_mid List.Forall₂.nil))
    OEven101_fuse OEven101_eq

noncomputable def OEven11W : Rows := input 36 1 6 Orest

noncomputable def OEven11F00 : Rows := front 36 1 6 RA01 OEven11W

theorem OEven11F00_mid : Mid 36 1 6 Orest RA01 OEven11F00 :=
  front_mid (by decide) (by decide) RA01_len Orest_len rfl rfl

noncomputable def OEven11F01 : Rows := front 36 1 6 RA03 OEven11W

theorem OEven11F01_mid : Mid 36 1 6 Orest RA03 OEven11F01 :=
  front_mid (by decide) (by decide) RA03_len Orest_len rfl rfl

noncomputable def OEven110 : Rows := shortSeal 36 1 6 Orest [RA01,RA03] [RA00,RA02]

noncomputable def OEven110Z : Rows := output 36 1 6 [RA00,RA02] [OEven11F00,OEven11F01]

theorem OEven110_pair :
    (fuseTest 36 1 6 [RA00,RA02] [OEven11F00,OEven11F01] OEven110Z &&
     decide (restore 36 1 OEven110Z = OEven110)) = true := by decide +kernel

theorem OEven110_fuse : fuseTest 36 1 6 [RA00,RA02] [OEven11F00,OEven11F01] OEven110Z = true :=
  (Bool.and_eq_true_iff.mp OEven110_pair).1

theorem OEven110_eq : restore 36 1 OEven110Z = OEven110 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven110_pair).2

theorem OEven110_len : OEven110.length = 36 := by rfl

theorem OEven110_pass : Pass 36 1 2 Orest [RA01,RA03] [RA00,RA02] OEven110 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven11F00_mid (List.Forall₂.cons OEven11F01_mid List.Forall₂.nil))
    OEven110_fuse OEven110_eq

noncomputable def OEven111 : Rows := shortSeal 36 1 6 Orest [RA01,RA03] [RA01,RA03]

noncomputable def OEven111Z : Rows := output 36 1 6 [RA01,RA03] [OEven11F00,OEven11F01]

theorem OEven111_pair :
    (fuseTest 36 1 6 [RA01,RA03] [OEven11F00,OEven11F01] OEven111Z &&
     decide (restore 36 1 OEven111Z = OEven111)) = true := by decide +kernel

theorem OEven111_fuse : fuseTest 36 1 6 [RA01,RA03] [OEven11F00,OEven11F01] OEven111Z = true :=
  (Bool.and_eq_true_iff.mp OEven111_pair).1

theorem OEven111_eq : restore 36 1 OEven111Z = OEven111 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven111_pair).2

theorem OEven111_len : OEven111.length = 36 := by rfl

theorem OEven111_pass : Pass 36 1 2 Orest [RA01,RA03] [RA01,RA03] OEven111 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA01_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven11F00_mid (List.Forall₂.cons OEven11F01_mid List.Forall₂.nil))
    OEven111_fuse OEven111_eq

end Honeycomb.Strip.Data.V36
