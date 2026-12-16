module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1E1330
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1F1330W : Rows := stripInput 16 11 Ox1E1330

theorem Ox1F1330W_eq : input 120 16 11 Ox1E1330 = Ox1F1330W := by decide +kernel

noncomputable def Ox1F1330F00 : Rows := stripFront 16 11 RA00 Ox1F1330W

theorem Ox1F1330F00_eq : front 120 16 11 RA00 Ox1F1330W = Ox1F1330F00 := by decide +kernel

theorem Ox1F1330F00_mid : Mid 120 16 11 Ox1E1330 RA00 Ox1F1330F00 :=
  front_mid (by decide) (by decide) RA00_len Ox1E1330_len Ox1F1330W_eq Ox1F1330F00_eq

noncomputable def Ox1F1330F01 : Rows := stripFront 16 11 RA01 Ox1F1330W

theorem Ox1F1330F01_eq : front 120 16 11 RA01 Ox1F1330W = Ox1F1330F01 := by decide +kernel

theorem Ox1F1330F01_mid : Mid 120 16 11 Ox1E1330 RA01 Ox1F1330F01 :=
  front_mid (by decide) (by decide) RA01_len Ox1E1330_len Ox1F1330W_eq Ox1F1330F01_eq

noncomputable def Ox1F1330F02 : Rows := stripFront 16 11 RA02 Ox1F1330W

theorem Ox1F1330F02_eq : front 120 16 11 RA02 Ox1F1330W = Ox1F1330F02 := by decide +kernel

theorem Ox1F1330F02_mid : Mid 120 16 11 Ox1E1330 RA02 Ox1F1330F02 :=
  front_mid (by decide) (by decide) RA02_len Ox1E1330_len Ox1F1330W_eq Ox1F1330F02_eq

noncomputable def Ox1F1330F03 : Rows := stripFront 16 11 RA03 Ox1F1330W

theorem Ox1F1330F03_eq : front 120 16 11 RA03 Ox1F1330W = Ox1F1330F03 := by decide +kernel

theorem Ox1F1330F03_mid : Mid 120 16 11 Ox1E1330 RA03 Ox1F1330F03 :=
  front_mid (by decide) (by decide) RA03_len Ox1E1330_len Ox1F1330W_eq Ox1F1330F03_eq

noncomputable def Ox1F1330Z : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03]

theorem Ox1F1330_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03].flatten Ox1F1330Z = true := by decide +kernel

theorem Ox1F1330_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03].flatten Ox1F1330Z = true := by decide +kernel

theorem Ox1F1330_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03].flatten Ox1F1330Z = true := by decide +kernel

theorem Ox1F1330_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03].flatten Ox1F1330Z = true := by decide +kernel

theorem Ox1F1330_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03].flatten Ox1F1330Z = true := by decide +kernel

theorem Ox1F1330_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox1F1330F00,Ox1F1330F01,Ox1F1330F02,Ox1F1330F03] Ox1F1330Z = true :=
  windowTest.all (windowTest.join (windowTest.join Ox1F1330_test0 Ox1F1330_test24) (windowTest.join Ox1F1330_test48 (windowTest.join Ox1F1330_test72 Ox1F1330_test96))) rfl rfl

noncomputable def Ox1F1330 : Rows := stripRestore 16 Ox1F1330Z

theorem Ox1F1330_eq : restore 120 16 Ox1F1330Z = Ox1F1330 := by decide +kernel

theorem Ox1F1330_len : Ox1F1330.length = 120 := by rfl

theorem Ox1F1330_pass : Pass 120 16 4 Ox1E1330 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1F1330 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1F1330F00_mid (List.Forall₂.cons Ox1F1330F01_mid (List.Forall₂.cons Ox1F1330F02_mid (List.Forall₂.cons Ox1F1330F03_mid List.Forall₂.nil))))
    Ox1F1330_fuse Ox1F1330_eq

end Honeycomb.Strip.Data.V120
