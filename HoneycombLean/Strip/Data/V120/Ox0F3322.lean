module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0E3322
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox0F3322W : Rows := stripInput 16 11 Ox0E3322

theorem Ox0F3322W_eq : input 120 16 11 Ox0E3322 = Ox0F3322W := by decide +kernel

noncomputable def Ox0F3322F00 : Rows := stripFront 16 11 RA00 Ox0F3322W

theorem Ox0F3322F00_eq : front 120 16 11 RA00 Ox0F3322W = Ox0F3322F00 := by decide +kernel

theorem Ox0F3322F00_mid : Mid 120 16 11 Ox0E3322 RA00 Ox0F3322F00 :=
  front_mid (by decide) (by decide) RA00_len Ox0E3322_len Ox0F3322W_eq Ox0F3322F00_eq

noncomputable def Ox0F3322F01 : Rows := stripFront 16 11 RA01 Ox0F3322W

theorem Ox0F3322F01_eq : front 120 16 11 RA01 Ox0F3322W = Ox0F3322F01 := by decide +kernel

theorem Ox0F3322F01_mid : Mid 120 16 11 Ox0E3322 RA01 Ox0F3322F01 :=
  front_mid (by decide) (by decide) RA01_len Ox0E3322_len Ox0F3322W_eq Ox0F3322F01_eq

noncomputable def Ox0F3322F02 : Rows := stripFront 16 11 RA02 Ox0F3322W

theorem Ox0F3322F02_eq : front 120 16 11 RA02 Ox0F3322W = Ox0F3322F02 := by decide +kernel

theorem Ox0F3322F02_mid : Mid 120 16 11 Ox0E3322 RA02 Ox0F3322F02 :=
  front_mid (by decide) (by decide) RA02_len Ox0E3322_len Ox0F3322W_eq Ox0F3322F02_eq

noncomputable def Ox0F3322F03 : Rows := stripFront 16 11 RA03 Ox0F3322W

theorem Ox0F3322F03_eq : front 120 16 11 RA03 Ox0F3322W = Ox0F3322F03 := by decide +kernel

theorem Ox0F3322F03_mid : Mid 120 16 11 Ox0E3322 RA03 Ox0F3322F03 :=
  front_mid (by decide) (by decide) RA03_len Ox0E3322_len Ox0F3322W_eq Ox0F3322F03_eq

noncomputable def Ox0F3322Z : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03]

theorem Ox0F3322_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03].flatten Ox0F3322Z = true := by decide +kernel

theorem Ox0F3322_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03].flatten Ox0F3322Z = true := by decide +kernel

theorem Ox0F3322_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03].flatten Ox0F3322Z = true := by decide +kernel

theorem Ox0F3322_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03].flatten Ox0F3322Z = true := by decide +kernel

theorem Ox0F3322_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03].flatten Ox0F3322Z = true := by decide +kernel

theorem Ox0F3322_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox0F3322F00,Ox0F3322F01,Ox0F3322F02,Ox0F3322F03] Ox0F3322Z = true :=
  windowTest.all (windowTest.join (windowTest.join Ox0F3322_test0 Ox0F3322_test24) (windowTest.join Ox0F3322_test48 (windowTest.join Ox0F3322_test72 Ox0F3322_test96))) rfl rfl

noncomputable def Ox0F3322 : Rows := stripRestore 16 Ox0F3322Z

theorem Ox0F3322_eq : restore 120 16 Ox0F3322Z = Ox0F3322 := by decide +kernel

theorem Ox0F3322_len : Ox0F3322.length = 120 := by rfl

theorem Ox0F3322_pass : Pass 120 16 4 Ox0E3322 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox0F3322 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox0F3322F00_mid (List.Forall₂.cons Ox0F3322F01_mid (List.Forall₂.cons Ox0F3322F02_mid (List.Forall₂.cons Ox0F3322F03_mid List.Forall₂.nil))))
    Ox0F3322_fuse Ox0F3322_eq

end Honeycomb.Strip.Data.V120
