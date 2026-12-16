module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E331

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3313Z : Rows := stripOutput 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07]

theorem Px1E3313_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07].flatten Px1E3313Z = true := by decide +kernel

theorem Px1E3313_fuse : fuseTest 120 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E331F00,Px1E331F01,Px1E331F02,Px1E331F03,Px1E331F04,Px1E331F05,Px1E331F06,Px1E331F07] Px1E3313Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3313_test0 Px1E3313_test12) (windowTest.join Px1E3313_test24 (windowTest.join Px1E3313_test36 Px1E3313_test48))) (windowTest.join (windowTest.join Px1E3313_test60 Px1E3313_test72) (windowTest.join Px1E3313_test84 (windowTest.join Px1E3313_test96 Px1E3313_test108)))) rfl rfl

noncomputable def Px1E3313 : Rows := stripRestore 16 Px1E3313Z

theorem Px1E3313_eq : restore 120 16 Px1E3313Z = Px1E3313 := by decide +kernel

theorem Px1E3313_len : Px1E3313.length = 120 := by rfl

theorem Px1E3313_pass : Pass 120 16 8 Px1D33 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E3313 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E331F00_mid (List.Forall₂.cons Px1E331F01_mid (List.Forall₂.cons Px1E331F02_mid (List.Forall₂.cons Px1E331F03_mid (List.Forall₂.cons Px1E331F04_mid (List.Forall₂.cons Px1E331F05_mid (List.Forall₂.cons Px1E331F06_mid (List.Forall₂.cons Px1E331F07_mid List.Forall₂.nil))))))))
    Px1E3313_fuse Px1E3313_eq

end Honeycomb.Strip.Data.V120
