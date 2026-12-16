module

public import HoneycombLean.BulkRP.Paid
public import HoneycombLean.BulkRP.Grading
public import HoneycombLean.BulkRP.Realize

/-!
# Reflection positivity of arbitrary periodic ground-state limits

The two grids have been compared with the same local polynomial.
The grid refinement of the exact evolution took place inside
each finite volume. The time window and its marks are fixed as
the period tends to infinity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix Translation

variable {Q : Type} [Fintype Q] [DecidableEq Q]
  {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

omit [DecidableEq Q] in
theorem read_local {P : Period} (v : Wave P) (B : Polynomial Q) (out inp : Q → ℂ) :
    mean v (collect out inp (present 0 B)) =
      (LocalOp.eval (localState P v) (collect out inp B)).re := by
  have he : collect out inp (present (0:Cells P) B) = matrixOf P (collect out inp B) := by
    simp only [present_origin,collect,Matrix.of_apply,localEvents,map_sum,map_smul]
  rw [he,mean,matrixOf_apply,LocalOp.eval_localState]

theorem tracks_upper [Nonempty Q] (h : Approaches P u ω) {a : ℤ} {d : Q → ℕ}
    {l : Piecewise Q} (hl : ∀ p ∈ l, Compatible a d p) {k : ℕ} (hk : 0 < k)
    {B : Polynomial Q} {ε : ℝ} (hb : Sampling.Tracks k l B ε) (out inp : Q → ℂ) :
    ∀ᶠ n in atTop, (LocalOp.eval (localState (P n) (u n)) (collect out inp B)).re -
      value (P n) (u n) d l out inp ≤ budget out inp * ε := by
  have hg := (eventually_all_finite l.finite_toSet).mpr fun p hp =>
    h.periods.eventually (Compatible.ascending (hl p hp))
  filter_upwards [Physical.approximate h hk hl hb,hg] with n hn hs
  rw [← read_local,Physical.output_eq d l hs]
  apply (collect_mean_bound (h.1 n).1 out inp _ _).trans
  rw [sub_mul,norm_sub_rev]
  exact mul_le_mul_of_nonneg_left hn (budget_nonneg _ _)

/-- Any fixed finite piecewise-constant reflection test is asymptotically
nonnegative in every sequence defining a bulk state. -/
theorem positive (h : Approaches P u ω) (a : ℤ) (d : Q → ℕ)
    (l : Piecewise Q) (hl : ∀ p ∈ l, Compatible a d p)
    (out inp : Q → ℂ) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ value (P n) (u n) d l out inp := by
  cases isEmpty_or_nonempty Q with
  | inl hQ =>
    filter_upwards with n
    simp [value,evaluate,Translation.pairing,he.le]
  | inr hQ =>
    let δ := ε/4 / (budget out inp + 1)
    have hc := budget_nonneg out inp
    have hd : 0 < δ := by unfold δ; positivity
    have hd' : budget out inp * δ ≤ ε/4 := by
      apply (mul_le_mul_of_nonneg_right (le_add_of_nonneg_right (zero_le_one : (0:ℝ) ≤ 1)) hd.le).trans
      exact le_of_eq (mul_div_cancel₀ _ (by positivity : budget out inp + 1 ≠ 0))
    obtain ⟨k,hk,hs⟩ := Sampling.thin l
    obtain ⟨B,hB,hb⟩ := Sampling.route_approx hl hs hd
    have hω : Bulk ω := ⟨P,u,h⟩
    have hx := tracks_lower hω hl hB hb out inp
    have hy := tracks_upper h hl hk hb out inp
    let C := collect out inp B
    have hz : Tendsto (fun n => (LocalOp.eval (localState (P n) (u n)) C).re) atTop
        (𝓝 (LocalOp.eval ω C).re) :=
      (Complex.continuous_re.comp (LocalOp.continuous_eval C)).continuousAt.tendsto.comp h.2.2
    filter_upwards [hy,hz.eventually (lt_mem_nhds
      (sub_lt_self (LocalOp.eval ω C).re (half_pos he)))] with n hn hn'
    have ht : (LocalOp.eval ω C).re - ε/2 <
        (LocalOp.eval (localState (P n) (u n)) C).re := hn'
    unfold C at ht
    linarith

end Honeycomb.BulkRP
