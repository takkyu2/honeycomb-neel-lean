module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E104

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1040 : Rows := shortSeal 72 16 11 Px0D10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19]

noncomputable def Px0E1040Z : Rows := output 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E104F00,Px0E104F01,Px0E104F02,Px0E104F03,Px0E104F04,Px0E104F05,Px0E104F06,Px0E104F07]

theorem Px0E1040_pair :
    (fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E104F00,Px0E104F01,Px0E104F02,Px0E104F03,Px0E104F04,Px0E104F05,Px0E104F06,Px0E104F07] Px0E1040Z &&
     decide (restore 72 16 Px0E1040Z = Px0E1040)) = true := by decide +kernel

theorem Px0E1040_fuse : fuseTest 72 16 11 [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] [Px0E104F00,Px0E104F01,Px0E104F02,Px0E104F03,Px0E104F04,Px0E104F05,Px0E104F06,Px0E104F07] Px0E1040Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1040_pair).1

theorem Px0E1040_eq : restore 72 16 Px0E1040Z = Px0E1040 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1040_pair).2

theorem Px0E1040_len : Px0E1040.length = 72 := by rfl

theorem Px0E1040_pass : Pass 72 16 8 Px0D10 [SB32,SB33,SB34,SB35,SB48,SB49,SB50,SB51] [SB00,SB01,SB02,SB03,SB16,SB17,SB18,SB19] Px0E1040 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB00_len,SB01_len,SB02_len,SB03_len,SB16_len,SB17_len,SB18_len,SB19_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E104F00_mid (List.Forall₂.cons Px0E104F01_mid (List.Forall₂.cons Px0E104F02_mid (List.Forall₂.cons Px0E104F03_mid (List.Forall₂.cons Px0E104F04_mid (List.Forall₂.cons Px0E104F05_mid (List.Forall₂.cons Px0E104F06_mid (List.Forall₂.cons Px0E104F07_mid List.Forall₂.nil))))))))
    Px0E1040_fuse Px0E1040_eq

end Honeycomb.Strip.Data.V72
