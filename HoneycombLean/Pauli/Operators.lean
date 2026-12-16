module

public import HoneycombLean.Pauli.Series

/-!
# Representation on finite spin configurations

This file connects the integer recurrence to an actual operator commutator.
It fixes the ordering, the sign of the Y coupling and both factors of two.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


noncomputable section

variable {V E : Type}

abbrev Ket (V : Type) := (V → Bool) → ℂ
abbrev Operator (V : Type) := Module.End ℂ (Ket V)

def toggle (w : StringOp V) (σ : V → Bool) : V → Bool :=
  fun i => xor (σ i) (w i).2

def localFactor (w : Letter) (b : Bool) : ℤ := sign (w.1 && !b)

theorem localFactor_mul (u v : Letter) (b : Bool) :
    localFactor u b * localFactor v (xor b u.2) =
    crossSign u v * localFactor (combine u v) b := by
  revert u v b
  decide +kernel

@[simp] theorem localFactor_unit (b : Bool) : localFactor unitLetter b = 1 := by
  rfl

variable [Fintype V]

def factor (w : StringOp V) (σ : V → Bool) : ℤ := ∏ i, localFactor (w i) (σ i)

def phase (u v : StringOp V) : ℤ := ∏ i, crossSign (u i) (v i)

theorem factor_mul (u v : StringOp V) (σ : V → Bool) :
    factor u σ * factor v (toggle u σ) = phase u v * factor (multiply u v) σ := by
  unfold factor phase
  rw [← prod_mul_distrib, ← prod_mul_distrib]
  exact prod_congr rfl fun i _ => localFactor_mul _ _ _

def act (w : StringOp V) : Operator V where
  toFun ψ σ := (factor w σ : ℂ) * ψ (toggle w σ)
  map_add' ψ φ := by ext σ; simp [mul_add]
  map_smul' z ψ := by ext σ; simp [mul_left_comm]

@[simp] theorem act_apply (w : StringOp V) (ψ : Ket V) (σ : V → Bool) :
    act w ψ σ = (factor w σ : ℂ) * ψ (toggle w σ) := rfl

theorem act_mul (u v : StringOp V) :
    act u * act v = (phase u v : ℂ) • act (multiply u v) := by
  apply LinearMap.ext
  intro ψ
  funext σ
  have ht : toggle v (toggle u σ) = toggle (multiply u v) σ := by
    ext i
    simp [toggle, multiply, combine]
  simp only [mul_apply_eq_comp, act_apply, LinearMap.smul_apply, Pi.smul_apply,
    smul_eq_mul, ← mul_assoc, ← Int.cast_mul, factor_mul, ht]

variable [DecidableEq V]

def realize (p : Expansion V) : Operator V := ∑ w, (p w : ℂ) • act w

namespace Bonds

variable (g : Bonds V E)

private theorem pair_prod {M : Type} [CommMonoid M] (e : E) (a : Fin 3)
    (f : V → Letter → M) (h : ∀ i, f i unitLetter = 1) :
    ∏ i, f i (g.pair e a i) =
      f (g.src e) (axis a) * f (g.dst e) (axis a) := by
  rw [← prod_subset (subset_univ {g.src e, g.dst e}) ?_, prod_pair (g.distinct e)]
  · simp [pair]
  · intro i _ hi
    simp only [mem_insert, mem_singleton, not_or] at hi
    simp [pair, hi, h]

theorem factor_pair (e : E) (a : Fin 3) (σ : V → Bool) :
    factor (g.pair e a) σ = localFactor (axis a) (σ (g.src e)) *
      localFactor (axis a) (σ (g.dst e)) :=
  g.pair_prod e a (fun i u => localFactor u (σ i)) fun _ => rfl

theorem phase_pair_left (e : E) (a : Fin 3) (w : StringOp V) :
    phase (g.pair e a) w = crossSign (axis a) (w (g.src e)) *
      crossSign (axis a) (w (g.dst e)) :=
  g.pair_prod e a (fun i u => crossSign u (w i)) fun _ => rfl

theorem phase_pair_right (e : E) (a : Fin 3) (w : StringOp V) :
    phase w (g.pair e a) = crossSign (w (g.src e)) (axis a) *
      crossSign (w (g.dst e)) (axis a) :=
  g.pair_prod e a (fun i u => crossSign (w i) u) fun i => by
    simp [crossSign, unitLetter, sign]

theorem kick_action (e : E) (a : Fin 3) (w : StringOp V) :
    ((coupling a : ℂ) • act (g.pair e a)) * act w -
    act w * ((coupling a : ℂ) • act (g.pair e a)) =
    (2 * (g.weight w e a : ℂ)) • act (multiply (g.pair e a) w) := by
  have hm : multiply w (g.pair e a) = multiply (g.pair e a) w := by
    ext i <;> simp [multiply, combine, Bool.xor_comm]
  rw [smul_mul_assoc, mul_smul_comm, act_mul, act_mul, hm, smul_smul, smul_smul,
    ← sub_smul, phase_pair_left, phase_pair_right, weight]
  congr 1
  rw [← mul_sub]
  exact_mod_cast (kick_twice a (w (g.src e)) (w (g.dst e))).symm

variable [Fintype E]

/-- Four times the exchange Hamiltonian. -/
def fourH : Operator V := ∑ e, ∑ a, (coupling a : ℂ) • act (g.pair e a)

/-- Hamiltonian in units of J. -/
def H : Operator V := (4 : ℂ)⁻¹ • g.fourH

theorem realize_advance_sum (p : Expansion V) :
    realize (g.advance p) =
      ∑ w, ∑ e, ∑ a, ((p w : ℂ) * (g.weight w e a : ℂ)) •
        act (multiply (g.pair e a) w) := by
  simp only [realize, advance, Int.cast_sum, sum_smul]
  rw [sum_comm]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun a _ => ?_
  rw [sum_eq_single (multiply (g.pair e a) w)]
  · simp
  · intro y _ hy
    simp [Ne.symm hy]
  · simp

theorem commutator_table (p : Expansion V) :
    g.fourH * realize p - realize p * g.fourH = (2 : ℂ) • realize (g.advance p) := by
  rw [realize_advance_sum, realize, mul_sum, sum_mul, ← sum_sub_distrib, smul_sum]
  refine sum_congr rfl fun w _ => ?_
  erw [mul_smul_comm, smul_mul_assoc, ← smul_sub, fourH, sum_mul, mul_sum,
    ← sum_sub_distrib, smul_sum, smul_sum]
  refine sum_congr rfl fun e _ => ?_
  rw [sum_mul, mul_sum, ← sum_sub_distrib, smul_sum, smul_sum]
  refine sum_congr rfl fun a _ => ?_
  rw [kick_action, smul_smul, smul_smul, mul_left_comm]

theorem realize_advance (p : Expansion V) :
    realize (g.advance p) = (2 : ℂ) • (g.H * realize p - realize p * g.H) := by
  erw [H, smul_mul_assoc, mul_smul_comm, ← smul_sub, commutator_table, smul_smul, smul_smul]
  norm_num

def ad (O : Operator V) : Operator V := g.H * O - O * g.H

theorem realize_table (r : V) (a : Fin 3) (n : ℕ) :
    realize (g.table r a n) = (2 : ℂ)^n • (g.ad^[n] (act (seed r a))) := by
  induction n with
  | zero =>
    rw [table, realize, sum_eq_single (seed r a)]
    · simp
    · intro y _ hy; simp [Ne.symm hy]
    · simp
  | succ n ih =>
    rw [table, realize_advance, ih, Function.iterate_succ_apply', ad,
      mul_smul_comm, smul_mul_assoc]
    erw [← smul_sub, smul_smul, pow_succ']

end Bonds

end
end Honeycomb.Pauli
