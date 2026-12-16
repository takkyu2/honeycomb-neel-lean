module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0E2001
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0F2001W : Rows := stripInput 16 11 Ox0E2001

theorem Ox0F2001W_eq : input 120 16 11 Ox0E2001 = Ox0F2001W := by decide +kernel

noncomputable def Ox0F2001F00 : Rows := stripFront 16 11 RA00 Ox0F2001W

theorem Ox0F2001F00_eq : front 120 16 11 RA00 Ox0F2001W = Ox0F2001F00 := by decide +kernel

theorem Ox0F2001F00_mid : Mid 120 16 11 Ox0E2001 RA00 Ox0F2001F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0E2001_len Ox0F2001W_eq Ox0F2001F00_eq

noncomputable def Ox0F2001F01 : Rows := stripFront 16 11 RA01 Ox0F2001W

theorem Ox0F2001F01_eq : front 120 16 11 RA01 Ox0F2001W = Ox0F2001F01 := by decide +kernel

theorem Ox0F2001F01_mid : Mid 120 16 11 Ox0E2001 RA01 Ox0F2001F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0E2001_len Ox0F2001W_eq Ox0F2001F01_eq

noncomputable def Ox0F2001F02 : Rows := stripFront 16 11 RA02 Ox0F2001W

theorem Ox0F2001F02_eq : front 120 16 11 RA02 Ox0F2001W = Ox0F2001F02 := by decide +kernel

theorem Ox0F2001F02_mid : Mid 120 16 11 Ox0E2001 RA02 Ox0F2001F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0E2001_len Ox0F2001W_eq Ox0F2001F02_eq

noncomputable def Ox0F2001F03 : Rows := stripFront 16 11 RA03 Ox0F2001W

theorem Ox0F2001F03_eq : front 120 16 11 RA03 Ox0F2001W = Ox0F2001F03 := by decide +kernel

theorem Ox0F2001F03_mid : Mid 120 16 11 Ox0E2001 RA03 Ox0F2001F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0E2001_len Ox0F2001W_eq Ox0F2001F03_eq

noncomputable def Ox0F2001Z : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03]

theorem Ox0F2001_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03].flatten Ox0F2001Z = true := by decide +kernel

theorem Ox0F2001_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03].flatten Ox0F2001Z = true := by decide +kernel

theorem Ox0F2001_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03].flatten Ox0F2001Z = true := by decide +kernel

theorem Ox0F2001_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03].flatten Ox0F2001Z = true := by decide +kernel

theorem Ox0F2001_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03].flatten Ox0F2001Z = true := by decide +kernel

theorem Ox0F2001_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox0F2001F00,Ox0F2001F01,Ox0F2001F02,Ox0F2001F03] Ox0F2001Z = true :=
  windowTest.all (windowTest.join (windowTest.join Ox0F2001_test0 Ox0F2001_test24) (windowTest.join Ox0F2001_test48 (windowTest.join Ox0F2001_test72 Ox0F2001_test96))) rfl rfl

noncomputable def Ox0F2001 : Rows := stripRestore 16 Ox0F2001Z

theorem Ox0F2001_eq : restore 120 16 Ox0F2001Z = Ox0F2001 := by decide +kernel

theorem Ox0F2001_len : Ox0F2001.length = 120 := by rfl

theorem Ox0F2001_pass : Pass 120 16 4 Ox0E2001 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0F2001 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0F2001F00_mid (List.Forall₂.cons Ox0F2001F01_mid (List.Forall₂.cons Ox0F2001F02_mid (List.Forall₂.cons Ox0F2001F03_mid List.Forall₂.nil))))
    Ox0F2001_fuse Ox0F2001_eq

end Honeycomb.Strip.Data.V120
