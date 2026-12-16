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

noncomputable def Px1E3127Z : Rows := stripOutput 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07]

theorem Px1E3127_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63]) [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07].flatten Px1E3127Z = true := by decide +kernel

theorem Px1E3127_fuse : fuseTest 120 16 11 [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] [Px1E312F00,Px1E312F01,Px1E312F02,Px1E312F03,Px1E312F04,Px1E312F05,Px1E312F06,Px1E312F07] Px1E3127Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3127_test0 Px1E3127_test12) (windowTest.join Px1E3127_test24 (windowTest.join Px1E3127_test36 Px1E3127_test48))) (windowTest.join (windowTest.join Px1E3127_test60 Px1E3127_test72) (windowTest.join Px1E3127_test84 (windowTest.join Px1E3127_test96 Px1E3127_test108)))) rfl rfl

noncomputable def Px1E3127 : Rows := stripRestore 16 Px1E3127Z

theorem Px1E3127_eq : restore 120 16 Px1E3127Z = Px1E3127 := by decide +kernel

theorem Px1E3127_len : Px1E3127.length = 120 := by rfl

theorem Px1E3127_pass : Pass 120 16 8 Px1D31 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [SB19,SB23,SB27,SB31,SB51,SB55,SB59,SB63] Px1E3127 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB19_len,SB23_len,SB27_len,SB31_len,SB51_len,SB55_len,SB59_len,SB63_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E312F00_mid (List.Forall₂.cons Px1E312F01_mid (List.Forall₂.cons Px1E312F02_mid (List.Forall₂.cons Px1E312F03_mid (List.Forall₂.cons Px1E312F04_mid (List.Forall₂.cons Px1E312F05_mid (List.Forall₂.cons Px1E312F06_mid (List.Forall₂.cons Px1E312F07_mid List.Forall₂.nil))))))))
    Px1E3127_fuse Px1E3127_eq

end Honeycomb.Strip.Data.V120
