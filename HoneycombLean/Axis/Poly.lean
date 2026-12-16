module

public import HoneycombLean.Axis.Symmetrize
public import HoneycombLean.Waves.OddMatrix

/-! # Fourier coefficients and odd moment matrices on the open triangle -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}


def fieldPoly (m : ℕ) (μ : Law) (b : Bool) (k : Momentum) :=
  ∑ i : Fin 17 with (oddAt i).1 = m, ∑ v ∈ dirs (oddAt i).2,
    contribution b (vertex v) (oddValues μ i) k

@[fun_prop] theorem continuous_fieldPoly (m : ℕ) (μ : Law) (b : Bool) :
    Continuous (fieldPoly m μ b) := by unfold fieldPoly; fun_prop

theorem Limit.poly (h : Limit η dir R u ω μ) {m : ℕ} (hm : m = 1 ∨ m = 3 ∨ m = 5) (b : Bool) :
    Reproduces μ b m (fieldPoly m μ b) := by
  intro r a
  have hi (i : Fin 17) (v : Mirror.Offset) : Integrable
      (fun k => (a * circle r k * contribution b (vertex v) (oddValues μ i) k).re) haar :=
    compact_int (by fun_prop)
  simp only [fieldPoly,h.odd_coefficient hm b r,Finset.mul_sum,Complex.re_sum]
  rw [integral_finsetSum _ (fun i _ => integrable_finsetSum _ (fun v _ => hi i v))]
  refine sum_congr rfl fun i _ => ?_
  rw [integral_finsetSum _ (fun v _ => hi i v)]
  exact sum_congr rfl fun _ _ => integral_contribution _ _ _ _ _

theorem Limit.no_singular [IsFiniteMeasure μ] (h : Limit η dir R u ω μ) :
    NoSingularSpin (double μ) :=
  (h.poly (Or.inl rfl) false).no_singular (continuous_fieldPoly _ _ _) h.bounds h.positive

theorem Limit.poly_matrix [IsFiniteMeasure μ] (h : Limit η dir R u ω μ)
    {m : ℕ} (hm : m = 1 ∨ m = 3 ∨ m = 5) :
    ∀ᵐ k ∂haar, oddMatrix (distribution (double μ) k) m =
      slots (fieldPoly m μ false k) (fieldPoly m μ true k) :=
  identify_moment h.bounds (by omega) (h.poly hm false) (h.poly hm true)
    (continuous_fieldPoly _ _ _) (continuous_fieldPoly _ _ _)

theorem form_fieldPoly (μ : Law) (n : ℕ) (k : Momentum) (v : Pair) :
    form (slots (fieldPoly n μ false k) (fieldPoly n μ true k)) v =
      ∑ i : Fin 17 with (oddAt i).1 = n, oddValues μ i *
        ∑ p ∈ dirs (oddAt i).2, two root (vertex p) k v := by
  simp only [fieldPoly,sum_slots,form_contribution,mul_sum]

theorem field_identity (μ : Law) (n : ℕ) (z : Plane) :
    slots (fieldPoly n μ false (Sector.momentum z)) (fieldPoly n μ true (Sector.momentum z)) =
    oddField (oddValues μ) n z.1 z.2 := by
  apply Waves.form_ext rfl (oddField_symm _ _ _ _)
  intro v
  rw [form_fieldPoly,form_oddField]
  refine sum_congr rfl fun i _ => ?_
  rw [Sector.angle_sum (OddSupport.allowed i)]

theorem Limit.odd_field [IsFiniteMeasure μ] (h : Limit η dir R u ω μ) :
    ∀ᵐ z ∂Billing.measure true, ∀ n ∈ ({1,3,5} : Finset ℕ),
      oddMatrix (rawSpectrum μ z) n = oddField (oddValues μ) n z.1 z.2 := by
  filter_upwards [Sector.ae_momentum (h.poly_matrix (m:=1) (by decide)),
    Sector.ae_momentum (h.poly_matrix (m:=3) (by decide)),
    Sector.ae_momentum (h.poly_matrix (m:=5) (by decide))] with z h1 h3 h5 n hn
  rw [← field_identity]
  simp only [mem_insert,mem_singleton] at hn
  rcases hn with rfl|rfl|rfl
  · exact h1
  · exact h3
  · exact h5

end Axis

end Honeycomb
