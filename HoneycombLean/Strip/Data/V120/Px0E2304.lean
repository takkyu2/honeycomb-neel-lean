module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E230

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2304Z : Rows := stripOutput 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07]

theorem Px0E2304_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51]) [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07].flatten Px0E2304Z = true := by decide +kernel

theorem Px0E2304_fuse : fuseTest 120 16 11 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [Px0E230F00,Px0E230F01,Px0E230F02,Px0E230F03,Px0E230F04,Px0E230F05,Px0E230F06,Px0E230F07] Px0E2304Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E2304_test0 Px0E2304_test12) (windowTest.join Px0E2304_test24 (windowTest.join Px0E2304_test36 Px0E2304_test48))) (windowTest.join (windowTest.join Px0E2304_test60 Px0E2304_test72) (windowTest.join Px0E2304_test84 (windowTest.join Px0E2304_test96 Px0E2304_test108)))) rfl rfl

noncomputable def Px0E2304 : Rows := stripRestore 16 Px0E2304Z

theorem Px0E2304_eq : restore 120 16 Px0E2304Z = Px0E2304 := by decide +kernel

theorem Px0E2304_len : Px0E2304.length = 120 := by rfl

theorem Px0E2304_pass : Pass 120 16 8 Px0D23 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] Px0E2304 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB32_len,SB33_len,SB34_len,SB35_len,SB48_len,SB49_len,SB50_len,SB51_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E230F00_mid (List.Forall₂.cons Px0E230F01_mid (List.Forall₂.cons Px0E230F02_mid (List.Forall₂.cons Px0E230F03_mid (List.Forall₂.cons Px0E230F04_mid (List.Forall₂.cons Px0E230F05_mid (List.Forall₂.cons Px0E230F06_mid (List.Forall₂.cons Px0E230F07_mid List.Forall₂.nil))))))))
    Px0E2304_fuse Px0E2304_eq

end Honeycomb.Strip.Data.V120
