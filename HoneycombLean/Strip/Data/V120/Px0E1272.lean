module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E127

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1272Z : Rows := stripOutput 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07]

theorem Px0E1272_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]) [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07].flatten Px0E1272Z = true := by decide +kernel

theorem Px0E1272_fuse : fuseTest 120 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E127F00,Px0E127F01,Px0E127F02,Px0E127F03,Px0E127F04,Px0E127F05,Px0E127F06,Px0E127F07] Px0E1272Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1272_test0 Px0E1272_test12) (windowTest.join Px0E1272_test24 (windowTest.join Px0E1272_test36 Px0E1272_test48))) (windowTest.join (windowTest.join Px0E1272_test60 Px0E1272_test72) (windowTest.join Px0E1272_test84 (windowTest.join Px0E1272_test96 Px0E1272_test108)))) rfl rfl

noncomputable def Px0E1272 : Rows := stripRestore 16 Px0E1272Z

theorem Px0E1272_eq : restore 120 16 Px0E1272Z = Px0E1272 := by decide +kernel

theorem Px0E1272_len : Px0E1272.length = 120 := by rfl

theorem Px0E1272_pass : Pass 120 16 8 Px0D12 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E1272 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E127F00_mid (List.Forall₂.cons Px0E127F01_mid (List.Forall₂.cons Px0E127F02_mid (List.Forall₂.cons Px0E127F03_mid (List.Forall₂.cons Px0E127F04_mid (List.Forall₂.cons Px0E127F05_mid (List.Forall₂.cons Px0E127F06_mid (List.Forall₂.cons Px0E127F07_mid List.Forall₂.nil))))))))
    Px0E1272_fuse Px0E1272_eq

end Honeycomb.Strip.Data.V120
