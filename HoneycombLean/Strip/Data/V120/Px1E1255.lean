module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E125

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E1255Z : Rows := stripOutput 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07]

theorem Px1E1255_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07].flatten Px1E1255Z = true := by decide +kernel

theorem Px1E1255_fuse : fuseTest 120 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E125F00,Px1E125F01,Px1E125F02,Px1E125F03,Px1E125F04,Px1E125F05,Px1E125F06,Px1E125F07] Px1E1255Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E1255_test0 Px1E1255_test12) (windowTest.join Px1E1255_test24 (windowTest.join Px1E1255_test36 Px1E1255_test48))) (windowTest.join (windowTest.join Px1E1255_test60 Px1E1255_test72) (windowTest.join Px1E1255_test84 (windowTest.join Px1E1255_test96 Px1E1255_test108)))) rfl rfl

noncomputable def Px1E1255 : Rows := stripRestore 16 Px1E1255Z

theorem Px1E1255_eq : restore 120 16 Px1E1255Z = Px1E1255 := by decide +kernel

theorem Px1E1255_len : Px1E1255.length = 120 := by rfl

theorem Px1E1255_pass : Pass 120 16 8 Px1D12 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E1255 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E125F00_mid (List.Forall₂.cons Px1E125F01_mid (List.Forall₂.cons Px1E125F02_mid (List.Forall₂.cons Px1E125F03_mid (List.Forall₂.cons Px1E125F04_mid (List.Forall₂.cons Px1E125F05_mid (List.Forall₂.cons Px1E125F06_mid (List.Forall₂.cons Px1E125F07_mid List.Forall₂.nil))))))))
    Px1E1255_fuse Px1E1255_eq

end Honeycomb.Strip.Data.V120
