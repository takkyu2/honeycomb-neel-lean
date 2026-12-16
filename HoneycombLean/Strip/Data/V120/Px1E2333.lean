module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2333Z : Rows := stripOutput 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07]

theorem Px1E2333_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2333Z = true := by decide +kernel

theorem Px1E2333_fuse : fuseTest 120 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07] Px1E2333Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2333_test0 Px1E2333_test12) (windowTest.join Px1E2333_test24 (windowTest.join Px1E2333_test36 Px1E2333_test48))) (windowTest.join (windowTest.join Px1E2333_test60 Px1E2333_test72) (windowTest.join Px1E2333_test84 (windowTest.join Px1E2333_test96 Px1E2333_test108)))) rfl rfl

noncomputable def Px1E2333 : Rows := stripRestore 16 Px1E2333Z

theorem Px1E2333_eq : restore 120 16 Px1E2333Z = Px1E2333 := by decide +kernel

theorem Px1E2333_len : Px1E2333.length = 120 := by rfl

theorem Px1E2333_pass : Pass 120 16 8 Px1D23 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E2333 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E233F00_mid (List.Forall₂.cons Px1E233F01_mid (List.Forall₂.cons Px1E233F02_mid (List.Forall₂.cons Px1E233F03_mid (List.Forall₂.cons Px1E233F04_mid (List.Forall₂.cons Px1E233F05_mid (List.Forall₂.cons Px1E233F06_mid (List.Forall₂.cons Px1E233F07_mid List.Forall₂.nil))))))))
    Px1E2333_fuse Px1E2333_eq

end Honeycomb.Strip.Data.V120
