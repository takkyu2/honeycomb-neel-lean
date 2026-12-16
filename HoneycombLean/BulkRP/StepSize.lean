module

public import Mathlib

/-!
# Estimates on varying normed algebras

The underlying periods need not be nested. These two predicates use only
norms in the individual fibers.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {ι : Type} {F : Filter ι} {R : ι → Type} [∀ i, NormedRing (R i)]
  {A B C : ∀ i, R i} {t : ι → ℝ}

def Bdd (F : Filter ι) (X : ∀ i, R i) :=
  ∃ M : ℝ, 0 ≤ M ∧ ∀ᶠ i in F, ‖X i‖ ≤ M

def Second (F : Filter ι) (t : ι → ℝ) (X : ∀ i, R i) :=
  ∃ M : ℝ, 0 ≤ M ∧ ∀ᶠ i in F, ‖X i‖ ≤ M * t i ^ 2

theorem bdd {M : ℝ} (h : ∀ᶠ i in F, ‖A i‖ ≤ M) : Bdd F A :=
  ⟨|M|,abs_nonneg _,h.mono fun _ hi => hi.trans (le_abs_self _)⟩

theorem second {M : ℝ} (h : ∀ᶠ i in F, ‖A i‖ ≤ M * t i ^ 2) : Second F t A :=
  ⟨|M|,abs_nonneg _,h.mono fun _ hi => hi.trans (mul_le_mul_of_nonneg_right
    (le_abs_self _) (sq_nonneg _))⟩

theorem Bdd.add (h : Bdd F A) (h' : Bdd F B) : Bdd F (fun i => A i + B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  exact bdd ((ha.and hb).mono fun _ hi => (norm_add_le _ _).trans (add_le_add hi.1 hi.2))

theorem Bdd.sub (h : Bdd F A) (h' : Bdd F B) : Bdd F (fun i => A i - B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  exact bdd ((ha.and hb).mono fun _ hi => (norm_sub_le _ _).trans (add_le_add hi.1 hi.2))

theorem Bdd.mul (h : Bdd F A) (h' : Bdd F B) : Bdd F (fun i => A i * B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  exact bdd ((ha.and hb).mono fun _ hi => (norm_mul_le _ _).trans
    (mul_le_mul hi.1 hi.2 (norm_nonneg _) hm))

theorem Second.congr (h : Second F t A) (he : ∀ᶠ i in F, A i = B i) :
    Second F t B := by
  obtain ⟨M,hm,ha⟩ := h
  exact ⟨M,hm,(he.and ha).mono fun _ hi => hi.1 ▸ hi.2⟩

theorem Second.add (h : Second F t A) (h' : Second F t B) :
    Second F t (fun i => A i + B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  apply second (M:=M+N)
  filter_upwards [ha,hb] with i hi hj
  rw [add_mul]
  exact (norm_add_le _ _).trans (add_le_add hi hj)

theorem Second.sub (h : Second F t A) (h' : Second F t B) :
    Second F t (fun i => A i - B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  apply second (M:=M+N)
  filter_upwards [ha,hb] with i hi hj
  rw [add_mul]
  exact (norm_sub_le _ _).trans (add_le_add hi hj)

theorem Second.right (h : Second F t A) (h' : Bdd F B) :
    Second F t (fun i => A i * B i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  apply second (M:=M*N)
  filter_upwards [ha,hb] with i hi hj
  rw [mul_right_comm]
  exact (norm_mul_le _ _).trans (mul_le_mul hi hj (norm_nonneg _) (by positivity))

theorem Second.left (h : Second F t A) (h' : Bdd F B) :
    Second F t (fun i => B i * A i) := by
  obtain ⟨M,hm,ha⟩ := h
  obtain ⟨N,hn,hb⟩ := h'
  apply second (M:=N*M)
  filter_upwards [ha,hb] with i hi hj
  rw [mul_assoc]
  exact (norm_mul_le _ _).trans (mul_le_mul hj hi (norm_nonneg _) hn)

theorem Second.eps (h : Second F t A) (ht : Tendsto t F (𝓝[>] 0)) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ i in F, ‖A i‖ ≤ ε * t i := by
  obtain ⟨M,hm,ha⟩ := h
  have hl : Tendsto (fun i => M * t i) F (𝓝 0) := by
    simpa using (tendsto_const_nhds (x:=M)).mul (tendsto_nhds_of_tendsto_nhdsWithin ht)
  filter_upwards [ha,hl.eventually (gt_mem_nhds he),ht.eventually self_mem_nhdsWithin] with i h hh ht'
  rw [sq,← mul_assoc] at h
  exact h.trans (mul_le_mul_of_nonneg_right (le_of_lt hh) (le_of_lt ht'))

theorem Second.bdd (h : Second F t A) (ht : Tendsto t F (𝓝[>] 0)) : Bdd F A := by
  apply Honeycomb.BulkRP.bdd (M:=1)
  filter_upwards [h.eps ht zero_lt_one,(tendsto_nhds_of_tendsto_nhdsWithin ht).eventually
    (gt_mem_nhds zero_lt_one)] with i hi hh
  rw [one_mul] at hi
  exact hi.trans (le_of_lt hh)

variable [∀ i, NormedSpace ℝ (R i)]

theorem Bdd.scale (h : Bdd F A) (ht : Tendsto t F (𝓝[>] 0)) :
    Bdd F (fun i => t i • A i) := by
  obtain ⟨M,hm,ha⟩ := h
  apply bdd (M:=M)
  filter_upwards [ha,ht.eventually self_mem_nhdsWithin,
    (tendsto_nhds_of_tendsto_nhdsWithin ht).eventually
    (gt_mem_nhds zero_lt_one)] with i hi hh hu
  rw [norm_smul,Real.norm_eq_abs,abs_of_pos (show 0 < t i from hh)]
  exact (mul_le_of_le_one_left (norm_nonneg _) (le_of_lt hu)).trans hi

theorem Bdd.square (h : Bdd F A) :
    Second F t (fun i => t i • t i • A i) := by
  obtain ⟨M,hm,ha⟩ := h
  apply second (M:=M)
  filter_upwards [ha] with i hi
  rw [smul_smul,norm_smul,Real.norm_eq_abs,← sq,abs_of_nonneg (sq_nonneg _),mul_comm]
  exact mul_le_mul_of_nonneg_right hi (sq_nonneg _)

theorem Second.scale (h : Second F t A) (ht : Tendsto t F (𝓝[>] 0)) :
    Second F t (fun i => t i • A i) := by
  obtain ⟨M,hm,ha⟩ := h
  apply second (M:=M)
  filter_upwards [ha,ht.eventually self_mem_nhdsWithin,
    (tendsto_nhds_of_tendsto_nhdsWithin ht).eventually
    (gt_mem_nhds zero_lt_one)] with i hi hh hu
  rw [norm_smul,Real.norm_eq_abs,abs_of_pos (show 0 < t i from hh)]
  exact (mul_le_of_le_one_left (norm_nonneg _) (le_of_lt hu)).trans hi

end Honeycomb.BulkRP
