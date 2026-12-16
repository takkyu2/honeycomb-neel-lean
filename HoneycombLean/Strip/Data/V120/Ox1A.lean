module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1B
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1AW : Rows := stripInput 16 11 Ox1B

theorem Ox1AW_eq : input 120 16 11 Ox1B = Ox1AW := by decide +kernel

noncomputable def Ox1AF00 : Rows := stripFront 16 11 RA00 Ox1AW

theorem Ox1AF00_eq : front 120 16 11 RA00 Ox1AW = Ox1AF00 := by decide +kernel

theorem Ox1AF00_mid : Mid 120 16 11 Ox1B RA00 Ox1AF00 :=
  front_mid (by decide) (by decide) RA00_len Ox1B_len Ox1AW_eq Ox1AF00_eq

noncomputable def Ox1AF01 : Rows := stripFront 16 11 RA01 Ox1AW

theorem Ox1AF01_eq : front 120 16 11 RA01 Ox1AW = Ox1AF01 := by decide +kernel

theorem Ox1AF01_mid : Mid 120 16 11 Ox1B RA01 Ox1AF01 :=
  front_mid (by decide) (by decide) RA01_len Ox1B_len Ox1AW_eq Ox1AF01_eq

noncomputable def Ox1AF02 : Rows := stripFront 16 11 RA02 Ox1AW

theorem Ox1AF02_eq : front 120 16 11 RA02 Ox1AW = Ox1AF02 := by decide +kernel

theorem Ox1AF02_mid : Mid 120 16 11 Ox1B RA02 Ox1AF02 :=
  front_mid (by decide) (by decide) RA02_len Ox1B_len Ox1AW_eq Ox1AF02_eq

noncomputable def Ox1AF03 : Rows := stripFront 16 11 RA03 Ox1AW

theorem Ox1AF03_eq : front 120 16 11 RA03 Ox1AW = Ox1AF03 := by decide +kernel

theorem Ox1AF03_mid : Mid 120 16 11 Ox1B RA03 Ox1AF03 :=
  front_mid (by decide) (by decide) RA03_len Ox1B_len Ox1AW_eq Ox1AF03_eq

noncomputable def Ox1AZ : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03]

theorem Ox1A_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03].flatten Ox1AZ = true := by decide +kernel

theorem Ox1A_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03].flatten Ox1AZ = true := by decide +kernel

theorem Ox1A_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03].flatten Ox1AZ = true := by decide +kernel

theorem Ox1A_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03].flatten Ox1AZ = true := by decide +kernel

theorem Ox1A_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03].flatten Ox1AZ = true := by decide +kernel

theorem Ox1A_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox1AF00,Ox1AF01,Ox1AF02,Ox1AF03] Ox1AZ = true :=
  windowTest.all (windowTest.join (windowTest.join Ox1A_test0 Ox1A_test24) (windowTest.join Ox1A_test48 (windowTest.join Ox1A_test72 Ox1A_test96))) rfl rfl

noncomputable def Ox1A : Rows := stripRestore 16 Ox1AZ

theorem Ox1A_eq : restore 120 16 Ox1AZ = Ox1A := by decide +kernel

theorem Ox1A_len : Ox1A.length = 120 := by rfl

theorem Ox1A_pass : Pass 120 16 4 Ox1B [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1AF00_mid (List.Forall₂.cons Ox1AF01_mid (List.Forall₂.cons Ox1AF02_mid (List.Forall₂.cons Ox1AF03_mid List.Forall₂.nil))))
    Ox1A_fuse Ox1A_eq

end Honeycomb.Strip.Data.V120
