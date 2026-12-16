module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E237

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2373Z : Rows := stripOutput 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07]

theorem Px1E2373_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07].flatten Px1E2373Z = true := by decide +kernel

theorem Px1E2373_fuse : fuseTest 120 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E237F00,Px1E237F01,Px1E237F02,Px1E237F03,Px1E237F04,Px1E237F05,Px1E237F06,Px1E237F07] Px1E2373Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2373_test0 Px1E2373_test12) (windowTest.join Px1E2373_test24 (windowTest.join Px1E2373_test36 Px1E2373_test48))) (windowTest.join (windowTest.join Px1E2373_test60 Px1E2373_test72) (windowTest.join Px1E2373_test84 (windowTest.join Px1E2373_test96 Px1E2373_test108)))) rfl rfl

noncomputable def Px1E2373 : Rows := stripRestore 16 Px1E2373Z

theorem Px1E2373_eq : restore 120 16 Px1E2373Z = Px1E2373 := by decide +kernel

theorem Px1E2373_len : Px1E2373.length = 120 := by rfl

theorem Px1E2373_pass : Pass 120 16 8 Px1D23 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E2373 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E237F00_mid (List.Forall₂.cons Px1E237F01_mid (List.Forall₂.cons Px1E237F02_mid (List.Forall₂.cons Px1E237F03_mid (List.Forall₂.cons Px1E237F04_mid (List.Forall₂.cons Px1E237F05_mid (List.Forall₂.cons Px1E237F06_mid (List.Forall₂.cons Px1E237F07_mid List.Forall₂.nil))))))))
    Px1E2373_fuse Px1E2373_eq

end Honeycomb.Strip.Data.V120
