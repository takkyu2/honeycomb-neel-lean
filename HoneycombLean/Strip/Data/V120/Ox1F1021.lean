module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1E1021
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Ox1F1021W : Rows := stripInput 16 11 Ox1E1021

theorem Ox1F1021W_eq : input 120 16 11 Ox1E1021 = Ox1F1021W := by decide +kernel

noncomputable def Ox1F1021F00 : Rows := stripFront 16 11 RA00 Ox1F1021W

theorem Ox1F1021F00_eq : front 120 16 11 RA00 Ox1F1021W = Ox1F1021F00 := by decide +kernel

theorem Ox1F1021F00_mid : Mid 120 16 11 Ox1E1021 RA00 Ox1F1021F00 :=
  front_mid (by decide) (by decide) RA00_len Ox1E1021_len Ox1F1021W_eq Ox1F1021F00_eq

noncomputable def Ox1F1021F01 : Rows := stripFront 16 11 RA01 Ox1F1021W

theorem Ox1F1021F01_eq : front 120 16 11 RA01 Ox1F1021W = Ox1F1021F01 := by decide +kernel

theorem Ox1F1021F01_mid : Mid 120 16 11 Ox1E1021 RA01 Ox1F1021F01 :=
  front_mid (by decide) (by decide) RA01_len Ox1E1021_len Ox1F1021W_eq Ox1F1021F01_eq

noncomputable def Ox1F1021F02 : Rows := stripFront 16 11 RA02 Ox1F1021W

theorem Ox1F1021F02_eq : front 120 16 11 RA02 Ox1F1021W = Ox1F1021F02 := by decide +kernel

theorem Ox1F1021F02_mid : Mid 120 16 11 Ox1E1021 RA02 Ox1F1021F02 :=
  front_mid (by decide) (by decide) RA02_len Ox1E1021_len Ox1F1021W_eq Ox1F1021F02_eq

noncomputable def Ox1F1021F03 : Rows := stripFront 16 11 RA03 Ox1F1021W

theorem Ox1F1021F03_eq : front 120 16 11 RA03 Ox1F1021W = Ox1F1021F03 := by decide +kernel

theorem Ox1F1021F03_mid : Mid 120 16 11 Ox1E1021 RA03 Ox1F1021F03 :=
  front_mid (by decide) (by decide) RA03_len Ox1E1021_len Ox1F1021W_eq Ox1F1021F03_eq

noncomputable def Ox1F1021Z : Rows := stripOutput 16 11 [RA00,RA01,RA02,RA03] [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03]

theorem Ox1F1021_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03].flatten Ox1F1021Z = true := by decide +kernel

theorem Ox1F1021_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03].flatten Ox1F1021Z = true := by decide +kernel

theorem Ox1F1021_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03].flatten Ox1F1021Z = true := by decide +kernel

theorem Ox1F1021_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03].flatten Ox1F1021Z = true := by decide +kernel

theorem Ox1F1021_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [RA00,RA01,RA02,RA03]) [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03].flatten Ox1F1021Z = true := by decide +kernel

theorem Ox1F1021_fuse : fuseTest 120 16 11 [RA00,RA01,RA02,RA03] [Ox1F1021F00,Ox1F1021F01,Ox1F1021F02,Ox1F1021F03] Ox1F1021Z = true :=
  windowTest.all (windowTest.join (windowTest.join Ox1F1021_test0 Ox1F1021_test24) (windowTest.join Ox1F1021_test48 (windowTest.join Ox1F1021_test72 Ox1F1021_test96))) rfl rfl

noncomputable def Ox1F1021 : Rows := stripRestore 16 Ox1F1021Z

theorem Ox1F1021_eq : restore 120 16 Ox1F1021Z = Ox1F1021 := by decide +kernel

theorem Ox1F1021_len : Ox1F1021.length = 120 := by rfl

theorem Ox1F1021_pass : Pass 120 16 4 Ox1E1021 [RA00,RA01,RA02,RA03] [RA00,RA01,RA02,RA03] Ox1F1021 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,RA00_len,RA01_len,RA02_len,RA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Ox1F1021F00_mid (List.Forall₂.cons Ox1F1021F01_mid (List.Forall₂.cons Ox1F1021F02_mid (List.Forall₂.cons Ox1F1021F03_mid List.Forall₂.nil))))
    Ox1F1021_fuse Ox1F1021_eq

end Honeycomb.Strip.Data.V120
