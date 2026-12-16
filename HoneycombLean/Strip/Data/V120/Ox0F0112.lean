module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0E0112
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0F0112W : Rows := stripInput 16 11 Ox0E0112

theorem Ox0F0112W_eq : input 120 16 11 Ox0E0112 = Ox0F0112W := by decide +kernel

noncomputable def Ox0F0112F00 : Rows := stripFront 16 11 RA00 Ox0F0112W

theorem Ox0F0112F00_eq : front 120 16 11 RA00 Ox0F0112W = Ox0F0112F00 := by decide +kernel

theorem Ox0F0112F00_mid : Mid 120 16 11 Ox0E0112 RA00 Ox0F0112F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0E0112_len Ox0F0112W_eq Ox0F0112F00_eq

noncomputable def Ox0F0112F01 : Rows := stripFront 16 11 RA01 Ox0F0112W

theorem Ox0F0112F01_eq : front 120 16 11 RA01 Ox0F0112W = Ox0F0112F01 := by decide +kernel

theorem Ox0F0112F01_mid : Mid 120 16 11 Ox0E0112 RA01 Ox0F0112F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0E0112_len Ox0F0112W_eq Ox0F0112F01_eq

noncomputable def Ox0F0112F02 : Rows := stripFront 16 11 RA02 Ox0F0112W

theorem Ox0F0112F02_eq : front 120 16 11 RA02 Ox0F0112W = Ox0F0112F02 := by decide +kernel

theorem Ox0F0112F02_mid : Mid 120 16 11 Ox0E0112 RA02 Ox0F0112F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0E0112_len Ox0F0112W_eq Ox0F0112F02_eq

noncomputable def Ox0F0112F03 : Rows := stripFront 16 11 RA03 Ox0F0112W

theorem Ox0F0112F03_eq : front 120 16 11 RA03 Ox0F0112W = Ox0F0112F03 := by decide +kernel

theorem Ox0F0112F03_mid : Mid 120 16 11 Ox0E0112 RA03 Ox0F0112F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0E0112_len Ox0F0112W_eq Ox0F0112F03_eq

noncomputable def Ox0F0112Z : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03]

theorem Ox0F0112_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03].flatten Ox0F0112Z = true := by decide +kernel

theorem Ox0F0112_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03].flatten Ox0F0112Z = true := by decide +kernel

theorem Ox0F0112_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03].flatten Ox0F0112Z = true := by decide +kernel

theorem Ox0F0112_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03].flatten Ox0F0112Z = true := by decide +kernel

theorem Ox0F0112_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03].flatten Ox0F0112Z = true := by decide +kernel

theorem Ox0F0112_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox0F0112F00,Ox0F0112F01,Ox0F0112F02,Ox0F0112F03] Ox0F0112Z = true :=
  windowTest.all (windowTest.join (windowTest.join Ox0F0112_test0 Ox0F0112_test24) (windowTest.join Ox0F0112_test48 (windowTest.join Ox0F0112_test72 Ox0F0112_test96))) rfl rfl

noncomputable def Ox0F0112 : Rows := stripRestore 16 Ox0F0112Z

theorem Ox0F0112_eq : restore 120 16 Ox0F0112Z = Ox0F0112 := by decide +kernel

theorem Ox0F0112_len : Ox0F0112.length = 120 := by rfl

theorem Ox0F0112_pass : Pass 120 16 4 Ox0E0112 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0F0112 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0F0112F00_mid (List.Forall₂.cons Ox0F0112F01_mid (List.Forall₂.cons Ox0F0112F02_mid (List.Forall₂.cons Ox0F0112F03_mid List.Forall₂.nil))))
    Ox0F0112_fuse Ox0F0112_eq

end Honeycomb.Strip.Data.V120
