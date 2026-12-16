module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E127

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1270Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07]

theorem Px1E1270_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07].flatten Px1E1270Z = true := by decide +kernel

theorem Px1E1270_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E127F00,Px1E127F01,Px1E127F02,Px1E127F03,Px1E127F04,Px1E127F05,Px1E127F06,Px1E127F07] Px1E1270Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1270_test0 Px1E1270_test12) (windowTest.join Px1E1270_test24 (windowTest.join Px1E1270_test36 Px1E1270_test48))) (windowTest.join (windowTest.join Px1E1270_test60 Px1E1270_test72) (windowTest.join Px1E1270_test84 (windowTest.join Px1E1270_test96 Px1E1270_test108)))) rfl rfl

noncomputable def Px1E1270 : Rows := stripRestore 16 Px1E1270Z

theorem Px1E1270_eq : restore 120 16 Px1E1270Z = Px1E1270 := by decide +kernel

theorem Px1E1270_len : Px1E1270.length = 120 := by rfl

theorem Px1E1270_pass : Pass 120 16 8 Px1D12 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E1270 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E127F00_mid (List.Forall₂.cons Px1E127F01_mid (List.Forall₂.cons Px1E127F02_mid (List.Forall₂.cons Px1E127F03_mid (List.Forall₂.cons Px1E127F04_mid (List.Forall₂.cons Px1E127F05_mid (List.Forall₂.cons Px1E127F06_mid (List.Forall₂.cons Px1E127F07_mid List.Forall₂.nil))))))))
    Px1E1270_fuse Px1E1270_eq

end Honeycomb.Strip.Data.V120
