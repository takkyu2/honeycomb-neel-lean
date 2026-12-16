module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.BondSymbols
public import HoneycombLean.Strip.Data.V72.Orest

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def OEven00W : Rows := input 72 1 7 Orest

noncomputable def OEven00F00 : Rows := front 72 1 7 RA00 OEven00W

theorem OEven00F00_mid : Mid 72 1 7 Orest RA00 OEven00F00 :=
  front_mid (by decide) (by decide) RA00_len Orest_len rfl rfl

noncomputable def OEven00F01 : Rows := front 72 1 7 RA01 OEven00W

theorem OEven00F01_mid : Mid 72 1 7 Orest RA01 OEven00F01 :=
  front_mid (by decide) (by decide) RA01_len Orest_len rfl rfl

noncomputable def OEven000 : Rows := shortSeal 72 1 7 Orest [RA00,RA01] [RA00,RA01]

noncomputable def OEven000Z : Rows := output 72 1 7 [RA00,RA01] [OEven00F00,OEven00F01]

theorem OEven000_pair :
    (fuseTest 72 1 7 [RA00,RA01] [OEven00F00,OEven00F01] OEven000Z &&
     decide (restore 72 1 OEven000Z = OEven000)) = true := by decide +kernel

theorem OEven000_fuse : fuseTest 72 1 7 [RA00,RA01] [OEven00F00,OEven00F01] OEven000Z = true :=
  (Bool.and_eq_true_iff.mp OEven000_pair).1

theorem OEven000_eq : restore 72 1 OEven000Z = OEven000 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven000_pair).2

theorem OEven000_len : OEven000.length = 72 := by rfl

theorem OEven000_pass : Pass 72 1 2 Orest [RA00,RA01] [RA00,RA01] OEven000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven00F00_mid (List.Forall₂.cons OEven00F01_mid List.Forall₂.nil))
    OEven000_fuse OEven000_eq

noncomputable def OEven001 : Rows := shortSeal 72 1 7 Orest [RA00,RA01] [RA02,RA03]

noncomputable def OEven001Z : Rows := output 72 1 7 [RA02,RA03] [OEven00F00,OEven00F01]

theorem OEven001_pair :
    (fuseTest 72 1 7 [RA02,RA03] [OEven00F00,OEven00F01] OEven001Z &&
     decide (restore 72 1 OEven001Z = OEven001)) = true := by decide +kernel

theorem OEven001_fuse : fuseTest 72 1 7 [RA02,RA03] [OEven00F00,OEven00F01] OEven001Z = true :=
  (Bool.and_eq_true_iff.mp OEven001_pair).1

theorem OEven001_eq : restore 72 1 OEven001Z = OEven001 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven001_pair).2

theorem OEven001_len : OEven001.length = 72 := by rfl

theorem OEven001_pass : Pass 72 1 2 Orest [RA00,RA01] [RA02,RA03] OEven001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven00F00_mid (List.Forall₂.cons OEven00F01_mid List.Forall₂.nil))
    OEven001_fuse OEven001_eq

noncomputable def OEven01W : Rows := input 72 1 7 Orest

noncomputable def OEven01F00 : Rows := front 72 1 7 RA02 OEven01W

theorem OEven01F00_mid : Mid 72 1 7 Orest RA02 OEven01F00 :=
  front_mid (by decide) (by decide) RA02_len Orest_len rfl rfl

noncomputable def OEven01F01 : Rows := front 72 1 7 RA03 OEven01W

theorem OEven01F01_mid : Mid 72 1 7 Orest RA03 OEven01F01 :=
  front_mid (by decide) (by decide) RA03_len Orest_len rfl rfl

noncomputable def OEven010 : Rows := shortSeal 72 1 7 Orest [RA02,RA03] [RA00,RA01]

noncomputable def OEven010Z : Rows := output 72 1 7 [RA00,RA01] [OEven01F00,OEven01F01]

theorem OEven010_pair :
    (fuseTest 72 1 7 [RA00,RA01] [OEven01F00,OEven01F01] OEven010Z &&
     decide (restore 72 1 OEven010Z = OEven010)) = true := by decide +kernel

theorem OEven010_fuse : fuseTest 72 1 7 [RA00,RA01] [OEven01F00,OEven01F01] OEven010Z = true :=
  (Bool.and_eq_true_iff.mp OEven010_pair).1

theorem OEven010_eq : restore 72 1 OEven010Z = OEven010 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven010_pair).2

theorem OEven010_len : OEven010.length = 72 := by rfl

theorem OEven010_pass : Pass 72 1 2 Orest [RA02,RA03] [RA00,RA01] OEven010 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven01F00_mid (List.Forall₂.cons OEven01F01_mid List.Forall₂.nil))
    OEven010_fuse OEven010_eq

noncomputable def OEven011 : Rows := shortSeal 72 1 7 Orest [RA02,RA03] [RA02,RA03]

noncomputable def OEven011Z : Rows := output 72 1 7 [RA02,RA03] [OEven01F00,OEven01F01]

theorem OEven011_pair :
    (fuseTest 72 1 7 [RA02,RA03] [OEven01F00,OEven01F01] OEven011Z &&
     decide (restore 72 1 OEven011Z = OEven011)) = true := by decide +kernel

theorem OEven011_fuse : fuseTest 72 1 7 [RA02,RA03] [OEven01F00,OEven01F01] OEven011Z = true :=
  (Bool.and_eq_true_iff.mp OEven011_pair).1

theorem OEven011_eq : restore 72 1 OEven011Z = OEven011 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp OEven011_pair).2

theorem OEven011_len : OEven011.length = 72 := by rfl

theorem OEven011_pass : Pass 72 1 2 Orest [RA02,RA03] [RA02,RA03] OEven011 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons OEven01F00_mid (List.Forall₂.cons OEven01F01_mid List.Forall₂.nil))
    OEven011_fuse OEven011_eq

end Honeycomb.Strip.Data.V72
