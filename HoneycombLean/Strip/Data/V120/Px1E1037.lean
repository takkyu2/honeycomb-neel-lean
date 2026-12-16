module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E103

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1037Z : Rows := stripOutput 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07]

theorem Px1E1037_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07].flatten Px1E1037Z = true := by decide +kernel

theorem Px1E1037_fuse : fuseTest 120 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E103F00,Px1E103F01,Px1E103F02,Px1E103F03,Px1E103F04,Px1E103F05,Px1E103F06,Px1E103F07] Px1E1037Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1037_test0 Px1E1037_test12) (windowTest.join Px1E1037_test24 (windowTest.join Px1E1037_test36 Px1E1037_test48))) (windowTest.join (windowTest.join Px1E1037_test60 Px1E1037_test72) (windowTest.join Px1E1037_test84 (windowTest.join Px1E1037_test96 Px1E1037_test108)))) rfl rfl

noncomputable def Px1E1037 : Rows := stripRestore 16 Px1E1037Z

theorem Px1E1037_eq : restore 120 16 Px1E1037Z = Px1E1037 := by decide +kernel

theorem Px1E1037_len : Px1E1037.length = 120 := by rfl

theorem Px1E1037_pass : Pass 120 16 8 Px1D10 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E1037 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E103F00_mid (List.Forall₂.cons Px1E103F01_mid (List.Forall₂.cons Px1E103F02_mid (List.Forall₂.cons Px1E103F03_mid (List.Forall₂.cons Px1E103F04_mid (List.Forall₂.cons Px1E103F05_mid (List.Forall₂.cons Px1E103F06_mid (List.Forall₂.cons Px1E103F07_mid List.Forall₂.nil))))))))
    Px1E1037_fuse Px1E1037_eq

end Honeycomb.Strip.Data.V120
