module

public import HoneycombLean.Strip.Window
public import HoneycombLean.Bath.Rayleigh

/-!
# Open-strip variational comparison

The constants accounting for the open ends need only be finite.
Escape to infinite length takes place after the operator data have been
fixed. A Rayleigh estimate suffices for the discarded trajectories.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip

open Matrix Finset
open scoped MatrixOrder

variable {d f k r : Type} [Fintype d] [DecidableEq d] [Fintype f] [Fintype k]
variable {ρ σ : Mat d}

theorem Protected.upper {K : k → f → Mat d} {m : k} {a : ℝ}
    (h : Protected K ρ σ m a) (hρ : ρ.PosSemidef) (hr : ρ.trace = 1) (hs : σ.trace = 1)
    {A : Mat f} {c : ℝ} (hc : 0 ≤ c) (ha : Bath.Rayleigh (-A) (-c))
    {t : f → Mat d} {s : ℝ} (hm : ∀ i, K m i = s • t i) :
    (state K ρ * A).trace ≤ s^2 * (density t ρ * A).trace + c * (1 - a) := by
  have h₁ := ha.density (remainder_positive K hρ m)
  have h₂ := h.probability hρ
  rw [hr, mul_one, ← density_trace] at h₂
  rw [trace_sub, h.toFlow.state_trace, hs, Matrix.neg_mul, trace_neg, trace_mul_comm,
    Matrix.sub_mul, trace_sub] at h₁
  rw [funext hm, density_scale, Matrix.smul_mul, trace_smul, smul_eq_mul, trace_smul, smul_eq_mul] at h₁
  rw [funext hm, density_scale, trace_smul, smul_eq_mul] at h₂
  linarith [mul_le_mul_of_nonneg_left h₂ hc]

theorem Protected.trial {K : k → f → Mat d} {m : k} {a : ℝ}
    (h : Protected K ρ ρ m a) (hρ : ρ.PosSemidef) (hr : ρ.trace = 1)
    {t : f → Mat d} {s : ℝ} (hm : ∀ i, K m i = s • t i)
    (n : ℕ) {A : Mat (Fin n → f)} {c : ℝ} (hc : 0 ≤ c) (ha : Bath.Rayleigh (-A) (-c)) :
    (state (Strip.chain K n) ρ * A).trace ≤
      (s^n)^2 * (density (run t n) ρ * A).trace + c * (1 - a^n) :=
  (h.chain n).upper hρ hr hr hc ha (chain_mark hm n)

variable [Fintype r] [DecidableEq r] {V : k → Bath.Block r → Mat d}

theorem Flow.compare (h : Flow V ρ ρ) (hρ : ρ.PosSemidef) (hr : ρ.trace = 1)
    (η : ℝ) (K A : Bath.Data r) {e C : ℝ}
    (hl : ∀ᶠ L : ℕ in atTop, ∀ X : Mat (Bath.Chain r L), X.PosSemidef → X.trace = 1 →
      8 * L * e ≤ (Bath.hamiltonian η K A L * X).trace + C) :
    8 * e ≤ bill V ρ η K A := by
  have ht := h.asymptotic η K A
  have h₀ := (tendsto_const_nhds (x := C)).div_atTop (tendsto_natCast_atTop_atTop (R := ℝ))
  have hh := ht.add h₀
  rw [add_zero] at hh
  apply ge_of_tendsto hh
  filter_upwards [hl, eventually_gt_atTop 0] with L hL hL'
  have hv : (0:ℝ) < L := by exact_mod_cast hL'
  have hw := hL _ (state_positive (Strip.chain V L) hρ) ((h.chain L).state_trace.trans hr)
  rw [trace_mul_comm] at hw
  change 8 * e ≤ _ / (L:ℝ) + C / L
  rw [← add_div, le_div_iff₀ hv]
  linarith

theorem Flow.compare_rayleigh (h : Flow V ρ ρ) (hρ : ρ.PosSemidef) (hr : ρ.trace = 1)
    (η : ℝ) (K A : Bath.Data r) {e C : ℝ}
    (hl : ∀ᶠ L : ℕ in atTop, Bath.Rayleigh (Bath.hamiltonian η K A L) (8 * L * e - C)) :
    8 * e ≤ bill V ρ η K A := by
  apply h.compare hρ hr η K A (C := C)
  filter_upwards [hl] with L hL X hx ht
  have hh := hL.density hx
  rw [ht,mul_one] at hh
  exact sub_le_iff_le_add.mp hh

end Strip

end Honeycomb
