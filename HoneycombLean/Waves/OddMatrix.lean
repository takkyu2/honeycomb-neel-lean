module

public import HoneycombLean.Waves.OddPoly
public import HoneycombLean.Waves.Invariant
public import HoneycombLean.Waves.SectorMean

/-!
# The matrix Fourier polynomial in real sublattice coordinates
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal D6

theorem form_slots (A B : ℂ) (v : Pair) :
    form (slots A B) v =
      (v.1^2+v.2^2) * A.re + (v.1^2-v.2^2) * B.re - 2*v.1*v.2*B.im := by
  simp [form,slots,matrix]
  ring

theorem sum_slots {ι : Type} (s : Finset ι) (A B : ι → ℂ) (v : Pair) :
    form (slots (∑ i ∈ s, A i) (∑ i ∈ s, B i)) v =
      ∑ i ∈ s, form (slots (A i) (B i)) v := by
  simp only [form_slots,Complex.re_sum,Complex.im_sum,mul_sum,sum_add_distrib,sum_sub_distrib]

theorem form_contribution (p : Vertex) (x : ℝ) (k : Momentum) (v : Pair) :
    form (slots (contribution false p x k) (contribution true p x k)) v =
      x * two root p k v := by
  rcases p with ⟨r,b⟩
  cases b <;>
    simp [form_slots,contribution,circle_neg,two,wave,root,
      show circle 0 k = 1 by simp [circle],sublattice,Complex.mul_re,Complex.mul_im] <;> ring

theorem form_oddPoly (ω : State) (n : ℕ) (k : Momentum) (v : Pair) :
    form (slots (oddPoly n ω false k) (oddPoly n ω true k)) v =
      ∑ i : Fin 17 with (oddAt i).1 = n, oddValues ω i *
        ∑ p ∈ dirs (oddAt i).2, two root (vertex p) k v := by
  simp only [oddPoly,sum_slots,form_contribution,mul_sum]

theorem form_oddField (μ : Fin 17 → ℝ) (n : ℕ) (z : Plane) (v : Pair) :
    form (oddField μ n z.1 z.2) v =
      ∑ i : Fin 17 with (oddAt i).1 = n, μ i * ((directions (oddAt i).2).length *
        form (trueSignal (oddAt i).2 z.1 z.2) v) := by
  simp only [oddField,form,Matrix.sum_apply,Matrix.smul_apply,smul_eq_mul,
    sum_mul,← sum_add_distrib,mul_sum]
  refine sum_congr rfl fun i _ => ?_
  unfold Billing.multiplicity
  ring

theorem form_ext {A B : Sym} (hA : A 0 1 = A 1 0) (hB : B 0 1 = B 1 0)
    (h : ∀ v, form A v = form B v) : A = B := by
  have h₀ := h (1,0)
  have h₁ := h (0,1)
  have h₂ := h (1,1)
  simp only [form] at h₀ h₁ h₂
  ext i j
  fin_cases i <;> fin_cases j <;> norm_num <;> linarith

theorem oddField_symm (μ : Fin 17 → ℝ) (n : ℕ) (x y : ℝ) :
    oddField μ n x y 0 1 = oddField μ n x y 1 0 := by
  simp [oddField,Matrix.sum_apply,trueSignal,matrix]

theorem polynomial_oddField (ω : State) (n : ℕ) (z : Plane) :
    slots (oddPoly n ω false (Sector.momentum z)) (oddPoly n ω true (Sector.momentum z)) =
    oddField (oddValues ω) n z.1 z.2 := by
  apply form_ext rfl (oddField_symm _ _ _ _)
  intro v
  rw [form_oddPoly,form_oddField]
  refine sum_congr rfl fun i _ => ?_
  rw [Sector.angle_sum (OddSupport.allowed i)]

def rawSpectrum (μ : Law) [IsFiniteMeasure μ] : Spectrum :=
  fun z => distribution (double μ) (Sector.momentum z)

theorem Limit.odd_field {μ : Law} [IsFiniteMeasure μ] {P : ℕ → Period}
    {u : ∀ n, Wave (P n)} {ω : State} (h : Limit P u ω μ) :
    ∀ᵐ z ∂Billing.measure true, ∀ n ∈ ({1,3,5} : Finset ℕ),
      oddMatrix (rawSpectrum μ z) n = oddField (oddValues ω) n z.1 z.2 := by
  filter_upwards [Sector.ae_momentum (h.poly_matrix (m:=1) (by decide)),
    Sector.ae_momentum (h.poly_matrix (m:=3) (by decide)),
    Sector.ae_momentum (h.poly_matrix (m:=5) (by decide))] with z h1 h3 h5 n hn
  rw [← polynomial_oddField]
  simp only [mem_insert,mem_singleton] at hn
  rcases hn with rfl|rfl|rfl
  · exact h1
  · exact h3
  · exact h5

end Waves

end Honeycomb
