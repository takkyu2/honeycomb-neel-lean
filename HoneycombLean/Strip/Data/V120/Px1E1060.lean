module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E106

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1060Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07]

theorem Px1E1060_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07].flatten Px1E1060Z = true := by decide +kernel

theorem Px1E1060_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E106F00,Px1E106F01,Px1E106F02,Px1E106F03,Px1E106F04,Px1E106F05,Px1E106F06,Px1E106F07] Px1E1060Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1060_test0 Px1E1060_test12) (windowTest.join Px1E1060_test24 (windowTest.join Px1E1060_test36 Px1E1060_test48))) (windowTest.join (windowTest.join Px1E1060_test60 Px1E1060_test72) (windowTest.join Px1E1060_test84 (windowTest.join Px1E1060_test96 Px1E1060_test108)))) rfl rfl

noncomputable def Px1E1060 : Rows := stripRestore 16 Px1E1060Z

theorem Px1E1060_eq : restore 120 16 Px1E1060Z = Px1E1060 := by decide +kernel

theorem Px1E1060_len : Px1E1060.length = 120 := by rfl

theorem Px1E1060_pass : Pass 120 16 8 Px1D10 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E1060 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E106F00_mid (List.Forall₂.cons Px1E106F01_mid (List.Forall₂.cons Px1E106F02_mid (List.Forall₂.cons Px1E106F03_mid (List.Forall₂.cons Px1E106F04_mid (List.Forall₂.cons Px1E106F05_mid (List.Forall₂.cons Px1E106F06_mid (List.Forall₂.cons Px1E106F07_mid List.Forall₂.nil))))))))
    Px1E1060_fuse Px1E1060_eq

end Honeycomb.Strip.Data.V120
