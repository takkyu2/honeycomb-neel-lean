module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E235

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2356Z : Rows := stripOutput 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07]

theorem Px1E2356_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07].flatten Px1E2356Z = true := by decide +kernel

theorem Px1E2356_fuse : fuseTest 120 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E235F00,Px1E235F01,Px1E235F02,Px1E235F03,Px1E235F04,Px1E235F05,Px1E235F06,Px1E235F07] Px1E2356Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2356_test0 Px1E2356_test12) (windowTest.join Px1E2356_test24 (windowTest.join Px1E2356_test36 Px1E2356_test48))) (windowTest.join (windowTest.join Px1E2356_test60 Px1E2356_test72) (windowTest.join Px1E2356_test84 (windowTest.join Px1E2356_test96 Px1E2356_test108)))) rfl rfl

noncomputable def Px1E2356 : Rows := stripRestore 16 Px1E2356Z

theorem Px1E2356_eq : restore 120 16 Px1E2356Z = Px1E2356 := by decide +kernel

theorem Px1E2356_len : Px1E2356.length = 120 := by rfl

theorem Px1E2356_pass : Pass 120 16 8 Px1D23 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E2356 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E235F00_mid (List.Forall₂.cons Px1E235F01_mid (List.Forall₂.cons Px1E235F02_mid (List.Forall₂.cons Px1E235F03_mid (List.Forall₂.cons Px1E235F04_mid (List.Forall₂.cons Px1E235F05_mid (List.Forall₂.cons Px1E235F06_mid (List.Forall₂.cons Px1E235F07_mid List.Forall₂.nil))))))))
    Px1E2356_fuse Px1E2356_eq

end Honeycomb.Strip.Data.V120
