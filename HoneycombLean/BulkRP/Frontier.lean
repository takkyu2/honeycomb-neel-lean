module

public import HoneycombLean.BulkRP.Polynomials

/-!
# The support cost of a single commutator
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix Selection

namespace Register

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q] {P : Period}
  {U : Finset (Cells P)} {A B : Table Q P}

def front (U : Finset (Cells P)) :=
  univ.filter fun e : Edge P => (fromA e).1 ∈ U ∨ (toB e).1 ∈ U

theorem front_card (U : Finset (Cells P)) : (front U).card ≤ 6 * U.card := by
  let l : Finset (Edge P) := U ×ˢ univ
  let g : Edge P → Edge P := fun e => (e.1 + q P (step e.2),e.2)
  have he : front U ⊆ l ∪ l.image g := by
    rintro ⟨x,j⟩ h
    rcases (mem_filter.mp h).2 with h|h
    · exact mem_union_left _ (mem_product.mpr ⟨h,mem_univ _⟩)
    · exact mem_union_right _ (mem_image.mpr ⟨(x - q P (step j),j),
        mem_product.mpr ⟨h,mem_univ _⟩,by simp [g]⟩)
  have hl : l.card = U.card * 3 := by simp [l]
  calc
    (front U).card ≤ (l ∪ l.image g).card := card_le_card he
    _ ≤ l.card + l.card := (card_union_le _ _).trans (Nat.add_le_add_left card_image_le _)
    _ = _ := by rw [hl]; omega

def attached (U : Finset (Cells P)) (e : Edge P) :=
  insert (fromA e).1 (insert (toB e).1 U)

theorem attached_card {e : Edge P} (he : e ∈ front U) :
    (attached U e).card ≤ U.card+1 := by
  rcases (mem_filter.mp he).2 with h|h
  · rw [attached,insert_comm,insert_eq_of_mem h]
    exact card_insert_le _ _
  · rw [attached,insert_eq_of_mem h]
    exact card_insert_le _ _

omit [Fintype Q] [DecidableEq Q] [Nonempty Q] in
theorem Located.sub (ha : Located U A) (hb : Located U B) : Located U (A-B) :=
  fun i j => (ha i j).sub (hb i j)

omit [DecidableEq Q] [Nonempty Q] in
theorem Located.mul (ha : Located U A) (hb : Located U B) : Located U (A*B) := by
  intro i j
  rw [Matrix.mul_apply]
  apply Within.sum
  exact fun k _ => (ha i k).mul (hb k j)

theorem bond_within {e : Edge P} (ha : (fromA e).1 ∈ U) (hb : (toB e).1 ∈ U) :
    Within U (bond e) := by
  apply Within.neg
  apply Within.sum
  exact fun d _ => (Within.spin ha d).mul (Within.spin hb d)

def kick (e : Edge P) (A : Table Q P) :=
  Register.lift Q (bond e) * A - A * Register.lift Q (bond e)

omit [Nonempty Q] in
theorem kick_local (e : Edge P) (ha : Located U A) :
    Located (attached U e) (kick e A) := by
  have hh := ha.mono (show U ⊆ attached U e from
    (subset_insert _ _).trans (subset_insert _ _))
  have hb : Within (attached U e) (bond e) :=
    bond_within (mem_insert_self _ _) (mem_insert_of_mem (mem_insert_self _ _))
  intro i j
  rw [kick,Matrix.sub_apply,lift_mul,mul_lift]
  exact (hb.mul (hh i j)).sub ((hh i j).mul hb)

theorem kick_norm (e : Edge P) (A : Table Q P) : ‖kick e A‖ ≤ 2 * ‖A‖ := by
  have he : ‖Register.lift Q (bond e)‖ ≤ 1 := by rw [lift_norm]; exact bond_norm _
  rw [kick,two_mul]
  exact (norm_sub_le _ _).trans (add_le_add ((norm_mul_le _ _).trans
    (mul_le_of_le_one_left (norm_nonneg _) he)) ((norm_mul_le _ _).trans
    (mul_le_of_le_one_right (norm_nonneg _) he)))

omit [Nonempty Q] in
theorem drive_local (ha : Located U A) : drive A = ∑ e ∈ front U, kick e A := by
  simp only [drive,driftOn,map_sum,Finset.sum_mul,Finset.mul_sum,← sum_sub_distrib]
  symm
  refine sum_subset (subset_univ _) ?_
  intro e _ he
  have hd : Disjoint U {(fromA e).1,(toB e).1} := by
    simp only [front,mem_filter,mem_univ,true_and,not_or] at he
    rw [disjoint_left]
    intro x hx h
    rcases mem_insert.mp h with e|e
    · exact he.1 (e ▸ hx)
    · exact he.2 ((mem_singleton.mp e) ▸ hx)
  exact sub_eq_zero.mpr (ha.commute (bond_within (mem_insert_self _ _)
    (mem_insert_of_mem (mem_singleton_self _))) hd).symm.eq

end Register

end Honeycomb.BulkRP
