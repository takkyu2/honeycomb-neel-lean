module

public import HoneycombLean.AxisRP.Exact
public import HoneycombLean.AxisRP.Refinement
public import HoneycombLean.AxisRP.Route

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

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Matrix

namespace Physical

open BulkRP.Physical (spacing resolution spacing_limit refineFirst_iff refineFirst refine_time total_time tangent pow_exp)

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}
  {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def motion (h : XXZ.Converges coupling P u ω) (W : Polynomial Q) (τ : ℝ) (hτ : 0 ≤ τ) :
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

def evaluateAt (h : XXZ.Converges coupling P u ω) (Q : Type) [Fintype Q] [DecidableEq Q] :
    (samples h).Output Q := fun p i => output (u i.1) p

theorem represents (h : XXZ.Converges coupling P u ω) {k : ℕ} (hk : 0 < k) {p : ℝ × LocalEvents Q}
    (hp : 0 ≤ p.1) : (samples h).Represents k (evaluateAt h Q) p := by
  refine ⟨motion h (Matrix.of p.2) (p.1/k) (div_nonneg hp (by positivity)),?_⟩
  intro i
  let X := tilted (u i.1) (Matrix.of p.2)
  let τ := p.1 / (k:ℝ)
  change exp (p.1 • X) = (exp (spacing τ i.2 • X) ^ resolution τ i.2) ^ k
  rw [pow_exp,total_time,pow_exp,show τ = p.1/(k:ℝ) from rfl,mul_div_cancel₀ _ (by positivity : (k:ℝ) ≠ 0)]

theorem approximate (h : XXZ.Converges coupling P u ω) {k : ℕ} (hk : 0 < k)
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

end Honeycomb.BulkRP.Anisotropic
