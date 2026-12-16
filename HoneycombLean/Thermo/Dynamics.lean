module

public import HoneycombLean.Thermo.Bond

/-!
# Locality of XXZ dynamics

The additional zz pair is a product of two commuting toggles. Spins
outside the footprint of an operator commute with their action.
The finite quotient commutator is insensitive to scalar energy shifts.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Translation Finset Matrix
open scoped Matrix

variable {P : Period}

theorem toggle_list (i : Site P) (l : List Label) (σ : Config P) :
    toggle i (flip P l σ) = flip P l (toggle i σ) := by
  induction l with
  | nil => simp [flip_nil]
  | cons j l ih => rw [flip_cons, toggle_commute, ih, flip_cons]

theorem act_toggle (A : LocalOp) (u : Wave P) (i : Site P)
    (h : ∀ j ∈ loc A, project P j ≠ i) :
    act P A (u ∘ toggle i) = act P A u ∘ toggle i := by
  funext σ
  simp only [act_eq,Finset.sum_apply, Function.comp_apply, Pi.smul_apply, smul_eq_mul]
  apply sum_congr rfl
  intro w hw
  have he : w.1.map (fun j => spin (toggle i σ (project P j))) =
      w.1.map (fun j => spin (σ (project P j))) := by
    apply List.map_congr_left
    intro j hj
    have hz := h j (mem_biUnion.mpr ⟨w,hw,mem_union_left _ (List.mem_toFinset.mpr hj)⟩)
    simp [toggle,hz]
  simp only [wordAction, Function.comp_apply, toggle_list, he]

theorem edgeAt_commute (η : ℝ) (A : LocalOp) (r : Cells P) (d : Fin 3) (u : Wave P)
    (h : r ∉ (origins A d).image (q P)) :
    edgeAt η P r d (act P A u) - act P A (edgeAt η P r d u) = 0 := by
  have hx : ∀ i ∈ loc A, project P i ≠ (r,false) := by
    rintro ⟨x,b⟩ hi he
    simp only [project,Prod.mk.injEq] at he
    exact h (mem_image.mpr ⟨x,mem_image.mpr ⟨(x,b),hi,by simp [he.2]⟩,he.1⟩)
  have hy : ∀ i ∈ loc A, project P i ≠ (r-q P (step d),true) := by
    rintro ⟨x,b⟩ hi he
    simp only [project,Prod.mk.injEq] at he
    exact h (mem_image.mpr ⟨x+step d,mem_image.mpr ⟨(x,b),hi,by simp [he.2]⟩,
      by rw [map_add,he.1,sub_add_cancel]⟩)
  have he : zz P r d = toggle (r,false) ∘ toggle (r-q P (step d),true) :=
    funext (zz_eq _ _)
  rw [edgeAt,edgeAt,act_add_wave,act_smul_wave,he,← Function.comp_assoc u,
    act_toggle _ _ _ hy,act_toggle _ _ _ hx,Function.comp_assoc,
    add_sub_add_right_eq_sub,edge_commute _ _ _ _ h]

theorem derivAt_dir (η : ℝ) (A : LocalOp) (d : Fin 3) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (∑ r ∈ origins A d, bracket (bondAt η r d) A) u =
      ∑ r : Cells P, (edgeAt η P r d (act P A u) - act P A (edgeAt η P r d u)) := by
  have h : ∀ᶠ P in atLarge, ∀ r ∈ origins A d, ∀ u : Wave P,
      act P (bracket (bondAt η r d) A) u =
        act P (bondAt η r d) (act P A u) - act P A (act P (bondAt η r d) u) :=
    (eventually_all_finset _).mpr fun r _ => act_bracket _ _
  filter_upwards [q_injective_on (origins A d), h] with P hi he u
  rw [act_sum]
  refine Eq.trans ?_ (sum_subset (subset_univ ((origins A d).image (q P)))
    (fun r _ hr => edgeAt_commute η A r d u hr))
  rw [sum_image hi]
  apply sum_congr rfl
  intro r hr
  rw [he r hr, act_bondAt, act_bondAt]

theorem gap_edges (η : ℝ) (P : Period) (ψ u : Wave P) :
    gap η P ψ *ᵥ u = (∑ d : Fin 3, ∑ r : Cells P, edgeAt η P r d u) +
      ((3 * (Fintype.card (Cells P) : ℂ) / 4 - ↑(energyAt η P ψ) / 2) • u) := by
  funext σ
  rw [gap_apply, operator_apply, Finset.sum_comm]
  simp only [Pi.add_apply, Pi.smul_apply, smul_eq_mul, Finset.sum_apply, edgeAt,edge,
    sum_sub_distrib, sum_add_distrib, ← Finset.sum_div, ← Finset.mul_sum,sum_const,card_univ,
    Fintype.card_fin, nsmul_eq_mul,Nat.cast_ofNat,Function.comp_apply]
  push_cast
  ring

theorem act_derivAt (η : ℝ) (A : LocalOp) : ∀ᶠ P in atLarge, ∀ ψ u : Wave P,
    act P (derivAt η A) u = gap η P ψ *ᵥ act P A u - act P A (gap η P ψ *ᵥ u) := by
  have h := eventually_all.mpr (derivAt_dir η A)
  filter_upwards [h] with P he ψ u
  rw [derivAt,act_sum,gap_edges,gap_edges,act_add_wave,act_smul_wave,add_sub_add_right_eq_sub]
  simp only [he,act_sum_wave,Finset.sum_sub_distrib]

theorem interiorAt_dir (η : ℝ) (A : LocalOp) (d : Fin 3) (F : Finset Cell) (h : origins A d ⊆ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (∑ r ∈ origins A d, bracket (bondAt η r d) A) u =
      ∑ r ∈ F, (act P (bondAt η r d) (act P A u) - act P A (act P (bondAt η r d) u)) := by
  have hh := (eventually_all_finset (origins A d)).mpr fun r _ => act_bracket (bondAt η r d) A
  filter_upwards [hh,q_injective_on F] with P he hi u
  rw [act_sum]
  refine Eq.trans (sum_congr rfl fun r hr => he r hr u) ?_
  apply sum_subset h
  intro r hr hx
  rw [act_bondAt,act_bondAt]
  apply edgeAt_commute
  intro hmem
  obtain ⟨s,hs,hq⟩ := mem_image.mp hmem
  exact hx ((hi (h hs) hr hq : s = r) ▸ hs)

theorem interiorAt (η : ℝ) (A : LocalOp) (F : Finset Cell) (h : collar A ⊆ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (derivAt η A) u = act P (windowAt η F) (act P A u) -
        act P A (act P (windowAt η F) u) := by
  have he := eventually_all.mpr (fun d => interiorAt_dir η A d F
    (fun r hr => h (mem_biUnion.mpr ⟨d, mem_univ _,hr⟩)))
  filter_upwards [he] with P hp u
  rw [derivAt, act_sum]
  simp only [hp, windowAt, act_sum, act_sum_wave, Finset.sum_sub_distrib]

theorem interiorAt_copy (η : ℝ) (A : LocalOp) (a : Cell) (F : Finset Cell)
    (h : ∀ x ∈ collar A, a+x ∈ F) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (windowAt η F) (act P (LocalOp.translate a A) u) =
        act P (LocalOp.translate a A) (act P (windowAt η F) u) + act P (LocalOp.translate a (derivAt η A)) u := by
  let G := F.map (Equiv.addLeft (-a)).toEmbedding
  have hi : collar A ⊆ G := by
    intro x hx
    exact mem_map.mpr ⟨a+x, h x hx, show -a+(a+x) = x by abel⟩
  have hf : LocalOp.translate a (windowAt η G) = windowAt η F := by
    simp only [G,windowAt,sum_map,translate_sum,translate_bondAt,
      Equiv.toEmbedding_apply, Equiv.coe_addLeft, add_neg_cancel_left]
  filter_upwards [interiorAt η A G hi] with P he u
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [← hf, act_pull, act_pull, act_pull, act_pull, act_pull, he, pull_sub]
  abel

end XXZ

end Honeycomb
