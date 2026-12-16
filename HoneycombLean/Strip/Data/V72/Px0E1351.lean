module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E135

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1351 : Rows := shortSeal 72 16 11 Px0D13 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0E1351Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E135F00,Px0E135F01,Px0E135F02,Px0E135F03,Px0E135F04,Px0E135F05,Px0E135F06,Px0E135F07]

theorem Px0E1351_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E135F00,Px0E135F01,Px0E135F02,Px0E135F03,Px0E135F04,Px0E135F05,Px0E135F06,Px0E135F07] Px0E1351Z &&
     decide (restore 72 16 Px0E1351Z = Px0E1351)) = true := by decide +kernel

theorem Px0E1351_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E135F00,Px0E135F01,Px0E135F02,Px0E135F03,Px0E135F04,Px0E135F05,Px0E135F06,Px0E135F07] Px0E1351Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1351_pair).1

theorem Px0E1351_eq : restore 72 16 Px0E1351Z = Px0E1351 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1351_pair).2

theorem Px0E1351_len : Px0E1351.length = 72 := by rfl

theorem Px0E1351_pass : Pass 72 16 8 Px0D13 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E1351 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E135F00_mid (List.Forall₂.cons Px0E135F01_mid (List.Forall₂.cons Px0E135F02_mid (List.Forall₂.cons Px0E135F03_mid (List.Forall₂.cons Px0E135F04_mid (List.Forall₂.cons Px0E135F05_mid (List.Forall₂.cons Px0E135F06_mid (List.Forall₂.cons Px0E135F07_mid List.Forall₂.nil))))))))
    Px0E1351_fuse Px0E1351_eq

end Honeycomb.Strip.Data.V72
