module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E031

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E0315Z : Rows := stripOutput 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07]

theorem Px1E0315_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07].flatten Px1E0315Z = true := by decide +kernel

theorem Px1E0315_fuse : fuseTest 120 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E031F00,Px1E031F01,Px1E031F02,Px1E031F03,Px1E031F04,Px1E031F05,Px1E031F06,Px1E031F07] Px1E0315Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E0315_test0 Px1E0315_test12) (windowTest.join Px1E0315_test24 (windowTest.join Px1E0315_test36 Px1E0315_test48))) (windowTest.join (windowTest.join Px1E0315_test60 Px1E0315_test72) (windowTest.join Px1E0315_test84 (windowTest.join Px1E0315_test96 Px1E0315_test108)))) rfl rfl

noncomputable def Px1E0315 : Rows := stripRestore 16 Px1E0315Z

theorem Px1E0315_eq : restore 120 16 Px1E0315Z = Px1E0315 := by decide +kernel

theorem Px1E0315_len : Px1E0315.length = 120 := by rfl

theorem Px1E0315_pass : Pass 120 16 8 Px1D03 [SB01,SB05,SB09,SB13,SB33,SB37,SB41,SB45] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E0315 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E031F00_mid (List.Forall₂.cons Px1E031F01_mid (List.Forall₂.cons Px1E031F02_mid (List.Forall₂.cons Px1E031F03_mid (List.Forall₂.cons Px1E031F04_mid (List.Forall₂.cons Px1E031F05_mid (List.Forall₂.cons Px1E031F06_mid (List.Forall₂.cons Px1E031F07_mid List.Forall₂.nil))))))))
    Px1E0315_fuse Px1E0315_eq

end Honeycomb.Strip.Data.V120
