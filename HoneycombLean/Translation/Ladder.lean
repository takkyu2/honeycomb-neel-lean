module

public import HoneycombLean.Translation.Sectors

/-!
# Total spin ladder operators in the x basis

The two operators are adjoints. They preserve the bottom eigenspace and move
between consecutive magnetization sectors. Their commutator yields the exact
difference of the squared norms of the lowered and raised vectors.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

/-- Flip exactly one spin of a configuration. -/
def toggle (i : Site P) (σ : Config P) : Config P :=
  fun j => if j = i then !σ i else σ j

@[simp] theorem toggle_at (i : Site P) (σ : Config P) : toggle i σ i = !σ i := by
  simp [toggle]

theorem toggle_other (σ : Config P) {i j : Site P} (h : j ≠ i) :
    toggle i σ j = σ j := by simp [toggle, h]

@[simp] theorem toggle_twice (i : Site P) (σ : Config P) : toggle i (toggle i σ) = σ := by
  funext j
  by_cases h : j = i <;> simp [toggle, h]

def toggleEquiv (i : Site P) : Equiv.Perm (Config P) :=
  ⟨toggle i, toggle i, toggle_twice i, toggle_twice i⟩

theorem toggle_commute (i j : Site P) (σ : Config P) :
    toggle i (toggle j σ) = toggle j (toggle i σ) := by
  by_cases h : i = j
  · rw [h]
  funext k
  by_cases hi : k = i
  · simp [toggle, hi, h]
  · by_cases hj : k = j <;> simp [toggle, hi, hj, Ne.symm h]

theorem toggle_perm (σ : Config P) (e : Equiv.Perm (Site P)) (i : Site P) :
    toggle i (σ ∘ e) = toggle (e i) σ ∘ e := by
  funext j
  simp [toggle]

def delta (b : Bool) : ℤ := if b then 1 else -1

theorem charge_toggle (i : Site P) (σ : Config P) :
    charge (toggle i σ) = charge σ - delta (σ i) := by
  unfold charge
  rw [← add_sum_erase _ _ (mem_univ i),
      ← add_sum_erase _ (fun j => if σ j then (1 : ℤ) else 0) (mem_univ i)]
  have hs : (∑ j ∈ univ.erase i, if toggle i σ j then (1 : ℤ) else 0) =
      ∑ j ∈ univ.erase i, if σ j then (1 : ℤ) else 0 :=
    sum_congr rfl fun _ h => by rw [toggle_other σ (mem_erase.mp h).1]
  rw [hs, toggle_at]
  cases σ i <;> simp [delta] <;> ring

/-- The local ladder operator that produces the indicated output spin. -/
def move (b : Bool) (i : Site P) (u : Wave P) : Wave P :=
  fun σ => if σ i = b then u (toggle i σ) else 0

/-- Raising for true, lowering for false. -/
def jump (b : Bool) (u : Wave P) : Wave P := fun σ => ∑ i, move b i u σ

@[simp] theorem jump_zero (b : Bool) : jump b (0 : Wave P) = 0 := by
  funext σ
  simp [jump, move]

theorem jump_covariant (b : Bool) (u : Wave P) (σ : Config P) (e : Equiv.Perm (Site P)) :
    jump b u (σ ∘ e) = jump b (u ∘ pre e) σ := by
  refine Fintype.sum_equiv e _ _ fun i => ?_
  simp only [move, toggle_perm, Function.comp_apply, pre_apply]

theorem jump_swapAction (b : Bool) (u : Wave P) (σ : Config P) :
    swapAction (jump b u) σ = jump b (swapAction u) σ := by
  unfold swapAction
  simp only [jump_covariant]
  unfold jump
  have ht (r : Cells P) : (∑ d : Fin 3, ∑ i, move b i (u ∘ pre (exchange P r d)) σ) =
      ∑ i, ∑ d : Fin 3, move b i (u ∘ pre (exchange P r d)) σ := sum_comm
  simp only [ht]
  rw [sum_comm]
  refine sum_congr rfl fun i _ => ?_
  by_cases h : σ i = b <;> simp [move, h]

theorem jump_scalar (b : Bool) (c : ℂ) (u : Wave P) :
    jump b (c • u) = c • jump b u := by
  funext σ
  simp only [jump, Pi.smul_apply, smul_eq_mul, mul_sum]
  refine sum_congr rfl fun i _ => ?_
  by_cases h : σ i = b <;> simp [move, h]

theorem Minimizes.jump (hu : Minimizes L u) (hl : Bottom P L) (b : Bool) :
    Minimizes L (Translation.jump b u) := by
  apply minimizes_of_eigen
  have he : swapAction u = (L : ℂ) • u := funext (hu.eigen hl)
  intro σ
  rw [jump_swapAction, he, jump_scalar]
  rfl

theorem Sector.jump {m : ℤ} (hs : Sector m u) (b : Bool) :
    Sector (m + delta b) (Translation.jump b u) := by
  intro σ h
  apply sum_eq_zero
  intro i _
  by_cases hi : σ i = b
  · have hq : charge (toggle i σ) ≠ m := by
      rw [charge_toggle, hi]
      omega
    simp [move, hi, hs _ hq]
  · simp [move, hi]

/-- Unnormalized complex inner product on amplitudes. -/
def pairing (u v : Wave P) : ℂ := ∑ σ, conj (u σ) * v σ

theorem pairing_self (u : Wave P) : pairing u u = (mass u : ℂ) := by
  rw [pairing, mass, Complex.ofReal_sum]
  exact sum_congr rfl fun σ _ => by
    rw [mul_comm, Complex.mul_conj, Complex.normSq_eq_norm_sq]

@[simp] theorem pairing_zero_left (u : Wave P) : pairing (0 : Wave P) u = 0 := by simp [pairing]

@[simp] theorem pairing_zero_right (u : Wave P) : pairing u 0 = 0 := by simp [pairing]

theorem pairing_sub (u v w : Wave P) : pairing u (v - w) = pairing u v - pairing u w := by
  simp [pairing, mul_sub, sum_sub_distrib]

theorem pairing_scale (u v : Wave P) (c : ℂ) : pairing u (c • v) = c * pairing u v := by
  simp only [pairing, Pi.smul_apply, smul_eq_mul, mul_sum]
  exact sum_congr rfl fun _ _ => by ring

theorem pairing_jump (b : Bool) (u v : Wave P) :
    pairing u (jump b v) = pairing (jump (!b) u) v := by
  simp only [pairing, jump, mul_sum, map_sum, sum_mul]
  rw [sum_comm, sum_comm (f := fun (σ : Config P) (i : Site P) => conj (move (!b) i u σ) * v σ)]
  refine sum_congr rfl fun i _ => Fintype.sum_equiv (toggleEquiv i) _ _ fun σ => ?_
  by_cases h : σ i = b <;> simp [move, toggleEquiv, h]

theorem jump_zero_of_reverse {b : Bool} (h : jump (!b) (jump b u) = 0) : jump b u = 0 := by
  have hz := pairing_jump (!b) u (jump b u)
  rw [h, Bool.not_not, pairing_zero_right, pairing_self] at hz
  exact mass_zero (Complex.ofReal_eq_zero.mp hz.symm)

theorem move_commute {i j : Site P} (h : i ≠ j) (a b : Bool) (u : Wave P) (σ : Config P) :
    move a i (move b j u) σ = move b j (move a i u) σ := by
  by_cases hi : σ i = a <;> by_cases hj : σ j = b <;>
    simp [move, hi, hj, toggle_other σ h, toggle_other σ h.symm, toggle_commute j i σ]

theorem move_jump (a b : Bool) (u : Wave P) (σ : Config P) (i : Site P) :
    move a i (jump b u) σ = ∑ j, move a i (move b j u) σ := by
  by_cases h : σ i = a <;> simp [move, jump, h]

theorem move_commutator (i : Site P) (u : Wave P) (σ : Config P) :
    move true i (move false i u) σ - move false i (move true i u) σ =
      (delta (σ i) : ℂ) * u σ := by
  cases h : σ i <;> simp [move, h, delta]

theorem delta_sum (σ : Config P) : ∑ i, delta (σ i) = 2 * charge σ := by
  have he (i : Site P) : delta (σ i) = 2 * (if σ i then 1 else 0) - 1 := by
    cases σ i <;> norm_num [delta]
  simp only [he, sum_sub_distrib, ← mul_sum, sum_const, card_univ, nsmul_eq_mul, mul_one,
    Site, Fintype.card_prod, Fintype.card_bool, charge]
  push_cast
  ring

theorem jump_commutator (u : Wave P) (σ : Config P) :
    jump true (jump false u) σ - jump false (jump true u) σ =
      2 * (charge σ : ℂ) * u σ := by
  change (∑ i, move true i (jump false u) σ) - (∑ j, move false j (jump true u) σ) = _
  simp only [move_jump]
  rw [sum_comm (f := fun (j i : Site P) => move false j (move true i u) σ),
    ← sum_sub_distrib]
  calc
    _ = ∑ i, (delta (σ i) : ℂ) * u σ := by
      refine sum_congr rfl fun i _ => ?_
      rw [← sum_sub_distrib, sum_eq_single i]
      · exact move_commutator _ _ _
      · intro j _ hj
        exact sub_eq_zero.mpr (move_commute hj.symm _ _ _ _)
      · simp
    _ = _ := by
      rw [← sum_mul, ← Int.cast_sum, delta_sum]
      push_cast
      rfl

theorem Sector.mass_difference {m : ℤ} (hs : Sector m u) :
    mass (Translation.jump false u) - mass (Translation.jump true u) =
      2 * (m : ℝ) * mass u := by
  have hc : Translation.jump true (Translation.jump false u) -
      Translation.jump false (Translation.jump true u) = (2 * (m : ℂ)) • u := by
    funext σ
    rw [Pi.sub_apply, jump_commutator, Pi.smul_apply, smul_eq_mul]
    by_cases hm : charge σ = m
    · rw [hm]
    · rw [hs σ hm, mul_zero, mul_zero]
  have hp := congrArg (pairing u) hc
  rw [pairing_sub, pairing_jump true u, pairing_jump false u, Bool.not_true, Bool.not_false,
    pairing_self, pairing_self, pairing_scale, pairing_self] at hp
  apply Complex.ofReal_injective
  push_cast
  exact hp

end Honeycomb.Translation
