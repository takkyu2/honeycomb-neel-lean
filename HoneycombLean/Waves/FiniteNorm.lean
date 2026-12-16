module

public import HoneycombLean.Waves.FourierForm

/-! # Fourier mass per cell and per site -/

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

def cellMean (F : Probes P) (b : Bool) :=
  (∑ a : Cells P, ‖Pauli.vec (F (a,b))‖^2) / Fintype.card (Cells P)

theorem cell_const (F : Probes P) (b : Bool) (c : ℝ)
    (h : ∀ a, ‖Pauli.vec (F (a,b))‖^2 = c) : cellMean F b = c := by
  simp only [cellMean,h,sum_const,card_univ,nsmul_eq_mul]
  exact mul_div_cancel_left₀ _ (by exact_mod_cast (Fintype.card_ne_zero (α:=Cells P)))

theorem cell_bound (F : Probes P) (b : Bool) (c : ℝ)
    (h : ∀ a, ‖Pauli.vec (F (a,b))‖^2 ≤ c) : cellMean F b ≤ c := by
  have hc : ∑ a : Cells P, ‖Pauli.vec (F (a,b))‖^2 ≤ ∑ _ : Cells P, c :=
    sum_le_sum fun a _ => h a
  rw [sum_const,card_univ,nsmul_eq_mul,mul_comm] at hc
  exact (div_le_iff₀ (by exact_mod_cast (Fintype.card_pos (α:=Cells P)) :
    (0:ℝ) < Fintype.card (Cells P))).mpr hc

theorem mode_norm (U : Ward.Basis P) (F : Probes P) (b : Bool) :
    (∑ e, ∑ χ : Dual P, ‖modes U F e χ b‖^2) = cellMean F b := by
  have ht := on_average U F (fun _ => 1) (0,b) (0,b)
  have hz (z : ℂ) : (conj z * z).re = ‖z‖^2 := by
    rw [Complex.sq_norm,← Complex.normSq_eq_conj_mul_self]
    simp
  simpa only [sampleAt,circle,Prod.fst_zero,Prod.snd_zero,fourier_zero,one_mul,hz,
    form,Ward.diagIn_one,Matrix.one_mulVec,pairing_self,Complex.ofReal_re,← Arms.vec_mass,
    shift_apply,project,map_zero,add_zero,cellMean] using ht

theorem folded_norm (U : Ward.Basis P) (F : Probes P) :
    (∑ e, ∑ χ : Dual P, ∑ s, sqNorm (fold (modes U F e χ) s)) =
      (cellMean F false + cellMean F true)/2 := by
  simp only [sum_fold_norm,← sum_div,sum_add_distrib,mode_norm]

end Finite

end

end Honeycomb.Waves
