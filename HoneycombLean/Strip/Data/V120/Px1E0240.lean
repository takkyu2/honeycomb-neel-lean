module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E024

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0240Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07]

theorem Px1E0240_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07].flatten Px1E0240Z = true := by decide +kernel

theorem Px1E0240_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E024F00,Px1E024F01,Px1E024F02,Px1E024F03,Px1E024F04,Px1E024F05,Px1E024F06,Px1E024F07] Px1E0240Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E0240_test0 Px1E0240_test12) (windowTest.join Px1E0240_test24 (windowTest.join Px1E0240_test36 Px1E0240_test48))) (windowTest.join (windowTest.join Px1E0240_test60 Px1E0240_test72) (windowTest.join Px1E0240_test84 (windowTest.join Px1E0240_test96 Px1E0240_test108)))) rfl rfl

noncomputable def Px1E0240 : Rows := stripRestore 16 Px1E0240Z

theorem Px1E0240_eq : restore 120 16 Px1E0240Z = Px1E0240 := by decide +kernel

theorem Px1E0240_len : Px1E0240.length = 120 := by rfl

theorem Px1E0240_pass : Pass 120 16 8 Px1D02 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E0240 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E024F00_mid (List.Forall₂.cons Px1E024F01_mid (List.Forall₂.cons Px1E024F02_mid (List.Forall₂.cons Px1E024F03_mid (List.Forall₂.cons Px1E024F04_mid (List.Forall₂.cons Px1E024F05_mid (List.Forall₂.cons Px1E024F06_mid (List.Forall₂.cons Px1E024F07_mid List.Forall₂.nil))))))))
    Px1E0240_fuse Px1E0240_eq

end Honeycomb.Strip.Data.V120
