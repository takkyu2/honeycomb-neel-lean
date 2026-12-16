module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E214

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2143Z : Rows := stripOutput 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07]

theorem Px0E2143_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31]) [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07].flatten Px0E2143Z = true := by decide +kernel

theorem Px0E2143_fuse : fuseTest 120 16 11 [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] [Px0E214F00,Px0E214F01,Px0E214F02,Px0E214F03,Px0E214F04,Px0E214F05,Px0E214F06,Px0E214F07] Px0E2143Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E2143_test0 Px0E2143_test12) (windowTest.join Px0E2143_test24 (windowTest.join Px0E2143_test36 Px0E2143_test48))) (windowTest.join (windowTest.join Px0E2143_test60 Px0E2143_test72) (windowTest.join Px0E2143_test84 (windowTest.join Px0E2143_test96 Px0E2143_test108)))) rfl rfl

noncomputable def Px0E2143 : Rows := stripRestore 16 Px0E2143Z

theorem Px0E2143_eq : restore 120 16 Px0E2143Z = Px0E2143 := by decide +kernel

theorem Px0E2143_len : Px0E2143.length = 120 := by rfl

theorem Px0E2143_pass : Pass 120 16 8 Px0D21 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB12,SB13,SB14,SB15,SB28,SB29,SB30,SB31] Px0E2143 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB12_len,SB13_len,SB14_len,SB15_len,SB28_len,SB29_len,SB30_len,SB31_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E214F00_mid (List.Forall₂.cons Px0E214F01_mid (List.Forall₂.cons Px0E214F02_mid (List.Forall₂.cons Px0E214F03_mid (List.Forall₂.cons Px0E214F04_mid (List.Forall₂.cons Px0E214F05_mid (List.Forall₂.cons Px0E214F06_mid (List.Forall₂.cons Px0E214F07_mid List.Forall₂.nil))))))))
    Px0E2143_fuse Px0E2143_eq

end Honeycomb.Strip.Data.V120
