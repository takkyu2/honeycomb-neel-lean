module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E036

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0366Z : Rows := stripOutput 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07]

theorem Px1E0366_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07].flatten Px1E0366Z = true := by decide +kernel

theorem Px1E0366_fuse : fuseTest 120 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E036F00,Px1E036F01,Px1E036F02,Px1E036F03,Px1E036F04,Px1E036F05,Px1E036F06,Px1E036F07] Px1E0366Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E0366_test0 Px1E0366_test12) (windowTest.join Px1E0366_test24 (windowTest.join Px1E0366_test36 Px1E0366_test48))) (windowTest.join (windowTest.join Px1E0366_test60 Px1E0366_test72) (windowTest.join Px1E0366_test84 (windowTest.join Px1E0366_test96 Px1E0366_test108)))) rfl rfl

noncomputable def Px1E0366 : Rows := stripRestore 16 Px1E0366Z

theorem Px1E0366_eq : restore 120 16 Px1E0366Z = Px1E0366 := by decide +kernel

theorem Px1E0366_len : Px1E0366.length = 120 := by rfl

theorem Px1E0366_pass : Pass 120 16 8 Px1D03 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E0366 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E036F00_mid (List.Forall₂.cons Px1E036F01_mid (List.Forall₂.cons Px1E036F02_mid (List.Forall₂.cons Px1E036F03_mid (List.Forall₂.cons Px1E036F04_mid (List.Forall₂.cons Px1E036F05_mid (List.Forall₂.cons Px1E036F06_mid (List.Forall₂.cons Px1E036F07_mid List.Forall₂.nil))))))))
    Px1E0366_fuse Px1E0366_eq

end Honeycomb.Strip.Data.V120
