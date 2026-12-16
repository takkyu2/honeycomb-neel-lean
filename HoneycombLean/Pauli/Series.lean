module

public import HoneycombLean.Pauli.Cover

/-!
# Exact Pauli coefficients and a uniform tail bound

We use the real ordered basis `X^x Z^z`. The physical Y is iXZ, so its
two-site coupling has a minus sign. The single-site Y seed omits i, which
does not affect the absolute coefficient sum.
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


abbrev Letter := Bool × Bool
abbrev StringOp (V : Type) := V → Letter
abbrev Expansion (V : Type) := StringOp V → ℤ

def unitLetter : Letter := (false, false)
def axis : Fin 3 → Letter := ![(true,false), (true,true), (false,true)]
def coupling (a : Fin 3) : ℤ := if a = 1 then -1 else 1
def sign (b : Bool) : ℤ := if b then -1 else 1
def crossSign (a b : Letter) : ℤ := sign (a.2 && b.1)
def combine (a b : Letter) : Letter := (xor a.1 b.1, xor a.2 b.2)

/-- Integer contribution to the commutator with twice the Hamiltonian. -/
def kick (a : Fin 3) (u v : Letter) : ℤ :=
  let l := crossSign (axis a) u * crossSign (axis a) v
  let r := crossSign u (axis a) * crossSign v (axis a)
  if l = r then 0 else coupling a * l

theorem kick_twice (a : Fin 3) (u v : Letter) :
    2 * kick a u v = coupling a * (crossSign (axis a) u * crossSign (axis a) v -
      crossSign u (axis a) * crossSign v (axis a)) := by
  revert a u v
  decide +kernel

@[simp] theorem kick_empty (a : Fin 3) : kick a unitLetter unitLetter = 0 := by
  revert a
  decide +kernel

theorem kick_bound (u v : Letter) : ∑ a : Fin 3, |kick a u v| ≤ 2 := by
  rw [Fin.sum_univ_three]
  revert u v
  decide +kernel

variable {V E : Type}

def multiply (u v : StringOp V) : StringOp V := fun i => combine (u i) (v i)

def Supported (w : StringOp V) (S : Finset V) : Prop :=
  ∀ i, i ∉ S → w i = unitLetter

variable [DecidableEq V]

def seed (r : V) (a : Fin 3) : StringOp V :=
  fun i => if i = r then axis a else unitLetter

namespace Bonds

variable (g : Bonds V E)

def pair (e : E) (a : Fin 3) : StringOp V :=
  fun i => if i = g.src e ∨ i = g.dst e then axis a else unitLetter

def weight (w : StringOp V) (e : E) (a : Fin 3) : ℤ :=
  kick a (w (g.src e)) (w (g.dst e))

variable [Fintype V] [Fintype E]

/-- The next integer table is formed by adding all contributions to each
output word, with their signs, before taking any absolute values. -/
def advance (p : Expansion V) : Expansion V := fun y =>
  ∑ w, ∑ e, ∑ a, if multiply (g.pair e a) w = y then p w * g.weight w e a else 0

def table (r : V) (a : Fin 3) : ℕ → Expansion V
  | 0 => fun w => if seed r a = w then 1 else 0
  | n+1 => g.advance (table r a n)

variable [DecidableEq E]

omit [Fintype V] in
theorem weight_vanish {S : Finset V} {w : StringOp V} (hw : Supported w S)
    {e : E} (he : e ∉ g.incident S) (a : Fin 3) : g.weight w e a = 0 := by
  simp only [mem_incident, not_or] at he
  rw [weight, hw _ he.1, hw _ he.2, kick_empty]

/-- Every surviving word has a history giving a connected cover. -/
theorem support_growth (r : V) (a : Fin 3) {n : ℕ} {w : StringOp V}
    (hw : g.table r a n w ≠ 0) :
    ∃ S, g.Growth r n S ∧ Supported w S := by
  induction n generalizing w with
  | zero =>
    simp only [table, ne_eq, ite_eq_right_iff, one_ne_zero, imp_false, not_not] at hw
    subst w
    exact ⟨_, .start, fun i hi => ite_eq_right (by simpa using hi)⟩
  | succ n ih =>
    rw [table, advance] at hw
    obtain ⟨u, _, hu⟩ := exists_ne_zero_of_sum_ne_zero hw
    obtain ⟨e, _, he⟩ := exists_ne_zero_of_sum_ne_zero hu
    obtain ⟨b, _, hb⟩ := exists_ne_zero_of_sum_ne_zero he
    split at hb
    next h =>
      subst w
      obtain ⟨S, hg, hs⟩ := ih (left_ne_zero_of_mul hb)
      have ht : e ∈ g.incident S := by
        by_contra hn
        exact right_ne_zero_of_mul hb (g.weight_vanish hs hn b)
      refine ⟨_, .add e hg ht, ?_⟩
      intro i hi
      simp only [mem_insert, not_or] at hi
      simp [multiply, pair, hs i hi.2.2, hi.1, hi.2.1, combine, unitLetter]
    next => exact False.elim (hb rfl)

omit [Fintype V] in
theorem weight_bound (h : g.Subcubic) {r : V} {n : ℕ} {S : Finset V}
    (hg : g.Growth r n S) {w : StringOp V} (hs : Supported w S) :
    ∑ e, ∑ a, |g.weight w e a| ≤ 2 * (2 * (n : ℤ) + 3) := by
  calc
    _ = ∑ e ∈ g.incident S, ∑ a, |g.weight w e a| := by
      symm
      exact sum_subset (subset_univ _) fun e _ he => by simp [g.weight_vanish hs he]
    _ ≤ ∑ _e ∈ g.incident S, (2 : ℤ) := sum_le_sum fun _ _ => kick_bound _ _
    _ ≤ _ := by
      rw [sum_const, nsmul_eq_mul, mul_comm]
      exact mul_le_mul_of_nonneg_left (by exact_mod_cast (g.growth_bounds h hg).2) (by norm_num)

end Bonds

variable [Fintype V] [Fintype E]

def l1 (p : Expansion V) : ℤ := ∑ w, |p w|

theorem l1_nonneg (p : Expansion V) : 0 ≤ l1 p := sum_nonneg fun _ _ => abs_nonneg _

namespace Bonds

variable (g : Bonds V E)

theorem advance_bound (p : Expansion V) :
    l1 (g.advance p) ≤ ∑ w, |p w| * ∑ e, ∑ a, |g.weight w e a| := by
  calc
    _ ≤ ∑ y, ∑ w, ∑ e, ∑ a,
        |if multiply (g.pair e a) w = y then p w * g.weight w e a else 0| := by
      refine sum_le_sum fun y _ => (abs_sum_le_sum_abs _ _).trans ?_
      refine sum_le_sum fun w _ => (abs_sum_le_sum_abs _ _).trans ?_
      exact sum_le_sum fun e _ => abs_sum_le_sum_abs _ _
    _ = _ := by
      rw [sum_comm]
      refine sum_congr rfl fun w _ => ?_
      rw [sum_comm, mul_sum]
      refine sum_congr rfl fun e _ => ?_
      rw [sum_comm, mul_sum]
      refine sum_congr rfl fun a _ => ?_
      simp [apply_ite (abs : ℤ → ℤ), abs_mul]

variable [DecidableEq E]

theorem table_bound (h : g.Subcubic) (r : V) (a : Fin 3) (n : ℕ) :
    l1 (g.table r a (n+1)) ≤ 2 * (2 * (n : ℤ) + 3) * l1 (g.table r a n) := by
  rw [table]
  conv_rhs => rw [mul_comm, l1, sum_mul]
  refine (g.advance_bound _).trans (sum_le_sum fun w _ => ?_)
  by_cases hw : g.table r a n w = 0
  · simp [hw]
  obtain ⟨_, hg, hs⟩ := g.support_growth r a hw
  exact mul_le_mul_of_nonneg_left (g.weight_bound h hg hs) (abs_nonneg _)

/-- Absolute coefficient sum in degree n of exp(s ad_H/2) applied
to the single Pauli spin at r. -/
noncomputable def A (r : V) (a : Fin 3) (n : ℕ) : ℝ :=
  (l1 (g.table r a n) : ℝ) / (4 ^ n * n.factorial)

theorem recurrence (h : g.Subcubic) (r : V) (a : Fin 3) (n : ℕ) :
    g.A r a (n+1) ≤ (2 * (n : ℝ) + 3) / (2 * n + 2) * g.A r a n := by
  have h₁ : (l1 (g.table r a (n+1)) : ℝ) ≤
      2 * (2 * (n : ℝ) + 3) * l1 (g.table r a n) := by exact_mod_cast g.table_bound h r a n
  refine (div_le_div_of_nonneg_right h₁ (by positivity :
    (0 : ℝ) ≤ 4 ^ (n+1) * (n+1).factorial)).trans ?_
  rw [A, Nat.factorial_succ, pow_succ]
  push_cast
  have := Nat.factorial_pos n
  have h₂ : 2 * (n : ℝ) + 2 ≠ 0 := by positivity
  apply le_of_eq
  field_simp
  ring

theorem ratio_bound (h : g.Subcubic) (r : V) (a : Fin 3) {n : ℕ} (hn : 6 ≤ n) :
    g.A r a (n+1) ≤ (15 / 14) * g.A r a n := by
  apply (g.recurrence h r a n).trans
  refine mul_le_mul_of_nonneg_right ?_ ?_
  · rw [div_le_iff₀ (by positivity)]
    have : (6 : ℝ) ≤ n := by exact_mod_cast hn
    linarith
  · unfold A
    exact div_nonneg (by exact_mod_cast l1_nonneg _) (by positivity)

theorem geometric_tail (h : g.Subcubic) (r : V) (a : Fin 3) (m : ℕ) :
    g.A r a (6+m) ≤ (15 / 14) ^ m * g.A r a 6 := by
  induction m with
  | zero => simp
  | succ m ih =>
    rw [pow_succ', mul_assoc]
    exact (g.ratio_bound h r a (by omega : 6 ≤ 6+m)).trans
      (mul_le_mul_of_nonneg_left ih (by norm_num))

end Bonds

open Classical

theorem torus_recurrence (P : Period) (r : Site P) (a : Fin 3) (n : ℕ) :
    (torus P).A r a (n+1) ≤ (2 * (n : ℝ) + 3) / (2 * n + 2) * (torus P).A r a n :=
  (torus P).recurrence (torus_subcubic P) r a n

end Honeycomb.Pauli
