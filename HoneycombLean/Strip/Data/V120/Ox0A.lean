module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0B
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0AW : Rows := stripInput 16 11 Ox0B

theorem Ox0AW_eq : input 120 16 11 Ox0B = Ox0AW := by decide +kernel

noncomputable def Ox0AF00 : Rows := stripFront 16 11 RA00 Ox0AW

theorem Ox0AF00_eq : front 120 16 11 RA00 Ox0AW = Ox0AF00 := by decide +kernel

theorem Ox0AF00_mid : Mid 120 16 11 Ox0B RA00 Ox0AF00 :=
  front_mid (by decide) (by decide) RA00_len Ox0B_len Ox0AW_eq Ox0AF00_eq

noncomputable def Ox0AF01 : Rows := stripFront 16 11 RA01 Ox0AW

theorem Ox0AF01_eq : front 120 16 11 RA01 Ox0AW = Ox0AF01 := by decide +kernel

theorem Ox0AF01_mid : Mid 120 16 11 Ox0B RA01 Ox0AF01 :=
  front_mid (by decide) (by decide) RA01_len Ox0B_len Ox0AW_eq Ox0AF01_eq

noncomputable def Ox0AF02 : Rows := stripFront 16 11 RA02 Ox0AW

theorem Ox0AF02_eq : front 120 16 11 RA02 Ox0AW = Ox0AF02 := by decide +kernel

theorem Ox0AF02_mid : Mid 120 16 11 Ox0B RA02 Ox0AF02 :=
  front_mid (by decide) (by decide) RA02_len Ox0B_len Ox0AW_eq Ox0AF02_eq

noncomputable def Ox0AF03 : Rows := stripFront 16 11 RA03 Ox0AW

theorem Ox0AF03_eq : front 120 16 11 RA03 Ox0AW = Ox0AF03 := by decide +kernel

theorem Ox0AF03_mid : Mid 120 16 11 Ox0B RA03 Ox0AF03 :=
  front_mid (by decide) (by decide) RA03_len Ox0B_len Ox0AW_eq Ox0AF03_eq

noncomputable def Ox0AZ : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03]

theorem Ox0A_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03].flatten Ox0AZ = true := by decide +kernel

theorem Ox0A_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03].flatten Ox0AZ = true := by decide +kernel

theorem Ox0A_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03].flatten Ox0AZ = true := by decide +kernel

theorem Ox0A_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03].flatten Ox0AZ = true := by decide +kernel

theorem Ox0A_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03].flatten Ox0AZ = true := by decide +kernel

theorem Ox0A_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox0AF00,Ox0AF01,Ox0AF02,Ox0AF03] Ox0AZ = true :=
  windowTest.all (windowTest.join (windowTest.join Ox0A_test0 Ox0A_test24) (windowTest.join Ox0A_test48 (windowTest.join Ox0A_test72 Ox0A_test96))) rfl rfl

noncomputable def Ox0A : Rows := stripRestore 16 Ox0AZ

theorem Ox0A_eq : restore 120 16 Ox0AZ = Ox0A := by decide +kernel

theorem Ox0A_len : Ox0A.length = 120 := by rfl

theorem Ox0A_pass : Pass 120 16 4 Ox0B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0AF00_mid (List.Forall₂.cons Ox0AF01_mid (List.Forall₂.cons Ox0AF02_mid (List.Forall₂.cons Ox0AF03_mid List.Forall₂.nil))))
    Ox0A_fuse Ox0A_eq

end Honeycomb.Strip.Data.V120
