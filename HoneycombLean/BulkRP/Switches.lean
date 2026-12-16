module

public import HoneycombLean.BulkRP.Analytic

/-!
# Sparse selections in the independent pulse average

A missing option designates the original evolution. The choices
with two or more marked events will be of strictly higher order
than the bias used in the variational argument.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q : Type}

def switch (n : ℕ) (c : ℂ → I → Q → ℂ) (z : ℂ) (i : I) : Option Q → ℂ
  | none => 1
  | some q => z^(n+1) * c z i q

variable {n : ℕ} {c : ℂ → I → Q → ℂ}

theorem switch_analytic {s : Set ℂ} (hc : ∀ i q, DifferentiableOn ℂ (fun z => c z i q) s)
    (n : ℕ) (i : I) (q : Option Q) :
    DifferentiableOn ℂ (fun z => switch n c z i q) s := by
  cases q with
  | none => exact differentiableOn_const _
  | some q => exact (differentiableOn_id.pow _).mul (hc i q)

theorem switch_normal [Fintype Q] (hc : ∀ z i, ∑ q, c z i q = 0) (n : ℕ) (z : ℂ) :
    Normal (switch n c z) := by
  intro i
  simp [Fintype.sum_option,switch,← Finset.mul_sum,hc]

theorem switch_mass [Fintype Q] {z : ℂ} {i : I}
    (hc : ‖z‖^(n+1) * ∑ q, ‖c z i q‖ ≤ 1) : ∑ q, ‖switch n c z i q‖ ≤ 2 := by
  simp only [Fintype.sum_option,switch,norm_one,norm_mul,norm_pow,← Finset.mul_sum]
  linarith

variable [DecidableEq I]

def single : Option (I × Q) → I → Option Q
  | none => fun _ => none
  | some (i,q) => Function.update (fun _ => none) i (some q)

theorem single_injective : Function.Injective (single (I := I) (Q := Q)) := by
  rintro (_|⟨i,q⟩) (_|⟨j,u⟩) h
  · rfl
  · simpa [single] using congrFun h j
  · simpa [single] using congrFun h i
  · have he := congrFun h i
    by_cases hij : i = j
    · subst j
      simpa [single] using he
    · simp [single,hij] at he

theorem two_switches {x : I → Option Q} (h : x ∉ Set.range single) :
    ∃ i j : I, i ≠ j ∧ ∃ u v, x i = some u ∧ x j = some v := by
  by_cases hs : ∃ i q, x i = some q
  · obtain ⟨i,q,hq⟩ := hs
    by_contra hn
    apply h
    refine ⟨some (i,q),?_⟩
    funext j
    by_cases he : j = i
    · subst j; simp [single,hq]
    · rw [single,Function.update_of_ne he]
      cases e : x j with
      | none => rfl
      | some v => exact (hn ⟨i,j,Ne.symm he,q,v,hq,e⟩).elim
  · exfalso
    apply h
    refine ⟨none,?_⟩
    funext j
    cases e : x j with
    | none => rfl
    | some v => exact (hs ⟨j,v,e⟩).elim

variable [Fintype I]

theorem coeff_single (n : ℕ) (c : ℂ → I → Q → ℂ) (z : ℂ) (i : I) (q : Q) :
    coeff (switch n c z) (single (some (i,q))) = z^(n+1) * c z i q := by
  rw [coeff,prod_eq_single i]
  · simp [single,switch]
  · intro j _ hj
    simp [single,hj,switch]
  · simp

theorem coeff_two {x : I → Option Q} (h : x ∉ Set.range single)
    (hc : ∀ i q, ContinuousAt (fun z => c z i q) 0) (n : ℕ) :
    Lead (2*n+1) (fun z => coeff (switch n c z) x) 0 := by
  obtain ⟨i,j,hij,u,v,hi,hj⟩ := two_switches h
  let s := (univ.erase i).erase j
  let f (z : ℂ) := c z i u * (c z j v * ∏ k ∈ s, switch n c z k (x k))
  have h₀ (k : I) : ContinuousAt (fun z => switch n c z k (x k)) 0 := by
    cases x k with
    | none => exact continuousAt_const
    | some q => exact (continuousAt_id.pow _).mul (hc k q)
  have he (S : Finset I) : ContinuousAt (fun z => ∏ k ∈ S, switch n c z k (x k)) 0 := by
    induction S using Finset.induction_on with
    | empty => simp only [prod_empty]; exact continuousAt_const
    | @insert k S hk ih =>
      simp only [prod_insert hk]
      exact (h₀ k).mul ih
  have hf : ContinuousAt f 0 := (hc i u).mul ((hc j v).mul (he s))
  apply ((Lead.zeroth hf).shift ((n+1)+(n+1))).le (by omega) |>.congr
  intro z
  rw [coeff,← mul_prod_erase _ _ (mem_univ i),← mul_prod_erase _ _
    (mem_erase.mpr ⟨Ne.symm hij,mem_univ j⟩),hi,hj,switch,switch,smul_eq_mul,pow_add]
  change z ^ (n+1) * z ^ (n+1) * (c z i u * (c z j v * ∏ k ∈ s, switch n c z k (x k))) =
    z ^ (n+1) * c z i u * (z ^ (n+1) * c z j v * ∏ k ∈ s, switch n c z k (x k))
  ring

end Honeycomb.BulkRP
