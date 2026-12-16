module

public import HoneycombLean.Thermo.Dynamics
public import HoneycombLean.Thermo.Probe

/-!
# Elimination with the XXZ commutator

The outcomes and completeness relation are unchanged. The local correction
uses the anisotropic commutator, and its support is kept disjoint from
all remaining operating sites.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Translation Ward Finset

variable {ι : Type} [Fintype ι] {K V : ι → LocalOp}
  {scale b η : ℝ} {F S : Finset Cell} {a : Cell}

def variationAt (η : ℝ) (A V : LocalOp) : LocalOp :=
  mul (LocalOp.adj A) (derivAt η A + mul V A)

def correctionAt (η : ℝ) (K V : ι → LocalOp) (scale : ℝ) : LocalOp :=
  (scale : ℂ)⁻¹ • ∑ i, variationAt η (K i) (V i)

theorem outcomeAt (A V Q : LocalOp) (hf : ∀ x ∈ collar A, a+x ∈ F)
    (hq : ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P Q (act P (LocalOp.translate a A) u) = act P (LocalOp.translate a A) (act P Q u)) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    eval (localState P (act P (LocalOp.translate a A) u)) (windowAt η F + Q + LocalOp.translate a V) =
      pairing (act P (LocalOp.translate a A) u)
        (act P (LocalOp.translate a A) (act P (windowAt η F + Q) u)) +
      eval (localState P u) (LocalOp.translate a (variationAt η A V)) := by
  filter_upwards [interiorAt_copy η A a F hf, hq, act_pull_form a A (derivAt η A + mul V A),
    act_pull_mul a V A] with P hi he hp hm u
  rw [eval_localState, variationAt, hp, translate_add]
  simp only [act_add, act_add_wave, hi, he, hm, pairing_add]
  abel

theorem replaceAt (hc : Complete K scale) (hl : 0 < scale) (Q : LocalOp)
    (hf : ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hq : ∀ i, ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P Q (act P (LocalOp.translate a (K i)) u) = act P (LocalOp.translate a (K i)) (act P Q u))
    (hb : ∀ i, LowerBound b (windowAt η F + Q + LocalOp.translate a (V i))) :
    LowerBound b (windowAt η F + Q + LocalOp.translate a (correctionAt η K V scale)) := by
  have ht := hc.translated a
  have he := eventually_all.mpr fun i => outcomeAt (η := η) (K i) (V i) Q (hf i) (hq i)
  filter_upwards [he, ht, ht.total_mass, eventually_all.mpr hb] with P hp hpair hm hlow u
  have lower := sum_le_sum (s := univ) fun i _ => hlow i (act P (LocalOp.translate a (K i)) u)
  rw [← Finset.mul_sum, hm, ← Complex.re_sum] at lower
  simp only [hp, sum_add_distrib] at lower
  rw [hpair, ← eval_localState, Complex.add_re, Complex.re_ofReal_mul] at lower
  rw [eval_add, Complex.add_re, correctionAt, translate_smul, translate_sum, eval_smul,
    eval_sum, ← Complex.ofReal_inv, Complex.re_ofReal_mul]
  apply le_of_mul_le_mul_left _ hl
  rw [mul_add, mul_inv_cancel_left₀ hl.ne']
  linarith

theorem eliminateAt (hc : Complete K scale) (hl : 0 < scale)
    (hf : ∀ a ∈ S, ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hs : Independent S K V (correctionAt η K V scale))
    (hb : ∀ f : Cell → ι, LowerBound b (windowAt η F +
      ∑ x ∈ S, LocalOp.translate x (V (f x))))
    (T : Finset Cell) (ht : T ⊆ S) (f : Cell → ι) :
    LowerBound b (windowAt η F +
      ∑ x ∈ S, LocalOp.translate x (choices T V (correctionAt η K V scale) f x)) := by
  classical
  let C := correctionAt η K V scale
  induction T using Finset.induction_on generalizing f with
  | empty => simpa only [choices, notMem_empty, ite_false] using hb f
  | @insert a T ha ih =>
    have has : a ∈ S := ht (mem_insert_self a T)
    let Q := ∑ x ∈ S.erase a, LocalOp.translate x (choices T V C f x)
    have hq (i : ι) : ∀ᶠ P in atLarge, ∀ u : Wave P,
        act P Q (act P (LocalOp.translate a (K i)) u) = act P (LocalOp.translate a (K i)) (act P Q u) := by
      have he : ∀ᶠ P in atLarge, ∀ x ∈ S.erase a, ∀ u : Wave P,
          act P (LocalOp.translate a (K i)) (act P (LocalOp.translate x (choices T V C f x)) u) =
          act P (LocalOp.translate x (choices T V C f x)) (act P (LocalOp.translate a (K i)) u) := by
        refine (eventually_all_finset _).mpr fun x hx => Separated.commute ?_
        have hw := hs a has x (mem_erase.mp hx).2 (mem_erase.mp hx).1 i
        unfold choices
        split
        · exact hw.1
        · exact hw.2 _
      filter_upwards [he] with P hp u
      unfold Q
      rw [act_sum, act_sum, act_sum_wave]
      exact sum_congr rfl fun x hx => (hp x hx u).symm
    have hlow (i : ι) : LowerBound b (windowAt η F + Q + LocalOp.translate a (V i)) := by
      have hh := ih (fun x hx => ht (mem_insert_of_mem hx)) (Function.update f a i)
      rw [← sum_erase_add _ _ has, ← add_assoc] at hh
      have he : (∑ x ∈ S.erase a,
          LocalOp.translate x (choices T V (correctionAt η K V scale) (Function.update f a i) x)) = Q := by
        apply sum_congr rfl
        intro x hx
        simp only [choices, Function.update_of_ne (mem_erase.mp hx).1, C]
      rw [he] at hh
      simpa only [choices, ite_eq_right ha, Function.update_self] using hh
    have he : (∑ x ∈ S.erase a, LocalOp.translate x (choices (insert a T) V (correctionAt η K V scale) f x))
        = Q := by
      apply sum_congr rfl
      intro x hx
      simp [choices, (mem_erase.mp hx).1, C]
    rw [← sum_erase_add _ _ has, he, ← add_assoc, choices, ite_eq_left (mem_insert_self _ _)]
    exact replaceAt hc hl Q (hf a has) hq hlow

theorem eliminate_allAt [Nonempty ι] (hc : Complete K scale) (hl : 0 < scale)
    (hf : ∀ a ∈ S, ∀ i, ∀ x ∈ collar (K i), a+x ∈ F)
    (hs : Independent S K V (correctionAt η K V scale))
    (hb : ∀ f : Cell → ι, LowerBound b (windowAt η F +
      ∑ x ∈ S, LocalOp.translate x (V (f x)))) :
    LowerBound b (windowAt η F + ∑ x ∈ S, LocalOp.translate x (correctionAt η K V scale)) := by
  have he := eliminateAt hc hl hf hs hb S (Subset.refl S) (fun _ => Classical.arbitrary ι)
  have hx (x : Cell) (h : x ∈ S) :
      choices S V (correctionAt η K V scale) (fun _ => Classical.arbitrary ι) x =
      correctionAt η K V scale := ite_eq_left h
  simpa only [Finset.sum_congr rfl (fun x hx' => congrArg (LocalOp.translate x) (hx x hx'))] using he

end XXZ

end Honeycomb
