module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E321

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3212 : Rows := shortSeal 72 16 11 Px0D32 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27]

noncomputable def Px0E3212Z : Rows := output 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07]

theorem Px0E3212_pair :
    (fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07] Px0E3212Z &&
     decide (restore 72 16 Px0E3212Z = Px0E3212)) = true := by decide +kernel

theorem Px0E3212_fuse : fuseTest 72 16 11 [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] [Px0E321F00,Px0E321F01,Px0E321F02,Px0E321F03,Px0E321F04,Px0E321F05,Px0E321F06,Px0E321F07] Px0E3212Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3212_pair).1

theorem Px0E3212_eq : restore 72 16 Px0E3212Z = Px0E3212 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3212_pair).2

theorem Px0E3212_len : Px0E3212.length = 72 := by rfl

theorem Px0E3212_pass : Pass 72 16 8 Px0D32 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [SB08,SB09,SB10,SB11,SB24,SB25,SB26,SB27] Px0E3212 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB08_len,SB09_len,SB10_len,SB11_len,SB24_len,SB25_len,SB26_len,SB27_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E321F00_mid (List.Forall₂.cons Px0E321F01_mid (List.Forall₂.cons Px0E321F02_mid (List.Forall₂.cons Px0E321F03_mid (List.Forall₂.cons Px0E321F04_mid (List.Forall₂.cons Px0E321F05_mid (List.Forall₂.cons Px0E321F06_mid (List.Forall₂.cons Px0E321F07_mid List.Forall₂.nil))))))))
    Px0E3212_fuse Px0E3212_eq

end Honeycomb.Strip.Data.V72
