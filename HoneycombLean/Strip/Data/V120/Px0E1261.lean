module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px0E126

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1261Z : Rows := stripOutput 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07]

theorem Px0E1261_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1261Z = true := by decide +kernel

theorem Px0E1261_fuse : fuseTest 120 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07] Px0E1261Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1261_test0 Px0E1261_test12) (windowTest.join Px0E1261_test24 (windowTest.join Px0E1261_test36 Px0E1261_test48))) (windowTest.join (windowTest.join Px0E1261_test60 Px0E1261_test72) (windowTest.join Px0E1261_test84 (windowTest.join Px0E1261_test96 Px0E1261_test108)))) rfl rfl

noncomputable def Px0E1261 : Rows := stripRestore 16 Px0E1261Z

theorem Px0E1261_eq : restore 120 16 Px0E1261Z = Px0E1261 := by decide +kernel

theorem Px0E1261_len : Px0E1261.length = 120 := by rfl

theorem Px0E1261_pass : Pass 120 16 8 Px0D12 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E1261 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E126F00_mid (List.Forall₂.cons Px0E126F01_mid (List.Forall₂.cons Px0E126F02_mid (List.Forall₂.cons Px0E126F03_mid (List.Forall₂.cons Px0E126F04_mid (List.Forall₂.cons Px0E126F05_mid (List.Forall₂.cons Px0E126F06_mid (List.Forall₂.cons Px0E126F07_mid List.Forall₂.nil))))))))
    Px0E1261_fuse Px0E1261_eq

end Honeycomb.Strip.Data.V120
