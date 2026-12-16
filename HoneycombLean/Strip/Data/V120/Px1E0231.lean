module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E023

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0231Z : Rows := stripOutput 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07]

theorem Px1E0231_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07].flatten Px1E0231Z = true := by decide +kernel

theorem Px1E0231_fuse : fuseTest 120 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E023F00,Px1E023F01,Px1E023F02,Px1E023F03,Px1E023F04,Px1E023F05,Px1E023F06,Px1E023F07] Px1E0231Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E0231_test0 Px1E0231_test12) (windowTest.join Px1E0231_test24 (windowTest.join Px1E0231_test36 Px1E0231_test48))) (windowTest.join (windowTest.join Px1E0231_test60 Px1E0231_test72) (windowTest.join Px1E0231_test84 (windowTest.join Px1E0231_test96 Px1E0231_test108)))) rfl rfl

noncomputable def Px1E0231 : Rows := stripRestore 16 Px1E0231Z

theorem Px1E0231_eq : restore 120 16 Px1E0231Z = Px1E0231 := by decide +kernel

theorem Px1E0231_len : Px1E0231.length = 120 := by rfl

theorem Px1E0231_pass : Pass 120 16 8 Px1D02 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E0231 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E023F00_mid (List.Forall₂.cons Px1E023F01_mid (List.Forall₂.cons Px1E023F02_mid (List.Forall₂.cons Px1E023F03_mid (List.Forall₂.cons Px1E023F04_mid (List.Forall₂.cons Px1E023F05_mid (List.Forall₂.cons Px1E023F06_mid (List.Forall₂.cons Px1E023F07_mid List.Forall₂.nil))))))))
    Px1E0231_fuse Px1E0231_eq

end Honeycomb.Strip.Data.V120
