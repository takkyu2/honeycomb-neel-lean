module

public import HoneycombLean.Ward.Spectral
public import HoneycombLean.Translation.Local
public import HoneycombLean.Pauli.Patch

/-!
# Pauli strings on a cell patch

Twice the z component is a single bit flip. Inserting it at the right end
of a Pauli string needs no additional sign. The resulting local word is
independent of the size and shape of the ambient torus.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation Pauli.Patch
open Pauli (act seed localFactor factor StringOp)

variable {P : Period} {n : ℕ} {u : Wave P}

def zflip (i : Site P) : Pauli.Operator (Site P) := act (seed i 2)

@[simp] theorem zflip_apply (i : Site P) (u : Wave P) (σ : Config P) :
    zflip i u σ = u (toggle i σ) := by
  have ht : Pauli.toggle (seed i 2) σ = toggle i σ := by
    funext j
    by_cases hj : j = i <;>
      simp [Pauli.toggle, seed, Pauli.axis, Pauli.unitLetter, toggle, hj]
  have hf : factor (seed i 2) σ = 1 := by
    apply prod_eq_one
    intro j _
    by_cases hj : j = i <;>
      simp [seed, hj, Pauli.axis, localFactor, Pauli.sign, Pauli.unitLetter]
  simp [zflip, ht, hf]

theorem zflip_adjoint (i : Site P) (u v : Wave P) :
    pairing u (zflip i v) = pairing (zflip i u) v := by
  apply Fintype.sum_equiv (toggleEquiv i)
  intro σ
  simp [toggleEquiv]

theorem zflip_total (hu : Ground P u) : ∑ i : Site P, zflip i u = 0 := by
  have h : ∑ i : Site P, zflip i u = jump false u + jump true u := by
    funext σ
    rw [Finset.sum_apply σ univ (fun i : Site P => (zflip i u : Wave P)), Pi.add_apply, jump, jump, ← sum_add_distrib]
    refine sum_congr rfl fun i _ => ?_
    cases h : σ i <;> simp [move, h]
  rw [h, (ground_singlet hu).2, (ground_singlet hu).2, add_zero]

theorem act_commute (w : StringOp (Site P)) {i : Site P} (hi : w i = Pauli.unitLetter)
    (v : Wave P) : act w (zflip i v) = zflip i (act w v) := by
  funext σ
  have ht : toggle i (Pauli.toggle w σ) = Pauli.toggle w (toggle i σ) := by
    funext j
    by_cases hj : j = i <;>
      simp [Pauli.toggle, toggle, hj, hi, Pauli.unitLetter]
  have hf : factor w (toggle i σ) = factor w σ := by
    refine prod_congr rfl fun j _ => ?_
    by_cases hj : j = i <;> simp [toggle, hj, hi]
  simp only [Pauli.act_apply, zflip_apply, hf, ht]

def signs (w : StringOp (Vertex n)) : List (Cell × Bool) :=
  (univ.filter fun i => (w i).1).toList.map Subtype.val

def flips (w : StringOp (Vertex n)) : List (Cell × Bool) :=
  (univ.filter fun i => (w i).2).toList.map Subtype.val

def testWord (w : StringOp (Vertex n)) (x : Vertex n) : Word :=
  (signs w, x.val :: flips w)

variable (h : Large P (2*n)) (a : Cell)

theorem embed_project (i : Vertex n) :
    project P (translatedSite a i.val) = embed n P h (q P a) i := by
  simp [translatedSite, project]

theorem factor_embed (w : StringOp (Vertex n)) (σ : Config P) :
    (factor (Pauli.extend (embed n P h (q P a)) w) σ : ℂ) =
      (((((signs w).map (translatedSite a)).map (fun i =>
        spin (σ (project P i)))).prod : ℝ) : ℂ) := by
  let ι := embed n P h (q P a)
  have he : (∏ i, localFactor (w i) (σ (ι i))) = factor (Pauli.extend ι w) σ := by
    refine Fintype.prod_of_injective ι ι.injective _ _ ?_ ?_
    · intro i hi
      simp [Pauli.extend_out _ _ hi]
    · intro i
      simp
  rw [← he]
  simp only [signs, List.map_map, prod_map_toList, prod_filter, Complex.ofReal_prod,
    Int.cast_prod, Function.comp_apply, embed_project h]
  refine prod_congr rfl fun i _ => ?_
  change (localFactor (w i) (σ (ι i)) : ℂ) =
    ((if (w i).1 then spin (σ (ι i)) else 1 : ℝ) : ℂ)
  cases h₁ : (w i).1 <;> cases h₂ : σ (ι i) <;>
    simp [localFactor, Pauli.sign, spin, h₁]

theorem toggle_embed (w : StringOp (Vertex n)) (σ : Config P) :
    Pauli.toggle (Pauli.extend (embed n P h (q P a)) w) σ =
      flip P ((flips w).map (translatedSite a)) σ := by
  let ι := embed n P h (q P a)
  let T := univ.filter fun i => (w i).2
  have he : (((flips w).map (translatedSite a)).map (project P)) = T.toList.map ι := by
    simp only [flips, List.map_map]
    exact List.map_congr_left fun i _ => embed_project h a i
  funext i
  change xor (σ i) (Pauli.extend ι w i).2 =
    xor (σ i) (decide (Odd ((((flips w).map (translatedSite a)).map (project P)).count i)))
  rw [he]
  by_cases hi : i ∈ Set.range ι
  · obtain ⟨j,rfl⟩ := hi
    rw [Pauli.extend_mem, List.count_map_of_injective _ _ ι.injective]
    by_cases hj : (w j).2
    · rw [List.count_eq_one_of_mem (nodup_toList T) (by simp [T, hj])]
      simp [hj]
    · rw [List.count_eq_zero_of_not_mem (by simp [T, hj])]
      simp [hj]
  · have hn : i ∉ T.toList.map ι := fun hm =>
      let ⟨j, _, hj⟩ := List.mem_map.mp hm
      hi ⟨j,hj⟩
    rw [Pauli.extend_out _ _ hi, List.count_eq_zero_of_not_mem hn]
    simp [Pauli.unitLetter]

theorem testWord_action (w : StringOp (Vertex n)) (x : Vertex n) (u : Wave P) :
    act (Pauli.extend (embed n P h (q P a)) w) (zflip (embed n P h (q P a) x) u) =
      wordAction P (translatedWord a (testWord w x)) u := by
  funext σ
  simp only [Pauli.act_apply, zflip_apply, factor_embed h, toggle_embed h, wordAction,
    translatedWord, testWord, List.map_cons, flip_cons, embed_project h]

end Honeycomb.Ward
