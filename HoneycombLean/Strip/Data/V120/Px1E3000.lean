module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E300

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3000Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07]

theorem Px1E3000_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07].flatten Px1E3000Z = true := by decide +kernel

theorem Px1E3000_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E300F00,Px1E300F01,Px1E300F02,Px1E300F03,Px1E300F04,Px1E300F05,Px1E300F06,Px1E300F07] Px1E3000Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3000_test0 Px1E3000_test12) (windowTest.join Px1E3000_test24 (windowTest.join Px1E3000_test36 Px1E3000_test48))) (windowTest.join (windowTest.join Px1E3000_test60 Px1E3000_test72) (windowTest.join Px1E3000_test84 (windowTest.join Px1E3000_test96 Px1E3000_test108)))) rfl rfl

noncomputable def Px1E3000 : Rows := stripRestore 16 Px1E3000Z

theorem Px1E3000_eq : restore 120 16 Px1E3000Z = Px1E3000 := by decide +kernel

theorem Px1E3000_len : Px1E3000.length = 120 := by rfl

theorem Px1E3000_pass : Pass 120 16 8 Px1D30 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E3000 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E300F00_mid (List.Forall₂.cons Px1E300F01_mid (List.Forall₂.cons Px1E300F02_mid (List.Forall₂.cons Px1E300F03_mid (List.Forall₂.cons Px1E300F04_mid (List.Forall₂.cons Px1E300F05_mid (List.Forall₂.cons Px1E300F06_mid (List.Forall₂.cons Px1E300F07_mid List.Forall₂.nil))))))))
    Px1E3000_fuse Px1E3000_eq

end Honeycomb.Strip.Data.V120
