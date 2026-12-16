module

public import HoneycombLean.AxisRP.Short

/-!
# A common approximant for a list of marked time windows
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Matrix

namespace Sampling

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {W A B : Polynomial Q} {a : ℤ} {τ ε : ℝ}
  {d : Q → ℕ} {l : Piecewise Q} {k : ℕ}

def Thin (k : ℕ) (l : Piecewise Q) := ∀ p ∈ l, p.1 / k * speed (Matrix.of p.2) < 1

omit [Regime] [DecidableEq Q] [Nonempty Q] in
theorem thin (l : Piecewise Q) : ∃ k, 0 < k ∧ Thin k l := by
  have hp (p : ℝ × LocalEvents Q) : ∀ᶠ k : ℕ in atTop,
      p.1 / k * speed (Matrix.of p.2) < 1 := by
    have hh := tendsto_natCast_atTop_atTop (R:=ℝ)
    filter_upwards [hh.eventually (eventually_gt_atTop (p.1 * speed (Matrix.of p.2))),
      eventually_gt_atTop 0] with k hk hk'
    rw [div_mul_eq_mul_div,div_lt_one (by positivity : 0 < (k:ℝ))]
    exact hk
  exact ((eventually_gt_atTop (0:ℕ)).and
    ((eventually_all_finite l.finite_toSet).mpr (fun p _ => hp p))).exists

abbrev Output (D : Sampling) (Q : Type) :=
  (ℝ × LocalEvents Q) → ∀ i, Table Q (D.P i)

def Represents (D : Sampling) (k : ℕ) (T : D.Output Q) (p : ℝ × LocalEvents Q) :=
  ∃ M : D.Motion (Matrix.of p.2) (p.1/k), ∀ i, T p i = M.transfer i ^ k

def route (D : Sampling) (T : D.Output Q) (l : Piecewise Q) (i : D.ι) :=
  (l.map fun p => T p i).prod

def Tracks (k : ℕ) (l : Piecewise Q) (B : Polynomial Q) (ε : ℝ) :=
  ∀ (D : Sampling) (T : D.Output Q), (∀ p ∈ l, D.Represents k T p) →
    ∀ᶠ i in D.F, ‖D.route T l i * vac Q (D.v i) - D.input B i‖ ≤ ε

theorem route_approx (hl : ∀ p ∈ l, Compatible a d p) (hk : Thin k l)
    (he : 0 < ε) : ∃ B, Paired a B ∧ Tracks k l B ε := by
  induction l generalizing ε with
  | nil =>
    refine ⟨identity Q,paired_identity _,?_⟩
    intro D T _
    filter_upwards with i
    simp only [route,List.map_nil,List.prod_nil,input,present_id,one_mul,sub_self,norm_zero,he.le]
  | cons p l ih =>
    let W := Matrix.of p.2
    let τ := p.1 / (k:ℝ)
    have hp := hl p (List.mem_cons_self)
    have ht : 0 ≤ τ := div_nonneg hp.1 (by positivity)
    have hq : 0 < inflation W τ ^ k := pow_pos (inflation_pos _ _) _
    obtain ⟨A,hA,h₁⟩ := ih (fun p h => hl p (List.mem_cons_of_mem _ h))
      (fun q h => hk q (List.mem_cons_of_mem _ h)) (div_pos (half_pos he) hq)
    obtain ⟨B,hB,h₂⟩ := repeat_short (paired_source hp) hA ht
      (hk p List.mem_cons_self) k (half_pos he)
    refine ⟨B,hB,?_⟩
    intro D T hT
    obtain ⟨M,hM⟩ := hT p List.mem_cons_self
    filter_upwards [h₁ D T (fun q h => hT q (List.mem_cons_of_mem _ h)),h₂ D M,M.bounded]
      with i hi hj hu
    have hm : ‖M.transfer i ^ k‖ ≤ inflation W τ ^ k :=
      (norm_pow_le _ _).trans (pow_le_pow_left₀ (norm_nonneg _) hu _)
    rw [route,List.map_cons,List.prod_cons,hM,mul_assoc]
    apply (norm_sub_le_norm_sub_add_norm_sub _ (M.transfer i ^ k * D.input A i) _).trans
    rw [← mul_sub]
    exact (add_le_add ((norm_mul_le _ _).trans (mul_le_mul hm hi (norm_nonneg _) hq.le)) hj)
      |>.trans_eq (by rw [mul_div_cancel₀ _ hq.ne',add_halves])

end Sampling

end Honeycomb.BulkRP.Anisotropic
