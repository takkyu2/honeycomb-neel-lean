module

public import HoneycombLean.Waves.FormalSample
public import HoneycombLean.Waves.FourierForm

/-! # Joint law of two probe families on a finite torus -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {P : Period}

def point (U : Ward.Basis P) (E : Config P → ℝ) (A B : Probes P)
    (e : Config P) (χ : Dual P) (s : Bool) : Sample :=
  (frequency χ,pack (E e),fold (modes U A e χ) s,fold (modes U B e χ) s)

def law (U : Ward.Basis P) (E : Config P → ℝ) (A B : Probes P) : Law :=
  ∑ e, ∑ χ : Dual P, ∑ s, atom (point U E A B e χ s)

variable (U : Ward.Basis P) (E : Config P → ℝ) (A B : Probes P)

theorem integrable_law (f : Sample → ℝ) : Integrable f (law U E A B) := by
  simp only [law,integrable_finsetSum_measure]
  exact fun _ _ _ _ _ _ => integrable_atom _ f

instance : IsFiniteMeasure (law U E A B) :=
  (integrable_const_iff_isFiniteMeasure (one_ne_zero (α:=ℝ))).mp (integrable_law _ _ _ _ _)

theorem ae_law :
    ∀ᵐ z ∂law U E A B, z ∈ support ∧ z.2.1.val < 1 := by
  simp only [law,ae_finsetSum_measure_iff]
  intro e _ χ _ s _
  exact ae_atom ⟨normalized_weight _,pack_lt (E e)⟩

theorem integral_law' (f : Sample → ℝ) :
    ∫ z, f z ∂law U E A B =
      ∑ e, ∑ χ : Dual P, ∑ s, ∫ z, f z ∂atom (point U E A B e χ s) := by
  have hf := integrable_law U E A B f
  simp only [law,integrable_finsetSum_measure] at hf
  rw [law,integral_finsetSum_measure (integrable_finsetSum_measure.mp (integrable_law _ _ _ _ f))]
  refine sum_congr rfl fun e he => ?_
  rw [integral_finsetSum_measure (fun χ hχ => integrable_finsetSum_measure.mpr (hf e he χ hχ))]
  exact sum_congr rfl fun χ hχ => integral_finsetSum_measure (hf e he χ hχ)

theorem integral_law {f : Sample → ℝ} (hf : Quadratic f) :
    ∫ z, f z ∂law U E A B = ∑ e, ∑ χ : Dual P, ∑ s, f (point U E A B e χ s) := by
  simp only [integral_law',integral_atom hf]

theorem mass_law :
    (law U E A B).real Set.univ =
      ∫ z, weight z ∂law U E A B := by
  have h : ∫ _ : Sample, (1:ℝ) ∂law U E A B = (law U E A B).real Set.univ := by
    rw [integral_const,smul_eq_mul,mul_one]
  rw [← h,integral_law',integral_law _ _ _ _ weight_dilate]
  simp only [atom_mass]

theorem law_X (f : Time → ℝ) (p r : Vertex)
    (hs : D6.Invariant (form U A (fun e => f (pack (E e)))))
    (hc : D6.Central (form U A (fun e => f (pack (E e))))) :
    correlation (law U E A B) X f p r =
      form U A (fun e => f (pack (E e))) (project P p) (project P r) := by
  rw [correlation,integral_law _ _ _ _ (quadratic_X _ _ _)]
  exact integral_fold _ _ _ _ _ hs hc

theorem law_Z (f : Time → ℝ) (p r : Vertex)
    (hs : D6.Invariant (form U B (fun e => f (pack (E e)))))
    (hc : D6.Central (form U B (fun e => f (pack (E e))))) :
    correlation (law U E A B) Z f p r =
      form U B (fun e => f (pack (E e))) (project P p) (project P r) := by
  rw [correlation,integral_law _ _ _ _ (quadratic_Z _ _ _)]
  exact integral_fold _ _ _ _ _ hs hc

end Finite

end

end Honeycomb.Waves
