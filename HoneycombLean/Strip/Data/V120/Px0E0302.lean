module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E030

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0302Z : Rows := stripOutput 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07]

theorem Px0E0302_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07].flatten Px0E0302Z = true := by decide +kernel

theorem Px0E0302_fuse : fuseTest 120 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E030F00,Px0E030F01,Px0E030F02,Px0E030F03,Px0E030F04,Px0E030F05,Px0E030F06,Px0E030F07] Px0E0302Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0302_test0 Px0E0302_test12) (windowTest.join Px0E0302_test24 (windowTest.join Px0E0302_test36 Px0E0302_test48))) (windowTest.join (windowTest.join Px0E0302_test60 Px0E0302_test72) (windowTest.join Px0E0302_test84 (windowTest.join Px0E0302_test96 Px0E0302_test108)))) rfl rfl

noncomputable def Px0E0302 : Rows := stripRestore 16 Px0E0302Z

theorem Px0E0302_eq : restore 120 16 Px0E0302Z = Px0E0302 := by decide +kernel

theorem Px0E0302_len : Px0E0302.length = 120 := by rfl

theorem Px0E0302_pass : Pass 120 16 8 Px0D03 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E0302 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E030F00_mid (List.Forall₂.cons Px0E030F01_mid (List.Forall₂.cons Px0E030F02_mid (List.Forall₂.cons Px0E030F03_mid (List.Forall₂.cons Px0E030F04_mid (List.Forall₂.cons Px0E030F05_mid (List.Forall₂.cons Px0E030F06_mid (List.Forall₂.cons Px0E030F07_mid List.Forall₂.nil))))))))
    Px0E0302_fuse Px0E0302_eq

end Honeycomb.Strip.Data.V120
