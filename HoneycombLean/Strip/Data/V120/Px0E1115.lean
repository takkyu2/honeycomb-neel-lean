module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E111

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1115Z : Rows := stripOutput 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07]

theorem Px0E1115_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07].flatten Px0E1115Z = true := by decide +kernel

theorem Px0E1115_fuse : fuseTest 120 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E111F00,Px0E111F01,Px0E111F02,Px0E111F03,Px0E111F04,Px0E111F05,Px0E111F06,Px0E111F07] Px0E1115Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1115_test0 Px0E1115_test12) (windowTest.join Px0E1115_test24 (windowTest.join Px0E1115_test36 Px0E1115_test48))) (windowTest.join (windowTest.join Px0E1115_test60 Px0E1115_test72) (windowTest.join Px0E1115_test84 (windowTest.join Px0E1115_test96 Px0E1115_test108)))) rfl rfl

noncomputable def Px0E1115 : Rows := stripRestore 16 Px0E1115Z

theorem Px0E1115_eq : restore 120 16 Px0E1115Z = Px0E1115 := by decide +kernel

theorem Px0E1115_len : Px0E1115.length = 120 := by rfl

theorem Px0E1115_pass : Pass 120 16 8 Px0D11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E1115 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E111F00_mid (List.Forall₂.cons Px0E111F01_mid (List.Forall₂.cons Px0E111F02_mid (List.Forall₂.cons Px0E111F03_mid (List.Forall₂.cons Px0E111F04_mid (List.Forall₂.cons Px0E111F05_mid (List.Forall₂.cons Px0E111F06_mid (List.Forall₂.cons Px0E111F07_mid List.Forall₂.nil))))))))
    Px0E1115_fuse Px0E1115_eq

end Honeycomb.Strip.Data.V120
