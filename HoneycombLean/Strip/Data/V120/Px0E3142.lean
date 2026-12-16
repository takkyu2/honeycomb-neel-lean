module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E314

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3142Z : Rows := stripOutput 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07]

theorem Px0E3142_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07].flatten Px0E3142Z = true := by decide +kernel

theorem Px0E3142_fuse : fuseTest 120 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E314F00,Px0E314F01,Px0E314F02,Px0E314F03,Px0E314F04,Px0E314F05,Px0E314F06,Px0E314F07] Px0E3142Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E3142_test0 Px0E3142_test12) (windowTest.join Px0E3142_test24 (windowTest.join Px0E3142_test36 Px0E3142_test48))) (windowTest.join (windowTest.join Px0E3142_test60 Px0E3142_test72) (windowTest.join Px0E3142_test84 (windowTest.join Px0E3142_test96 Px0E3142_test108)))) rfl rfl

noncomputable def Px0E3142 : Rows := stripRestore 16 Px0E3142Z

theorem Px0E3142_eq : restore 120 16 Px0E3142Z = Px0E3142 := by decide +kernel

theorem Px0E3142_len : Px0E3142.length = 120 := by rfl

theorem Px0E3142_pass : Pass 120 16 8 Px0D31 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3142 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E314F00_mid (List.Forall₂.cons Px0E314F01_mid (List.Forall₂.cons Px0E314F02_mid (List.Forall₂.cons Px0E314F03_mid (List.Forall₂.cons Px0E314F04_mid (List.Forall₂.cons Px0E314F05_mid (List.Forall₂.cons Px0E314F06_mid (List.Forall₂.cons Px0E314F07_mid List.Forall₂.nil))))))))
    Px0E3142_fuse Px0E3142_eq

end Honeycomb.Strip.Data.V120
