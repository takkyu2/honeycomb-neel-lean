module

public import HoneycombLean.Waves.EdgePrice
public import HoneycombLean.Temporal.OrbitPositive

/-!
# Matrix domination of the inverse moment

Both static inequalities use the same edge Gram matrix. The second
column has an additional term proportional to the identity.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal

def Dominated (σ : Measure Atom) (p : Atom → Pair) (a b : ℝ) (k : Momentum) :=
  FiniteMoment σ (fun t => t⁻¹) p ∧
  (a • invMatrix k + b • (1 : Sym) - covariance σ (fun t => t⁻¹) p).PosSemidef

theorem InverseTests.matrix_bound {σ : Measure Atom} {p : Atom → Pair} {a b : ℝ} {k : Momentum}
    (h : InverseTests σ p a b k) (hk : Complex.normSq (average k) ≠ 1) :
    Dominated σ p a b k := by
  have hm := moment_of_squares (fun v => (h.direction hk v).1)
  refine ⟨hm,?_⟩
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg
  · apply Matrix.IsHermitian.ext
    intro i j
    fin_cases i <;> fin_cases j <;> simp [invMatrix,averaging,covariance,matrix]
  · intro x
    have hh := (h.direction hk (x 0,x 1)).2
    rw [square_covariance hm] at hh
    simp only [form,sqNorm] at hh
    simp [Matrix.mulVec,dotProduct,Fin.sum_univ_two]
    linarith only [hh]

theorem spin_static {μ : Law} [IsFiniteMeasure μ]
    {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} (h : Approaches P u ω)
    (hs : ∀ᵐ z ∂μ, z ∈ support) (ht : ∀ᵐ z ∂μ, 0 < energy z.2.1)
    (hρ : ∀ {ν : ℝ}, 0 < ν → ∀ p q,
      Tendsto (fun n => D6.averaged (Frequency.entry (u n) ν) p q) atTop
        (𝓝 (correlation μ X (pole ν) p q))) :
    ∀ᵐ k ∂haar, Complex.normSq (average k) ≠ 1 →
      FiniteMoment (distribution (double μ) k) (fun t => t⁻¹) primary ∧
      (invMatrix k - staticMatrix (distribution (double μ) k)).PosSemidef := by
  have he (ν : ℝ) (hν : 0 < ν) : EdgeBound μ X (pole ν) 1 0 := by
    intro d
    rw [zero_mul,add_zero]
    exact Spatial.spin_gradient h hν (hρ hν) d
  have hh := inverse_at_zero (a:=fun _ => 1) (d:=1) (p:=primary)
    hs ht continuous_X real_X (by unfold primary; fun_prop) (fun _ => rfl)
    tendsto_const_nhds he
  filter_upwards [hh] with k hk hn
  simpa [Dominated,staticMatrix] using hk.matrix_bound hn

theorem marked_static {μ : Law} [IsFiniteMeasure μ]
    (hs : ∀ᵐ z ∂μ, z ∈ support) (ht : ∀ᵐ z ∂μ, 0 < energy z.2.1)
    {a : ℝ → ℝ} {d b : ℝ} (ha : Tendsto a (𝓝[>] 0) (𝓝 d))
    (he : ∀ ν, 0 < ν → EdgeBound μ Z (pole ν) (a ν) b) :
    ∀ᵐ k ∂haar, Complex.normSq (average k) ≠ 1 →
      Dominated (distribution (double μ) k) rawMark d b k := by
  have hh := inverse_at_zero (p:=rawMark)
    hs ht continuous_Z real_Z (by unfold rawMark; fun_prop) (fun _ => rfl) ha he
  exact hh.mono fun _ hk => hk.matrix_bound

end Waves

end Honeycomb
