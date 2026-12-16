module

public import HoneycombLean.Marks.Intervals

/-! # Double integration and uniform bounds on a pair of columns -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

abbrev Kernel := ℝ → ℝ → ℝ → ℝ → ℝ

def joint (m n : ℕ) (f : Kernel) :=
  widths m fun s u => widths n (f s u)

def Joint (m n : ℕ) (f : Kernel) :=
  Measurable (fun p : (ℝ × ℝ) × (ℝ × ℝ) => f p.1.1 p.1.2 p.2.1 p.2.2) ∧
    ∃ C : ℝ, 0 ≤ C ∧ ∀ s u, domain m s u → ∀ t a, domain n t a → |f s u t a| ≤ C

variable {m n : ℕ} {f g : Kernel}

theorem Joint.inner (h : Joint m n f) {s u : ℝ} (hu : domain m s u) : Regular n (f s u) := by
  obtain ⟨hm,C,hc,hb⟩ := h
  exact ⟨hm.comp ((measurable_const (a := (s,u))).prodMk measurable_id), C, hc, hb s u hu⟩

theorem Joint.outer (h : Joint m n f) : Regular m (fun s u => widths n (f s u)) := by
  obtain ⟨hm,C,hc,hb⟩ := h
  exact ⟨width_measurable n (f := fun t : ℝ × ℝ => f t.1 t.2) hm, C, hc,
    fun s u hu => width_abs hc (hb s u hu)⟩

theorem Joint.mono (h : Joint m n f) (h' : Joint m n g)
    (hle : ∀ s u, domain m s u → ∀ t a, domain n t a → f s u t a ≤ g s u t a) :
    joint m n f ≤ joint m n g :=
  h.outer.mono h'.outer fun s u hu => (h.inner hu).mono (h'.inner hu) (hle s u hu)

theorem Joint.diff (h : Joint m n f) (h' : Joint m n g) :
    joint m n (fun s u t a => f s u t a - g s u t a) = joint m n f - joint m n g := by
  rw [joint, joint, joint, ← h.outer.diff h'.outer]
  exact width_congr fun s u hu => (h.inner hu).diff (h'.inner hu)

theorem joint_abs {C : ℝ} (hc : 0 ≤ C)
    (hb : ∀ s u, domain m s u → ∀ t a, domain n t a → |f s u t a| ≤ C) : |joint m n f| ≤ C :=
  width_abs hc (fun s u hu => width_abs hc (hb s u hu))

theorem Joint.monomial (h : Joint m n f) {i j : ℕ} {c : ℝ}
    (hle : ∀ s u, domain m s u → ∀ t a, domain n t a → f s u t a ≤ c*s^i*t^j) :
    joint m n f ≤ c*scalar n j*scalar m i := by
  rw [← widths_monomial]
  apply h.outer.mono (regular_monomial _ _ _)
  intro s u hu
  have hh := (h.inner hu).mono (regular_monomial n j (c*s^i)) (hle s u hu)
  rw [widths_monomial] at hh
  exact hh.trans_eq (by ring)

theorem connection_abs (h : XXZ.IsGround coupling P ψ) (i j : Site P) (z : Connection)
    {s u t a : ℝ} (hu : domain m s u) (ha : domain n t a) :
    |singleValue ψ i j z s u t a| ≤ 1 := by
  apply (singleValue_bound h i j z (area hu).2 (area ha).2).trans
  rw [← pow_add]
  exact pow_le_one₀ (by norm_num) (by norm_num)

theorem avg_abs {g : Fin 3 → ℝ} {C : ℝ} (h : ∀ d, |g d| ≤ C) :
    |(∑ d, g d)/3| ≤ C := by
  rw [abs_div, abs_of_pos (by norm_num : (0:ℝ)<3)]
  exact (div_le_div_of_nonneg_right (abs_sum_le_sum_abs _ _) (by norm_num)).trans (avg_le h)

theorem list_abs {A : Type} (l : List A) {g : A → ℝ} {C : ℝ} (h : ∀ a ∈ l, |g a| ≤ C) :
    |(l.map g).sum| ≤ l.length * C := by
  induction l with
  | nil => simp
  | cons a l ih =>
    rw [List.map_cons, List.sum_cons, List.length_cons, Nat.cast_add, Nat.cast_one, add_mul,
      one_mul, add_comm _ C]
    exact (abs_add_le _ _).trans
      (add_le_add (h a (by simp)) (ih fun b hb => h b (by simp [hb])))


end Matching

end

end Honeycomb.Marks
