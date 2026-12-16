module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E032

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E0323Z : Rows := stripOutput 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07]

theorem Px0E0323_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07].flatten Px0E0323Z = true := by decide +kernel

theorem Px0E0323_fuse : fuseTest 120 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E032F00,Px0E032F01,Px0E032F02,Px0E032F03,Px0E032F04,Px0E032F05,Px0E032F06,Px0E032F07] Px0E0323Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E0323_test0 Px0E0323_test12) (windowTest.join Px0E0323_test24 (windowTest.join Px0E0323_test36 Px0E0323_test48))) (windowTest.join (windowTest.join Px0E0323_test60 Px0E0323_test72) (windowTest.join Px0E0323_test84 (windowTest.join Px0E0323_test96 Px0E0323_test108)))) rfl rfl

noncomputable def Px0E0323 : Rows := stripRestore 16 Px0E0323Z

theorem Px0E0323_eq : restore 120 16 Px0E0323Z = Px0E0323 := by decide +kernel

theorem Px0E0323_len : Px0E0323.length = 120 := by rfl

theorem Px0E0323_pass : Pass 120 16 8 Px0D03 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E0323 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E032F00_mid (List.Forall₂.cons Px0E032F01_mid (List.Forall₂.cons Px0E032F02_mid (List.Forall₂.cons Px0E032F03_mid (List.Forall₂.cons Px0E032F04_mid (List.Forall₂.cons Px0E032F05_mid (List.Forall₂.cons Px0E032F06_mid (List.Forall₂.cons Px0E032F07_mid List.Forall₂.nil))))))))
    Px0E0323_fuse Px0E0323_eq

end Honeycomb.Strip.Data.V120
