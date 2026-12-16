module

public import HoneycombLean.BulkRP.Touch

/-!
# A finite majorant for pinned sums

At most d other events can meet one specified event. The pending-event
factor pays for the choice of a subset of these neighbors and the norm
of the inverse ratio after they have been removed.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I : Type}

def reserve (d : ℕ) : ℝ := 4 ^ d

theorem reserve_one (d : ℕ) : 1 ≤ reserve d := one_le_pow₀ (by norm_num)

theorem reserve_pos (d : ℕ) : 0 < reserve d := lt_of_lt_of_le zero_lt_one (reserve_one d)

def major (r : I → I → Prop) (d : ℕ) (ε : ℝ) (P D : Finset I) : ℝ :=
  ε ^ P.card * reserve d ^ (pending r P D).card

variable {r : I → I → Prop} {d : ℕ} {ε : ℝ}

theorem major_nonneg (h : 0 ≤ ε) (P D : Finset I) : 0 ≤ major r d ε P D :=
  mul_nonneg (pow_nonneg h _) (pow_nonneg (reserve_pos d).le _)

theorem major_single (h : 0 ≤ ε) (x : I) (D : Finset I) :
    major r d ε {x} D ≤ ε * reserve d := by
  rw [major,card_singleton,pow_one]
  exact mul_le_mul_of_nonneg_left
    ((pow_le_pow_right₀ (reserve_one d) (card_le_card (pending_subset r {x} D))).trans_eq
      (by rw [card_singleton,pow_one])) h

variable [DecidableEq I] {P A D : Finset I} {x : I}

theorem major_step (h : 0 ≤ ε) (hε : ε * reserve d ≤ 1) (hd : Disjoint P D)
    (hx : x ∈ pending r P D) (ha : A ⊆ neighbors r x D) :
    major r d ε (P ∪ A) (D \ neighbors r x D) * reserve d ≤ major r d ε P D := by
  have hpa := hd.mono_right (ha.trans (neighbors_subset _ _ _))
  rw [major,mul_assoc,← pow_succ,card_union_of_disjoint hpa]
  apply (mul_le_mul_of_nonneg_left
    (pow_le_pow_right₀ (reserve_one d) (pending_count hx A)) (pow_nonneg h _)).trans
  rw [pow_add,pow_add,mul_mul_mul_comm,major,← mul_pow]
  exact mul_le_of_le_one_right (major_nonneg h P D)
    (pow_le_one₀ (mul_nonneg h (reserve_pos d).le) hε)

theorem major_sum (h : 0 ≤ ε) (hε : ε * reserve d ≤ 1) (hd : Disjoint P D)
    (hx : x ∈ pending r P D) (hn : (neighbors r x D).card ≤ d) :
    (∑ A ∈ (neighbors r x D).powerset, major r d ε (P ∪ A) (D \ neighbors r x D)) *
      2 ^ (neighbors r x D).card ≤ major r d ε P D := by
  have hr := sum_le_sum (s := (neighbors r x D).powerset) (fun A ha =>
    major_step h hε hd hx (mem_powerset.mp ha))
  rw [← Finset.sum_mul,sum_const,nsmul_eq_mul,card_powerset] at hr
  push_cast at hr
  apply le_of_mul_le_mul_right _ (reserve_pos d)
  rw [mul_right_comm]
  apply (mul_le_mul_of_nonneg_right hr (by positivity)).trans
  rw [mul_comm ((2:ℝ) ^ _),mul_assoc, ← mul_pow]
  have ht : ((2 : ℝ) * 2) ^ (neighbors r x D).card ≤ reserve d := by
    rw [show (2 : ℝ)*2 = 4 by norm_num]
    exact pow_le_pow_right₀ (by norm_num) hn
  exact mul_le_mul_of_nonneg_left ht (major_nonneg h _ _)

end Honeycomb.BulkRP
