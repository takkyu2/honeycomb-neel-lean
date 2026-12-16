module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E014

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0140Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07]

theorem Px1E0140_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07].flatten Px1E0140Z = true := by decide +kernel

theorem Px1E0140_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E014F00,Px1E014F01,Px1E014F02,Px1E014F03,Px1E014F04,Px1E014F05,Px1E014F06,Px1E014F07] Px1E0140Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E0140_test0 Px1E0140_test12) (windowTest.join Px1E0140_test24 (windowTest.join Px1E0140_test36 Px1E0140_test48))) (windowTest.join (windowTest.join Px1E0140_test60 Px1E0140_test72) (windowTest.join Px1E0140_test84 (windowTest.join Px1E0140_test96 Px1E0140_test108)))) rfl rfl

noncomputable def Px1E0140 : Rows := stripRestore 16 Px1E0140Z

theorem Px1E0140_eq : restore 120 16 Px1E0140Z = Px1E0140 := by decide +kernel

theorem Px1E0140_len : Px1E0140.length = 120 := by rfl

theorem Px1E0140_pass : Pass 120 16 8 Px1D01 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E0140 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E014F00_mid (List.Forall₂.cons Px1E014F01_mid (List.Forall₂.cons Px1E014F02_mid (List.Forall₂.cons Px1E014F03_mid (List.Forall₂.cons Px1E014F04_mid (List.Forall₂.cons Px1E014F05_mid (List.Forall₂.cons Px1E014F06_mid (List.Forall₂.cons Px1E014F07_mid List.Forall₂.nil))))))))
    Px1E0140_fuse Px1E0140_eq

end Honeycomb.Strip.Data.V120
