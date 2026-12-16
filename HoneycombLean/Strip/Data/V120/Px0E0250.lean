module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E025

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0250Z : Rows := stripOutput 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07]

theorem Px0E0250_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]) [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07].flatten Px0E0250Z = true := by decide +kernel

theorem Px0E0250_fuse : fuseTest 120 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E025F00,Px0E025F01,Px0E025F02,Px0E025F03,Px0E025F04,Px0E025F05,Px0E025F06,Px0E025F07] Px0E0250Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0250_test0 Px0E0250_test12) (windowTest.join Px0E0250_test24 (windowTest.join Px0E0250_test36 Px0E0250_test48))) (windowTest.join (windowTest.join Px0E0250_test60 Px0E0250_test72) (windowTest.join Px0E0250_test84 (windowTest.join Px0E0250_test96 Px0E0250_test108)))) rfl rfl

noncomputable def Px0E0250 : Rows := stripRestore 16 Px0E0250Z

theorem Px0E0250_eq : restore 120 16 Px0E0250Z = Px0E0250 := by decide +kernel

theorem Px0E0250_len : Px0E0250.length = 120 := by rfl

theorem Px0E0250_pass : Pass 120 16 8 Px0D02 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E0250 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E025F00_mid (List.Forall₂.cons Px0E025F01_mid (List.Forall₂.cons Px0E025F02_mid (List.Forall₂.cons Px0E025F03_mid (List.Forall₂.cons Px0E025F04_mid (List.Forall₂.cons Px0E025F05_mid (List.Forall₂.cons Px0E025F06_mid (List.Forall₂.cons Px0E025F07_mid List.Forall₂.nil))))))))
    Px0E0250_fuse Px0E0250_eq

end Honeycomb.Strip.Data.V120
