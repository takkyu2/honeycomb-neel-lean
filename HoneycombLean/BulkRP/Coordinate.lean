module

public import HoneycombLean.BulkRP.Average

/-!
# Exposing a single independent selection
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {E U R : Type} [Fintype E] [Fintype U] [DecidableEq E]
  [Ring R] [Algebra ℂ R] {e : E} {D : Finset E} {p : E → U → ℂ}

theorem average_single (hp : Normal p) (e : E) (u : U) :
    average p (fun x => if x e = u then (1 : R) else 0) = p e u • (1:R) := by
  let q (i : E) (v : U) := if i = e then (if v = u then p i v else 0) else p i v
  have h (x : E → U) :
      coeff p x • (if x e = u then (1 : R) else 0) = coeff q x • (1 : R) := by
    by_cases hx : x e = u
    · have hc : coeff q x = coeff p x := prod_congr rfl fun i _ => by
        by_cases hi : i = e <;> simp [q,hi,hx]
      rw [hc,ite_eq_left hx]
    · have hc : coeff q x = 0 := prod_eq_zero (mem_univ e) (by simp [q,hx])
      rw [hc,ite_eq_right hx,smul_zero,zero_smul]
  have hq : ∑ x, coeff q x = p e u := by
    simp only [coeff,← Fintype.prod_sum]
    rw [prod_eq_single e]
    · simp [q]
    · intro i _ hi
      simpa [q,hi] using hp i
    · simp
  simp only [average,h,← Finset.sum_smul,hq]

theorem average_coordinate (hp : Normal p) (he : e ∉ D)
    {f : U → (E → U) → R} (hf : ∀ u, Uses D (f u)) :
    average p (fun x => f (x e) x) = ∑ u, p e u • average p (f u) := by
  have he' (u : U) : Uses {e} (fun x => if x e = u then (1:R) else 0) :=
    fun x y h => by simp only [h e (mem_singleton_self _)]
  have hu (u : U) : p e u • average p (f u) =
      average p (fun x => (if x e = u then (1:R) else 0) * f u x) := by
    rw [independent hp (he' u) (hf u) (disjoint_singleton_left.mpr he),
      average_single hp,smul_mul_assoc,one_mul]
  simp_rw [hu]
  unfold average
  conv_rhs => rw [sum_comm]
  refine sum_congr rfl fun x _ => ?_
  simp [ite_mul]

end Honeycomb.BulkRP
