module

public import HoneycombLean.Temporal.Intervals

/-! # Double integration and uniform bounds on a pair of columns -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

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

theorem connection_abs (h : Ground P ψ) (i j : Site P) (z : Connection)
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

theorem meanOne_joint (h : Ground P ψ) (i : Site P) (m n : ℕ) :
    Joint m n (meanOne ψ i m n) := by
  refine ⟨meanOne_measurable ψ i m n (by fun_prop) (by fun_prop) (by fun_prop) (by fun_prop),
    (connections m n 1).length * 1, by positivity, ?_⟩
  intro s u hu t a ha
  exact avg_abs fun d => list_abs _ (fun z _ => connection_abs h i (leaf i d) z hu ha)

theorem amount_23 (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    amount ψ i 2 3 ≤ 2*moment 0*mu 1 := by
  apply (meanOne_joint h i 2 3).monomial (i := 1) (j := 0) (c := 2)
  intro s u hu t a ha
  change s ∈ Set.Icc 0 height ∧ u = 0 at hu
  change t ∈ Set.Icc 0 height ∧ a ∈ Set.Icc 0 t at ha
  rw [hu.2, pow_one, pow_zero, mul_one]
  apply avg_le
  intro d
  have hd := (leaf_ne i d).symm
  rw [pq_eq ψ hd s ha.2]
  exact (le_abs_self _).trans (mixedSum_bound h hp hd hu.1.1 ha.2)

theorem amount_32 (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    amount ψ i 3 2 ≤ 2*mu 1*moment 0 := by
  apply (meanOne_joint h i 3 2).monomial (i := 0) (j := 1) (c := 2)
  intro s u hu t a ha
  change t ∈ Set.Icc 0 height ∧ a = 0 at ha
  change s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s at hu
  rw [ha.2, pow_zero, mul_one, pow_one]
  apply avg_le
  intro d
  rw [qp_eq ψ _ _ t hu.2]
  exact (le_abs_self _).trans (mixedSum_bound h hp (leaf_ne i d) ha.1.1 hu.2)

theorem amount_33 (h : Ground P ψ) (i : Site P) : amount ψ i 3 3 ≤ tripleSingle := by
  rw [tripleSingle, sq, ← mul_assoc]
  apply (meanOne_joint h i 3 3).monomial (i := 0) (j := 0) (c := 33/16)
  intro s u hu t a ha
  rw [pow_zero, pow_zero, mul_one, mul_one]
  exact avg_le fun d => triples_one h i (leaf i d) (area hu).2 (area ha).2

end Matching

end

end Honeycomb.Temporal
