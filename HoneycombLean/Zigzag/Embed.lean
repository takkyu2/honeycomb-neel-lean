module

public import HoneycombLean.Zigzag.Erase

/-!
# Extending a lower bound to a system with arbitrary spectator spins

Every external configuration defines a possibly unnormalized vector on
the embedded system. The estimate is homogeneous in that vector.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

variable {V E W : Type} [Fintype E] [Fintype V] [DecidableEq V] [Fintype W] [DecidableEq W]

theorem normSq_scale (u : Vector V) (a : ℝ) : normSq (a • u) = a ^ 2 * normSq u := by
  simp only [normSq, Pi.smul_apply, smul_eq_mul, mul_pow, Finset.mul_sum]

theorem bilinear_scale (u : Vector V) (a : ℝ) (c : Bits V → ℝ) (f : Bits V → Bits V) :
    bilinear (a • u) c f = a ^ 2 * bilinear u c f := by
  simp only [bilinear, Pi.smul_apply, smul_eq_mul, Finset.mul_sum]
  exact sum_congr rfl fun _ _ => by ring

theorem cost_scale (η p : ℝ) (u : Vector V) (i j : V) (d a : ℝ) :
    cost η p (a • u) i j d = a ^ 2 * cost η p u i j d := by
  simp only [cost, z, spinPair, normSq_scale, bilinear_scale]
  ring

theorem normSq_zero {u : Vector V} (h : normSq u = 0) : u = 0 := by
  funext σ
  have hh : u σ ^ 2 ≤ normSq u := single_le_sum (f := fun i => u i ^ 2)
    (fun _ _ => sq_nonneg _) (mem_univ σ)
  rw [h] at hh
  exact sq_eq_zero_iff.mp (le_antisymm hh (sq_nonneg _))

variable {G : Graph V E} {η M b : ℝ} {p : E → ℝ}

theorem Lower.homogeneous (h : Lower G η M p b)
    (u : Vector V) {d : E → ℝ} (hd : ∀ e, |d e| ≤ M) :
    b * normSq u ≤ objective G η p u d := by
  rcases (normSq_nonneg u).eq_or_lt with he | he
  · rw [normSq_zero he.symm]
    simp [normSq, objective, cost, spinPair, bilinear, z]
  have hv : normSq ((Real.sqrt (normSq u))⁻¹ • u) = 1 := by
    rw [normSq_scale, inv_pow, Real.sq_sqrt he.le, inv_mul_cancel₀ he.ne']
  have hh := h _ d ⟨hv, hd⟩
  simp only [objective, cost_scale, ← Finset.mul_sum, inv_pow, Real.sq_sqrt he.le] at hh
  rw [← div_eq_inv_mul, le_div_iff₀ he] at hh
  exact hh

def restrictVector (u : Vector (V ⊕ W)) (τ : Bits W) : Vector V :=
  fun σ => u (Sum.elim σ τ)

theorem normSq_restrict (u : Vector (V ⊕ W)) :
    normSq u = ∑ τ, normSq (restrictVector u τ) := by
  rw [normSq, split_sum, sum_comm]
  rfl

theorem cost_restrict (u : Vector (V ⊕ W)) (η p : ℝ) (i j : V) (d : ℝ) :
    cost η p u (.inl i) (.inl j) d = ∑ τ, cost η p (restrictVector u τ) i j d := by
  have h₁ (c : Bits V → ℝ) (f : Bits V → Bits V) :
      (∑ σ, ∑ τ, c σ * u (Sum.elim σ τ) * u (Sum.elim (f σ) τ)) =
        ∑ τ, bilinear (restrictVector u τ) c f := by rw [sum_comm]; rfl
  simp only [cost, spinPair, z, normSq_restrict, ← sum_div, sum_neg_distrib, sum_add_distrib,
    sum_sub_distrib, ← Finset.mul_sum]
  have hz (x : V) : bilinear u (sign (.inl x)) id =
      ∑ τ, bilinear (restrictVector u τ) (sign x) id := by
    rw [bilinear, split_sum]
    exact h₁ (sign x) id
  rw [hz, hz]
  have hd : bilinear u (fun σ => sign (.inl i) σ * sign (.inl j) σ) id =
      ∑ τ, bilinear (restrictVector u τ) (fun σ => sign i σ * sign j σ) id := by
    rw [bilinear, split_sum]
    exact h₁ (fun σ => sign i σ * sign j σ) id
  rw [hd]
  have hh : ∀ c : Bits (V ⊕ W) → ℝ, ∀ a : Bits V → ℝ,
      (∀ σ τ, c (Sum.elim σ τ) = a σ) →
      bilinear u c (bit (.inl j) ∘ bit (.inl i)) =
        ∑ τ, bilinear (restrictVector u τ) a (bit j ∘ bit i) := by
    intro c a ha
    rw [bilinear, split_sum]
    simp only [Function.comp_apply, bit_inl, ha]
    exact h₁ a (bit j ∘ bit i)
  rw [hh (fun _ => 1) (fun _ => 1) (fun _ _ => rfl),
    hh _ (fun σ => sign i σ * sign j σ) (fun _ _ => rfl)]

theorem Lower.lift_left (h : Lower G η M p b)
    (u : Vector (V ⊕ W)) {d : E → ℝ} (hd : ∀ e, |d e| ≤ M) :
    b * normSq u ≤ ∑ e, cost η (p e) u (.inl (G.src e)) (.inl (G.dst e)) (d e) := by
  simp only [normSq_restrict, cost_restrict, Finset.mul_sum]
  conv_rhs => rw [sum_comm]
  exact sum_le_sum fun τ _ => h.homogeneous _ hd

def extendInjection {f : V → W} (hf : Function.Injective f) :
    (V ⊕ {w // w ∉ Set.range f}) ≃ W :=
  (Equiv.sumCongr (Equiv.ofInjective f hf) (Equiv.refl _)).trans
    (Equiv.sumCompl (fun w => w ∈ Set.range f))

theorem Lower.embed (h : Lower G η M p b) {f : V → W} (hf : Function.Injective f)
    (u : Vector W) {d : E → ℝ} (hd : ∀ e, |d e| ≤ M) :
    b * normSq u ≤ ∑ e, cost η (p e) u (f (G.src e)) (f (G.dst e)) (d e) := by
  let k := extendInjection hf
  have hh := h.lift_left (relabel k.symm u) hd
  rw [normSq_relabel] at hh
  refine hh.trans_eq (sum_congr rfl fun i _ => ?_)
  have he (x : V) : k.symm (f x) = .inl x := k.symm_apply_eq.mpr rfl
  simpa only [he] using cost_relabel η (p i) k.symm u (f (G.src i)) (f (G.dst i)) (d i)

end Zigzag

end Honeycomb
