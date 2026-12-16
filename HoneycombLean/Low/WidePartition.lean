module

public import HoneycombLean.Low.WideParcel

/-!
# Positive block sums with five-site labels
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane acceptsLeft)
set_option Elab.async false

open Finset

structure Partition where
  groups : ℕ
  tag : Block
  matrix : Gram.Assembly groups
  labels : Fin groups → ℕ
  size : Fin groups → ℕ
  mark : Fin groups → Bool
  length : ∀ i, (matrix.xs i).length = size i
  bound : ∀ i, size i ≤ 256
  plans : ∀ i, Slate tag (mark i) (labels i) (size i)

namespace Partition

variable (c : Partition) {ω : State} {η : ℝ}

abbrev Part := Σ i : Fin c.groups, {j : Fin c.groups // j ≤ i} × Fin (c.size i)

def group (r : c.Part) : Fin c.groups := r.1

def column (r : c.Part) : Fin c.groups := r.2.1.1

def source (r : c.Part) : Line := labelAt (c.size r.1) (c.labels r.1) r.2.2

def scale (i j : Fin c.groups) : ℕ := if i=j then 1 else 2

def packet (r : c.Part) (g : Turn) : Batch :=
  let i := c.group r
  let j := c.column r
  parcel (c.plans j).data c.tag (c.mark j) g (c.source r) (c.scale i j) (c.size j)
    (c.matrix.image i j) r.2.2

def cost (ω : State) (r : c.Part) : ℝ :=
  let i := c.group r
  let j := c.column r
  ∑ l ∈ range (c.size j), (Gram.atIndex (c.size j) (c.matrix.image i j) r.2.2 l:ℝ) *
    ((c.scale i j:ℝ) * c.tag.rate * kernel ω c.tag (c.source r)
      (labelAt (c.size j) (c.labels j) l))

theorem packet_weight (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (r : c.Part) (g : Turn) {a : ℕ} (ha : acceptsLeft a g (c.source r) = true) :
    weighted (c.packet r g) (prefixed a (average ω)) = c.cost (average ω) r :=
  (c.plans _).parcel_eq (c.bound _) h hη
    ((c.plans r.1).accepted r.2.2.isLt).1 ha _ _ _ (by unfold scale; split <;> decide)

def letterAt (i : c.matrix.Index) : Line := labelAt (c.size i.1) (c.labels i.1) i.2

def represented (ω : State) (i j : Fin c.groups) : ℝ :=
  (if i=j then (1:ℝ) else 2) * c.matrix.charge (Matrix.of fun u v =>
    kernel ω c.tag (c.letterAt u) (c.letterAt v)) i j

theorem column_cost (ω : State) (i : Fin c.groups) (j : {j : Fin c.groups // j ≤ i}) :
    ∑ r, c.cost ω ⟨i,j,r⟩ = (c.tag.rate:ℝ) * c.represented ω i j := by
  unfold represented Gram.Assembly.charge
  simp only [Gram.Assembly.lower,Matrix.of_apply,letterAt]
  simp only [cost,group,column,source,scale]
  simp only [mul_sum,← mul_assoc]
  simp only [sum_fin_eq_sum_range,c.length]
  refine sum_congr rfl fun r hr => ?_
  have hr' := mem_range.mp hr
  simp only [hr',dite_true]
  refine sum_congr rfl fun l hl => ?_
  have hl' := mem_range.mp hl
  simp only [hl',dite_true]
  by_cases h : i = j.1 <;> simp [h,mul_assoc,mul_left_comm,mul_comm]

theorem sum_nonnegative (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ ∑ r, c.cost (average ω) r := by
  have hh := block_nonneg h hη c.tag c.matrix c.letterAt (fun _ => 1)
  simp only [one_mul,mul_one] at hh
  refine (mul_nonneg (Nat.cast_nonneg (α:=ℝ) c.tag.rate) hh).trans_eq ?_
  simp only [Fintype.sum_sigma,Fintype.sum_prod_type]
  rw [mul_sum]
  symm
  apply sum_congr rfl
  intro i _
  rw [mul_sum,sum_subtype _ (p := fun j => j ≤ i) (by simp)]
  exact sum_congr rfl (fun j _ => c.column_cost _ i j)

end Partition

end Honeycomb.XXZ.Charge.Wide
