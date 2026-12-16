module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E230

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2302Z : Rows := stripOutput 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07]

theorem Px1E2302_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46]) [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07].flatten Px1E2302Z = true := by decide +kernel

theorem Px1E2302_fuse : fuseTest 120 16 11 [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] [Px1E230F00,Px1E230F01,Px1E230F02,Px1E230F03,Px1E230F04,Px1E230F05,Px1E230F06,Px1E230F07] Px1E2302Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2302_test0 Px1E2302_test12) (windowTest.join Px1E2302_test24 (windowTest.join Px1E2302_test36 Px1E2302_test48))) (windowTest.join (windowTest.join Px1E2302_test60 Px1E2302_test72) (windowTest.join Px1E2302_test84 (windowTest.join Px1E2302_test96 Px1E2302_test108)))) rfl rfl

noncomputable def Px1E2302 : Rows := stripRestore 16 Px1E2302Z

theorem Px1E2302_eq : restore 120 16 Px1E2302Z = Px1E2302 := by decide +kernel

theorem Px1E2302_len : Px1E2302.length = 120 := by rfl

theorem Px1E2302_pass : Pass 120 16 8 Px1D23 [SB00,SB04,SB08,SB12,SB32,SB36,SB40,SB44] [SB02,SB06,SB10,SB14,SB34,SB38,SB42,SB46] Px1E2302 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB02_len,SB06_len,SB10_len,SB14_len,SB34_len,SB38_len,SB42_len,SB46_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E230F00_mid (List.Forall₂.cons Px1E230F01_mid (List.Forall₂.cons Px1E230F02_mid (List.Forall₂.cons Px1E230F03_mid (List.Forall₂.cons Px1E230F04_mid (List.Forall₂.cons Px1E230F05_mid (List.Forall₂.cons Px1E230F06_mid (List.Forall₂.cons Px1E230F07_mid List.Forall₂.nil))))))))
    Px1E2302_fuse Px1E2302_eq

end Honeycomb.Strip.Data.V120
