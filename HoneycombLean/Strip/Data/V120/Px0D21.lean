module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0C21
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0D21W : Rows := stripInput 16 11 Px0C21

theorem Px0D21W_eq : input 120 16 11 Px0C21 = Px0D21W := by decide +kernel

noncomputable def Px0D21F00 : Rows := stripFront 16 11 SA00 Px0D21W

theorem Px0D21F00_eq : front 120 16 11 SA00 Px0D21W = Px0D21F00 := by decide +kernel

theorem Px0D21F00_mid : Mid 120 16 11 Px0C21 SA00 Px0D21F00 :=
  front_mid (by decide) (by decide) SA00_len Px0C21_len Px0D21W_eq Px0D21F00_eq

noncomputable def Px0D21F01 : Rows := stripFront 16 11 SA01 Px0D21W

theorem Px0D21F01_eq : front 120 16 11 SA01 Px0D21W = Px0D21F01 := by decide +kernel

theorem Px0D21F01_mid : Mid 120 16 11 Px0C21 SA01 Px0D21F01 :=
  front_mid (by decide) (by decide) SA01_len Px0C21_len Px0D21W_eq Px0D21F01_eq

noncomputable def Px0D21F02 : Rows := stripFront 16 11 SA02 Px0D21W

theorem Px0D21F02_eq : front 120 16 11 SA02 Px0D21W = Px0D21F02 := by decide +kernel

theorem Px0D21F02_mid : Mid 120 16 11 Px0C21 SA02 Px0D21F02 :=
  front_mid (by decide) (by decide) SA02_len Px0C21_len Px0D21W_eq Px0D21F02_eq

noncomputable def Px0D21F03 : Rows := stripFront 16 11 SA03 Px0D21W

theorem Px0D21F03_eq : front 120 16 11 SA03 Px0D21W = Px0D21F03 := by decide +kernel

theorem Px0D21F03_mid : Mid 120 16 11 Px0C21 SA03 Px0D21F03 :=
  front_mid (by decide) (by decide) SA03_len Px0C21_len Px0D21W_eq Px0D21F03_eq

noncomputable def Px0D21Z : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03]

theorem Px0D21_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03].flatten Px0D21Z = true := by decide +kernel

theorem Px0D21_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03].flatten Px0D21Z = true := by decide +kernel

theorem Px0D21_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03].flatten Px0D21Z = true := by decide +kernel

theorem Px0D21_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03].flatten Px0D21Z = true := by decide +kernel

theorem Px0D21_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03].flatten Px0D21Z = true := by decide +kernel

theorem Px0D21_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px0D21F00,Px0D21F01,Px0D21F02,Px0D21F03] Px0D21Z = true :=
  windowTest.all (windowTest.join (windowTest.join Px0D21_test0 Px0D21_test24) (windowTest.join Px0D21_test48 (windowTest.join Px0D21_test72 Px0D21_test96))) rfl rfl

noncomputable def Px0D21 : Rows := stripRestore 16 Px0D21Z

theorem Px0D21_eq : restore 120 16 Px0D21Z = Px0D21 := by decide +kernel

theorem Px0D21_len : Px0D21.length = 120 := by rfl

theorem Px0D21_pass : Pass 120 16 4 Px0C21 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0D21 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0D21F00_mid (List.Forall₂.cons Px0D21F01_mid (List.Forall₂.cons Px0D21F02_mid (List.Forall₂.cons Px0D21F03_mid List.Forall₂.nil))))
    Px0D21_fuse Px0D21_eq

end Honeycomb.Strip.Data.V120
