module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E134

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1346Z : Rows := stripOutput 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07]

theorem Px0E1346_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07].flatten Px0E1346Z = true := by decide +kernel

theorem Px0E1346_fuse : fuseTest 120 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E134F00,Px0E134F01,Px0E134F02,Px0E134F03,Px0E134F04,Px0E134F05,Px0E134F06,Px0E134F07] Px0E1346Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1346_test0 Px0E1346_test12) (windowTest.join Px0E1346_test24 (windowTest.join Px0E1346_test36 Px0E1346_test48))) (windowTest.join (windowTest.join Px0E1346_test60 Px0E1346_test72) (windowTest.join Px0E1346_test84 (windowTest.join Px0E1346_test96 Px0E1346_test108)))) rfl rfl

noncomputable def Px0E1346 : Rows := stripRestore 16 Px0E1346Z

theorem Px0E1346_eq : restore 120 16 Px0E1346Z = Px0E1346 := by decide +kernel

theorem Px0E1346_len : Px0E1346.length = 120 := by rfl

theorem Px0E1346_pass : Pass 120 16 8 Px0D13 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E1346 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E134F00_mid (List.Forall₂.cons Px0E134F01_mid (List.Forall₂.cons Px0E134F02_mid (List.Forall₂.cons Px0E134F03_mid (List.Forall₂.cons Px0E134F04_mid (List.Forall₂.cons Px0E134F05_mid (List.Forall₂.cons Px0E134F06_mid (List.Forall₂.cons Px0E134F07_mid List.Forall₂.nil))))))))
    Px0E1346_fuse Px0E1346_eq

end Honeycomb.Strip.Data.V120
