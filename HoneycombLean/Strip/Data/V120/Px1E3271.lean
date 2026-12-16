module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E327

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3271Z : Rows := stripOutput 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07]

theorem Px1E3271_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45]) [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07].flatten Px1E3271Z = true := by decide +kernel

theorem Px1E3271_fuse : fuseTest 120 16 11 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [Px1E327F00,Px1E327F01,Px1E327F02,Px1E327F03,Px1E327F04,Px1E327F05,Px1E327F06,Px1E327F07] Px1E3271Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3271_test0 Px1E3271_test12) (windowTest.join Px1E3271_test24 (windowTest.join Px1E3271_test36 Px1E3271_test48))) (windowTest.join (windowTest.join Px1E3271_test60 Px1E3271_test72) (windowTest.join Px1E3271_test84 (windowTest.join Px1E3271_test96 Px1E3271_test108)))) rfl rfl

noncomputable def Px1E3271 : Rows := stripRestore 16 Px1E3271Z

theorem Px1E3271_eq : restore 120 16 Px1E3271Z = Px1E3271 := by decide +kernel

theorem Px1E3271_len : Px1E3271.length = 120 := by rfl

theorem Px1E3271_pass : Pass 120 16 8 Px1D32 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] Px1E3271 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB01_len,SB05_len,SB09_len,SB13_len,SB33_len,SB37_len,SB41_len,SB45_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E327F00_mid (List.Forall₂.cons Px1E327F01_mid (List.Forall₂.cons Px1E327F02_mid (List.Forall₂.cons Px1E327F03_mid (List.Forall₂.cons Px1E327F04_mid (List.Forall₂.cons Px1E327F05_mid (List.Forall₂.cons Px1E327F06_mid (List.Forall₂.cons Px1E327F07_mid List.Forall₂.nil))))))))
    Px1E3271_fuse Px1E3271_eq

end Honeycomb.Strip.Data.V120
