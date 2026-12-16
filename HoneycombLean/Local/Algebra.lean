module

public import HoneycombLean.Local.Periods

/-!
# Sign rules for products and adjoints

The only sign is the parity of the diagonal labels traversed by earlier
flips. The proof checks it in the configuration basis before using it in a
local functional.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

abbrev Label := Cell × Bool

def phaseSign (f z : List Label) : ℝ :=
  (z.map fun i => if Odd (f.count i) then (-1 : ℝ) else 1).prod

def signAt (P : Period) (s : List Label) (σ : Config P) : ℝ :=
  (s.map fun i => spin (σ (project P i))).prod

theorem sign_flip (f z : List Label) : ∀ᶠ P in atLarge, ∀ σ : Config P,
    signAt P z (flip P f σ) = phaseSign f z * signAt P z σ := by
  induction z with
  | nil => simp [signAt, phaseSign]
  | cons i z ih =>
    filter_upwards [ih, project_count i f] with P h he σ
    have hh : spin (flip P f σ (project P i)) =
        (if Odd (f.count i) then (-1 : ℝ) else 1) * spin (σ (project P i)) := by
      unfold flip
      rw [he]
      cases hk : σ (project P i) <;> by_cases ho : Odd (f.count i) <;> simp [spin, ho]
    specialize h σ
    simp only [signAt, phaseSign, List.map_cons, List.prod_cons] at h ⊢
    rw [hh, h]
    ring

theorem flip_append (P : Period) (a b : List Label) (σ : Config P) :
    flip P (a ++ b) σ = flip P b (flip P a σ) := by
  induction a generalizing σ with
  | nil => simp [flip_nil]
  | cons i a ih =>
    have hf (l : List Label) : toggle (project P i) (flip P l σ) =
        flip P l (toggle (project P i) σ) := by
      induction l with
      | nil => simp [flip_nil]
      | cons j l hl =>
        rw [flip_cons, toggle_commute, hl, flip_cons]
    rw [List.cons_append, flip_cons, hf, ih, flip_cons, hf]

def productWord (w v : Word) : LocalOp :=
  (phaseSign w.2 v.1 : ℂ) • word (w.1 ++ v.1, w.2 ++ v.2)

def mul (A B : LocalOp) : LocalOp :=
  ∑ w ∈ A.support, A w • ∑ v ∈ B.support, B v • productWord w v

def adj (A : LocalOp) : LocalOp :=
  ∑ w ∈ A.support, (conj (A w) * ↑(phaseSign w.2 w.1)) • word w

def bracket (A B : LocalOp) : LocalOp := mul A B - mul B A

theorem word_product (w v : Word) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (productWord w v) u = wordAction P w (wordAction P v u) := by
  filter_upwards [sign_flip w.2 v.1] with P h u
  funext σ
  have hh := h σ
  unfold signAt at hh
  simp only [productWord, act_smul, act_word, Pi.smul_apply, smul_eq_mul, wordAction,
    List.map_append, List.prod_append, Complex.ofReal_mul, flip_append, hh]
  ring

theorem act_mul (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (mul A B) u = act P A (act P B u) := by
  have h : ∀ᶠ P in atLarge, ∀ w ∈ A.support, ∀ v ∈ B.support, ∀ u : Wave P,
      act P (productWord w v) u = wordAction P w (wordAction P v u) :=
    (eventually_all_finset _).mpr fun w _ =>
      (eventually_all_finset _).mpr fun v _ => word_product w v
  filter_upwards [h] with P hp u
  rw [mul, act_sum, act_eq A, act_eq B]
  apply sum_congr rfl
  intro w hw
  rw [act_smul, act_sum]
  have he : wordAction P w (∑ i ∈ B.support, B i • wordAction P i u) =
      ∑ i ∈ B.support, B i • wordAction P w (wordAction P i u) := by
    rw [← act_word, act_sum_wave]
    simp only [act_smul_wave, act_word]
  rw [he]
  congr 1
  exact sum_congr rfl fun v hv => by rw [act_smul, hp w hw v hv]

theorem act_bracket (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    act P (bracket A B) u = act P A (act P B u) - act P B (act P A u) := by
  filter_upwards [act_mul A B, act_mul B A] with P h₁ h₂ u
  rw [bracket, act_sub, h₁, h₂]

theorem word_adjoint (w : Word) : ∀ᶠ P in atLarge, ∀ u v : Wave P,
    pairing (wordAction P w u) v = ↑(phaseSign w.2 w.1) * pairing u (wordAction P w v) := by
  filter_upwards [sign_flip w.2 w.1] with P h u v
  rw [pairing, pairing, Finset.mul_sum]
  refine Fintype.sum_equiv (flipPerm P w.2) _ _ fun σ => ?_
  have hs := h (flip P w.2 σ)
  rw [flip_twice P w.2 σ] at hs
  change conj (wordAction P w u σ) * v σ = _ * (conj (u (flip P w.2 σ)) *
    wordAction P w v (flip P w.2 σ))
  unfold signAt at hs
  simp only [wordAction, map_mul, Complex.conj_ofReal, flip_twice P w.2 σ]
  conv_lhs => rw [hs, Complex.ofReal_mul]
  ring

theorem act_adj (A : LocalOp) : ∀ᶠ P in atLarge, ∀ u v : Wave P,
    pairing u (act P (adj A) v) = pairing (act P A u) v := by
  have h : ∀ᶠ P in atLarge, ∀ w ∈ A.support, ∀ u v : Wave P,
      pairing (wordAction P w u) v = ↑(phaseSign w.2 w.1) * pairing u (wordAction P w v) :=
    (eventually_all_finset _).mpr fun w _ => word_adjoint w
  filter_upwards [h] with P hp u v
  have e₁ {ι : Type} (s : Finset ι) (f : ι → Wave P) :
      pairing u (∑ i ∈ s, f i) = ∑ i ∈ s, pairing u (f i) := by
    simp only [pairing, Finset.sum_apply, Finset.mul_sum]
    rw [sum_comm]
  have e₂ {ι : Type} (s : Finset ι) (f : ι → Wave P) :
      pairing (∑ i ∈ s, f i) v = ∑ i ∈ s, pairing (f i) v := by
    simp only [pairing, Finset.sum_apply, map_sum, Finset.sum_mul]
    rw [sum_comm]
  rw [adj, act_sum, e₁, act_eq A, e₂]
  refine sum_congr rfl fun w hw => ?_
  have e (z : ℂ) (t : Wave P) : pairing (z • t) v = conj z * pairing t v := by
    simp only [pairing, Pi.smul_apply, smul_eq_mul, map_mul, Finset.mul_sum, mul_assoc]
  rw [act_smul, act_word, pairing_scale, e, hp w hw, mul_assoc]

theorem eval_adj_mul {ω : State} (h : ω ∈ admissible) (A : LocalOp) :
    0 ≤ (eval ω (mul (adj A) A)).re := by
  apply admissible_ge h
  filter_upwards [act_mul (adj A) A, act_adj A] with P hm ha u _
  rw [eval_localState, hm, ha, pairing_self, Complex.ofReal_re]
  exact mass_nonneg _

end LocalOp

end Honeycomb
