module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Px1E314

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px1E3143Z : Rows := stripOutput 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07]

theorem Px1E3143_test0 : windowTest 52 160 224 96 1920 11 100 0 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test12 : windowTest 52 160 224 96 1920 11 100 12 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test24 : windowTest 52 160 224 96 1920 11 100 24 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test36 : windowTest 52 160 224 96 1920 11 100 36 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test48 : windowTest 52 160 224 96 1920 11 100 48 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test60 : windowTest 52 160 224 96 1920 11 100 60 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test72 : windowTest 52 160 224 96 1920 11 100 72 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test84 : windowTest 52 160 224 96 1920 11 100 84 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test96 : windowTest 52 160 224 96 1920 11 100 96 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_test108 : windowTest 52 160 224 96 1920 11 100 108 12
    (columns 52 120 120 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47]) [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07].flatten Px1E3143Z = true := by decide +kernel

theorem Px1E3143_fuse : fuseTest 120 16 11 [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] [Px1E314F00,Px1E314F01,Px1E314F02,Px1E314F03,Px1E314F04,Px1E314F05,Px1E314F06,Px1E314F07] Px1E3143Z = true :=
  windowTest.all (windowTest.join (windowTest.join (windowTest.join Px1E3143_test0 Px1E3143_test12) (windowTest.join Px1E3143_test24 (windowTest.join Px1E3143_test36 Px1E3143_test48))) (windowTest.join (windowTest.join Px1E3143_test60 Px1E3143_test72) (windowTest.join Px1E3143_test84 (windowTest.join Px1E3143_test96 Px1E3143_test108)))) rfl rfl

noncomputable def Px1E3143 : Rows := stripRestore 16 Px1E3143Z

theorem Px1E3143_eq : restore 120 16 Px1E3143Z = Px1E3143 := by decide +kernel

theorem Px1E3143_len : Px1E3143.length = 120 := by rfl

theorem Px1E3143_pass : Pass 120 16 8 Px1D31 [SB16,SB20,SB24,SB28,SB48,SB52,SB56,SB60] [SB03,SB07,SB11,SB15,SB35,SB39,SB43,SB47] Px1E3143 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB03_len,SB07_len,SB11_len,SB15_len,SB35_len,SB39_len,SB43_len,SB47_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px1E314F00_mid (List.Forall₂.cons Px1E314F01_mid (List.Forall₂.cons Px1E314F02_mid (List.Forall₂.cons Px1E314F03_mid (List.Forall₂.cons Px1E314F04_mid (List.Forall₂.cons Px1E314F05_mid (List.Forall₂.cons Px1E314F06_mid (List.Forall₂.cons Px1E314F07_mid List.Forall₂.nil))))))))
    Px1E3143_fuse Px1E3143_eq

end Honeycomb.Strip.Data.V120
