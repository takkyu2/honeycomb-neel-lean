module

public import HoneycombLean.Zigzag.Isotropic

/-!
# A finite probe with arbitrary edge data

Embed a single periodic rectangle in an arbitrarily large quotient.
Closing it changes only outgoing bonds on the rim. The test wave can
have arbitrary correlations with its complement.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag.Rectangle

open Finset

variable {n : ℕ} [NeZero n] {η b M : ℝ}

def patch (n : ℕ) [NeZero n] : Finset Cell := univ.map ⟨repr (n := n), repr_injective⟩

theorem patch_card (n : ℕ) [NeZero n] : (patch n).card = n * (2*n) := by
  rw [patch, card_map, card_univ, area]

theorem mem_patch (x : Cell) : x ∈ patch n ↔
    0 ≤ x.1 ∧ x.1 < n ∧ 0 ≤ x.2 ∧ x.2 < 2 * (n:ℤ) := by
  constructor
  · intro hx
    obtain ⟨r,_,rfl⟩ := mem_map.mp hx
    change 0 ≤ (r.1.val:ℤ) ∧ (r.1.val:ℤ) < n ∧ 0 ≤ (r.2.val:ℤ) ∧ (r.2.val:ℤ) < 2 * (n:ℤ)
    have h := r.1.val_lt
    have h' := r.2.val_lt
    omega
  · rintro ⟨h₁,h₂,h₃,h₄⟩
    refine mem_map.mpr ⟨((x.1.toNat : Col n),(x.2.toNat : Row n)),mem_univ _,?_⟩
    change repr _ = _
    simp only [repr, ZMod.val_natCast_of_lt (show x.1.toNat < n by omega),
      ZMod.val_natCast_of_lt (show x.2.toNat < 2*n by omega)]
    exact Prod.ext (by simp [h₁]) (by simp [h₃])

theorem probe_lower (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hl : Lower (net n) η M (fun _ => 0) ((Fintype.card (Coord n) : ℝ) * b)) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, mass u = 1 →
    ∀ d : Cell → Fin 3 → ℝ, (∀ x ∈ patch n, ∀ j, |d x j| ≤ M) →
    ((patch n).card : ℝ) * b ≤ (∑ x ∈ patch n, ∑ j,
      rawCost η u (q P x,false) (q P x - q P (step j),true) (d x j)) + 9*n*(2+M) := by
  filter_upwards [site_embedding n 2] with P hp u hu d hd
  have he (e : Edge n) : |d (repr e.1) e.2| ≤ M :=
    hd _ (mem_map.mpr ⟨e.1, mem_univ _, rfl⟩) _
  let f : Edge n → ℝ := fun e =>
    rawCost η u (q P (repr e.1),false) (q P (repr e.1) - q P (step e.2),true)
      (d (repr e.1) e.2)
  have hh := hl.embed (hp 0) (modulus u) (d := fun e => d (repr e.1) e.2) he
  rw [modulus_norm, hu, mul_one, ← card_univ, ← card_map
    (f := (⟨repr (n := n),repr_injective⟩ : Coord n ↪ Cell))] at hh
  have hf : (∑ x ∈ patch n, ∑ j, rawCost η u (q P x,false)
      (q P x - q P (step j),true) (d x j)) = ∑ e, f e := by
    rw [patch, sum_map, Fintype.sum_prod_type f]; rfl
  rw [hf, ← rim_sum n, ← sum_add_distrib]
  refine hh.trans (sum_le_sum fun e _ => ?_)
  have ha := at_bound hη P 0 2 (fun _ => 0) (modulus u) (fun _ => d (repr e.1) e.2)
    ⟨(modulus_norm u).trans hu, fun _ => he e⟩ e
  refine ha.trans (add_le_add ?_ le_rfl)
  have hi : atEdge P 0 2 e = (q P (repr e.1),e.2) := by
    simp [atEdge, atCell, orientCell, axes]
  rw [hi]
  exact modulus_cost hη u _ _ _

theorem rectangle_lower (hη : η ∈ Set.Icc (0:ℝ) 1) (h : EnergyLower η b)
    (M ε : ℝ) (hε : 0 < ε) : ∃ k, ∀ n : ℕ, [NeZero n] → k < n →
    Lower (net n) η M (fun _ => 0) ((Fintype.card (Coord n) : ℝ) * (b - ε)) := by
  obtain ⟨k,hk⟩ := atLarge_iff.mp (gaussian hη h.real M ε hε)
  exact ⟨k,fun n _ hn => from_period (hk _ (period_large hn))⟩

end Zigzag.Rectangle

end Honeycomb
