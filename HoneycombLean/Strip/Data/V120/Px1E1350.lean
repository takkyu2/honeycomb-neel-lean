module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E135

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1350Z : Rows := stripOutput 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07]

theorem Px1E1350_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44]) [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07].flatten Px1E1350Z = true := by decide +kernel

theorem Px1E1350_fuse : fuseTest 120 16 11 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [Px1E135F00,Px1E135F01,Px1E135F02,Px1E135F03,Px1E135F04,Px1E135F05,Px1E135F06,Px1E135F07] Px1E1350Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1350_test0 Px1E1350_test12) (windowTest.join Px1E1350_test24 (windowTest.join Px1E1350_test36 Px1E1350_test48))) (windowTest.join (windowTest.join Px1E1350_test60 Px1E1350_test72) (windowTest.join Px1E1350_test84 (windowTest.join Px1E1350_test96 Px1E1350_test108)))) rfl rfl

noncomputable def Px1E1350 : Rows := stripRestore 16 Px1E1350Z

theorem Px1E1350_eq : restore 120 16 Px1E1350Z = Px1E1350 := by decide +kernel

theorem Px1E1350_len : Px1E1350.length = 120 := by rfl

theorem Px1E1350_pass : Pass 120 16 8 Px1D13 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] Px1E1350 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB04_len,SB08_len,SB12_len,SB32_len,SB36_len,SB40_len,SB44_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E135F00_mid (List.Forall₂.cons Px1E135F01_mid (List.Forall₂.cons Px1E135F02_mid (List.Forall₂.cons Px1E135F03_mid (List.Forall₂.cons Px1E135F04_mid (List.Forall₂.cons Px1E135F05_mid (List.Forall₂.cons Px1E135F06_mid (List.Forall₂.cons Px1E135F07_mid List.Forall₂.nil))))))))
    Px1E1350_fuse Px1E1350_eq

end Honeycomb.Strip.Data.V120
