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

noncomputable def Px1E2331Z : Rows := stripOutput 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07]

theorem Px1E2331_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07].flatten Px1E2331Z = true := by decide +kernel

theorem Px1E2331_fuse : fuseTest 120 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E233F00,Px1E233F01,Px1E233F02,Px1E233F03,Px1E233F04,Px1E233F05,Px1E233F06,Px1E233F07] Px1E2331Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2331_test0 Px1E2331_test12) (windowTest.join Px1E2331_test24 (windowTest.join Px1E2331_test36 Px1E2331_test48))) (windowTest.join (windowTest.join Px1E2331_test60 Px1E2331_test72) (windowTest.join Px1E2331_test84 (windowTest.join Px1E2331_test96 Px1E2331_test108)))) rfl rfl

noncomputable def Px1E2331 : Rows := stripRestore 16 Px1E2331Z

theorem Px1E2331_eq : restore 120 16 Px1E2331Z = Px1E2331 := by decide +kernel

theorem Px1E2331_len : Px1E2331.length = 120 := by rfl

theorem Px1E2331_pass : Pass 120 16 8 Px1D23 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E2331 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E233F00_mid (List.Forall₂.cons Px1E233F01_mid (List.Forall₂.cons Px1E233F02_mid (List.Forall₂.cons Px1E233F03_mid (List.Forall₂.cons Px1E233F04_mid (List.Forall₂.cons Px1E233F05_mid (List.Forall₂.cons Px1E233F06_mid (List.Forall₂.cons Px1E233F07_mid List.Forall₂.nil))))))))
    Px1E2331_fuse Px1E2331_eq

end Honeycomb.Strip.Data.V120
