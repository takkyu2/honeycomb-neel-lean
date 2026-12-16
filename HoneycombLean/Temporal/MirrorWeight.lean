module

public import HoneycombLean.Temporal.Absorption

/-! # Square costs under a signed duplication of an edge field -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Replication

noncomputable section

set_option maxHeartbeats 1000000


variable {E : Type*}

/-- An orientation-reversing involution. Edges through the plane are fixed. -/
structure Mirror (E : Type*) where
  swap : Equiv.Perm E
  side : E → ℤ
  twice : ∀ e, swap (swap e) = e
  flip : ∀ e, side (swap e) = -side e
  through : ∀ e, side e = 0 → swap e = e

def sq (W : E → ℝ) (d : E →₀ ℝ) : ℝ := d.sum fun e v => W e * v^2

theorem sq_add_disjoint (W : E → ℝ) (d f : E →₀ ℝ)
    (h : ∀ e, d e = 0 ∨ f e = 0) : sq W (d+f) = sq W d + sq W f := by
  have eq (x : E →₀ ℝ) (hx : x.support ⊆ d.support ∪ f.support) :
      sq W x = ∑ e ∈ d.support ∪ f.support, W e * (x e)^2 :=
    x.sum_of_support_subset hx _ (by simp)
  rw [eq (d+f) (Finsupp.support_add),eq d subset_union_left,eq f subset_union_right,
    ← sum_add_distrib]
  apply sum_congr rfl
  intro e _
  rcases h e with he|he <;> simp [he]

theorem sq_filter (W : E → ℝ) (p : E → Prop) [DecidablePred p] (d : E →₀ ℝ) :
    sq W (d.filter p) = ∑ e ∈ d.support, if p e then W e * (d e)^2 else 0 := by
  simp only [sq,Finsupp.sum,Finsupp.support_filter,sum_filter,Finsupp.filter_apply]
  apply sum_congr rfl
  intro e _
  split <;> rfl

namespace Mirror

variable (m : Mirror E)

theorem symm_swap (e : E) : m.swap.symm e = m.swap e := by
  apply m.swap.injective
  rw [m.swap.apply_symm_apply,m.twice]

/-- Reflection reverses the preferred edge orientation. -/
def turn (d : E →₀ ℝ) := -(Finsupp.equivMapDomain m.swap d)

theorem turn_at (d : E →₀ ℝ) (e : E) : m.turn d e = - d (m.swap e) := by
  simp only [turn,Finsupp.neg_apply,Finsupp.equivMapDomain_apply,m.symm_swap]

@[simp] theorem turn_turn (d : E →₀ ℝ) : m.turn (m.turn d) = d := by
  ext e
  simp only [turn_at,m.twice,neg_neg]

@[simp] theorem turn_add (d f : E →₀ ℝ) : m.turn (d+f) = m.turn d + m.turn f := by
  ext e
  simp only [turn_at,Finsupp.add_apply,neg_add]

@[simp] theorem turn_sub (d f : E →₀ ℝ) : m.turn (d-f) = m.turn d - m.turn f := by
  ext e
  simp only [turn_at,Finsupp.sub_apply,neg_sub_neg,neg_sub]

theorem sq_turn (W : E → ℝ) (d : E →₀ ℝ) : sq W (m.turn d) = sq (W ∘ m.swap) d := by
  unfold sq turn
  rw [Finsupp.sum_neg_index (by simp), Finsupp.sum_equivMapDomain]
  simp only [neg_sq,Function.comp_def]

def left (d : E →₀ ℝ) := d.filter (fun e => 0 < m.side e)
def right (d : E →₀ ℝ) := d.filter (fun e => m.side e < 0)
def seam (d : E →₀ ℝ) := d.filter (fun e => m.side e = 0)

theorem split (d : E →₀ ℝ) : m.left d + m.right d + m.seam d = d := by
  ext e
  simp only [left,right,seam,Finsupp.filter_apply,Finsupp.add_apply]
  split_ifs <;> first | omega | simp_all

@[simp] theorem turn_seam (d : E →₀ ℝ) : m.turn (m.seam d) = -m.seam d := by
  ext e
  simp only [turn_at,seam,Finsupp.filter_apply,m.flip,neg_eq_zero,Finsupp.neg_apply]
  by_cases he : m.side e = 0
  · rw [m.through e he]
  · simp only [ite_eq_right he]

def duplicate (d : E →₀ ℝ) := d + m.turn d

theorem sq_duplicate (W : E → ℝ) (d : E →₀ ℝ)
    (h : ∀ e, d e = 0 ∨ d (m.swap e) = 0) :
    sq W (m.duplicate d) = sq (fun e => W e + W (m.swap e)) d := by
  unfold duplicate
  rw [sq_add_disjoint W _ _ (by simpa only [turn_at,neg_eq_zero] using h),m.sq_turn]
  simp only [sq,Finsupp.sum,Function.comp_apply,add_mul,sum_add_distrib]

/-- The copies have no contribution from the bonds cut by the mirror. -/
theorem duplication_cost (W : E → ℝ) (d : E →₀ ℝ) :
    sq W (m.duplicate (m.left d)) + sq W (m.duplicate (m.right d)) =
      sq (fun e => if m.side e = 0 then 0 else W e + W (m.swap e)) d := by
  have l (e : E) : m.left d e = 0 ∨ m.left d (m.swap e) = 0 := by
    simp only [left,Finsupp.filter_apply,m.flip]
    split_ifs <;> first | omega | simp
  have r (e : E) : m.right d e = 0 ∨ m.right d (m.swap e) = 0 := by
    simp only [right,Finsupp.filter_apply,m.flip]
    split_ifs <;> first | omega | simp
  rw [m.sq_duplicate W _ l,m.sq_duplicate W _ r]
  unfold left right
  rw [sq_filter,sq_filter,← sum_add_distrib]
  apply sum_congr rfl
  intro e _
  dsimp only
  split_ifs <;> first | omega | simp

end Mirror

end

end Honeycomb.Temporal.Replication
