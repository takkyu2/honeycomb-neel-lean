module

public import HoneycombLean.Waves.OddSupport
public import HoneycombLean.Waves.Symmetry

/-!
# Finite support and exact Fourier polynomials for all three odd moments
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal D6

def contribution (b : Bool) (v : Vertex) (x : ℝ) (k : Momentum) : ℂ :=
  if v.2 = b then (x:ℂ) * circle (-v.1) k else 0

@[fun_prop] theorem continuous_contribution (b : Bool) (v : Vertex) (x : ℝ) :
    Continuous (contribution b v x) := by
  unfold contribution
  by_cases h : v.2 = b <;> simp [h] <;> fun_prop

def oddPoly (m : ℕ) (ω : State) (b : Bool) (k : Momentum) :=
  ∑ i : Fin 17 with (oddAt i).1 = m, ∑ v ∈ dirs (oddAt i).2,
    contribution b (vertex v) (oddValues ω i) k

@[fun_prop] theorem continuous_oddPoly (m : ℕ) (ω : State) (b : Bool) :
    Continuous (oddPoly m ω b) := by unfold oddPoly; fun_prop

theorem integral_contribution (r : Cell) (a : ℂ) (b : Bool) (v : Vertex) (x : ℝ) :
    (∫ k, (a * circle r k * contribution b v x k).re ∂haar) =
      a.re * if v = (r,b) then x else 0 := by
  rcases v with ⟨s,d⟩
  by_cases h : d = b
  · have he (k : Momentum) :
        a * circle r k * contribution b (s,d) x k = a * x * circle (r + -s) k := by
      simp [contribution,h,circle_add]
      ring
    simp_rw [he]
    rw [character_coeff,← sub_eq_add_neg]
    by_cases hr : r = s
    · simp [hr,h]
    · simp [sub_eq_zero,hr,h,Ne.symm hr]
  simp [contribution,h]

variable {μ : Law} {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.poly (h : Limit P u ω μ) {m : ℕ} (hm : m = 1 ∨ m = 3 ∨ m = 5) (b : Bool) :
    Reproduces μ b m (oddPoly m ω b) := by
  intro r a
  have hi (i : Fin 17) (v : Mirror.Offset) : Integrable
      (fun k => (a * circle r k * contribution b (vertex v) (oddValues ω i) k).re) haar :=
    compact_int (by fun_prop)
  simp only [oddPoly,h.odd_coefficient hm b r,mul_sum,Complex.re_sum]
  rw [integral_finsetSum _ (fun i _ => integrable_finsetSum _ (fun v _ => hi i v))]
  refine sum_congr rfl fun i _ => ?_
  rw [integral_finsetSum _ (fun v _ => hi i v)]
  exact sum_congr rfl fun _ _ => integral_contribution _ _ _ _ _

theorem Limit.no_singular [IsFiniteMeasure μ] (h : Limit P u ω μ) :
    NoSingularSpin (double μ) :=
  (h.poly (Or.inl rfl) false).no_singular (continuous_oddPoly _ _ _) h.bounds h.positive

theorem Limit.poly_matrix [IsFiniteMeasure μ] (h : Limit P u ω μ)
    {m : ℕ} (hm : m = 1 ∨ m = 3 ∨ m = 5) :
    ∀ᵐ k ∂haar, oddMatrix (distribution (double μ) k) m =
      slots (oddPoly m ω false k) (oddPoly m ω true k) :=
  identify_moment h.bounds (by omega) (h.poly hm false) (h.poly hm true)
    (continuous_oddPoly _ _ _) (continuous_oddPoly _ _ _)

end Waves

end Honeycomb
