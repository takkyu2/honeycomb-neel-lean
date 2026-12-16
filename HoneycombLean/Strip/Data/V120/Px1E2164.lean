module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E216

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2164Z : Rows := stripOutput 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07]

theorem Px1E2164_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07].flatten Px1E2164Z = true := by decide +kernel

theorem Px1E2164_fuse : fuseTest 120 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E216F00,Px1E216F01,Px1E216F02,Px1E216F03,Px1E216F04,Px1E216F05,Px1E216F06,Px1E216F07] Px1E2164Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2164_test0 Px1E2164_test12) (windowTest.join Px1E2164_test24 (windowTest.join Px1E2164_test36 Px1E2164_test48))) (windowTest.join (windowTest.join Px1E2164_test60 Px1E2164_test72) (windowTest.join Px1E2164_test84 (windowTest.join Px1E2164_test96 Px1E2164_test108)))) rfl rfl

noncomputable def Px1E2164 : Rows := stripRestore 16 Px1E2164Z

theorem Px1E2164_eq : restore 120 16 Px1E2164Z = Px1E2164 := by decide +kernel

theorem Px1E2164_len : Px1E2164.length = 120 := by rfl

theorem Px1E2164_pass : Pass 120 16 8 Px1D21 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E2164 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E216F00_mid (List.Forall₂.cons Px1E216F01_mid (List.Forall₂.cons Px1E216F02_mid (List.Forall₂.cons Px1E216F03_mid (List.Forall₂.cons Px1E216F04_mid (List.Forall₂.cons Px1E216F05_mid (List.Forall₂.cons Px1E216F06_mid (List.Forall₂.cons Px1E216F07_mid List.Forall₂.nil))))))))
    Px1E2164_fuse Px1E2164_eq

end Honeycomb.Strip.Data.V120
