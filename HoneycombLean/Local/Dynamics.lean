module

public import HoneycombLean.Local.Bond
public import HoneycombLean.Ward.Excitation

/-!
# Locality of the Hamiltonian commutator

For a fixed bond direction the origins of all possibly incident bonds
form a finite set. On a large quotient the images of those origins are
distinct, and every other swap fixes the support pointwise.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset Matrix

variable {P : Period}

theorem flip_fixed (f : Equiv.Perm (Site P)) (l : List Label)
    (h : ∀ i ∈ l, f (project P i) = project P i) (σ : Config P) :
    flip P l (σ ∘ f) = flip P l σ ∘ f := by
  funext i
  have he : (l.map (project P)).map f = l.map (project P) := by
    rw [List.map_map]
    exact List.map_congr_left fun a ha => h a ha
  have hc := List.count_map_of_injective (l.map (project P)) f f.injective i
  rw [he] at hc
  simp only [flip, Function.comp_apply, hc]

theorem act_fixed (A : LocalOp) (u : Wave P) (f : Equiv.Perm (Site P))
    (h : ∀ i ∈ loc A, f (project P i) = project P i) :
    act P A (u ∘ pre f) = (act P A u) ∘ pre f := by
  funext σ
  simp only [act_eq, Finset.sum_apply, Function.comp_apply, Pi.smul_apply, smul_eq_mul]
  apply sum_congr rfl
  intro w hw
  have hz (x : Label) (hx : x ∈ w.1) : f (project P x) = project P x :=
    h x (mem_biUnion.mpr ⟨w, hw, mem_union_left _ (List.mem_toFinset.mpr hx)⟩)
  have hf (x : Label) (hx : x ∈ w.2) : f (project P x) = project P x :=
    h x (mem_biUnion.mpr ⟨w, hw, mem_union_right _ (List.mem_toFinset.mpr hx)⟩)
  have he : w.1.map (fun i => spin (σ (f (project P i)))) =
      w.1.map (fun i => spin (σ (project P i))) := by
    apply List.map_congr_left
    intro i hi
    simp only [hz i hi]
  simp only [wordAction, Function.comp_apply, pre_apply, flip_fixed f _ hf, he]

theorem act_sub_wave (A : LocalOp) (u v : Wave P) :
    act P A (u - v) = act P A u - act P A v :=
  map_sub (action P A) _ _

def origins (A : LocalOp) (d : Fin 3) : Finset Cell :=
  (loc A).image fun i => if i.2 then i.1 + step d else i.1

def deriv (A : LocalOp) : LocalOp :=
  ∑ d : Fin 3, ∑ r ∈ origins A d, bracket (bond r d) A

theorem edge_smul (r : Cells P) (d : Fin 3) (u : Wave P) :
    edge P r d u = (1 / 2 : ℂ) • (u ∘ pre (exchange P r d)) - (1 / 4 : ℂ) • u := by
  funext σ
  simp only [edge, Pi.sub_apply, Pi.smul_apply, smul_eq_mul, Function.comp_apply, pre_apply]
  ring

theorem edge_commute (A : LocalOp) (r : Cells P) (d : Fin 3) (u : Wave P)
    (h : r ∉ (origins A d).image (q P)) :
    edge P r d (act P A u) - act P A (edge P r d u) = 0 := by
  have hf : ∀ i ∈ loc A, exchange P r d (project P i) = project P i := by
    rintro ⟨x, b⟩ hx
    apply Equiv.swap_apply_of_ne_of_ne
    · rintro he
      simp only [project, Prod.mk.injEq] at he
      apply h
      exact mem_image.mpr ⟨x, mem_image.mpr ⟨(x,b), hx, by simp [he.2]⟩, he.1⟩
    · rintro he
      simp only [project, Prod.mk.injEq] at he
      apply h
      exact mem_image.mpr ⟨x + step d, mem_image.mpr ⟨(x,b), hx, by simp [he.2]⟩,
        by rw [map_add, he.1, sub_add_cancel]⟩
  rw [edge_smul, edge_smul, act_sub_wave, act_smul_wave, act_smul_wave, act_fixed _ _ _ hf,
    sub_self]

theorem deriv_dir (A : LocalOp) (d : Fin 3) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (∑ r ∈ origins A d, bracket (bond r d) A) u =
      ∑ r : Cells P, (edge P r d (act P A u) - act P A (edge P r d u)) := by
  have h : ∀ᶠ P in atLarge, ∀ r ∈ origins A d, ∀ u : Wave P,
      act P (bracket (bond r d) A) u =
        act P (bond r d) (act P A u) - act P A (act P (bond r d) u) :=
    (eventually_all_finset _).mpr fun r _ => act_bracket _ _
  filter_upwards [q_injective_on (origins A d), h] with P hi he u
  rw [act_sum]
  refine Eq.trans ?_ (sum_subset (subset_univ ((origins A d).image (q P)))
    (fun r _ hr => edge_commute A r d u hr))
  rw [sum_image hi]
  apply sum_congr rfl
  intro r hr
  rw [he r hr, act_bond, act_bond]

theorem excitation_edges (P : Period) (ψ u : Wave P) :
    excitation P ψ *ᵥ u = (∑ d : Fin 3, ∑ r : Cells P, edge P r d u) +
      ((3 * (Fintype.card (Cells P) : ℂ) / 4 - ↑(energy P ψ) / 2) • u) := by
  funext σ
  rw [Ward.excitation_apply, swapAction, Finset.sum_comm]
  simp only [Pi.add_apply, Pi.smul_apply, smul_eq_mul, Finset.sum_apply, edge, sum_sub_distrib,
    ← Finset.sum_div, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, Nat.cast_ofNat]
  ring

theorem act_deriv (A : LocalOp) : ∀ᶠ P in atLarge, ∀ ψ u : Wave P,
    act P (deriv A) u = excitation P ψ *ᵥ act P A u - act P A (excitation P ψ *ᵥ u) := by
  have h := (eventually_all.mpr (deriv_dir A))
  filter_upwards [h] with P he ψ u
  rw [deriv, act_sum, excitation_edges, excitation_edges, act_add_wave, act_smul_wave,
    add_sub_add_right_eq_sub]
  simp only [he, act_sum_wave, Finset.sum_sub_distrib]

end LocalOp

end Honeycomb
