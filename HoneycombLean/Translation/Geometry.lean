module

public import HoneycombLean.Translation.Marshall

/-!
# Connectivity on every finite honeycomb quotient

The elementary cell directions are two-bond moves. This suffices to transport
a zero of a ground vector through any site permutation, even when the quotient
has parallel bonds.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

/-- Configuration predicates stable under all the bond swaps. -/
def Stable (Z : Config P → Prop) : Prop :=
  ∀ σ : Config P, Z σ → ∀ (r : Cells P) (d : Fin 3), Z (σ ∘ exchange P r d)

def Join (Z : Config P → Prop) (x y : Site P) : Prop :=
  ∀ σ : Config P, Z σ → Z (σ ∘ Equiv.swap x y)

variable {Z : Config P → Prop} {x y z : Site P}

theorem Join.refl (Z : Config P → Prop) (x : Site P) : Join Z x x := by
  intro σ h
  rw [Equiv.swap_self]
  exact h

theorem Join.symm (h : Join Z x y) : Join Z y x := by
  unfold Join
  rw [Equiv.swap_comm]
  exact h

theorem Join.trans (h : Join Z x y) (g : Join Z y z) : Join Z x z := by
  by_cases hxy : x = y
  · exact hxy.symm ▸ g
  by_cases hxz : x = z
  · rw [hxz]
    exact Join.refl _ _
  intro σ hσ
  rw [Equiv.swap_comm x z, ← Equiv.swap_mul_swap_mul_swap hxy hxz]
  exact g _ (h _ (g _ hσ))

theorem Stable.edge (h : Stable Z) (r : Cells P) (d : Fin 3) :
    Join Z (r, false) (r - q P (step d), true) :=
  fun σ hσ => h σ hσ r d

theorem Stable.cell (h : Stable Z) (r : Cells P) : Join Z (r, false) (r, true) := by
  have he := h.edge r 0
  rw [show step 0 = (0 : Cell) by rfl, map_zero, sub_zero] at he
  exact he

theorem Stable.minus (h : Stable Z) (r : Cells P) (d : Fin 3) :
    Join Z (r, false) (r - q P (step d), false) :=
  (h.edge r d).trans (h.cell _).symm

theorem Stable.plus (h : Stable Z) (r : Cells P) (d : Fin 3) :
    Join Z (r, false) (r + q P (step d), false) := by
  have he := (h.minus (r + q P (step d)) d).symm
  rw [add_sub_cancel_right] at he
  exact he

theorem Stable.step_plus (h : Stable Z) (r : Cell) (d : Fin 3) :
    Join Z (q P r, false) (q P (r + step d), false) := by
  rw [map_add]
  exact h.plus _ _

theorem Stable.step_minus (h : Stable Z) (r : Cell) (d : Fin 3) :
    Join Z (q P r, false) (q P (r - step d), false) := by
  rw [map_sub]
  exact h.minus _ _

theorem Stable.hub_aux (h : Stable Z) (i j : ℤ) :
    Join Z (0, false) (q P (i, j), false) := by
  induction j using Int.induction_on with
  | zero =>
    induction i using Int.induction_on with
    | zero =>
      rw [show ((0, 0) : Cell) = 0 by rfl, map_zero]
      exact Join.refl _ _
    | succ n ih =>
      refine ih.trans ?_
      simpa only [show step 1 = ((1, 0) : Cell) by rfl, Prod.mk_add_mk, add_zero] using
        h.step_plus (n, 0) 1
    | pred n ih =>
      refine ih.trans ?_
      simpa only [show step 1 = ((1, 0) : Cell) by rfl, Prod.mk_sub_mk, sub_zero] using
        h.step_minus (-(n : ℤ), 0) 1
  | succ n ih =>
    refine ih.trans ?_
    simpa only [show step 2 = ((0, 1) : Cell) by rfl, Prod.mk_add_mk, add_zero] using
      h.step_plus (i, n) 2
  | pred n ih =>
    refine ih.trans ?_
    simpa only [show step 2 = ((0, 1) : Cell) by rfl, Prod.mk_sub_mk, sub_zero] using
      h.step_minus (i, -(n : ℤ)) 2

theorem Stable.hub (h : Stable Z) (i : Site P) : Join Z (0, false) i := by
  obtain ⟨r, b⟩ := i
  have hq : Function.Surjective (q P) := QuotientAddGroup.mk'_surjective _
  obtain ⟨⟨a, k⟩, rfl⟩ := hq r
  cases b
  · exact h.hub_aux a k
  · exact (h.hub_aux a k).trans (h.cell _)

theorem Stable.perm (h : Stable Z) {σ : Config P} (hσ : Z σ) (e : Equiv.Perm (Site P)) :
    Z (σ ∘ e) := by
  induction e using Equiv.Perm.swap_induction_on' with
  | one => exact hσ
  | mul_swap f a b _ ih =>
    exact ((h.hub a).symm.trans (h.hub b)) _ ih

theorem zero_perm (hl : Bottom P L) (hu : Minimizes L u) {σ : Config P}
    (hσ : u σ = 0) (e : Equiv.Perm (Site P)) : u (σ ∘ e) = 0 := by
  have hz : Stable (P := P) (fun τ => u τ = 0) := fun _ h => zero_exchange hl hu h
  exact hz.perm hσ e

/-- The ground space has dimension at most one on each orbit of site permutations. -/
theorem proportional (hl : Bottom P L) (hu : Minimizes L u) (hv : Minimizes L v)
    (σ : Config P) (e : Equiv.Perm (Site P)) :
    v σ * u (σ ∘ e) = u σ * v (σ ∘ e) := by
  have hx := (hu.scale (v σ)).sub hl (hv.scale (u σ))
  have hz : (v σ • u - u σ • v) σ = 0 := by
    simp [mul_comm]
  exact sub_eq_zero.mp (zero_perm hl hx hz e)

end Honeycomb.Translation
