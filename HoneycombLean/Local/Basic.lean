module

public import HoneycombLean.Equilibrium

/-!
# Local operators

Formal finite sums of the sign-and-flip words in the problem statement.
A word may contain repetitions. Evaluation uses its exact ordering even
on very small periods. The linear functionals are continuous for the
product topology on states.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

open Translation Finset

abbrev LocalOp := Word →₀ ℂ

namespace LocalOp

def word (w : Word) : LocalOp := Finsupp.single w 1

def unit : LocalOp := word ([], [])

def act (P : Period) (A : LocalOp) (u : Wave P) : Wave P :=
  Finsupp.linearCombination ℂ (fun w => wordAction P w u) A

def eval (ω : State) (A : LocalOp) : ℂ := Finsupp.linearCombination ℂ ω A

def translate (a : Cell) (A : LocalOp) : LocalOp :=
  Finsupp.linearCombination ℂ (fun w => word (translatedWord a w)) A

def sites (w : Word) : Finset (Cell × Bool) := w.1.toFinset ∪ w.2.toFinset

def loc (A : LocalOp) : Finset (Cell × Bool) := A.support.biUnion sites

variable (ω v : State) (A B : LocalOp) (P : Period) (u t : Wave P) (c : ℂ) (w : Word)

theorem eval_eq : eval ω A = ∑ i ∈ A.support, A i * ω i := by
  simp only [eval, Finsupp.linearCombination_apply, Finsupp.sum, smul_eq_mul]

@[simp] theorem eval_word : eval ω (word w) = ω w := by
  simp [eval, word]

@[simp] theorem eval_zero : eval ω 0 = 0 := by simp [eval]

@[simp] theorem eval_add : eval ω (A + B) = eval ω A + eval ω B := by simp [eval]

@[simp] theorem eval_sub : eval ω (A - B) = eval ω A - eval ω B := by simp [eval]

@[simp] theorem eval_smul : eval ω (c • A) = c * eval ω A := by simp [eval]

theorem eval_sum {ι : Type*} (s : Finset ι) (f : ι → LocalOp) :
    eval ω (∑ i ∈ s, f i) = ∑ i ∈ s, eval ω (f i) := by simp [eval]

theorem eval_add_state : eval (ω + v) A = eval ω A + eval v A := by
  simp [eval_eq, mul_add, Finset.sum_add_distrib]

theorem eval_smul_state : eval (c • ω) A = c * eval ω A := by
  simp only [eval_eq, Pi.smul_apply, smul_eq_mul, Finset.mul_sum]
  exact sum_congr rfl fun _ _ => by ring

theorem eval_real_state (r : ℝ) : eval (r • ω) A = r • eval ω A := by
  rw [← Complex.coe_smul, eval_smul_state, Complex.real_smul]

theorem continuous_eval : Continuous (fun ω => eval ω A) := by
  simp_rw [eval_eq]
  fun_prop

def observable (A : LocalOp) : State →L[ℂ] ℂ :=
  { toFun := fun ω => eval ω A
    map_add' := fun ω v => eval_add_state ω v A
    map_smul' := fun c ω => eval_smul_state ω A c
    cont := continuous_eval A }

theorem eval_translate {ω : State} (h : ω ∈ invariant) (a : Cell) :
    eval ω (translate a A) = eval ω A := by
  simp only [translate, Finsupp.linearCombination_apply, Finsupp.sum, eval_sum,
    eval_smul, eval_word, h.2]
  exact (eval_eq ω A).symm

theorem act_eq : act P A u = ∑ i ∈ A.support, A i • wordAction P i u := by
  simp only [act, Finsupp.linearCombination_apply, Finsupp.sum]

@[simp] theorem act_word : act P (word w) u = wordAction P w u := by
  simp [act, word]

@[simp] theorem act_unit : act P unit u = u := by
  funext σ
  simp [unit, wordAction, flip_nil]

@[simp] theorem act_zero : act P 0 u = 0 := by simp [act]

@[simp] theorem act_add : act P (A + B) u = act P A u + act P B u := by simp [act]

@[simp] theorem act_sub : act P (A - B) u = act P A u - act P B u := by simp [act]

@[simp] theorem act_smul : act P (c • A) u = c • act P A u := by simp [act]

theorem act_sum {ι : Type*} (s : Finset ι) (f : ι → LocalOp) :
    act P (∑ i ∈ s, f i) u = ∑ i ∈ s, act P (f i) u := by simp [act]

@[simp] theorem act_zero_wave : act P A 0 = 0 := by
  have hz (w : Word) : wordAction P w 0 = 0 := by ext; simp [wordAction]
  simp [act_eq, hz]

theorem act_add_wave : act P A (u + t) = act P A u + act P A t := by
  have hh (w : Word) : wordAction P w (u + t) = wordAction P w u + wordAction P w t := by
    funext σ; simp [wordAction, mul_add]
  simp only [act_eq, hh, smul_add, sum_add_distrib]

theorem act_smul_wave : act P A (c • u) = c • act P A u := by
  simp only [act_eq, wordAction_scale, Finset.smul_sum]
  exact sum_congr rfl fun _ _ => smul_comm _ _ _

def action (P : Period) (A : LocalOp) : Wave P →ₗ[ℂ] Wave P :=
  { toFun := act P A
    map_add' := act_add_wave A P
    map_smul' := fun c u => act_smul_wave A P u c }

theorem act_sum_wave {ι : Type*} (s : Finset ι) (f : ι → Wave P) :
    act P A (∑ i ∈ s, f i) = ∑ i ∈ s, act P A (f i) :=
  map_sum (action P A) _ _

theorem eval_localState : eval (localState P u) A = pairing u (act P A u) := by
  simp only [eval_eq, wordAction_pairing, act_eq, pairing, Finset.sum_apply,
    Pi.smul_apply, smul_eq_mul, Finset.mul_sum]
  rw [Finset.sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

theorem eval_unit {ω : State} (h : ω ∈ admissible) : eval ω unit = 1 := by
  refine admissible_le (K := {v | eval v unit = 1}) (k := 0)
    (isClosed_eq (continuous_eval _) continuous_const) ?_ ?_ h
  · intro v hv w hw a b _ _ he
    change eval v unit = 1 at hv
    change eval w unit = 1 at hw
    change eval _ _ = _
    rw [eval_add_state, eval_real_state, eval_real_state, hv, hw, ← add_smul, he, one_smul]
  · rintro _ ⟨P, u, _, hu, rfl⟩
    simp [eval_localState, pairing_self, hu]

end LocalOp

end Honeycomb
