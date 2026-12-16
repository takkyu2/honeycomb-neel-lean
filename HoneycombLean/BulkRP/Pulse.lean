module

public import HoneycombLean.BulkRP.Series
public import HoneycombLean.BulkRP.Local
public import HoneycombLean.BulkRP.Variation

/-!
# Finite sequences of controlled imaginary-time pulses

Independent control choices are made once per event and retained
throughout every pulse. The generator in each interval is the sum of
the active events for that choice. All estimates are in operator norm.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q R : Type} [NormedRing R]

abbrev Program (I Q R : Type) := List (I → Q → R)

def pulse (f : I → Q → R) (x : I → Q) (D : Finset I) : R :=
  exp (∑ i ∈ D, f i (x i))

def sequence (L : Program I Q R) (x : I → Q) (D : Finset I) : R :=
  (L.map fun f => pulse f x D).prod

theorem sequence_cons (f : I → Q → R) (L : Program I Q R) (x : I → Q) (D : Finset I) :
    sequence (f::L) x D = pulse f x D * sequence L x D := rfl

theorem sequence_uses (L : Program I Q R) (D : Finset I) :
    Uses D (fun x => sequence L x D) := by
  intro u v h
  have hh (f : I → Q → R) : pulse f u D = pulse f v D :=
    congrArg exp (sum_congr rfl fun i hi => congrArg _ (h i hi))
  simp only [sequence,hh]

theorem sequence_nil (x : I → Q) (D : Finset I) :
    sequence ([] : Program I Q R) x D = 1 := rfl

@[simp] theorem sequence_empty (L : Program I Q R) (x : I → Q) : sequence L x ∅ = 1 := by
  induction L with
  | nil => rfl
  | cons f L ih => simp [sequence_cons,ih,pulse]

theorem sequence_separate [DecidableEq I] [NormedAlgebra ℚ R] [CompleteSpace R] (L : Program I Q R) (x : I → Q) {A B : Finset I} (hd : Disjoint A B)
    (h : ∀ f ∈ L, ∀ g ∈ L, ∀ i ∈ A, ∀ j ∈ B, Commute (f i (x i)) (g j (x j))) :
    sequence L x (A ∪ B) = sequence L x A * sequence L x B := by
  induction L with
  | nil => simp [sequence_nil]
  | cons f L ih =>
    have hc (g) (hg : g ∈ f::L) :
        Commute (∑ i ∈ A, g i (x i)) (∑ j ∈ B, f j (x j)) :=
      Commute.sum_left _ _ _ fun i hi =>
        Commute.sum_right _ _ _ fun j hj => h _ hg f (by simp) i hi j hj
    have he : pulse f x (A ∪ B) = pulse f x A * pulse f x B := by
      rw [pulse,sum_union hd,exp_add_of_commute (hc f (by simp))]
      rfl
    have ht : Commute (sequence L x A) (pulse f x B) := by
      apply Commute.list_prod_left
      intro a ha
      obtain ⟨g,hg,rfl⟩ := List.mem_map.mp ha
      exact (hc g (by simp [hg])).exp
    have hL := ih (fun g hg k hk => h _ (by simp [hg]) _ (by simp [hk]))
    rw [sequence_cons,sequence_cons,sequence_cons,he,hL,mul_assoc,mul_assoc,
      ← mul_assoc (pulse f x B),← ht.eq,mul_assoc]

variable [NormOneClass R] [NormedAlgebra ℝ R] [CompleteSpace R]

theorem sequence_weight [DecidableEq I] {L : Program I Q R} (D : Finset I) (x : I → Q)
    {b c : ℝ} (hb : 1 ≤ b) (h : ∀ f ∈ L, ∀ i q, ‖f i q‖ ≤ c) :
    weight b D (sequence L x) ≤ Real.exp (D.card * (L.length * (b * c))) := by
  have hp := zero_le_one.trans hb
  induction L with
  | nil =>
    change weight b D (fun _ => (1 : R)) ≤ _
    simpa only [List.length_nil,Nat.cast_zero,zero_mul,mul_zero,Real.exp_zero,norm_one]
      using weight_const hp D (1 : R)
  | cons f L ih =>
    have ht : weight b D (pulse f x) ≤ Real.exp (D.card * (b * c)) := by
      apply (weight_exp hb D (fun S => ∑ i ∈ S, f i (x i))).trans
      apply Real.exp_le_exp.mpr
      apply (weight_linear hp D (fun i => f i (x i))).trans
      exact (sum_le_sum (s := D) (fun i _ => mul_le_mul_of_nonneg_left
        (h f (by simp) i (x i)) hp)).trans_eq (by simp)
    have hL := ih (fun g hg => h g (by simp [hg]))
    apply (weight_mul hb D (pulse f x) (sequence L x)).trans
    apply (mul_le_mul ht hL (weight_nonneg hp D _) (Real.exp_pos _).le).trans_eq
    rw [← Real.exp_add,List.length_cons,Nat.cast_add,Nat.cast_one]
    congr 1
    ring

end Honeycomb.BulkRP
