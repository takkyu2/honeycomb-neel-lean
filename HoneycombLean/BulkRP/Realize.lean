module

public import HoneycombLean.BulkRP.Exact
public import HoneycombLean.BulkRP.Refinement
public import HoneycombLean.BulkRP.Route

/-!
# Realizing the physical evolution on the refined grids
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix

namespace Physical

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}
  {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def motion (h : Approaches P u ω) (W : Polynomial Q) (τ : ℝ) (hτ : 0 ≤ τ) :
    (samples h).Motion W τ where
  t i := spacing τ i.2
  N i := resolution τ i.2
  U i := exp (spacing τ i.2 • tilted (u i.1) W)
  infinitesimal := (spacing_limit hτ).comp refine_time
  duration := by simp only [total_time]; exact tendsto_const_nhds
  growth := by
    apply refineFirst_iff.mpr
    exact Eventually.of_forall fun n => (spacing_limit hτ).eventually (bound (h.1 n) W)
  step A ε he := by
    apply refineFirst_iff.mpr
    filter_upwards [h.periods.eventually (generator_input W A)] with n hn
    have hx := (spacing_limit hτ).eventually
      (tangent (tilted (u n) W) (present 0 A * vac Q (u n)) he)
    simp only [hn (u n) (h.1 n)] at hx
    exact hx

def evaluateAt (h : Approaches P u ω) (Q : Type) [Fintype Q] [DecidableEq Q] :
    (samples h).Output Q := fun p i => output (u i.1) p

omit [Nonempty Q] in
theorem pow_exp (P : Period) (X : Table Q P) (s : ℝ) (n : ℕ) :
    exp (s • X) ^ n = exp (((n:ℝ)*s) • X) := by
  let _ : NormedAlgebra ℚ (Table Q P) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [mul_smul,Nat.cast_smul_eq_nsmul]
  exact (NormedSpace.exp_nsmul n (s • X)).symm

theorem represents (h : Approaches P u ω) {k : ℕ} (hk : 0 < k) {p : ℝ × LocalEvents Q}
    (hp : 0 ≤ p.1) : (samples h).Represents k (evaluateAt h Q) p := by
  refine ⟨motion h (Matrix.of p.2) (p.1/k) (div_nonneg hp (by positivity)),?_⟩
  intro i
  let X := tilted (u i.1) (Matrix.of p.2)
  let τ := p.1 / (k:ℝ)
  change exp (p.1 • X) = (exp (spacing τ i.2 • X) ^ resolution τ i.2) ^ k
  rw [pow_exp,total_time,pow_exp,show τ = p.1/(k:ℝ) from rfl,mul_div_cancel₀ _ (by positivity : (k:ℝ) ≠ 0)]

theorem approximate (h : Approaches P u ω) {k : ℕ} (hk : 0 < k)
    {a : ℤ} {d : Q → ℕ} {l : Piecewise Q} (hl : ∀ p ∈ l, Compatible a d p)
    {B : Polynomial Q} {ε : ℝ} (hb : Sampling.Tracks k l B ε) :
    ∀ᶠ n in atTop, ‖(l.map (output (u n))).prod * vac Q (u n) -
      present 0 B * vac Q (u n)‖ ≤ ε := by
  have ht := hb (samples h) (evaluateAt h Q) fun p hp => represents h hk (hl p hp).1
  have he : ∀ᶠ i in refineFirst, ‖(l.map (output (u i.1))).prod * vac Q (u i.1) -
      present 0 B * vac Q (u i.1)‖ ≤ ε := ht
  filter_upwards [refineFirst_iff.mp he] with n hn
  obtain ⟨j,hj⟩ := hn.exists
  exact hj

end Physical

end Honeycomb.BulkRP
