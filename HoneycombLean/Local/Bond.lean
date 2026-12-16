module

public import HoneycombLean.Local.Algebra

/-! The physical two-spin operator and its matrix entries on a quotient. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

def link (i j : Label) : LocalOp :=
  (1 / 4 : ℂ) • (word ([i,j], []) + word ([], [i,j]) - word ([i,j], [i,j]))

def bond (r : Cell) (d : Fin 3) : LocalOp := link (r,false) (r - step d,true)

def edge (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) : Wave P :=
  fun σ => u (σ ∘ exchange P r d) / 2 - u σ / 4

def edgeMean (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) : ℝ :=
  (pairing u (edge P r d u)).re

theorem act_link (P : Period) (i j : Label) (h : project P i ≠ project P j)
    (u : Wave P) (σ : Config P) :
    act P (link i j) u σ = u (σ ∘ Equiv.swap (project P i) (project P j)) / 2 - u σ / 4 := by
  simp only [link, act_smul, act_sub, act_add, act_word, Pi.smul_apply, smul_eq_mul,
    Pi.add_apply, Pi.sub_apply, wordAction, flip_nil, flip_two, List.map_cons,
    List.map_nil, List.prod_cons, List.prod_nil, mul_one, Complex.ofReal_mul, Complex.ofReal_one]
  by_cases hs : σ (project P i) = σ (project P j)
  · have he : σ ∘ Equiv.swap (project P i) (project P j) = σ := by
      funext z
      by_cases hi : z = project P i
      · simp [hi, hs]
      by_cases hj : z = project P j
      · simp [hj, hs]
      simp [Equiv.swap_apply_of_ne_of_ne hi hj]
    rw [he, hs]
    cases hσ : σ (project P j) <;> simp [spin] <;> ring
  · have he : σ ∘ Equiv.swap (project P i) (project P j) =
        toggle (project P j) (toggle (project P i) σ) := by
      funext z
      by_cases hi : z = project P i
      · rw [hi]
        simp [toggle, h]
        revert hs
        cases σ (project P i) <;> cases σ (project P j) <;> simp
      by_cases hj : z = project P j
      · rw [hj]
        simp [toggle, h.symm]
        revert hs
        cases σ (project P i) <;> cases σ (project P j) <;> simp
      simp [Equiv.swap_apply_of_ne_of_ne hi hj, toggle, hi, hj]
    rw [he]
    revert hs
    cases σ (project P i) <;> cases σ (project P j) <;> simp [spin] <;> ring

theorem act_bond (P : Period) (r : Cell) (d : Fin 3) (u : Wave P) :
    act P (bond r d) u = edge P (q P r) d u := by
  funext σ
  rw [bond, act_link P _ _ (by simp [project])]
  simp [edge, exchange, project]

theorem eval_bond (P : Period) (u : Wave P) (r : Cell) (d : Fin 3) :
    (eval (localState P u) (bond r d)).re = edgeMean P (q P r) d u := by
  rw [eval_localState, act_bond, edgeMean]

theorem eval_bond_origin (ω : State) (d : Fin 3) :
    (eval ω (bond 0 d)).re = bondEnergy ω d := by
  simp [bond, bondEnergy, link, bondWord]
  ring

theorem translate_word (a : Cell) (w : Word) :
    translate a (word w) = word (translatedWord a w) := by
  simp [translate, word]

theorem translate_bond (a r : Cell) (d : Fin 3) :
    translate a (bond r d) = bond (a + r) d := by
  have hm (v w : LocalOp) : translate a (v - w) = translate a v - translate a w :=
    map_sub (Finsupp.linearCombination ℂ _) _ _
  have hp (v w : LocalOp) : translate a (v + w) = translate a v + translate a w :=
    map_add (Finsupp.linearCombination ℂ _) _ _
  have hc (c : ℂ) (w : LocalOp) : translate a (c • w) = c • translate a w :=
    map_smul (Finsupp.linearCombination ℂ _) _ _
  simp only [bond, link, hc, hp, hm, translate_word]
  simp [translatedWord, translatedSite, add_sub_assoc]

theorem invariant_bond {ω : State} (h : ω ∈ invariant) (r : Cell) (d : Fin 3) :
    (eval ω (bond r d)).re = bondEnergy ω d := by
  have he := eval_translate (bond 0 d) h r
  rw [translate_bond, add_zero] at he
  rw [he, eval_bond_origin]

theorem edgeMean_eq (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) :
    edgeMean P r d u =
      (∑ σ, (conj (u σ) * u (σ ∘ exchange P r d)).re) / 2 - mass u / 4 := by
  simp only [edgeMean, pairing, edge, mul_sub, ← mul_div_assoc, Complex.re_sum,
    Complex.sub_re, Complex.div_ofNat_re, self_dot, mass, sum_sub_distrib, ← sum_div]

theorem edgeMean_bound (P : Period) (r : Cells P) (d : Fin 3) (u : Wave P) :
    |edgeMean P r d u| ≤ 3 / 4 * mass u := by
  have h : |∑ σ, (conj (u σ) * u (σ ∘ exchange P r d)).re| ≤ mass u := by
    refine (abs_sum_le_sum_abs _ _).trans ?_
    calc
      _ ≤ ∑ σ, (‖u σ‖ ^ 2 + ‖u (pre (exchange P r d) σ)‖ ^ 2) / 2 := by
        refine sum_le_sum fun σ _ => (Complex.abs_re_le_norm _).trans ?_
        rw [norm_mul, Complex.norm_conj, pre_apply]
        nlinarith [sq_nonneg (‖u σ‖ - ‖u (σ ∘ exchange P r d)‖)]
      _ = mass u := by
        rw [← sum_div, sum_add_distrib, Equiv.sum_comp (pre (exchange P r d))
          (fun τ => ‖u τ‖ ^ 2), mass]
        ring
  rw [edgeMean_eq]
  rw [abs_le] at h ⊢
  constructor <;> linarith

end LocalOp

end Honeycomb
