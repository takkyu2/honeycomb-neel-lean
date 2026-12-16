module

public import HoneycombLean.Local.Separate

/-!
# Commutators of copies supported inside the observation window

Only the translated origins have to fit inside the window. The ambient
quotient can be arbitrarily skew and the surrounding state is arbitrary.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

def collar (A : LocalOp) : Finset Cell := univ.biUnion (origins A)

theorem interior_dir (A : LocalOp) (d : Fin 3) (F : Finset Cell) (h : origins A d ⊆ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (∑ r ∈ origins A d, bracket (bond r d) A) u =
      ∑ r ∈ F, (act P (bond r d) (act P A u) - act P A (act P (bond r d) u)) := by
  have hh := (eventually_all_finset (origins A d)).mpr fun r _ => act_bracket (bond r d) A
  filter_upwards [hh,q_injective_on F] with P he hi u
  rw [act_sum]
  refine Eq.trans (sum_congr rfl fun r hr => he r hr u) ?_
  apply sum_subset h
  intro r hr hx
  rw [act_bond,act_bond]
  apply edge_commute
  intro hmem
  obtain ⟨s,hs,hq⟩ := mem_image.mp hmem
  exact hx ((hi (h hs) hr hq : s = r) ▸ hs)

theorem interior (A : LocalOp) (F : Finset Cell) (h : collar A ⊆ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (deriv A) u = act P (windowHamiltonian F) (act P A u) -
        act P A (act P (windowHamiltonian F) u) := by
  have he := eventually_all.mpr (fun d => interior_dir A d F
    (fun r hr => h (mem_biUnion.mpr ⟨d, mem_univ _,hr⟩)))
  filter_upwards [he] with P hp u
  rw [deriv, act_sum]
  simp only [hp, windowHamiltonian, act_sum, act_sum_wave, Finset.sum_sub_distrib]

theorem interior_copy (A : LocalOp) (a : Cell) (F : Finset Cell)
    (h : ∀ x ∈ collar A, a+x ∈ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (windowHamiltonian F) (act P (translate a A) u) =
        act P (translate a A) (act P (windowHamiltonian F) u) + act P (translate a (deriv A)) u := by
  let G := F.map (Equiv.addLeft (-a)).toEmbedding
  have hi : collar A ⊆ G := by
    intro x hx
    exact mem_map.mpr ⟨a+x, h x hx, show -a+(a+x) = x by abel⟩
  have hf : translate a (windowHamiltonian G) = windowHamiltonian F := by
    simp only [G,windowHamiltonian,sum_map,translate_sum,translate_bond,
      Equiv.toEmbedding_apply, Equiv.coe_addLeft, add_neg_cancel_left]
  filter_upwards [interior A G hi] with P he u
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [← hf, act_pull, act_pull, act_pull, act_pull, act_pull, he, pull_sub]
  abel

end LocalOp

end Honeycomb
