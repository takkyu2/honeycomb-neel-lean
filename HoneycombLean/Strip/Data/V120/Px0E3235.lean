module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E323

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3235Z : Rows := stripOutput 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07]

theorem Px0E3235_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07].flatten Px0E3235Z = true := by decide +kernel

theorem Px0E3235_fuse : fuseTest 120 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E323F00,Px0E323F01,Px0E323F02,Px0E323F03,Px0E323F04,Px0E323F05,Px0E323F06,Px0E323F07] Px0E3235Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3235_test0 Px0E3235_test12) (windowTest.join Px0E3235_test24 (windowTest.join Px0E3235_test36 Px0E3235_test48))) (windowTest.join (windowTest.join Px0E3235_test60 Px0E3235_test72) (windowTest.join Px0E3235_test84 (windowTest.join Px0E3235_test96 Px0E3235_test108)))) rfl rfl

noncomputable def Px0E3235 : Rows := stripRestore 16 Px0E3235Z

theorem Px0E3235_eq : restore 120 16 Px0E3235Z = Px0E3235 := by decide +kernel

theorem Px0E3235_len : Px0E3235.length = 120 := by rfl

theorem Px0E3235_pass : Pass 120 16 8 Px0D32 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E3235 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E323F00_mid (List.Forall₂.cons Px0E323F01_mid (List.Forall₂.cons Px0E323F02_mid (List.Forall₂.cons Px0E323F03_mid (List.Forall₂.cons Px0E323F04_mid (List.Forall₂.cons Px0E323F05_mid (List.Forall₂.cons Px0E323F06_mid (List.Forall₂.cons Px0E323F07_mid List.Forall₂.nil))))))))
    Px0E3235_fuse Px0E3235_eq

end Honeycomb.Strip.Data.V120
