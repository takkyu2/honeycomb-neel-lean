module

public import HoneycombLean.Local.Dynamics
public import HoneycombLean.Ward.Projectors

/-!
# Local vector forms

The form (A,B) is the expectation of A* B. The formal algebra uses lists
that need not be in normal form. We transfer identities of actions on every
sufficiently large quotient to obtain the form identities on admissible
states. Invariance under the Hamiltonian makes its commutator symmetric
for this form.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation Matrix
open scoped Matrix

variable {ω : State} {P : Period} {A B : LocalOp}

def form (ω : State) (A B : LocalOp) : ℂ := eval ω (mul (LocalOp.adj A) B)

def Stationary (ω : State) : Prop := ∀ A : LocalOp, eval ω (deriv A) = 0

def Gaussian (ω : State) : Prop :=
  ∀ n : ℝ × ℝ, n.1^2 + n.2^2 = 1 → ∀ (d : (Cell × Fin 3) →₀ ℝ) (A : LocalOp),
    0 ≤ (form ω A (deriv A)).re - 2 * (eval ω (mul (gradientSpin n d) A)).re +
      (∑ e ∈ d.support, d e ^ 2) / 2

def Self (A : LocalOp) : Prop :=
  ∀ᶠ P in atLarge, ∀ u v : Wave P, pairing (act P A u) v = pairing u (act P A v)

def Same (A B : LocalOp) : Prop := ∀ᶠ P in atLarge, ∀ u : Wave P, act P A u = act P B u

theorem form_finite (A B : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    form (localState P u) A B = pairing (act P A u) (act P B u) := by
  filter_upwards [act_mul (LocalOp.adj A) B, act_adj A] with P hm ha u
  rw [form,eval_localState,hm,ha]

theorem Same.eval_eq (h : Same A B) (hω : ω ∈ admissible) : eval ω A = eval ω B := by
  apply admissible_eq hω
  filter_upwards [h] with P hp u _
  rw [eval_localState, eval_localState, hp]

theorem Same.form_left (h : Same A B) (hω : ω ∈ admissible) (C : LocalOp) :
    form ω A C = form ω B C := by
  apply admissible_eq hω
  filter_upwards [h, form_finite A C,form_finite B C] with P hp h₁ h₂ u _
  change form _ _ _ = form _ _ _
  rw [h₁,h₂,hp]

theorem Same.form_right (h : Same A B) (hω : ω ∈ admissible) (C : LocalOp) :
    form ω C A = form ω C B := by
  apply admissible_eq hω
  filter_upwards [h, form_finite C A,form_finite C B] with P hp h₁ h₂ u _
  change form _ _ _ = form _ _ _
  rw [h₁,h₂,hp]

theorem Self.form_eq (h : Self A) (hω : ω ∈ admissible) (B : LocalOp) :
    form ω A B = eval ω (mul A B) := by
  apply admissible_eq hω
  filter_upwards [h,form_finite A B,act_mul A B] with P hp hf hm u _
  change form _ A B = _
  rw [hf,hp,eval_localState,hm]

theorem eval_conj (hω : ω ∈ admissible) (A : LocalOp) :
    conj (eval ω A) = eval ω (LocalOp.adj A) := by
  apply admissible_transfer hω (K := {v | conj (eval v A) = eval v (LocalOp.adj A)})
  · exact isClosed_eq (continuous_star.comp (continuous_eval _)) (continuous_eval _)
  · intro u hu v hv x y _ _ _
    simp only [Set.mem_ofPred_eq, eval_add_state, eval_real_state, Complex.real_smul,
      map_add, map_mul, Complex.conj_ofReal] at hu hv ⊢
    rw [hu,hv]
  · filter_upwards [act_adj A] with P ha u _
    rw [eval_localState,eval_localState,ha,pairing_conj]

theorem form_conj (hω : ω ∈ admissible) (A B : LocalOp) :
    conj (form ω A B) = form ω B A := by
  unfold form
  rw [eval_conj hω]
  apply admissible_eq hω
  filter_upwards [act_adj (mul (LocalOp.adj A) B),form_finite A B,form_finite B A]
    with P ha hu hv u _
  have hf := hu u
  rw [form,eval_localState] at hf
  rw [eval_localState,ha,← pairing_conj,hf,pairing_conj]
  exact (hv u).symm

theorem form_add (hω : ω ∈ admissible) (A B C : LocalOp) :
    form ω A (B+C) = form ω A B + form ω A C := by
  unfold form
  rw [← eval_add]
  apply admissible_eq hω
  filter_upwards [form_finite A (B+C),form_finite A B,form_finite A C] with P h₁ h₂ h₃ u _
  rw [eval_add]
  change form _ A (B+C) = form _ A B + form _ A C
  rw [h₁,h₂,h₃,act_add,pairing_add]

theorem form_sub (hω : ω ∈ admissible) (A B C : LocalOp) :
    form ω A (B-C) = form ω A B - form ω A C := by
  unfold form
  rw [← eval_sub]
  apply admissible_eq hω
  filter_upwards [form_finite A (B-C),form_finite A B,form_finite A C] with P h₁ h₂ h₃ u _
  rw [eval_sub]
  change form _ A (B-C) = form _ A B - form _ A C
  rw [h₁,h₂,h₃,act_sub,pairing_sub]

theorem form_smul (hω : ω ∈ admissible) (A B : LocalOp) (z : ℂ) :
    form ω A (z • B) = z * form ω A B := by
  unfold form
  rw [← eval_smul]
  apply admissible_eq hω
  filter_upwards [form_finite A (z • B),form_finite A B] with P h₁ h₂ u _
  rw [eval_smul]
  change form _ A (z • B) = z * form _ A B
  rw [h₁,h₂,act_smul,pairing_scale]

theorem form_sum (hω : ω ∈ admissible) {ι : Type} (s : Finset ι) (A : LocalOp) (f : ι → LocalOp) :
    form ω A (∑ i ∈ s, f i) = ∑ i ∈ s, form ω A (f i) := by
  induction s using Finset.induction_on with
  | empty =>
    simp only [sum_empty]
    simpa using form_smul hω A 0 0
  | insert i s hi ih =>
    rw [sum_insert hi,sum_insert hi,form_add hω,ih]

theorem form_add_left (hω : ω ∈ admissible) (A B C : LocalOp) :
    form ω (A+B) C = form ω A C + form ω B C := by
  rw [← form_conj hω,form_add hω,map_add,form_conj hω,form_conj hω]

theorem form_sub_left (hω : ω ∈ admissible) (A B C : LocalOp) :
    form ω (A-B) C = form ω A C - form ω B C := by
  rw [← form_conj hω,form_sub hω,map_sub,form_conj hω,form_conj hω]

theorem form_smul_left (hω : ω ∈ admissible) (A B : LocalOp) (z : ℂ) :
    form ω (z • A) B = conj z * form ω A B := by
  rw [← form_conj hω,form_smul hω,map_mul,form_conj hω]

theorem Stationary.symmetric (hs : Stationary ω) (hω : ω ∈ admissible) (A B : LocalOp) :
    form ω (deriv A) B = form ω A (deriv B) := by
  have he : eval ω (deriv (mul (LocalOp.adj A) B)) =
      form ω A (deriv B) - form ω (deriv A) B := by
    unfold form
    rw [← eval_sub]
    apply admissible_eq hω
    filter_upwards [act_deriv (mul (LocalOp.adj A) B),act_mul (LocalOp.adj A) B,
      act_adj A, act_deriv A,act_deriv B,form_finite A (deriv B),form_finite (deriv A) B]
      with P hd hm ha hA hB h₁ h₂ u _
    rw [eval_sub]
    change eval _ _ = form _ A (deriv B) - form _ (deriv A) B
    rw [h₁,h₂,eval_localState,hd u,hm,hm,pairing_sub,pairing_adjoint,
      (excitation_hermitian P u).eq,ha,ha,hA u,hB u,pairing_sub,pairing_sub_left,
      pairing_adjoint,(excitation_hermitian P u).eq]
    ring
  rw [hs] at he
  exact (sub_eq_zero.mp he.symm).symm

end Honeycomb.Ward
