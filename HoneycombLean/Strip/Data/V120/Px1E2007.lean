module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E200

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2007Z : Rows := stripOutput 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07]

theorem Px1E2007_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07].flatten Px1E2007Z = true := by decide +kernel

theorem Px1E2007_fuse : fuseTest 120 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E200F00,Px1E200F01,Px1E200F02,Px1E200F03,Px1E200F04,Px1E200F05,Px1E200F06,Px1E200F07] Px1E2007Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2007_test0 Px1E2007_test12) (windowTest.join Px1E2007_test24 (windowTest.join Px1E2007_test36 Px1E2007_test48))) (windowTest.join (windowTest.join Px1E2007_test60 Px1E2007_test72) (windowTest.join Px1E2007_test84 (windowTest.join Px1E2007_test96 Px1E2007_test108)))) rfl rfl

noncomputable def Px1E2007 : Rows := stripRestore 16 Px1E2007Z

theorem Px1E2007_eq : restore 120 16 Px1E2007Z = Px1E2007 := by decide +kernel

theorem Px1E2007_len : Px1E2007.length = 120 := by rfl

theorem Px1E2007_pass : Pass 120 16 8 Px1D20 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E2007 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E200F00_mid (List.Forall₂.cons Px1E200F01_mid (List.Forall₂.cons Px1E200F02_mid (List.Forall₂.cons Px1E200F03_mid (List.Forall₂.cons Px1E200F04_mid (List.Forall₂.cons Px1E200F05_mid (List.Forall₂.cons Px1E200F06_mid (List.Forall₂.cons Px1E200F07_mid List.Forall₂.nil))))))))
    Px1E2007_fuse Px1E2007_eq

end Honeycomb.Strip.Data.V120
