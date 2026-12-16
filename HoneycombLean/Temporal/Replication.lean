module

public import HoneycombLean.Temporal.MirrorGap

/-! # Positivity from three families of mirrors without any periodization -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Replication

noncomputable section

set_option maxHeartbeats 1000000


variable {E : Type*}

/-- Geometry for one family of parallel mirrors. Only bonds of the chosen
orientation need a row coordinate. -/
structure Family (parallel : E → Prop) where
  row : E → ℤ
  mirror : ℤ → Mirror E
  cut : ∀ a e, (mirror a).side e = 0 ↔ parallel e ∧ row e = a
  preserves : ∀ a e, parallel ((mirror a).swap e) ↔ parallel e
  acts : ∀ a e, parallel e → row ((mirror a).swap e) = 2*a - row e

def Bound (Q : (E →₀ ℝ) → ℝ) (C : ℝ) := ∀ d, -C * sq 1 d ≤ Q d

namespace Family

variable {parallel : E → Prop} (f : Family parallel)

def weight (a : ℤ) (n : ℕ) (e : E) : ℝ :=
  if parallel e then survival n (f.row e-a).natAbs else 1

theorem identity (a : ℤ) (n : ℕ) (e : E) :
    (if (f.mirror a).side e = 0 then 0 else f.weight (a+1) n e +
      f.weight (a+1) n ((f.mirror a).swap e)) = 2 * f.weight a (n+1) e := by
  by_cases h : parallel e
  · simp only [weight,f.cut,f.preserves,h,ite_true,true_and,f.acts a e h,reflected]
  · norm_num [weight,f.cut,f.preserves,h]

theorem cost (a : ℤ) (n : ℕ) (d : E →₀ ℝ) :
    sq (f.weight (a+1) n) ((f.mirror a).duplicate ((f.mirror a).left d)) +
    sq (f.weight (a+1) n) ((f.mirror a).duplicate ((f.mirror a).right d)) =
    2 * sq (f.weight a (n+1)) d := by
  rw [Mirror.duplication_cost]
  simp only [sq,Finsupp.sum,mul_sum,identity,mul_assoc]

variable {Q : (E →₀ ℝ) → ℝ} {C : ℝ}

theorem repeated (hq : ∀ a, Duplication (f.mirror a) Q) (hb : Bound Q C)
    (a : ℤ) (n : ℕ) (d : E →₀ ℝ) : -C * sq (f.weight a n) d ≤ Q d := by
  induction n generalizing d a with
  | zero =>
    rw [show f.weight a 0 = 1 by ext e; simp [weight,survival]]
    exact hb d
  | succ n ih =>
    let m := f.mirror a
    have ht := add_le_add (ih (a+1) (m.duplicate (m.left d)))
      (ih (a+1) (m.duplicate (m.right d)))
    rw [← mul_add,f.cost a n d] at ht
    linarith [ht.trans (hq a d)]

/-- The loss on the whole parallel family tends to zero for any finitely
supported input, including bonds on arbitrarily remote rows. -/
theorem eliminate (hq : ∀ a, Duplication (f.mirror a) Q) (hb : Bound Q C)
    (d : E →₀ ℝ) : -C * sq (fun e => if parallel e then 0 else 1) d ≤ Q d := by
  have ht : Tendsto (fun n => sq (f.weight 0 n) d) atTop
      (𝓝 (sq (fun e => if parallel e then 0 else 1) d)) := by
    simp only [sq,Finsupp.sum]
    apply tendsto_finsetSum
    intro e _
    by_cases he : parallel e
    · simp only [weight,he,ite_true]
      exact (vanishes _).mul_const _
    · simp only [weight,he,ite_false]
      exact tendsto_const_nhds
  exact le_of_tendsto (ht.const_mul (-C)) (Eventually.of_forall fun n => f.repeated hq hb 0 n d)

end Family

variable (axis : E → Fin 3) (Q : (E →₀ ℝ) → ℝ) {C : ℝ}

def off (j : Fin 3) (e : E) : ℝ := if axis e = j then 0 else 1

theorem sum_off (d : E →₀ ℝ) : ∑ j, sq (off axis j) d = 2 * sq 1 d := by
  simp only [sq,Finsupp.sum]
  rw [sum_comm,mul_sum]
  apply sum_congr rfl
  intro e _
  rw [← sum_mul]
  have h (k : Fin 3) : ∑ i : Fin 3, (if k = i then (0:ℝ) else 1) = 2 := by
    fin_cases k <;> norm_num [Fin.sum_univ_succ]
  rw [show ∑ i : Fin 3, off axis i e = 2 from h _]
  simp

def Erasable : Prop := ∀ t, Bound Q t → ∀ j d, -t * sq (off axis j) d ≤ Q d

theorem improve (he : Erasable axis Q) (hb : Bound Q C) :
    Bound Q (C*(2/3)) := by
  intro d
  have h := sum_le_sum (s := univ) (fun j _ => he C hb j d)
  rw [← mul_sum,sum_off,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at h
  push_cast at h
  linarith

/-- A uniform lower bound can be improved geometrically to zero. -/
theorem positive (he : Erasable axis Q) (hb : Bound Q C) (d : E →₀ ℝ) : 0 ≤ Q d := by
  have hi (n : ℕ) : Bound Q (C*(2/3)^n) := by
    induction n with
    | zero => simpa using hb
    | succ n ih =>
      rw [pow_succ,← mul_assoc]
      exact improve axis Q he ih
  have ht := tendsto_pow_atTop_nhds_zero_of_lt_one (r := (2/3:ℝ)) (by norm_num) (by norm_num)
  have le := le_of_tendsto ((ht.const_mul C).neg.mul_const (sq 1 d))
    (Eventually.of_forall fun n => hi n d)
  simpa using le

theorem three_families (f : ∀ i, Family (fun e => axis e = i))
    (hq : ∀ i a, Duplication ((f i).mirror a) Q)
    (hb : Bound Q C) (d : E →₀ ℝ) : 0 ≤ Q d := by
  apply positive axis Q _ hb d
  intro t h j x
  convert (f j).eliminate (hq j) h x using 3
  ext e
  unfold off
  by_cases he : axis e = j <;> simp only [he,ite_true,ite_false]

end

end Honeycomb.Temporal.Replication
