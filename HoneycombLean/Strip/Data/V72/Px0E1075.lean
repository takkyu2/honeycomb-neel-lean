module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E107

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E1075 : Rows := shortSeal 72 16 11 Px0D10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E1075Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07]

theorem Px0E1075_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07] Px0E1075Z &&
     decide (restore 72 16 Px0E1075Z = Px0E1075)) = true := by decide +kernel

theorem Px0E1075_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E107F00,Px0E107F01,Px0E107F02,Px0E107F03,Px0E107F04,Px0E107F05,Px0E107F06,Px0E107F07] Px0E1075Z = true :=
  (Bool.and_eq_true_iff.mp Px0E1075_pair).1

theorem Px0E1075_eq : restore 72 16 Px0E1075Z = Px0E1075 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E1075_pair).2

theorem Px0E1075_len : Px0E1075.length = 72 := by rfl

theorem Px0E1075_pass : Pass 72 16 8 Px0D10 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E1075 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E107F00_mid (List.Forall₂.cons Px0E107F01_mid (List.Forall₂.cons Px0E107F02_mid (List.Forall₂.cons Px0E107F03_mid (List.Forall₂.cons Px0E107F04_mid (List.Forall₂.cons Px0E107F05_mid (List.Forall₂.cons Px0E107F06_mid (List.Forall₂.cons Px0E107F07_mid List.Forall₂.nil))))))))
    Px0E1075_fuse Px0E1075_eq

end Honeycomb.Strip.Data.V72
