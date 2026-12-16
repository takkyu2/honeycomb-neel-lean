module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.BondSymbols
public import HoneycombLean.Strip.Data.V72.FirstA

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def PEven10W : Rows := input 72 1 7 Pstart

noncomputable def PEven10F00 : Rows := front 72 1 7 SA00 PEven10W

theorem PEven10F00_mid : Mid 72 1 7 Pstart SA00 PEven10F00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len rfl rfl

noncomputable def PEven10F01 : Rows := front 72 1 7 SA02 PEven10W

theorem PEven10F01_mid : Mid 72 1 7 Pstart SA02 PEven10F01 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len rfl rfl

noncomputable def PEven100 : Rows := shortSeal 72 1 7 Pstart [SA00,SA02] [SA00,SA02]

noncomputable def PEven100Z : Rows := output 72 1 7 [SA00,SA02] [PEven10F00,PEven10F01]

theorem PEven100_pair :
    (fuseTest 72 1 7 [SA00,SA02] [PEven10F00,PEven10F01] PEven100Z &&
     decide (restore 72 1 PEven100Z = PEven100)) = true := by decide +kernel

theorem PEven100_fuse : fuseTest 72 1 7 [SA00,SA02] [PEven10F00,PEven10F01] PEven100Z = true :=
  (Bool.and_eq_true_iff.mp PEven100_pair).1

theorem PEven100_eq : restore 72 1 PEven100Z = PEven100 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PEven100_pair).2

theorem PEven100_len : PEven100.length = 72 := by rfl

theorem PEven100_pass : Pass 72 1 2 Pstart [SA00,SA02] [SA00,SA02] PEven100 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven10F00_mid (List.Forall₂.cons PEven10F01_mid List.Forall₂.nil))
    PEven100_fuse PEven100_eq

noncomputable def PEven101 : Rows := shortSeal 72 1 7 Pstart [SA00,SA02] [SA01,SA03]

noncomputable def PEven101Z : Rows := output 72 1 7 [SA01,SA03] [PEven10F00,PEven10F01]

theorem PEven101_pair :
    (fuseTest 72 1 7 [SA01,SA03] [PEven10F00,PEven10F01] PEven101Z &&
     decide (restore 72 1 PEven101Z = PEven101)) = true := by decide +kernel

theorem PEven101_fuse : fuseTest 72 1 7 [SA01,SA03] [PEven10F00,PEven10F01] PEven101Z = true :=
  (Bool.and_eq_true_iff.mp PEven101_pair).1

theorem PEven101_eq : restore 72 1 PEven101Z = PEven101 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PEven101_pair).2

theorem PEven101_len : PEven101.length = 72 := by rfl

theorem PEven101_pass : Pass 72 1 2 Pstart [SA00,SA02] [SA01,SA03] PEven101 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven10F00_mid (List.Forall₂.cons PEven10F01_mid List.Forall₂.nil))
    PEven101_fuse PEven101_eq

noncomputable def PEven11W : Rows := input 72 1 7 Pstart

noncomputable def PEven11F00 : Rows := front 72 1 7 SA01 PEven11W

theorem PEven11F00_mid : Mid 72 1 7 Pstart SA01 PEven11F00 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len rfl rfl

noncomputable def PEven11F01 : Rows := front 72 1 7 SA03 PEven11W

theorem PEven11F01_mid : Mid 72 1 7 Pstart SA03 PEven11F01 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len rfl rfl

noncomputable def PEven110 : Rows := shortSeal 72 1 7 Pstart [SA01,SA03] [SA00,SA02]

noncomputable def PEven110Z : Rows := output 72 1 7 [SA00,SA02] [PEven11F00,PEven11F01]

theorem PEven110_pair :
    (fuseTest 72 1 7 [SA00,SA02] [PEven11F00,PEven11F01] PEven110Z &&
     decide (restore 72 1 PEven110Z = PEven110)) = true := by decide +kernel

theorem PEven110_fuse : fuseTest 72 1 7 [SA00,SA02] [PEven11F00,PEven11F01] PEven110Z = true :=
  (Bool.and_eq_true_iff.mp PEven110_pair).1

theorem PEven110_eq : restore 72 1 PEven110Z = PEven110 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PEven110_pair).2

theorem PEven110_len : PEven110.length = 72 := by rfl

theorem PEven110_pass : Pass 72 1 2 Pstart [SA01,SA03] [SA00,SA02] PEven110 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven11F00_mid (List.Forall₂.cons PEven11F01_mid List.Forall₂.nil))
    PEven110_fuse PEven110_eq

noncomputable def PEven111 : Rows := shortSeal 72 1 7 Pstart [SA01,SA03] [SA01,SA03]

noncomputable def PEven111Z : Rows := output 72 1 7 [SA01,SA03] [PEven11F00,PEven11F01]

theorem PEven111_pair :
    (fuseTest 72 1 7 [SA01,SA03] [PEven11F00,PEven11F01] PEven111Z &&
     decide (restore 72 1 PEven111Z = PEven111)) = true := by decide +kernel

theorem PEven111_fuse : fuseTest 72 1 7 [SA01,SA03] [PEven11F00,PEven11F01] PEven111Z = true :=
  (Bool.and_eq_true_iff.mp PEven111_pair).1

theorem PEven111_eq : restore 72 1 PEven111Z = PEven111 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp PEven111_pair).2

theorem PEven111_len : PEven111.length = 72 := by rfl

theorem PEven111_pass : Pass 72 1 2 Pstart [SA01,SA03] [SA01,SA03] PEven111 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA01_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven11F00_mid (List.Forall₂.cons PEven11F01_mid List.Forall₂.nil))
    PEven111_fuse PEven111_eq

end Honeycomb.Strip.Data.V72
