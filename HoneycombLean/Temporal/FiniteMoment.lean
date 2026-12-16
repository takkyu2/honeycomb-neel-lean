module

public import HoneycombLean.Temporal.Hopping

/-!
# First moments of the finite single-spin and two-spin probes

The diagonal first moment equals the gain. The staggered sum on an
edge has mean first moment eight thirds of the gain, averaged over the
three edges at any center. No equalities between individual bond
energies are used.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation Matrix
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}
open Arms

variable {ψ : Wave P}

def probe (ψ : Wave P) (i : Site P) : Wave P := Pauli.spin i 0 ψ

theorem spin_norm (i : Site P) (d : Fin 3) (u : Wave P) :
    ‖Pauli.vec (Pauli.spin i d u)‖ = 1/2 * ‖Pauli.vec u‖ := by
  rw [Pauli.spin, LinearMap.smul_apply, Pauli.vec, WithLp.toLp_smul, norm_smul, norm_div,
    spinPhase_norm]
  change _ * ‖Pauli.vec (act _ _)‖ = _
  rw [act_isometry]
  norm_num

theorem probe_mass (h : Ground P ψ) (i : Site P) :
    mass (probe ψ i) = 1/4 := by
  rw [← vec_mass, probe, spin_norm, mul_pow, vec_mass, h.1]
  norm_num

theorem excitation_action (h : Ground P ψ) (A : Operator (Site P)) :
    excitation P ψ *ᵥ A ψ = (torus P).ad A ψ := by
  have he : excitation P ψ *ᵥ A ψ - A (excitation P ψ *ᵥ ψ) = (torus P).ad A ψ := by
    rw [Local.excitation_shift, Local.excitation_shift, map_add, map_smul, add_sub_add_right_eq_sub]
    rfl
  rwa [Ward.excitation_ground h, map_zero, sub_zero] at he

theorem probe_energy (h : Ground P ψ) (i j : Site P) :
    momentForm ψ (probe ψ j) (probe ψ i) = -1/4 * ∑ d, polarized ψ i j d := by
  unfold polarized
  rw [momentForm, probe, probe, excitation_action h, pairing, Complex.re_sum, spinX, sum_comm,
    mul_sum]
  refine sum_congr rfl fun σ _ => ?_
  rw [ad_spinX, sumActive, mul_sum, mul_sum, Complex.re_sum, mul_sum]
  refine sum_congr rfl fun d _ => ?_
  rw [hopping]
  by_cases ha : active i σ d
  · rw [ite_eq_left ha, ite_eq_left ha, Pi.smul_apply, smul_eq_mul, diagSpin]
    simp [Complex.mul_re, Complex.mul_im]
    ring
  · rw [ite_eq_right ha, ite_eq_right ha]
    simp

theorem diagonal_first (h : Ground P ψ) (i : Site P) :
    momentForm ψ (probe ψ i) (probe ψ i) = gain P ψ := by
  rw [probe_energy h, gain_local h, bulkGain]
  simp_rw [polarized_same h, bondCorr]
  ring

theorem off_first (h : Ground P ψ) (hp : Large P 12) (i : Site P) (d : Fin 3) :
    momentForm ψ (probe ψ (leaf i d)) (probe ψ i) = bondCorr ψ d / 4 := by
  rw [probe_energy h, sum_eq_single d]
  · rw [polarized_leaf h]; ring
  · intro a _ ha
    exact polarized_other ψ (leaf_ne i d) ((leaf_injective i hp).ne (Ne.symm ha))
  · simp

def centerProbe (ψ : Wave P) (i : Site P) : Fin 3 → Wave P := fun _ => probe ψ i
def leafProbe (ψ : Wave P) (i : Site P) : Fin 3 → Wave P := fun d => probe ψ (leaf i d)

theorem edge_first (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    (∑ d, momentForm ψ ((centerProbe ψ i - leafProbe ψ i) d)
      ((centerProbe ψ i - leafProbe ψ i) d)) / 3 = 8 * gain P ψ / 3 := by
  have hs (d : Fin 3) : momentForm ψ ((centerProbe ψ i - leafProbe ψ i) d)
      ((centerProbe ψ i - leafProbe ψ i) d) = 2 * gain P ψ - bondCorr ψ d / 2 := by
    rw [← form_energy, Pi.sub_apply, form_sub _ _ _ (energy_self _),
      form_symm (energy_self _) (centerProbe ψ i d) (leafProbe ψ i d)]
    simp only [form_energy, centerProbe, leafProbe, diagonal_first h, off_first h hp]
    ring
  simp_rw [hs]
  rw [sum_sub_distrib, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, ← sum_div,
    gain_local h, bulkGain]
  unfold bondCorr
  push_cast
  ring

/-- Same-site and directed-edge functions. Taking the nonnegative part
extends them continuously to the integration endpoints. -/
def diagonalFunction (ψ : Wave P) (i : Site P) (s : ℝ) :=
  correlation ψ (probe ψ i) (probe ψ i) (max s 0)

def bondFunction (ψ : Wave P) (i : Site P) (s : ℝ) :=
  (∑ d, -correlation ψ (probe ψ i) (probe ψ (leaf i d)) (max s 0))/3

def bondDifference (ψ : Wave P) (i : Site P) (s t : ℝ) :=
  4 * (bondFunction ψ i |s-t| - bondFunction ψ i (s+t))

def contactAt (ψ : Wave P) (i : Site P) (k : ℝ) : ℝ :=
  x^2 + pairDouble + weightedPair (bondDifference ψ i) - 2*x*response (diagonalFunction ψ i) +
    mixed + tripleSingle + tripleDouble k + tripleFull

theorem contactAt_le (h : Ground P ψ) (hp : Large P 12) (i : Site P) {k : ℝ}
    (hk : gain P ψ ≤ k) (hk₀ : 0 ≤ k) : contactAt ψ i k ≤ kappa k := by
  obtain ⟨U, E, hE, he⟩ := Ward.spectral_basis h
  let u := centerProbe ψ i
  let v := leafProbe ψ i
  let μ := atomic E (intensity U (probe ψ i))
  let plus := atomic E (threeWeight U (u-v))
  let minus := atomic E (threeWeight U (u+v))
  have hm : μ.real Set.univ = 1/4 := (atomic_mass U E _).trans (probe_mass h i)
  have h₁ : (∫ t, t ∂μ) ≤ k :=
    (atomic_first he _).trans_le ((diagonal_first h i).trans_le hk)
  have h₂ : (∫ t, t ∂plus) ≤ 8*k/3 := by
    unfold plus
    rw [three_integral]
    simp_rw [atomic_first he]
    rw [edge_first h hp]
    linarith
  have hx : sameSite μ = diagonalFunction ψ i := funext fun t =>
    atomic_decay he (probe ψ i) (max t 0)
  have hy : edge plus minus = bondFunction ψ i := by
    funext t
    have ht := edge_atomic he u v (max t 0) (le_max_right _ _)
    rw [edge, sameSite, sameSite, max_eq_left (le_max_right _ _)] at ht
    exact ht
  have hd : difference plus minus = bondDifference ψ i := by
    unfold difference
    rw [hy]
    rfl
  have ht := contact_le (support_atomic hE _) (support_atomic hE _)
    (support_atomic hE (threeWeight U (u+v))) hm
    (atomic_integrable _ _ _) (atomic_integrable _ _ _) h₁ h₂ hk₀
  change spectralContact k μ plus minus ≤ kappa k at ht
  rwa [contactAt, ← hd, ← hx]

end Clock

end

end Honeycomb.Temporal
