module

public import HoneycombLean.Pauli.Operators

/-!
# Exchange normalization for the torus

The Pauli Hamiltonian used by the series is exactly half the swap
Hamiltonian from the ground-state definition, less one quarter per bond.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


noncomputable section
open Classical
open scoped ComplexConjugate

namespace Bonds

variable {V E : Type} [DecidableEq V] [Fintype V] (g : Bonds V E)

def flipBoth (e : E) (σ : V → Bool) : V → Bool := fun i =>
  if i = g.src e ∨ i = g.dst e then !σ i else σ i

omit [Fintype V] in
theorem toggle_first (e : E) (σ : V → Bool) :
    toggle (g.pair e 0) σ = σ := by
  funext i
  unfold toggle pair
  split <;> simp [axis, unitLetter]

omit [Fintype V] in
theorem toggle_second (e : E) (σ : V → Bool) :
    toggle (g.pair e 1) σ = g.flipBoth e σ := by
  funext i
  unfold toggle pair flipBoth
  split <;> simp [axis, unitLetter]

omit [Fintype V] in
theorem toggle_third (e : E) (σ : V → Bool) :
    toggle (g.pair e 2) σ = g.flipBoth e σ := by
  funext i
  unfold toggle pair flipBoth
  split <;> simp [axis, unitLetter]

omit [Fintype V] in
theorem exchange_eq (e : E) (σ : V → Bool) :
    σ ∘ Equiv.swap (g.src e) (g.dst e) =
    if σ (g.src e) = σ (g.dst e) then σ else g.flipBoth e σ := by
  funext i
  rw [Function.comp_apply, Equiv.swap_apply_def, ite_apply]
  by_cases hs : i = g.src e
  · subst i
    cases hi : σ (g.src e) <;> cases hj : σ (g.dst e) <;> simp [hi, hj, flipBoth]
  by_cases hd : i = g.dst e
  · subst i
    cases hi : σ (g.src e) <;> cases hj : σ (g.dst e) <;> simp [hi, hj, hs, flipBoth]
  · simp [hs, hd, flipBoth]

theorem exchange_apply (e : E) (ψ : Ket V) (σ : V → Bool) :
    (∑ a, (coupling a : ℂ) • act (g.pair e a)) ψ σ =
      2 * ψ (σ ∘ Equiv.swap (g.src e) (g.dst e)) - ψ σ := by
  rw [Fin.sum_univ_three, exchange_eq]
  simp only [LinearMap.add_apply, LinearMap.smul_apply, Pi.add_apply, Pi.smul_apply,
    smul_eq_mul, act_apply, factor_pair, toggle_first, toggle_second, toggle_third]
  cases hi : σ (g.src e) <;> cases hj : σ (g.dst e) <;>
    norm_num [coupling, axis, localFactor, sign] <;> ring

variable [Fintype E]

theorem fourH_apply (ψ : Ket V) (σ : V → Bool) :
    g.fourH ψ σ = ∑ e, (2 * ψ (σ ∘ Equiv.swap (g.src e) (g.dst e)) - ψ σ) := by
  rw [fourH, LinearMap.sum_apply, Finset.sum_apply]
  exact sum_congr rfl fun _ _ => g.exchange_apply _ _ _

theorem H_apply (ψ : Ket V) (σ : V → Bool) :
    g.H ψ σ = ((∑ e, ψ (σ ∘ Equiv.swap (g.src e) (g.dst e))) / 2 -
      Fintype.card E * ψ σ / 4) := by
  rw [H, LinearMap.smul_apply, Pi.smul_apply, smul_eq_mul, fourH_apply, sum_sub_distrib,
    ← mul_sum, sum_const, nsmul_eq_mul, card_univ]
  ring

theorem taylor_table (r : V) (a : Fin 3) (n : ℕ) :
    ((4 : ℂ) ^ n * n.factorial)⁻¹ • realize (g.table r a n) =
     ((2 : ℂ) ^ n * n.factorial)⁻¹ • (g.ad^[n] (act (seed r a))) := by
  rw [realize_table, smul_smul]
  congr 1
  rw [show (4 : ℂ) = 2^2 by norm_num, ← pow_mul, mul_comm 2 n, pow_mul]
  have hn : (2 : ℂ) ^ n ≠ 0 := pow_ne_zero _ (by norm_num)
  have hf : (n.factorial : ℂ) ≠ 0 := by exact_mod_cast n.factorial_pos.ne'
  field_simp

end Bonds

theorem torus_energy (P : Period) (ψ : Wave P) :
    ∑ σ, (conj (ψ σ) * (torus P).H ψ σ).re =
    energy P ψ / 2 - 3 * (Fintype.card (Cells P) : ℝ) * mass ψ / 4 := by
  have he : ∀ σ : Config P, (conj (ψ σ) * (torus P).H ψ σ).re =
      (∑ e : Cells P × Fin 3, (conj (ψ σ) * ψ (σ ∘ exchange P e.1 e.2)).re) / 2 -
      3 * (Fintype.card (Cells P) : ℝ) * ‖ψ σ‖^2 / 4 := by
    intro σ
    rw [Bonds.H_apply, Fintype.card_prod, Fintype.card_fin, mul_sub, ← mul_div_assoc,
      ← mul_div_assoc, mul_sum, mul_left_comm (conj (ψ σ)) _ (ψ σ),
      mul_comm (conj (ψ σ)) (ψ σ), Complex.mul_conj, Complex.sub_re]
    simp [Complex.div_ofNat_re, Complex.re_sum, torus, exchange, Complex.normSq_eq_norm_sq]
    rw [← Complex.ofReal_pow, Complex.ofReal_re]
    ring
  simp_rw [he]
  rw [sum_sub_distrib, ← sum_div, ← sum_div, ← mul_sum, sum_comm, Fintype.sum_prod_type]
  rfl

end

end Honeycomb.Pauli
