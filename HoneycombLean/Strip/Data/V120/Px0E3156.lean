module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E315

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3156Z : Rows := stripOutput 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07]

theorem Px0E3156_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07].flatten Px0E3156Z = true := by decide +kernel

theorem Px0E3156_fuse : fuseTest 120 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E315F00,Px0E315F01,Px0E315F02,Px0E315F03,Px0E315F04,Px0E315F05,Px0E315F06,Px0E315F07] Px0E3156Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3156_test0 Px0E3156_test12) (windowTest.join Px0E3156_test24 (windowTest.join Px0E3156_test36 Px0E3156_test48))) (windowTest.join (windowTest.join Px0E3156_test60 Px0E3156_test72) (windowTest.join Px0E3156_test84 (windowTest.join Px0E3156_test96 Px0E3156_test108)))) rfl rfl

noncomputable def Px0E3156 : Rows := stripRestore 16 Px0E3156Z

theorem Px0E3156_eq : restore 120 16 Px0E3156Z = Px0E3156 := by decide +kernel

theorem Px0E3156_len : Px0E3156.length = 120 := by rfl

theorem Px0E3156_pass : Pass 120 16 8 Px0D31 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E3156 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E315F00_mid (List.Forall₂.cons Px0E315F01_mid (List.Forall₂.cons Px0E315F02_mid (List.Forall₂.cons Px0E315F03_mid (List.Forall₂.cons Px0E315F04_mid (List.Forall₂.cons Px0E315F05_mid (List.Forall₂.cons Px0E315F06_mid (List.Forall₂.cons Px0E315F07_mid List.Forall₂.nil))))))))
    Px0E3156_fuse Px0E3156_eq

end Honeycomb.Strip.Data.V120
