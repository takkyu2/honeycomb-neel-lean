module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0C31
public import HoneycombLean.Strip.Data.V120.AtomsA00

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0D31W : Rows := stripInput 16 11 Px0C31

theorem Px0D31W_eq : input 120 16 11 Px0C31 = Px0D31W := by decide +kernel

noncomputable def Px0D31F00 : Rows := stripFront 16 11 SA00 Px0D31W

theorem Px0D31F00_eq : front 120 16 11 SA00 Px0D31W = Px0D31F00 := by decide +kernel

theorem Px0D31F00_mid : Mid 120 16 11 Px0C31 SA00 Px0D31F00 :=
  front_mid (by decide) (by decide) SA00_len Px0C31_len Px0D31W_eq Px0D31F00_eq

noncomputable def Px0D31F01 : Rows := stripFront 16 11 SA01 Px0D31W

theorem Px0D31F01_eq : front 120 16 11 SA01 Px0D31W = Px0D31F01 := by decide +kernel

theorem Px0D31F01_mid : Mid 120 16 11 Px0C31 SA01 Px0D31F01 :=
  front_mid (by decide) (by decide) SA01_len Px0C31_len Px0D31W_eq Px0D31F01_eq

noncomputable def Px0D31F02 : Rows := stripFront 16 11 SA02 Px0D31W

theorem Px0D31F02_eq : front 120 16 11 SA02 Px0D31W = Px0D31F02 := by decide +kernel

theorem Px0D31F02_mid : Mid 120 16 11 Px0C31 SA02 Px0D31F02 :=
  front_mid (by decide) (by decide) SA02_len Px0C31_len Px0D31W_eq Px0D31F02_eq

noncomputable def Px0D31F03 : Rows := stripFront 16 11 SA03 Px0D31W

theorem Px0D31F03_eq : front 120 16 11 SA03 Px0D31W = Px0D31F03 := by decide +kernel

theorem Px0D31F03_mid : Mid 120 16 11 Px0C31 SA03 Px0D31F03 :=
  front_mid (by decide) (by decide) SA03_len Px0C31_len Px0D31W_eq Px0D31F03_eq

noncomputable def Px0D31Z : Rows := stripOutput 16 11 [SA00,SA01,SA02,SA03] [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03]

theorem Px0D31_test0 : windowTest 52 160 224 96 1920 11 100 0 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03].flatten Px0D31Z = true := by decide +kernel

theorem Px0D31_test24 : windowTest 52 160 224 96 1920 11 100 24 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03].flatten Px0D31Z = true := by decide +kernel

theorem Px0D31_test48 : windowTest 52 160 224 96 1920 11 100 48 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03].flatten Px0D31Z = true := by decide +kernel

theorem Px0D31_test72 : windowTest 52 160 224 96 1920 11 100 72 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03].flatten Px0D31Z = true := by decide +kernel

theorem Px0D31_test96 : windowTest 52 160 224 96 1920 11 100 96 24
    (columns 52 120 120 [SA00,SA01,SA02,SA03]) [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03].flatten Px0D31Z = true := by decide +kernel

theorem Px0D31_fuse : fuseTest 120 16 11 [SA00,SA01,SA02,SA03] [Px0D31F00,Px0D31F01,Px0D31F02,Px0D31F03] Px0D31Z = true :=
  windowTest.all (windowTest.join (windowTest.join Px0D31_test0 Px0D31_test24) (windowTest.join Px0D31_test48 (windowTest.join Px0D31_test72 Px0D31_test96))) rfl rfl

noncomputable def Px0D31 : Rows := stripRestore 16 Px0D31Z

theorem Px0D31_eq : restore 120 16 Px0D31Z = Px0D31 := by decide +kernel

theorem Px0D31_len : Px0D31.length = 120 := by rfl

theorem Px0D31_pass : Pass 120 16 4 Px0C31 [SA00,SA01,SA02,SA03] [SA00,SA01,SA02,SA03] Px0D31 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SA00_len,SA01_len,SA02_len,SA03_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0D31F00_mid (List.Forall₂.cons Px0D31F01_mid (List.Forall₂.cons Px0D31F02_mid (List.Forall₂.cons Px0D31F03_mid List.Forall₂.nil))))
    Px0D31_fuse Px0D31_eq

end Honeycomb.Strip.Data.V120
