module

public import HoneycombLean.Waves.Replace

/-!
# Covariance of the marked vector in the new coordinates
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal
open scoped Matrix

theorem form_conjugate (A C : Sym) (x : Pair) :
    form (A*C*Aᵀ) x = form C (Signals.both Aᵀ x) := by
  simp only [form,Signals.both,Matrix.mul_apply,Fin.sum_univ_two,Matrix.transpose_apply]
  ring

theorem conjugate_symm (A C : Sym) (h : C 0 1 = C 1 0) :
    (A*C*Aᵀ) 0 1 = (A*C*Aᵀ) 1 0 := by
  simp only [Matrix.mul_apply,Fin.sum_univ_two,Matrix.transpose_apply,h]
  ring

theorem cov_shift {σ : Measure Atom} {p v : Atom → Pair} {A : Sym}
    (hv : Measurable v) (he : ∀ a, Signals.both A (shifted (replaceMark v a)) = p a)
    (hs : FiniteMoment (σ.map (replaceMark v)) (fun t => t⁻¹) shifted)
    (h : FiniteMoment σ (fun t => t⁻¹) p) :
    A * extraMatrix (σ.map (replaceMark v)) * Aᵀ = covariance σ (fun t => t⁻¹) p := by
  apply form_ext (conjugate_symm _ _ rfl) rfl
  intro x
  rw [form_conjugate,extraMatrix,← square_covariance hs,← square_covariance h]
  have hm : Measurable (squareFee shifted (Signals.both Aᵀ x)) := by
    unfold squareFee shifted productR
    fun_prop
  rw [integral_map (measurable_replaceMark hv).aemeasurable hm.aestronglyMeasurable]
  apply integral_congr_ae
  exact Eventually.of_forall fun a => by
    simp only [squareFee,← both_adj,he]
    rfl

end Waves

end Honeycomb
