module

public import HoneycombLean.XXZ.Compact
public import HoneycombLean.Ward.Excitation

/-!
# The finite XXZ minimum

The same excitation matrix as in the optical spectral function controls the
Rayleigh quotient. Its kernel is exactly the space of energy minimizers,
without requiring that the vectors be normalized.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Matrix Translation Ward
open scoped ComplexOrder Matrix

variable {P : Period} {η : ℝ} {ψ u v : Wave P}

theorem toggleSite_eq (P : Period) (i : Site P) (σ : Config P) :
    toggleSite P i σ = toggle i σ := by
  funext j
  by_cases h : j = i <;> simp [toggleSite, toggle, h, Ne.symm]

theorem zz_eq (r : Cells P) (d : Fin 3) (σ : Config P) :
    zz P r d σ = toggle (r,false) (toggle (r - q P (step d),true) σ) := by
  simp [zz, exchange, toggleSite_eq]

@[simp] theorem zz_twice (r : Cells P) (d : Fin 3) (σ : Config P) :
    zz P r d (zz P r d σ) = σ := by
  simp only [zz_eq]
  rw [toggle_commute, toggle_twice, toggle_twice]

def zzEquiv (r : Cells P) (d : Fin 3) : Equiv.Perm (Config P) :=
  ⟨zz P r d, zz P r d, zz_twice r d, zz_twice r d⟩

def zzAction (u : Wave P) : Wave P :=
  fun σ => ∑ r : Cells P, ∑ d : Fin 3, u (zz P r d σ)

def operator (η : ℝ) (u : Wave P) : Wave P :=
  swapAction u + (((η : ℂ) - 1) / 2) • zzAction u

theorem operator_apply (η : ℝ) (u : Wave P) (σ : Config P) :
    operator η u σ = ∑ r : Cells P, ∑ d : Fin 3,
      (u (σ ∘ exchange P r d) + ((η : ℂ) - 1) / 2 * u (zz P r d σ)) := by
  simp [operator, swapAction, zzAction, sum_add_distrib, mul_sum]

theorem energyAt_scale (η : ℝ) (u : Wave P) (c : ℂ) :
    energyAt η P (c • u) = ‖c‖ ^ 2 * energyAt η P u := by
  have hd (x y : ℂ) : (conj (c * x) * (c * y)).re = ‖c‖ ^ 2 * (conj x * y).re := by
    rw [map_mul, show conj c * conj x * (c * y) = c * conj c * (conj x * y) by ring,
      Complex.mul_conj, Complex.re_ofReal_mul, Complex.normSq_eq_norm_sq]
  simp only [energyAt, energy, Pi.smul_apply, smul_eq_mul, hd, ← mul_sum]
  ring

theorem IsGround.bottom (hψ : IsGround η P ψ) (v : Wave P) :
    energyAt η P ψ * mass v ≤ energyAt η P v := by
  rcases (mass_nonneg v).eq_or_lt with hm | hm
  · simp [mass_zero hm.symm, energyAt, energy, mass]
  let c : ℂ := ↑(Real.sqrt (mass v))⁻¹
  have hc : ‖c‖ ^ 2 = (mass v)⁻¹ := by
    simp [c, sq_abs, Real.sq_sqrt hm.le, inv_pow]
  have hm' : mass (c • v) = 1 := by
    rw [mass_scale, hc, inv_mul_cancel₀ hm.ne']
  have h' := hψ.2 _ hm'
  rw [energyAt_scale, hc, ← div_eq_inv_mul] at h'
  exact (le_div_iff₀ hm).mp h'

theorem zz_iff (r : Cells P) (d : Fin 3) (σ τ : Config P) :
    zz P r d τ = σ ↔ zz P r d σ = τ := by
  constructor <;> intro h <;> rw [← h, zz_twice]

theorem gap_hermitian (η : ℝ) (P : Period) (ψ : Wave P) :
    (gap η P ψ).IsHermitian := by
  apply Matrix.IsHermitian.ext
  intro σ τ
  simp only [gap, Nat.cast_ofNat, Matrix.of_apply, Complex.star_def, map_div₀, map_sub, map_sum, map_add,
    map_mul, apply_ite (conj : ℂ →+* ℂ), map_one, map_zero, Complex.conj_ofReal, map_ofNat,
    exchange_iff _ _ σ τ, zz_iff _ _ σ τ, show (τ = σ) = (σ = τ) from propext eq_comm]

theorem gap_apply (η : ℝ) (ψ v : Wave P) (σ : Config P) :
    (gap η P ψ *ᵥ v) σ = (operator η v σ - (energyAt η P ψ : ℂ) * v σ) / 2 := by
  change (∑ τ, gap η P ψ σ τ * v τ) = _
  simp only [gap, Nat.cast_ofNat, Matrix.of_apply, div_mul_eq_mul_div, sub_mul, add_mul, mul_assoc,
    ite_mul, zero_mul, sum_mul, one_mul, ← sum_div, sum_sub_distrib, sum_ite_eq, mem_univ,
    ite_true, sum_add_distrib, ← mul_sum, operator, Pi.add_apply, Pi.smul_apply, smul_eq_mul]
  congr 3
  · rw [sum_comm]
    refine sum_congr rfl fun r _ => ?_
    rw [sum_comm]
    simp
  · have he : (∑ τ, ∑ r : Cells P, ∑ d : Fin 3,
        if zz P r d σ = τ then v τ else 0) = zzAction v σ := by
      rw [sum_comm]
      refine sum_congr rfl fun r _ => ?_
      rw [sum_comm]
      simp
    rw [he]

theorem energyAt_pairing (η : ℝ) (v : Wave P) :
    energyAt η P v = (pairing v (operator η v)).re := by
  have hd (x y : ℂ) :
      (conj x * (((η : ℂ) - 1) / 2 * y)).re = (η - 1) / 2 * (conj x * y).re := by
    rw [← mul_assoc, mul_comm _ (_ / _), mul_assoc, ← Complex.re_ofReal_mul]
    push_cast
    rfl
  simp only [pairing, operator_apply, mul_sum, mul_add, Complex.re_sum, Complex.add_re, hd,
    sum_add_distrib, energyAt, energy]
  simp only [← mul_sum]
  symm
  congr 1
  · rw [sum_comm]
    exact sum_congr rfl fun _ _ => sum_comm
  · congr 1
    rw [sum_comm]
    exact sum_congr rfl fun _ _ => sum_comm

theorem gap_residue (η : ℝ) (ψ v : Wave P) :
    (pairing v (gap η P ψ *ᵥ v)).re =
      (energyAt η P v - energyAt η P ψ * mass v) / 2 := by
  have he : pairing v (gap η P ψ *ᵥ v) =
      (pairing v (operator η v) - (energyAt η P ψ : ℂ) * pairing v v) / 2 := by
    simp only [pairing, gap_apply, mul_sub, ← mul_div_assoc, ← sum_div, sum_sub_distrib]
    congr 2
    rw [mul_sum]
    exact sum_congr rfl fun _ _ => by ring
  rw [he, pairing_self, energyAt_pairing η v]
  simp

theorem IsGround.psd (hψ : IsGround η P ψ) : (gap η P ψ).PosSemidef := by
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg (gap_hermitian η P ψ)
  intro v
  rw [← pairing_dot, Complex.nonneg_iff, gap_residue]
  exact ⟨div_nonneg (sub_nonneg.mpr (hψ.bottom _)) (by norm_num),
    (pairing_real (gap_hermitian η P ψ) v).symm⟩

/-- The entire lowest eigenspace when the reference vector is a ground state. -/
def Low (η : ℝ) (ψ v : Wave P) : Prop := gap η P ψ *ᵥ v = 0

theorem IsGround.low_iff (hψ : IsGround η P ψ) :
    Low η ψ v ↔ energyAt η P v = energyAt η P ψ * mass v := by
  rw [Low, ← hψ.psd.dotProduct_mulVec_zero_iff, ← pairing_dot, Complex.ext_iff,
    gap_residue, pairing_real (gap_hermitian η P ψ)]
  simp [sub_eq_zero]

theorem IsGround.low (hψ : IsGround η P ψ) : Low η ψ ψ :=
  hψ.low_iff.mpr (by rw [hψ.1, mul_one])

theorem IsGround.low_other (hψ : IsGround η P ψ) (hu : IsGround η P u) : Low η ψ u := by
  rw [hψ.low_iff, hu.1, mul_one]
  exact le_antisymm (hu.2 _ hψ.1) (hψ.2 _ hu.1)

theorem low_iff_eigen : Low η ψ v ↔ operator η v = (energyAt η P ψ : ℂ) • v := by
  simp only [Low, funext_iff, gap_apply, Pi.zero_apply, Pi.smul_apply, smul_eq_mul,
    div_eq_zero_iff, OfNat.ofNat_ne_zero, or_false, sub_eq_zero]

theorem Low.scale (hu : Low η ψ u) (c : ℂ) : Low η ψ (c • u) := by
  rw [Low, mulVec_smul, show gap η P ψ *ᵥ u = 0 from hu, smul_zero]

theorem Low.sub (hu : Low η ψ u) (hv : Low η ψ v) : Low η ψ (u - v) := by
  rw [Low, mulVec_sub, show gap η P ψ *ᵥ u = 0 from hu,
    show gap η P ψ *ᵥ v = 0 from hv, sub_zero]

end Honeycomb.XXZ
