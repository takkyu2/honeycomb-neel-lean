module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E117

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1172Z : Rows := stripOutput 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07]

theorem Px0E1172_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07].flatten Px0E1172Z = true := by decide +kernel

theorem Px0E1172_fuse : fuseTest 120 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E117F00,Px0E117F01,Px0E117F02,Px0E117F03,Px0E117F04,Px0E117F05,Px0E117F06,Px0E117F07] Px0E1172Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1172_test0 Px0E1172_test12) (windowTest.join Px0E1172_test24 (windowTest.join Px0E1172_test36 Px0E1172_test48))) (windowTest.join (windowTest.join Px0E1172_test60 Px0E1172_test72) (windowTest.join Px0E1172_test84 (windowTest.join Px0E1172_test96 Px0E1172_test108)))) rfl rfl

noncomputable def Px0E1172 : Rows := stripRestore 16 Px0E1172Z

theorem Px0E1172_eq : restore 120 16 Px0E1172Z = Px0E1172 := by decide +kernel

theorem Px0E1172_len : Px0E1172.length = 120 := by rfl

theorem Px0E1172_pass : Pass 120 16 8 Px0D11 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E1172 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E117F00_mid (List.Forall₂.cons Px0E117F01_mid (List.Forall₂.cons Px0E117F02_mid (List.Forall₂.cons Px0E117F03_mid (List.Forall₂.cons Px0E117F04_mid (List.Forall₂.cons Px0E117F05_mid (List.Forall₂.cons Px0E117F06_mid (List.Forall₂.cons Px0E117F07_mid List.Forall₂.nil))))))))
    Px0E1172_fuse Px0E1172_eq

end Honeycomb.Strip.Data.V120
