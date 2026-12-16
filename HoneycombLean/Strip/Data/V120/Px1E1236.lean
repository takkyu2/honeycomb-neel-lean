module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E123

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1236Z : Rows := stripOutput 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07]

theorem Px1E1236_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62]) [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07].flatten Px1E1236Z = true := by decide +kernel

theorem Px1E1236_fuse : fuseTest 120 16 11 [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] [Px1E123F00,Px1E123F01,Px1E123F02,Px1E123F03,Px1E123F04,Px1E123F05,Px1E123F06,Px1E123F07] Px1E1236Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1236_test0 Px1E1236_test12) (windowTest.join Px1E1236_test24 (windowTest.join Px1E1236_test36 Px1E1236_test48))) (windowTest.join (windowTest.join Px1E1236_test60 Px1E1236_test72) (windowTest.join Px1E1236_test84 (windowTest.join Px1E1236_test96 Px1E1236_test108)))) rfl rfl

noncomputable def Px1E1236 : Rows := stripRestore 16 Px1E1236Z

theorem Px1E1236_eq : restore 120 16 Px1E1236Z = Px1E1236 := by decide +kernel

theorem Px1E1236_len : Px1E1236.length = 120 := by rfl

theorem Px1E1236_pass : Pass 120 16 8 Px1D12 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB18,SB22,SB26,SB30,SB50,SB54,SB58,SB62] Px1E1236 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB18_len,SB22_len,SB26_len,SB30_len,SB50_len,SB54_len,SB58_len,SB62_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E123F00_mid (List.Forall₂.cons Px1E123F01_mid (List.Forall₂.cons Px1E123F02_mid (List.Forall₂.cons Px1E123F03_mid (List.Forall₂.cons Px1E123F04_mid (List.Forall₂.cons Px1E123F05_mid (List.Forall₂.cons Px1E123F06_mid (List.Forall₂.cons Px1E123F07_mid List.Forall₂.nil))))))))
    Px1E1236_fuse Px1E1236_eq

end Honeycomb.Strip.Data.V120
