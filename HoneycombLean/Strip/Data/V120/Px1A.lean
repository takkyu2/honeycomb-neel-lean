module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1B
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1AW : Rows := stripInput 16 11 Px1B

theorem Px1AW_eq : input 120 16 11 Px1B = Px1AW := by decide +kernel

noncomputable def Px1AF00 : Rows := stripFront 16 11 SA00 Px1AW

theorem Px1AF00_eq : front 120 16 11 SA00 Px1AW = Px1AF00 := by decide +kernel

theorem Px1AF00_mid : Mid 120 16 11 Px1B SA00 Px1AF00 :=
  front_mid (by decide) (by decide) SA00_len Px1B_len Px1AW_eq Px1AF00_eq

noncomputable def Px1AF01 : Rows := stripFront 16 11 SA01 Px1AW

theorem Px1AF01_eq : front 120 16 11 SA01 Px1AW = Px1AF01 := by decide +kernel

theorem Px1AF01_mid : Mid 120 16 11 Px1B SA01 Px1AF01 :=
  front_mid (by decide) (by decide) SA01_len Px1B_len Px1AW_eq Px1AF01_eq

noncomputable def Px1AF02 : Rows := stripFront 16 11 SA02 Px1AW

theorem Px1AF02_eq : front 120 16 11 SA02 Px1AW = Px1AF02 := by decide +kernel

theorem Px1AF02_mid : Mid 120 16 11 Px1B SA02 Px1AF02 :=
  front_mid (by decide) (by decide) SA02_len Px1B_len Px1AW_eq Px1AF02_eq

noncomputable def Px1AF03 : Rows := stripFront 16 11 SA03 Px1AW

theorem Px1AF03_eq : front 120 16 11 SA03 Px1AW = Px1AF03 := by decide +kernel

theorem Px1AF03_mid : Mid 120 16 11 Px1B SA03 Px1AF03 :=
  front_mid (by decide) (by decide) SA03_len Px1B_len Px1AW_eq Px1AF03_eq

noncomputable def Px1AZ : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px1AF00,Px1AF01,Px1AF02,Px1AF03]

theorem Px1A_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1AF00,Px1AF01,Px1AF02,Px1AF03].flatten Px1AZ = true := by decide +kernel

theorem Px1A_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1AF00,Px1AF01,Px1AF02,Px1AF03].flatten Px1AZ = true := by decide +kernel

theorem Px1A_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1AF00,Px1AF01,Px1AF02,Px1AF03].flatten Px1AZ = true := by decide +kernel

theorem Px1A_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1AF00,Px1AF01,Px1AF02,Px1AF03].flatten Px1AZ = true := by decide +kernel

theorem Px1A_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1AF00,Px1AF01,Px1AF02,Px1AF03].flatten Px1AZ = true := by decide +kernel

theorem Px1A_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px1AF00,Px1AF01,Px1AF02,Px1AF03] Px1AZ = true :=
  windowTest.all (windowTest.join (windowTest.join Px1A_test0 Px1A_test24) (windowTest.join Px1A_test48 (windowTest.join Px1A_test72 Px1A_test96))) rfl rfl

noncomputable def Px1A : Rows := stripRestore 16 Px1AZ

theorem Px1A_eq : restore 120 16 Px1AZ = Px1A := by decide +kernel

theorem Px1A_len : Px1A.length = 120 := by rfl

theorem Px1A_pass : Pass 120 16 4 Px1B [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px1A :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1AF00_mid (List.Forall₂.cons Px1AF01_mid (List.Forall₂.cons Px1AF02_mid (List.Forall₂.cons Px1AF03_mid List.Forall₂.nil))))
    Px1A_fuse Px1A_eq

end Honeycomb.Strip.Data.V120
