module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.BondSymbols
public import HoneycombLean.Strip.Data.V120.FirstA

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def PEven00W : Rows := stripInput 1 7 Pstart

theorem PEven00W_eq : input 120 1 7 Pstart = PEven00W := by decide +kernel

noncomputable def PEven00F00 : Rows := stripFront 1 7 SA00 PEven00W

theorem PEven00F00_eq : front 120 1 7 SA00 PEven00W = PEven00F00 := by decide +kernel

theorem PEven00F00_mid : Mid 120 1 7 Pstart SA00 PEven00F00 :=
  front_mid (by decide) (by decide) SA00_len Pstart_len PEven00W_eq PEven00F00_eq

noncomputable def PEven00F01 : Rows := stripFront 1 7 SA01 PEven00W

theorem PEven00F01_eq : front 120 1 7 SA01 PEven00W = PEven00F01 := by decide +kernel

theorem PEven00F01_mid : Mid 120 1 7 Pstart SA01 PEven00F01 :=
  front_mid (by decide) (by decide) SA01_len Pstart_len PEven00W_eq PEven00F01_eq

noncomputable def PEven000Z : Rows := stripOutput 1 7 [SA00,SA01] [PEven00F00,PEven00F01]

theorem PEven000_fuse : fuseTest 120 1 7 [SA00,SA01] [PEven00F00,PEven00F01] PEven000Z = true :=
  by decide +kernel

noncomputable def PEven000 : Rows := stripRestore 1 PEven000Z

theorem PEven000_eq : restore 120 1 PEven000Z = PEven000 := by decide +kernel

theorem PEven000_len : PEven000.length = 120 := by rfl

theorem PEven000_pass : Pass 120 1 2 Pstart [SA00,SA01] [SA00,SA01] PEven000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven00F00_mid (List.Forall₂.cons PEven00F01_mid List.Forall₂.nil))
    PEven000_fuse PEven000_eq

noncomputable def PEven001Z : Rows := stripOutput 1 7 [SA02,SA03] [PEven00F00,PEven00F01]

theorem PEven001_fuse : fuseTest 120 1 7 [SA02,SA03] [PEven00F00,PEven00F01] PEven001Z = true :=
  by decide +kernel

noncomputable def PEven001 : Rows := stripRestore 1 PEven001Z

theorem PEven001_eq : restore 120 1 PEven001Z = PEven001 := by decide +kernel

theorem PEven001_len : PEven001.length = 120 := by rfl

theorem PEven001_pass : Pass 120 1 2 Pstart [SA00,SA01] [SA02,SA03] PEven001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven00F00_mid (List.Forall₂.cons PEven00F01_mid List.Forall₂.nil))
    PEven001_fuse PEven001_eq

noncomputable def PEven01W : Rows := stripInput 1 7 Pstart

theorem PEven01W_eq : input 120 1 7 Pstart = PEven01W := by decide +kernel

noncomputable def PEven01F00 : Rows := stripFront 1 7 SA02 PEven01W

theorem PEven01F00_eq : front 120 1 7 SA02 PEven01W = PEven01F00 := by decide +kernel

theorem PEven01F00_mid : Mid 120 1 7 Pstart SA02 PEven01F00 :=
  front_mid (by decide) (by decide) SA02_len Pstart_len PEven01W_eq PEven01F00_eq

noncomputable def PEven01F01 : Rows := stripFront 1 7 SA03 PEven01W

theorem PEven01F01_eq : front 120 1 7 SA03 PEven01W = PEven01F01 := by decide +kernel

theorem PEven01F01_mid : Mid 120 1 7 Pstart SA03 PEven01F01 :=
  front_mid (by decide) (by decide) SA03_len Pstart_len PEven01W_eq PEven01F01_eq

noncomputable def PEven010Z : Rows := stripOutput 1 7 [SA00,SA01] [PEven01F00,PEven01F01]

theorem PEven010_fuse : fuseTest 120 1 7 [SA00,SA01] [PEven01F00,PEven01F01] PEven010Z = true :=
  by decide +kernel

noncomputable def PEven010 : Rows := stripRestore 1 PEven010Z

theorem PEven010_eq : restore 120 1 PEven010Z = PEven010 := by decide +kernel

theorem PEven010_len : PEven010.length = 120 := by rfl

theorem PEven010_pass : Pass 120 1 2 Pstart [SA02,SA03] [SA00,SA01] PEven010 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven01F00_mid (List.Forall₂.cons PEven01F01_mid List.Forall₂.nil))
    PEven010_fuse PEven010_eq

noncomputable def PEven011Z : Rows := stripOutput 1 7 [SA02,SA03] [PEven01F00,PEven01F01]

theorem PEven011_fuse : fuseTest 120 1 7 [SA02,SA03] [PEven01F00,PEven01F01] PEven011Z = true :=
  by decide +kernel

noncomputable def PEven011 : Rows := stripRestore 1 PEven011Z

theorem PEven011_eq : restore 120 1 PEven011Z = PEven011 := by decide +kernel

theorem PEven011_len : PEven011.length = 120 := by rfl

theorem PEven011_pass : Pass 120 1 2 Pstart [SA02,SA03] [SA02,SA03] PEven011 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons PEven01F00_mid (List.Forall₂.cons PEven01F01_mid List.Forall₂.nil))
    PEven011_fuse PEven011_eq

end Honeycomb.Strip.Data.V120
