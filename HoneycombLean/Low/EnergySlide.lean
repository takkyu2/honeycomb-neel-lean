module

public import HoneycombLean.Low.EnergyOrbit

/-! # Transferring the derivative to a common left word -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem form_append (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) (A : LocalOp) :
    Ward.form ω (op (Charge.flip w)) A = eval ω (mul (op w) A) := by
  apply admissible_eq hω
  filter_upwards [form_finite (op (Charge.flip w)) A,Charge.separated hw,
    swapAxes_line w,swapAxes_line (Charge.flip w),LocalOp.act_mul (op w) A] with P hf hd hw ht hm u _
  change Ward.form _ _ _ = _
  rw [hf,LocalOp.eval_localState,hm,← pairing_swapAxes u,hw,line_adjoint hd,
    ← ht, pairing_swapAxes]

theorem linear (hω : ω ∈ Honeycomb.admissible) (A B C : LocalOp) (z : ℂ) :
    eval ω (mul (z • A + B) C) = z * eval ω (mul A C) + eval ω (mul B C) := by
  rw [← LocalOp.eval_smul,← LocalOp.eval_add]
  apply Ward.Same.eval_eq _ hω
  filter_upwards [LocalOp.act_mul (z • A + B) C,LocalOp.act_mul A C,LocalOp.act_mul B C]
    with P he ha hb u
  rw [he,LocalOp.act_add,LocalOp.act_smul,LocalOp.act_add,LocalOp.act_smul,ha,hb]

theorem split (hω : ω ∈ Honeycomb.admissible) (η : ℝ) (w v : Line) :
    eval ω (mul (represent (derivative w false)) (op v)) +
      (η:ℂ)*eval ω (mul (represent (derivative w true)) (op v)) =
        4 * eval ω (mul (derivAt η (op w)) (op v)) := by
  rw [← LocalOp.eval_smul,← LocalOp.eval_add,← LocalOp.eval_smul]
  apply Ward.Same.eval_eq _ hω
  let a := represent (derivative w false)
  let b := represent (derivative w true)
  filter_upwards [LocalOp.act_mul a (op v),LocalOp.act_mul b (op v),
    LocalOp.act_mul (derivAt η (op w)) (op v),derived_exact η w] with P hf ht hv hd u
  have hh := hd (act P (op v) u)
  rw [derived,LocalOp.act_add,LocalOp.act_smul,LocalOp.act_smul] at hh
  rw [LocalOp.act_add,LocalOp.act_smul,LocalOp.act_smul,hv]
  exact (congrArg₂ (· + ·) (hf u) (congrArg ((η:ℂ) • ·) (ht u))).trans hh

def component (ω : State) (w v : Line) (z : Bool) :=
  -(eval ω (mul (represent (derivative w z)) (op v))).re

theorem combine (hη : η ∈ Set.Icc (0:ℝ) 1) (h : ω ∈ equilibriumAt η)
    (hw : distinct w) (v : Line) :
    entry η ω (Charge.flip w) v = component ω w v false + η * component ω w v true := by
  have ht := congrArg Complex.re (split h.1.1 η w v)
  simp only [Complex.add_re,Complex.mul_re,Complex.ofReal_re,
    Complex.ofReal_im,Complex.re_ofNat,Complex.im_ofNat,zero_mul,sub_zero] at ht
  rw [entry,kinetic,form_append h.1.1 hw,slide_once h hη,Complex.neg_re]
  unfold component
  linarith only [ht]

end XXZ.Charge.Energy

end Honeycomb
