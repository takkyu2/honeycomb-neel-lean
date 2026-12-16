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

noncomputable def OEven00W : Rows := stripInput 1 7 Orest

theorem OEven00W_eq : input 120 1 7 Orest = OEven00W := by decide +kernel

noncomputable def OEven00F00 : Rows := stripFront 1 7 RA00 OEven00W

theorem OEven00F00_eq : front 120 1 7 RA00 OEven00W = OEven00F00 := by decide +kernel

theorem OEven00F00_mid : Mid 120 1 7 Orest RA00 OEven00F00 :=
  front_mid (by decide) (by decide) RA00_len Orest_len OEven00W_eq OEven00F00_eq

noncomputable def OEven00F01 : Rows := stripFront 1 7 RA01 OEven00W

theorem OEven00F01_eq : front 120 1 7 RA01 OEven00W = OEven00F01 := by decide +kernel

theorem OEven00F01_mid : Mid 120 1 7 Orest RA01 OEven00F01 :=
  front_mid (by decide) (by decide) RA01_len Orest_len OEven00W_eq OEven00F01_eq

noncomputable def OEven000Z : Rows := stripOutput 1 7 [RA00,RA01] [OEven00F00,OEven00F01]

theorem OEven000_fuse : fuseTest 120 1 7 [RA00,RA01] [OEven00F00,OEven00F01] OEven000Z = true :=
  by decide +kernel

noncomputable def OEven000 : Rows := stripRestore 1 OEven000Z

theorem OEven000_eq : restore 120 1 OEven000Z = OEven000 := by decide +kernel

theorem OEven000_len : OEven000.length = 120 := by rfl

theorem OEven000_pass : Pass 120 1 2 Orest [RA00,RA01] [RA00,RA01] OEven000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven00F00_mid (List.Forall₂.cons OEven00F01_mid List.Forall₂.nil))
    OEven000_fuse OEven000_eq

noncomputable def OEven001Z : Rows := stripOutput 1 7 [RA02,RA03] [OEven00F00,OEven00F01]

theorem OEven001_fuse : fuseTest 120 1 7 [RA02,RA03] [OEven00F00,OEven00F01] OEven001Z = true :=
  by decide +kernel

noncomputable def OEven001 : Rows := stripRestore 1 OEven001Z

theorem OEven001_eq : restore 120 1 OEven001Z = OEven001 := by decide +kernel

theorem OEven001_len : OEven001.length = 120 := by rfl

theorem OEven001_pass : Pass 120 1 2 Orest [RA00,RA01] [RA02,RA03] OEven001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven00F00_mid (List.Forall₂.cons OEven00F01_mid List.Forall₂.nil))
    OEven001_fuse OEven001_eq

noncomputable def OEven01W : Rows := stripInput 1 7 Orest

theorem OEven01W_eq : input 120 1 7 Orest = OEven01W := by decide +kernel

noncomputable def OEven01F00 : Rows := stripFront 1 7 RA02 OEven01W

theorem OEven01F00_eq : front 120 1 7 RA02 OEven01W = OEven01F00 := by decide +kernel

theorem OEven01F00_mid : Mid 120 1 7 Orest RA02 OEven01F00 :=
  front_mid (by decide) (by decide) RA02_len Orest_len OEven01W_eq OEven01F00_eq

noncomputable def OEven01F01 : Rows := stripFront 1 7 RA03 OEven01W

theorem OEven01F01_eq : front 120 1 7 RA03 OEven01W = OEven01F01 := by decide +kernel

theorem OEven01F01_mid : Mid 120 1 7 Orest RA03 OEven01F01 :=
  front_mid (by decide) (by decide) RA03_len Orest_len OEven01W_eq OEven01F01_eq

noncomputable def OEven010Z : Rows := stripOutput 1 7 [RA00,RA01] [OEven01F00,OEven01F01]

theorem OEven010_fuse : fuseTest 120 1 7 [RA00,RA01] [OEven01F00,OEven01F01] OEven010Z = true :=
  by decide +kernel

noncomputable def OEven010 : Rows := stripRestore 1 OEven010Z

theorem OEven010_eq : restore 120 1 OEven010Z = OEven010 := by decide +kernel

theorem OEven010_len : OEven010.length = 120 := by rfl

theorem OEven010_pass : Pass 120 1 2 Orest [RA02,RA03] [RA00,RA01] OEven010 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven01F00_mid (List.Forall₂.cons OEven01F01_mid List.Forall₂.nil))
    OEven010_fuse OEven010_eq

noncomputable def OEven011Z : Rows := stripOutput 1 7 [RA02,RA03] [OEven01F00,OEven01F01]

theorem OEven011_fuse : fuseTest 120 1 7 [RA02,RA03] [OEven01F00,OEven01F01] OEven011Z = true :=
  by decide +kernel

noncomputable def OEven011 : Rows := stripRestore 1 OEven011Z

theorem OEven011_eq : restore 120 1 OEven011Z = OEven011 := by decide +kernel

theorem OEven011_len : OEven011.length = 120 := by rfl

theorem OEven011_pass : Pass 120 1 2 Orest [RA02,RA03] [RA02,RA03] OEven011 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven01F00_mid (List.Forall₂.cons OEven01F01_mid List.Forall₂.nil))
    OEven011_fuse OEven011_eq

end Honeycomb.Strip.Data.V120
