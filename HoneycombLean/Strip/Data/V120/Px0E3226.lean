module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E322

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3226Z : Rows := stripOutput 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07]

theorem Px0E3226_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07].flatten Px0E3226Z = true := by decide +kernel

theorem Px0E3226_fuse : fuseTest 120 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E322F00,Px0E322F01,Px0E322F02,Px0E322F03,Px0E322F04,Px0E322F05,Px0E322F06,Px0E322F07] Px0E3226Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3226_test0 Px0E3226_test12) (windowTest.join Px0E3226_test24 (windowTest.join Px0E3226_test36 Px0E3226_test48))) (windowTest.join (windowTest.join Px0E3226_test60 Px0E3226_test72) (windowTest.join Px0E3226_test84 (windowTest.join Px0E3226_test96 Px0E3226_test108)))) rfl rfl

noncomputable def Px0E3226 : Rows := stripRestore 16 Px0E3226Z

theorem Px0E3226_eq : restore 120 16 Px0E3226Z = Px0E3226 := by decide +kernel

theorem Px0E3226_len : Px0E3226.length = 120 := by rfl

theorem Px0E3226_pass : Pass 120 16 8 Px0D32 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E3226 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E322F00_mid (List.Forall₂.cons Px0E322F01_mid (List.Forall₂.cons Px0E322F02_mid (List.Forall₂.cons Px0E322F03_mid (List.Forall₂.cons Px0E322F04_mid (List.Forall₂.cons Px0E322F05_mid (List.Forall₂.cons Px0E322F06_mid (List.Forall₂.cons Px0E322F07_mid List.Forall₂.nil))))))))
    Px0E3226_fuse Px0E3226_eq

end Honeycomb.Strip.Data.V120
