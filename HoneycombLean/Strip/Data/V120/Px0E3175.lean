module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E317

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3175Z : Rows := stripOutput 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07]

theorem Px0E3175_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]) [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07].flatten Px0E3175Z = true := by decide +kernel

theorem Px0E3175_fuse : fuseTest 120 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E317F00,Px0E317F01,Px0E317F02,Px0E317F03,Px0E317F04,Px0E317F05,Px0E317F06,Px0E317F07] Px0E3175Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3175_test0 Px0E3175_test12) (windowTest.join Px0E3175_test24 (windowTest.join Px0E3175_test36 Px0E3175_test48))) (windowTest.join (windowTest.join Px0E3175_test60 Px0E3175_test72) (windowTest.join Px0E3175_test84 (windowTest.join Px0E3175_test96 Px0E3175_test108)))) rfl rfl

noncomputable def Px0E3175 : Rows := stripRestore 16 Px0E3175Z

theorem Px0E3175_eq : restore 120 16 Px0E3175Z = Px0E3175 := by decide +kernel

theorem Px0E3175_len : Px0E3175.length = 120 := by rfl

theorem Px0E3175_pass : Pass 120 16 8 Px0D31 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E3175 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E317F00_mid (List.Forall₂.cons Px0E317F01_mid (List.Forall₂.cons Px0E317F02_mid (List.Forall₂.cons Px0E317F03_mid (List.Forall₂.cons Px0E317F04_mid (List.Forall₂.cons Px0E317F05_mid (List.Forall₂.cons Px0E317F06_mid (List.Forall₂.cons Px0E317F07_mid List.Forall₂.nil))))))))
    Px0E3175_fuse Px0E3175_eq

end Honeycomb.Strip.Data.V120
