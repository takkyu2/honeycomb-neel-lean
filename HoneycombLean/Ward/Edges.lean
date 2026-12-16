module

public import HoneycombLean.Ward.Contact

/-!
# Real edge coefficients and honeycomb geometry

The edge differences use the physical positions of both sites. The
cutoff is applied to the origin of each edge after taking its difference.
There are exactly three outgoing edges at each cell in the square.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp

abbrev BondLabel := Cell × Fin 3

def source (e : BondLabel) : Position := (e.1,false)

def target (e : BondLabel) : Position := (e.1 - step e.2,true)

def edgeWindow (m : ℕ) : Finset BondLabel := square m ×ˢ univ

@[simp] theorem mem_edgeWindow {m : ℕ} {e : BondLabel} :
    e ∈ edgeWindow m ↔ e.1 ∈ square m := by simp [edgeWindow]

def edgeField (m : ℕ) (t : ℝ) (f : Position → ℝ) : Field :=
  Finsupp.onFinset (edgeWindow m)
    (fun e => if e.1 ∈ square m then t * (f (source e) - f (target e)) else 0)
    (fun _ h => mem_edgeWindow.mpr (by split at h <;> simp_all))

theorem edgeField_apply {m : ℕ} {e : BondLabel} (h : e.1 ∈ square m) (t : ℝ)
    (f : Position → ℝ) : edgeField m t f e = t * (f (source e) - f (target e)) := by
  simp [edgeField,h]

theorem edgeField_sum {V : Type} [AddCommMonoid V] (m : ℕ) (t : ℝ) (f : Position → ℝ)
    (g : BondLabel → ℝ → V) (hg : ∀ e, g e 0 = 0) :
    ∑ e ∈ (edgeField m t f).support, g e (edgeField m t f e) =
      ∑ e ∈ edgeWindow m, g e (t * (f (source e) - f (target e))) := by
  have hs : (edgeField m t f).support ⊆ edgeWindow m := Finsupp.support_onFinset_subset
  rw [sum_subset hs (fun e _ he => by rw [Finsupp.notMem_support_iff.mp he,hg])]
  exact sum_congr rfl fun e he => by rw [edgeField_apply (mem_edgeWindow.mp he)]

def shiftAlong (α : ℝ × ℝ) (j : Fin 3) : ℝ := phase α (-step j) true

def edgeLoss (α : ℝ × ℝ) (p : ℝ) (j : Fin 3) := 1 - Real.cos (p * shiftAlong α j)

def loss (α : ℝ × ℝ) (p : ℝ) := ∑ j : Fin 3, edgeLoss α p j

def edgePair (α : ℝ × ℝ) (p : ℝ) (j k : Fin 3) :=
  edgeLoss α p j + edgeLoss α p k -
    (1 - Real.cos (p * (shiftAlong α j - shiftAlong α k)))

def pairLoss (α : ℝ × ℝ) (p : ℝ) := ∑ j : Fin 3, ∑ k : Fin 3, edgePair α p j k

theorem edge_phase (α : ℝ × ℝ) (e : BondLabel) :
    phase α (target e).1 (target e).2 =
      phase α (source e).1 (source e).2 + shiftAlong α e.2 := by
  simp [source,target,shiftAlong,phase]
  ring

theorem shiftAlong_sum (α : ℝ × ℝ) : ∑ j : Fin 3, shiftAlong α j = 0 := by
  simp [Fin.sum_univ_three,shiftAlong,phase,step]
  ring

theorem shiftAlong_sq {α : ℝ × ℝ} (hα : α.1^2 + α.2^2 = 1) :
    ∑ j : Fin 3, (shiftAlong α j)^2 = 3/2 := by
  simp [Fin.sum_univ_three,shiftAlong,phase,step]
  linear_combination (3/2)*hα + (α.2^2/2)*(Real.sq_sqrt (by norm_num : (0:ℝ)≤3))

theorem loss_nonneg (α : ℝ × ℝ) (p : ℝ) : 0 ≤ loss α p :=
  sum_nonneg fun _ _ => sub_nonneg.mpr (Real.cos_le_one _)

theorem wave_dot (α : ℝ × ℝ) (p : ℝ) (i j : Position) :
    cosine α p i * cosine α p j + sine α p i * sine α p j =
      Real.cos (p * (phase α i.1 i.2 - phase α j.1 j.2)) := by
  rw [mul_sub,Real.cos_sub]
  rfl

theorem wave_unit (α : ℝ × ℝ) (p : ℝ) (i : Position) :
    cosine α p i ^ 2 + sine α p i ^ 2 = 1 := Real.cos_sq_add_sin_sq _

theorem edge_dot (α : ℝ × ℝ) (p : ℝ) (e : BondLabel) :
    cosine α p (target e) * cosine α p (source e) +
      sine α p (target e) * sine α p (source e) =
        Real.cos (p * shiftAlong α e.2) := by
  rw [wave_dot,edge_phase,add_sub_cancel_left]

theorem edge_square (α : ℝ × ℝ) (p : ℝ) (e : BondLabel) :
    (cosine α p (source e) - cosine α p (target e))^2 +
      (sine α p (source e) - sine α p (target e))^2 = 2 * edgeLoss α p e.2 := by
  unfold edgeLoss
  linear_combination wave_unit α p (source e) + wave_unit α p (target e) - 2 * edge_dot α p e

theorem penalty_edges (α : ℝ × ℝ) (p t : ℝ) (m : ℕ) :
    penalty (edgeField m t (cosine α p)) + penalty (edgeField m t (sine α p)) =
      ((square m).card:ℝ) * (t^2 * loss α p) := by
  have he (f : Position → ℝ) : penalty (edgeField m t f) =
      (∑ e ∈ edgeWindow m, (t * (f (source e) - f (target e)))^2) / 2 := by
    rw [penalty,edgeField_sum m t f (fun _ x => x^2) (by simp)]
  rw [he,he,← add_div,← sum_add_distrib,sum_div]
  simp only [mul_pow,← mul_add,edge_square]
  rw [edgeWindow,sum_product]
  simp only [sum_const,nsmul_eq_mul]
  congr 1
  rw [loss,mul_sum]
  exact sum_congr rfl fun _ _ => by ring

end Honeycomb.Ward
