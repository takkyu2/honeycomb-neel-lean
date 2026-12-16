module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E327

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E3275 : Rows := shortSeal 72 16 11 Px0D32 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55]

noncomputable def Px0E3275Z : Rows := output 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E327F00,Px0E327F01,Px0E327F02,Px0E327F03,Px0E327F04,Px0E327F05,Px0E327F06,Px0E327F07]

theorem Px0E3275_pair :
    (fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E327F00,Px0E327F01,Px0E327F02,Px0E327F03,Px0E327F04,Px0E327F05,Px0E327F06,Px0E327F07] Px0E3275Z &&
     decide (restore 72 16 Px0E3275Z = Px0E3275)) = true := by decide +kernel

theorem Px0E3275_fuse : fuseTest 72 16 11 [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] [Px0E327F00,Px0E327F01,Px0E327F02,Px0E327F03,Px0E327F04,Px0E327F05,Px0E327F06,Px0E327F07] Px0E3275Z = true :=
  (Bool.and_eq_true_iff.mp Px0E3275_pair).1

theorem Px0E3275_eq : restore 72 16 Px0E3275Z = Px0E3275 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E3275_pair).2

theorem Px0E3275_len : Px0E3275.length = 72 := by rfl

theorem Px0E3275_pass : Pass 72 16 8 Px0D32 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB36,SB37,SB38,SB39,SB52,SB53,SB54,SB55] Px0E3275 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB36_len,SB37_len,SB38_len,SB39_len,SB52_len,SB53_len,SB54_len,SB55_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E327F00_mid (List.Forall₂.cons Px0E327F01_mid (List.Forall₂.cons Px0E327F02_mid (List.Forall₂.cons Px0E327F03_mid (List.Forall₂.cons Px0E327F04_mid (List.Forall₂.cons Px0E327F05_mid (List.Forall₂.cons Px0E327F06_mid (List.Forall₂.cons Px0E327F07_mid List.Forall₂.nil))))))))
    Px0E3275_fuse Px0E3275_eq

end Honeycomb.Strip.Data.V72
