module

public import HoneycombLean.Waves.Fold
public import HoneycombLean.Temporal.Center

/-! # Translation and bond-center symmetry of finite spectral sums -/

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


open Matrix

variable {P : Period}

abbrev Probes (P : Period) := Site P → Wave P

def component (U : Ward.Basis P) (F : Probes P) (e : Config P) (i : Site P) :=
  Ward.coordinate U (F i) e

def modes (U : Ward.Basis P) (F : Probes P) (e : Config P) (χ : Dual P) : Modes :=
  fun b => coefficient χ (fun x => component U F e (x,b))

def form (U : Ward.Basis P) (F : Probes P) (t : Config P → ℝ) (i j : Site P) :=
  (pairing (F i) (Ward.diagIn U t *ᵥ F j)).re

theorem characters (U : Ward.Basis P) (F : Probes P) (e : Config P) (p r : Vertex) :
    ∑ χ : Dual P, (conj (sampleAt (frequency χ) (modes U F e χ) p) *
       sampleAt (frequency χ) (modes U F e χ) r).re =
      (∑ a : Cells P, (conj (component U F e (shift a (project P p))) *
        component U F e (shift a (project P r))).re) / Fintype.card (Cells P) := by
  simp only [sampleAt,modes,frequency_spec,← Complex.re_sum,shifted_parseval]
  rw [← Complex.div_ofReal_re,Complex.ofReal_natCast]
  rfl

theorem on_average (U : Ward.Basis P) (F : Probes P) (t : Config P → ℝ) (p r : Vertex) :
    (∑ e, t e * ∑ χ : Dual P, (conj (sampleAt (frequency χ) (modes U F e χ) p) *
       sampleAt (frequency χ) (modes U F e χ) r).re) =
      (∑ a : Cells P, form U F t (shift a (project P p)) (shift a (project P r))) /
        Fintype.card (Cells P) := by
  simp only [characters,← mul_div_assoc,mul_sum,← sum_div,form,Frequency.pairing_real]
  rw [sum_comm]
  rfl

theorem on_uniform (U : Ward.Basis P) (F : Probes P) (t : Config P → ℝ) (p r : Vertex)
    (hs : D6.Invariant (form U F t)) :
    (∑ e, t e * ∑ χ : Dual P, (conj (sampleAt (frequency χ) (modes U F e χ) p) *
       sampleAt (frequency χ) (modes U F e χ) r).re) =
      form U F t (project P p) (project P r) := by
  rw [on_average]
  simp only [hs _ _ _,sum_const,card_univ,nsmul_eq_mul]
  exact mul_div_cancel_left₀ _ (by exact_mod_cast (Fintype.card_ne_zero (α:=Cells P)))

theorem project_opposite (P : Period) (p : Vertex) :
    project P (opposite p) = (D6.inversion P).sites (project P p) := by
  simp [project,opposite,D6.inversion]

theorem integral_fold (U : Ward.Basis P) (F : Probes P) (t : Config P → ℝ) (p r : Vertex)
    (hs : D6.Invariant (form U F t)) (hc : D6.Central (form U F t)) :
    (∑ e, ∑ χ : Dual P, ∑ s, t e * two p r (frequency χ) (fold (modes U F e χ) s)) =
      form U F t (project P p) (project P r) := by
  simp only [← mul_sum,sum_fold,← sum_div,sum_add_distrib,← mul_div_assoc,mul_add]
  rw [on_uniform _ _ _ _ _ hs,on_uniform _ _ _ _ _ hs,
    project_opposite,project_opposite,hc]
  ring

end Finite

end

end Honeycomb.Waves
