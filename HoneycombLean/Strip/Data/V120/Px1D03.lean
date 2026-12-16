module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1C03
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1D03W : Rows := stripInput 16 11 Px1C03

theorem Px1D03W_eq : input 120 16 11 Px1C03 = Px1D03W := by decide +kernel

noncomputable def Px1D03F00 : Rows := stripFront 16 11 SA00 Px1D03W

theorem Px1D03F00_eq : front 120 16 11 SA00 Px1D03W = Px1D03F00 := by decide +kernel

theorem Px1D03F00_mid : Mid 120 16 11 Px1C03 SA00 Px1D03F00 :=
  front_mid (by decide) (by decide) SA00_len Px1C03_len Px1D03W_eq Px1D03F00_eq

noncomputable def Px1D03F01 : Rows := stripFront 16 11 SA01 Px1D03W

theorem Px1D03F01_eq : front 120 16 11 SA01 Px1D03W = Px1D03F01 := by decide +kernel

theorem Px1D03F01_mid : Mid 120 16 11 Px1C03 SA01 Px1D03F01 :=
  front_mid (by decide) (by decide) SA01_len Px1C03_len Px1D03W_eq Px1D03F01_eq

noncomputable def Px1D03F02 : Rows := stripFront 16 11 SA02 Px1D03W

theorem Px1D03F02_eq : front 120 16 11 SA02 Px1D03W = Px1D03F02 := by decide +kernel

theorem Px1D03F02_mid : Mid 120 16 11 Px1C03 SA02 Px1D03F02 :=
  front_mid (by decide) (by decide) SA02_len Px1C03_len Px1D03W_eq Px1D03F02_eq

noncomputable def Px1D03F03 : Rows := stripFront 16 11 SA03 Px1D03W

theorem Px1D03F03_eq : front 120 16 11 SA03 Px1D03W = Px1D03F03 := by decide +kernel

theorem Px1D03F03_mid : Mid 120 16 11 Px1C03 SA03 Px1D03F03 :=
  front_mid (by decide) (by decide) SA03_len Px1C03_len Px1D03W_eq Px1D03F03_eq

noncomputable def Px1D03Z : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03]

theorem Px1D03_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03].flatten Px1D03Z = true := by decide +kernel

theorem Px1D03_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03].flatten Px1D03Z = true := by decide +kernel

theorem Px1D03_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03].flatten Px1D03Z = true := by decide +kernel

theorem Px1D03_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03].flatten Px1D03Z = true := by decide +kernel

theorem Px1D03_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03].flatten Px1D03Z = true := by decide +kernel

theorem Px1D03_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px1D03F00,Px1D03F01,Px1D03F02,Px1D03F03] Px1D03Z = true :=
  windowTest.all (windowTest.join (windowTest.join Px1D03_test0 Px1D03_test24) (windowTest.join Px1D03_test48 (windowTest.join Px1D03_test72 Px1D03_test96))) rfl rfl

noncomputable def Px1D03 : Rows := stripRestore 16 Px1D03Z

theorem Px1D03_eq : restore 120 16 Px1D03Z = Px1D03 := by decide +kernel

theorem Px1D03_len : Px1D03.length = 120 := by rfl

theorem Px1D03_pass : Pass 120 16 4 Px1C03 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px1D03 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1D03F00_mid (List.Forall₂.cons Px1D03F01_mid (List.Forall₂.cons Px1D03F02_mid (List.Forall₂.cons Px1D03F03_mid List.Forall₂.nil))))
    Px1D03_fuse Px1D03_eq

end Honeycomb.Strip.Data.V120
