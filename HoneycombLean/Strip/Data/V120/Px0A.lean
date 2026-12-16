module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0B
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0AW : Rows := stripInput 16 11 Px0B

theorem Px0AW_eq : input 120 16 11 Px0B = Px0AW := by decide +kernel

noncomputable def Px0AF00 : Rows := stripFront 16 11 SA00 Px0AW

theorem Px0AF00_eq : front 120 16 11 SA00 Px0AW = Px0AF00 := by decide +kernel

theorem Px0AF00_mid : Mid 120 16 11 Px0B SA00 Px0AF00 :=
  front_mid (by decide) (by decide) SA00_len Px0B_len Px0AW_eq Px0AF00_eq

noncomputable def Px0AF01 : Rows := stripFront 16 11 SA01 Px0AW

theorem Px0AF01_eq : front 120 16 11 SA01 Px0AW = Px0AF01 := by decide +kernel

theorem Px0AF01_mid : Mid 120 16 11 Px0B SA01 Px0AF01 :=
  front_mid (by decide) (by decide) SA01_len Px0B_len Px0AW_eq Px0AF01_eq

noncomputable def Px0AF02 : Rows := stripFront 16 11 SA02 Px0AW

theorem Px0AF02_eq : front 120 16 11 SA02 Px0AW = Px0AF02 := by decide +kernel

theorem Px0AF02_mid : Mid 120 16 11 Px0B SA02 Px0AF02 :=
  front_mid (by decide) (by decide) SA02_len Px0B_len Px0AW_eq Px0AF02_eq

noncomputable def Px0AF03 : Rows := stripFront 16 11 SA03 Px0AW

theorem Px0AF03_eq : front 120 16 11 SA03 Px0AW = Px0AF03 := by decide +kernel

theorem Px0AF03_mid : Mid 120 16 11 Px0B SA03 Px0AF03 :=
  front_mid (by decide) (by decide) SA03_len Px0B_len Px0AW_eq Px0AF03_eq

noncomputable def Px0AZ : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px0AF00,Px0AF01,Px0AF02,Px0AF03]

theorem Px0A_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0AF00,Px0AF01,Px0AF02,Px0AF03].flatten Px0AZ = true := by decide +kernel

theorem Px0A_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0AF00,Px0AF01,Px0AF02,Px0AF03].flatten Px0AZ = true := by decide +kernel

theorem Px0A_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0AF00,Px0AF01,Px0AF02,Px0AF03].flatten Px0AZ = true := by decide +kernel

theorem Px0A_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0AF00,Px0AF01,Px0AF02,Px0AF03].flatten Px0AZ = true := by decide +kernel

theorem Px0A_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0AF00,Px0AF01,Px0AF02,Px0AF03].flatten Px0AZ = true := by decide +kernel

theorem Px0A_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px0AF00,Px0AF01,Px0AF02,Px0AF03] Px0AZ = true :=
  windowTest.all (windowTest.join (windowTest.join Px0A_test0 Px0A_test24) (windowTest.join Px0A_test48 (windowTest.join Px0A_test72 Px0A_test96))) rfl rfl

noncomputable def Px0A : Rows := stripRestore 16 Px0AZ

theorem Px0A_eq : restore 120 16 Px0AZ = Px0A := by decide +kernel

theorem Px0A_len : Px0A.length = 120 := by rfl

theorem Px0A_pass : Pass 120 16 4 Px0B [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0AF00_mid (List.Forall₂.cons Px0AF01_mid (List.Forall₂.cons Px0AF02_mid (List.Forall₂.cons Px0AF03_mid List.Forall₂.nil))))
    Px0A_fuse Px0A_eq

end Honeycomb.Strip.Data.V120
