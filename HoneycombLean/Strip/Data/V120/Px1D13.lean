module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1C13
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1D13W : Rows := stripInput 16 11 Px1C13

theorem Px1D13W_eq : input 120 16 11 Px1C13 = Px1D13W := by decide +kernel

noncomputable def Px1D13F00 : Rows := stripFront 16 11 SA00 Px1D13W

theorem Px1D13F00_eq : front 120 16 11 SA00 Px1D13W = Px1D13F00 := by decide +kernel

theorem Px1D13F00_mid : Mid 120 16 11 Px1C13 SA00 Px1D13F00 :=
  front_mid (by decide) (by decide) SA00_len Px1C13_len Px1D13W_eq Px1D13F00_eq

noncomputable def Px1D13F01 : Rows := stripFront 16 11 SA01 Px1D13W

theorem Px1D13F01_eq : front 120 16 11 SA01 Px1D13W = Px1D13F01 := by decide +kernel

theorem Px1D13F01_mid : Mid 120 16 11 Px1C13 SA01 Px1D13F01 :=
  front_mid (by decide) (by decide) SA01_len Px1C13_len Px1D13W_eq Px1D13F01_eq

noncomputable def Px1D13F02 : Rows := stripFront 16 11 SA02 Px1D13W

theorem Px1D13F02_eq : front 120 16 11 SA02 Px1D13W = Px1D13F02 := by decide +kernel

theorem Px1D13F02_mid : Mid 120 16 11 Px1C13 SA02 Px1D13F02 :=
  front_mid (by decide) (by decide) SA02_len Px1C13_len Px1D13W_eq Px1D13F02_eq

noncomputable def Px1D13F03 : Rows := stripFront 16 11 SA03 Px1D13W

theorem Px1D13F03_eq : front 120 16 11 SA03 Px1D13W = Px1D13F03 := by decide +kernel

theorem Px1D13F03_mid : Mid 120 16 11 Px1C13 SA03 Px1D13F03 :=
  front_mid (by decide) (by decide) SA03_len Px1C13_len Px1D13W_eq Px1D13F03_eq

noncomputable def Px1D13Z : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03]

theorem Px1D13_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03].flatten Px1D13Z = true := by decide +kernel

theorem Px1D13_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03].flatten Px1D13Z = true := by decide +kernel

theorem Px1D13_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03].flatten Px1D13Z = true := by decide +kernel

theorem Px1D13_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03].flatten Px1D13Z = true := by decide +kernel

theorem Px1D13_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03].flatten Px1D13Z = true := by decide +kernel

theorem Px1D13_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px1D13F00,Px1D13F01,Px1D13F02,Px1D13F03] Px1D13Z = true :=
  windowTest.all (windowTest.join (windowTest.join Px1D13_test0 Px1D13_test24) (windowTest.join Px1D13_test48 (windowTest.join Px1D13_test72 Px1D13_test96))) rfl rfl

noncomputable def Px1D13 : Rows := stripRestore 16 Px1D13Z

theorem Px1D13_eq : restore 120 16 Px1D13Z = Px1D13 := by decide +kernel

theorem Px1D13_len : Px1D13.length = 120 := by rfl

theorem Px1D13_pass : Pass 120 16 4 Px1C13 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px1D13 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1D13F00_mid (List.Forall₂.cons Px1D13F01_mid (List.Forall₂.cons Px1D13F02_mid (List.Forall₂.cons Px1D13F03_mid List.Forall₂.nil))))
    Px1D13_fuse Px1D13_eq

end Honeycomb.Strip.Data.V120
