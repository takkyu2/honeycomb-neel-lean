module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E312

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3120Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07]

theorem Px1E3120_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3120Z = true := by decide +kernel

theorem Px1E3120_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07] Px1E3120Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3120_test0 Px1E3120_test12) (windowTest.join Px1E3120_test24 (windowTest.join Px1E3120_test36 Px1E3120_test48))) (windowTest.join (windowTest.join Px1E3120_test60 Px1E3120_test72) (windowTest.join Px1E3120_test84 (windowTest.join Px1E3120_test96 Px1E3120_test108)))) rfl rfl

noncomputable def Px1E3120 : Rows := stripRestore 16 Px1E3120Z

theorem Px1E3120_eq : restore 120 16 Px1E3120Z = Px1E3120 := by decide +kernel

theorem Px1E3120_len : Px1E3120.length = 120 := by rfl

theorem Px1E3120_pass : Pass 120 16 8 Px1D31 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E3120 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E312F00_mid (List.Forall₂.cons Px1E312F01_mid (List.Forall₂.cons Px1E312F02_mid (List.Forall₂.cons Px1E312F03_mid (List.Forall₂.cons Px1E312F04_mid (List.Forall₂.cons Px1E312F05_mid (List.Forall₂.cons Px1E312F06_mid (List.Forall₂.cons Px1E312F07_mid List.Forall₂.nil))))))))
    Px1E3120_fuse Px1E3120_eq

end Honeycomb.Strip.Data.V120
