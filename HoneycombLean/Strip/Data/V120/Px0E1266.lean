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

noncomputable def Px0E1266Z : Rows := stripOutput 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07]

theorem Px0E1266_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59]) [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07].flatten Px0E1266Z = true := by decide +kernel

theorem Px0E1266_fuse : fuseTest 120 16 11 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [Px0E126F00,Px0E126F01,Px0E126F02,Px0E126F03,Px0E126F04,Px0E126F05,Px0E126F06,Px0E126F07] Px0E1266Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px0E1266_test0 Px0E1266_test12) (windowTest.join Px0E1266_test24 (windowTest.join Px0E1266_test36 Px0E1266_test48))) (windowTest.join (windowTest.join Px0E1266_test60 Px0E1266_test72) (windowTest.join Px0E1266_test84 (windowTest.join Px0E1266_test96 Px0E1266_test108)))) rfl rfl

noncomputable def Px0E1266 : Rows := stripRestore 16 Px0E1266Z

theorem Px0E1266_eq : restore 120 16 Px0E1266Z = Px0E1266 := by decide +kernel

theorem Px0E1266_len : Px0E1266.length = 120 := by rfl

theorem Px0E1266_pass : Pass 120 16 8 Px0D12 [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] [SB40,SB41,SB42,SB43,SB56,SB57,SB58,SB59] Px0E1266 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB40_len,SB41_len,SB42_len,SB43_len,SB56_len,SB57_len,SB58_len,SB59_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E126F00_mid (List.Forall₂.cons Px0E126F01_mid (List.Forall₂.cons Px0E126F02_mid (List.Forall₂.cons Px0E126F03_mid (List.Forall₂.cons Px0E126F04_mid (List.Forall₂.cons Px0E126F05_mid (List.Forall₂.cons Px0E126F06_mid (List.Forall₂.cons Px0E126F07_mid List.Forall₂.nil))))))))
    Px0E1266_fuse Px0E1266_eq

end Honeycomb.Strip.Data.V120
