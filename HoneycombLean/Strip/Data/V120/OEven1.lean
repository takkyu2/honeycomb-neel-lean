module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondSymbols
public import HoneycombLean.Strip.Data.V120.Orest

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OEven10W : Rows := stripInput 1 7 Orest

theorem OEven10W_eq : input 120 1 7 Orest = OEven10W := by decide +kernel

noncomputable def OEven10F00 : Rows := stripFront 1 7 RA00 OEven10W

theorem OEven10F00_eq : front 120 1 7 RA00 OEven10W = OEven10F00 := by decide +kernel

theorem OEven10F00_mid : Mid 120 1 7 Orest RA00 OEven10F00 :=
  front_mid (by decide) (by decide) RA00_len Orest_len OEven10W_eq OEven10F00_eq

noncomputable def OEven10F01 : Rows := stripFront 1 7 RA02 OEven10W

theorem OEven10F01_eq : front 120 1 7 RA02 OEven10W = OEven10F01 := by decide +kernel

theorem OEven10F01_mid : Mid 120 1 7 Orest RA02 OEven10F01 :=
  front_mid (by decide) (by decide) RA02_len Orest_len OEven10W_eq OEven10F01_eq

noncomputable def OEven100Z : Rows := stripOutput 1 7 [RA00,RA02] [OEven10F00,OEven10F01]

theorem OEven100_fuse : fuseTest 120 1 7 [RA00,RA02] [OEven10F00,OEven10F01] OEven100Z = true :=
  by decide +kernel

noncomputable def OEven100 : Rows := stripRestore 1 OEven100Z

theorem OEven100_eq : restore 120 1 OEven100Z = OEven100 := by decide +kernel

theorem OEven100_len : OEven100.length = 120 := by rfl

theorem OEven100_pass : Pass 120 1 2 Orest [RA00,RA02] [RA00,RA02] OEven100 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven10F00_mid (List.Forall₂.cons OEven10F01_mid List.Forall₂.nil))
    OEven100_fuse OEven100_eq

noncomputable def OEven101Z : Rows := stripOutput 1 7 [RA01,RA03] [OEven10F00,OEven10F01]

theorem OEven101_fuse : fuseTest 120 1 7 [RA01,RA03] [OEven10F00,OEven10F01] OEven101Z = true :=
  by decide +kernel

noncomputable def OEven101 : Rows := stripRestore 1 OEven101Z

theorem OEven101_eq : restore 120 1 OEven101Z = OEven101 := by decide +kernel

theorem OEven101_len : OEven101.length = 120 := by rfl

theorem OEven101_pass : Pass 120 1 2 Orest [RA00,RA02] [RA01,RA03] OEven101 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA01_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven10F00_mid (List.Forall₂.cons OEven10F01_mid List.Forall₂.nil))
    OEven101_fuse OEven101_eq

noncomputable def OEven11W : Rows := stripInput 1 7 Orest

theorem OEven11W_eq : input 120 1 7 Orest = OEven11W := by decide +kernel

noncomputable def OEven11F00 : Rows := stripFront 1 7 RA01 OEven11W

theorem OEven11F00_eq : front 120 1 7 RA01 OEven11W = OEven11F00 := by decide +kernel

theorem OEven11F00_mid : Mid 120 1 7 Orest RA01 OEven11F00 :=
  front_mid (by decide) (by decide) RA01_len Orest_len OEven11W_eq OEven11F00_eq

noncomputable def OEven11F01 : Rows := stripFront 1 7 RA03 OEven11W

theorem OEven11F01_eq : front 120 1 7 RA03 OEven11W = OEven11F01 := by decide +kernel

theorem OEven11F01_mid : Mid 120 1 7 Orest RA03 OEven11F01 :=
  front_mid (by decide) (by decide) RA03_len Orest_len OEven11W_eq OEven11F01_eq

noncomputable def OEven110Z : Rows := stripOutput 1 7 [RA00,RA02] [OEven11F00,OEven11F01]

theorem OEven110_fuse : fuseTest 120 1 7 [RA00,RA02] [OEven11F00,OEven11F01] OEven110Z = true :=
  by decide +kernel

noncomputable def OEven110 : Rows := stripRestore 1 OEven110Z

theorem OEven110_eq : restore 120 1 OEven110Z = OEven110 := by decide +kernel

theorem OEven110_len : OEven110.length = 120 := by rfl

theorem OEven110_pass : Pass 120 1 2 Orest [RA01,RA03] [RA00,RA02] OEven110 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA02_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven11F00_mid (List.Forall₂.cons OEven11F01_mid List.Forall₂.nil))
    OEven110_fuse OEven110_eq

noncomputable def OEven111Z : Rows := stripOutput 1 7 [RA01,RA03] [OEven11F00,OEven11F01]

theorem OEven111_fuse : fuseTest 120 1 7 [RA01,RA03] [OEven11F00,OEven11F01] OEven111Z = true :=
  by decide +kernel

noncomputable def OEven111 : Rows := stripRestore 1 OEven111Z

theorem OEven111_eq : restore 120 1 OEven111Z = OEven111 := by decide +kernel

theorem OEven111_len : OEven111.length = 120 := by rfl

theorem OEven111_pass : Pass 120 1 2 Orest [RA01,RA03] [RA01,RA03] OEven111 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA01_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven11F00_mid (List.Forall₂.cons OEven11F01_mid List.Forall₂.nil))
    OEven111_fuse OEven111_eq

end Honeycomb.Strip.Data.V120
