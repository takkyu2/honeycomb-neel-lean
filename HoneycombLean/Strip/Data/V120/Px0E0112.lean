module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E011

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0112Z : Rows := stripOutput 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07]

theorem Px0E0112_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07].flatten Px0E0112Z = true := by decide +kernel

theorem Px0E0112_fuse : fuseTest 120 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E011F00,Px0E011F01,Px0E011F02,Px0E011F03,Px0E011F04,Px0E011F05,Px0E011F06,Px0E011F07] Px0E0112Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0112_test0 Px0E0112_test12) (windowTest.join Px0E0112_test24 (windowTest.join Px0E0112_test36 Px0E0112_test48))) (windowTest.join (windowTest.join Px0E0112_test60 Px0E0112_test72) (windowTest.join Px0E0112_test84 (windowTest.join Px0E0112_test96 Px0E0112_test108)))) rfl rfl

noncomputable def Px0E0112 : Rows := stripRestore 16 Px0E0112Z

theorem Px0E0112_eq : restore 120 16 Px0E0112Z = Px0E0112 := by decide +kernel

theorem Px0E0112_len : Px0E0112.length = 120 := by rfl

theorem Px0E0112_pass : Pass 120 16 8 Px0D01 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0112 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E011F00_mid (List.Forall₂.cons Px0E011F01_mid (List.Forall₂.cons Px0E011F02_mid (List.Forall₂.cons Px0E011F03_mid (List.Forall₂.cons Px0E011F04_mid (List.Forall₂.cons Px0E011F05_mid (List.Forall₂.cons Px0E011F06_mid (List.Forall₂.cons Px0E011F07_mid List.Forall₂.nil))))))))
    Px0E0112_fuse Px0E0112_eq

end Honeycomb.Strip.Data.V120
