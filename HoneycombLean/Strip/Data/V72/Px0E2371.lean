module

public import HoneycombLean.Inset.Emit
public import HoneycombLean.Strip.Data.V72.Px0E237

@[expose] public section

namespace Honeycomb.Strip.Data.V72

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def Px0E2371 : Rows := shortSeal 72 16 11 Px0D23 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23]

noncomputable def Px0E2371Z : Rows := output 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E237F00,Px0E237F01,Px0E237F02,Px0E237F03,Px0E237F04,Px0E237F05,Px0E237F06,Px0E237F07]

theorem Px0E2371_pair :
    (fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E237F00,Px0E237F01,Px0E237F02,Px0E237F03,Px0E237F04,Px0E237F05,Px0E237F06,Px0E237F07] Px0E2371Z &&
     decide (restore 72 16 Px0E2371Z = Px0E2371)) = true := by decide +kernel

theorem Px0E2371_fuse : fuseTest 72 16 11 [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] [Px0E237F00,Px0E237F01,Px0E237F02,Px0E237F03,Px0E237F04,Px0E237F05,Px0E237F06,Px0E237F07] Px0E2371Z = true :=
  (Bool.and_eq_true_iff.mp Px0E2371_pair).1

theorem Px0E2371_eq : restore 72 16 Px0E2371Z = Px0E2371 :=
  of_decide_eq_true (Bool.and_eq_true_iff.mp Px0E2371_pair).2

theorem Px0E2371_len : Px0E2371.length = 72 := by rfl

theorem Px0E2371_pass : Pass 72 16 8 Px0D23 [SB44,SB45,SB46,SB47,SB60,SB61,SB62,SB63] [SB04,SB05,SB06,SB07,SB20,SB21,SB22,SB23] Px0E2371 :=
  secondPass (by decide) (by decide) (by decide) rfl rfl
    (by simp only [List.forall_mem_cons,SB04_len,SB05_len,SB06_len,SB07_len,SB20_len,SB21_len,SB22_len,SB23_len,List.not_mem_nil,false_implies,forall_const,and_self])
    (List.Forall₂.cons Px0E237F00_mid (List.Forall₂.cons Px0E237F01_mid (List.Forall₂.cons Px0E237F02_mid (List.Forall₂.cons Px0E237F03_mid (List.Forall₂.cons Px0E237F04_mid (List.Forall₂.cons Px0E237F05_mid (List.Forall₂.cons Px0E237F06_mid (List.Forall₂.cons Px0E237F07_mid List.Forall₂.nil))))))))
    Px0E2371_fuse Px0E2371_eq

end Honeycomb.Strip.Data.V72
