module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E036

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0360Z : Rows := stripOutput 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07]

theorem Px0E0360_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07].flatten Px0E0360Z = true := by decide +kernel

theorem Px0E0360_fuse : fuseTest 120 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E036F00,Px0E036F01,Px0E036F02,Px0E036F03,Px0E036F04,Px0E036F05,Px0E036F06,Px0E036F07] Px0E0360Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0360_test0 Px0E0360_test12) (windowTest.join Px0E0360_test24 (windowTest.join Px0E0360_test36 Px0E0360_test48))) (windowTest.join (windowTest.join Px0E0360_test60 Px0E0360_test72) (windowTest.join Px0E0360_test84 (windowTest.join Px0E0360_test96 Px0E0360_test108)))) rfl rfl

noncomputable def Px0E0360 : Rows := stripRestore 16 Px0E0360Z

theorem Px0E0360_eq : restore 120 16 Px0E0360Z = Px0E0360 := by decide +kernel

theorem Px0E0360_len : Px0E0360.length = 120 := by rfl

theorem Px0E0360_pass : Pass 120 16 8 Px0D03 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E0360 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E036F00_mid (List.Forall₂.cons Px0E036F01_mid (List.Forall₂.cons Px0E036F02_mid (List.Forall₂.cons Px0E036F03_mid (List.Forall₂.cons Px0E036F04_mid (List.Forall₂.cons Px0E036F05_mid (List.Forall₂.cons Px0E036F06_mid (List.Forall₂.cons Px0E036F07_mid List.Forall₂.nil))))))))
    Px0E0360_fuse Px0E0360_eq

end Honeycomb.Strip.Data.V120
