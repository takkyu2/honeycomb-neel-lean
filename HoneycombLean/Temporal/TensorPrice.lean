module

public import HoneycombLean.Temporal.TensorProduct

/-! # Real bilinear prices and small-volume replacements -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {ω : State} {A B C D : LocalOp}

theorem product_add_left (ω : State) (A B C : LocalOp) :
    Project.product ω (A+B) C = Project.product ω A C + Project.product ω B C := by
  have ha : LocalOp.adj (A+B) = LocalOp.adj A + LocalOp.adj B := map_add adjointLocal _ _
  rw [Project.product,ha,← left_eq,map_add,LocalOp.eval_add,Complex.add_re,left_eq,left_eq]
  rfl

theorem product_add_right (ω : State) (A B C : LocalOp) :
    Project.product ω A (B+C) = Project.product ω A B + Project.product ω A C := by
  rw [Project.product,← right_eq,map_add,LocalOp.eval_add,Complex.add_re,right_eq,right_eq]
  rfl

theorem product_real (ω : State) (a b : ℝ) (A B : LocalOp) :
    Project.product ω (a • A) (b • B) = a*b*Project.product ω A B := by
  simp only [← Complex.coe_smul,product_scales]

theorem product_phase_real (ω : State) (a b : ℝ) (A B : LocalOp) :
    Project.product ω ((Complex.I * a) • A) ((Complex.I * b) • B) =
      a*b*Project.product ω A B := by
  rw [← smul_smul,← smul_smul,show Complex.I = Complex.I^1 by rw [pow_one]]
  rw [Project.product,adj_smul,mul_scalar_left,mul_scalar_right,smul_smul,map_pow,← mul_pow,
      Complex.conj_I,neg_mul,Complex.I_mul_I,neg_neg,one_pow,one_smul]
  exact product_scales _ _ _ _ _

theorem product_expr (ω : State) (s t : Product.Vector) :
    Project.product ω (expression s 0) (expression t 0) =
    (s.map fun a => (t.map fun b =>
      (a.2:ℝ)*b.2*Project.product ω (observable true a.1 0) (observable true b.1 0)).sum).sum := by
  have hz (A : LocalOp) : Project.product ω 0 A = 0 := by
    simpa using (product_add_left ω 0 0 A).symm
  have he (A : LocalOp) : Project.product ω A 0 = 0 := by
    simpa using (product_add_right ω A 0 0).symm
  induction s with
  | nil => simp [expression,hz]
  | cons a s ih =>
    rw [show expression (a::s) 0 =
      (a.2:ℂ) • observable true a.1 0 + expression s 0 by simp [expression],
      product_add_left,ih,List.map_cons,List.sum_cons]
    congr 1
    clear ih
    induction t with
    | nil => simp [expression,he]
    | cons b t ht =>
      rw [show expression (b::t) 0 =
        (b.2:ℂ) • observable true b.1 0 + expression t 0 by simp [expression],
        product_add_right,List.map_cons,List.sum_cons]
      congr 1
      · simpa using product_scales ω (a.2:ℝ) (b.2:ℝ) (observable true a.1 0) (observable true b.1 0)

theorem amplitudes_eq (h : Bulk ω) (s t : Product.Vector) :
    Product.amplitudes (D6.average ω) s t =
      3*Project.product (D6.average ω) (expression s 0) (expression t 0) := by
  simp only [Product.amplitudes,average_physical_axis h,product_expr,
    ← List.sum_map_mul_left]
  congr 1
  refine List.map_congr_left fun a _ => ?_
  congr 1
  refine List.map_congr_left fun b _ => ?_
  ring

def Same (A B : LocalOp) := ∀ᶠ P in atLarge, Local.represent P A = Local.represent P B

theorem Same.value (h : Bulk ω) (ha : Same A C) (hb : Same B D) :
    Project.product ω A B = Project.product ω C D := by
  obtain ⟨Q,u,h⟩ := h
  apply tendsto_nhds_unique_of_eventuallyEq (tendsto_product h _ _) (tendsto_product h _ _)
  filter_upwards [h.periods.eventually ha,h.periods.eventually hb] with n hx hy
  rw [hx,hy]

theorem Same.average_value (h : Bulk ω) (ha : Same A C) (hb : Same B D) :
    Project.product (D6.average ω) A B = Project.product (D6.average ω) C D := by
  rw [average_product,average_product]
  congr 1
  exact funext fun g => Same.value ((D6.element g).bulk h) ha hb

end

end Honeycomb.Temporal.Tensors
