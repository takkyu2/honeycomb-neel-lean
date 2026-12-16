module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E223

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E2235Z : Rows := stripOutput 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07]

theorem Px1E2235_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61]) [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07].flatten Px1E2235Z = true := by decide +kernel

theorem Px1E2235_fuse : fuseTest 120 16 11 [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] [Px1E223F00,Px1E223F01,Px1E223F02,Px1E223F03,Px1E223F04,Px1E223F05,Px1E223F06,Px1E223F07] Px1E2235Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E2235_test0 Px1E2235_test12) (windowTest.join Px1E2235_test24 (windowTest.join Px1E2235_test36 Px1E2235_test48))) (windowTest.join (windowTest.join Px1E2235_test60 Px1E2235_test72) (windowTest.join Px1E2235_test84 (windowTest.join Px1E2235_test96 Px1E2235_test108)))) rfl rfl

noncomputable def Px1E2235 : Rows := stripRestore 16 Px1E2235Z

theorem Px1E2235_eq : restore 120 16 Px1E2235Z = Px1E2235 := by decide +kernel

theorem Px1E2235_len : Px1E2235.length = 120 := by rfl

theorem Px1E2235_pass : Pass 120 16 8 Px1D22 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [SB17,SB21,SB25,SB29,SB49,SB53,SB57,SB61] Px1E2235 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB17_len,SB21_len,SB25_len,SB29_len,SB49_len,SB53_len,SB57_len,SB61_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E223F00_mid (List.Forall₂.cons Px1E223F01_mid (List.Forall₂.cons Px1E223F02_mid (List.Forall₂.cons Px1E223F03_mid (List.Forall₂.cons Px1E223F04_mid (List.Forall₂.cons Px1E223F05_mid (List.Forall₂.cons Px1E223F06_mid (List.Forall₂.cons Px1E223F07_mid List.Forall₂.nil))))))))
    Px1E2235_fuse Px1E2235_eq

end Honeycomb.Strip.Data.V120
