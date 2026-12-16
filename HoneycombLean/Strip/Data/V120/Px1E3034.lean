module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E303

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3034Z : Rows := stripOutput 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07]

theorem Px1E3034_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60]) [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07].flatten Px1E3034Z = true := by decide +kernel

theorem Px1E3034_fuse : fuseTest 120 16 11 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [Px1E303F00,Px1E303F01,Px1E303F02,Px1E303F03,Px1E303F04,Px1E303F05,Px1E303F06,Px1E303F07] Px1E3034Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3034_test0 Px1E3034_test12) (windowTest.join Px1E3034_test24 (windowTest.join Px1E3034_test36 Px1E3034_test48))) (windowTest.join (windowTest.join Px1E3034_test60 Px1E3034_test72) (windowTest.join Px1E3034_test84 (windowTest.join Px1E3034_test96 Px1E3034_test108)))) rfl rfl

noncomputable def Px1E3034 : Rows := stripRestore 16 Px1E3034Z

theorem Px1E3034_eq : restore 120 16 Px1E3034Z = Px1E3034 := by decide +kernel

theorem Px1E3034_len : Px1E3034.length = 120 := by rfl

theorem Px1E3034_pass : Pass 120 16 8 Px1D30 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] Px1E3034 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB16_len,SB20_len,SB24_len,SB28_len,SB48_len,SB52_len,SB56_len,SB60_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E303F00_mid (List.Forall₂.cons Px1E303F01_mid (List.Forall₂.cons Px1E303F02_mid (List.Forall₂.cons Px1E303F03_mid (List.Forall₂.cons Px1E303F04_mid (List.Forall₂.cons Px1E303F05_mid (List.Forall₂.cons Px1E303F06_mid (List.Forall₂.cons Px1E303F07_mid List.Forall₂.nil))))))))
    Px1E3034_fuse Px1E3034_eq

end Honeycomb.Strip.Data.V120
