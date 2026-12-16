module

public import HoneycombLean.BulkRP.Average

/-!
# Total variation on a selected set

An irrelevant coordinate can be frozen at a chosen label. The absolute
mass in a difference on S is then at most the product of the one-site
bounds for the coordinates in S.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q : Type} [Fintype I] [Fintype Q] [DecidableEq I] [DecidableEq Q]

def frozen (p : I → Q → ℂ) (q : Q) (D : Finset I) (i : I) (u : Q) : ℂ :=
  if i ∈ D then p i u else if u = q then 1 else 0

variable {p : I → Q → ℂ}

omit [Fintype I] in
theorem Normal.frozen (hp : Normal p) (q : Q) (D : Finset I) : Normal (frozen p q D) := by
  intro i
  by_cases hi : i ∈ D
  · simpa [BulkRP.frozen,hi] using hp i
  · simp [BulkRP.frozen,hi]

theorem average_frozen {R : Type} [Ring R] [Algebra ℂ R]
    (hp : Normal p) (q : Q) (D : Finset I) {f : (I → Q) → R} (hf : Uses D f) :
    average p f = average (frozen p q D) f := by
  exact marginal hp (hp.frozen _ _) (fun i hi => funext fun u => by simp [frozen,hi]) hf

theorem variation (q : Q) (D : Finset I) {c : ℝ} (h : ∀ i, ∑ u, ‖p i u‖ ≤ c) :
    ∑ x, ‖coeff (frozen p q D) x‖ ≤ c ^ D.card := by
  have hs (i : I) : ∑ u, ‖frozen p q D i u‖ = if i ∈ D then ∑ u, ‖p i u‖ else 1 := by
    by_cases hi : i ∈ D <;> simp [frozen,hi,apply_ite norm]
  simp only [coeff,norm_prod]
  rw [← Fintype.prod_sum (fun (i : I) (u : Q) => ‖frozen p q D i u‖)]
  simp_rw [hs]
  rw [prod_ite_mem univ D (fun i => ∑ u, ‖p i u‖),univ_inter]
  exact (Finset.prod_le_prod₀ (f := fun i => ∑ u, ‖p i u‖)
    (fun i _ => sum_nonneg fun _ _ => norm_nonneg _) (fun i _ => h i)).trans_eq (by simp)

end Honeycomb.BulkRP
