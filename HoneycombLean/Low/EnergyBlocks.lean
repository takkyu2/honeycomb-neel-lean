module

public import HoneycombLean.Low.EnergyPacked

/-! # Coverage of Gram rectangles for the commutator form -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

open Packing.Partition
variable (c : Packing.Partition)

def cost (c : Packing.Partition) (η : ℝ) (ω : State) (r : c.Part) : ℝ :=
  let i := c.group r
  let j := c.column r
  ∑ l ∈ range (c.size j), (Gram.atIndex (c.size j) (c.matrix.image i j) r.2.2 l:ℝ) *
    ((c.scale i j:ℝ) * c.tag.rate * projected η ω c.tag (c.source r)
      (labelAt (c.size j) (c.labels j) l))

theorem packet_weight (hm : c.tag.mirror = false) (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (r : c.Part) (g : Turn) {a : ℕ} (ha : acceptsLeft a g (c.source r) = true) :
    weighted (c.packet r g) (read η (average ω) a) = cost c η (average ω) r :=
  parcel_value (c.plans _) (c.bound _) h hη hm
    ((c.plans r.1).accepted r.2.2.isLt).1 ha _ _ _ (by unfold Partition.scale; split <;> decide)

def represented (c : Packing.Partition) (η : ℝ) (ω : State) (i j : Fin c.groups) : ℝ :=
  (if i=j then (1:ℝ) else 2) * c.matrix.charge (Matrix.of fun u v =>
    projected η ω c.tag (c.letterAt u) (c.letterAt v)) i j

theorem column_cost (ω : State) (i : Fin c.groups) (j : {j : Fin c.groups // j ≤ i}) :
    ∑ r, cost c η ω ⟨i,j,r⟩ = (c.tag.rate:ℝ) * represented c η ω i j := by
  unfold represented Gram.Assembly.charge
  simp only [Gram.Assembly.lower,Matrix.of_apply,letterAt]
  simp only [cost,group,column,Partition.source,Partition.scale]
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
    0 ≤ ∑ r, cost c η (average ω) r := by
  have hh := gram_matrix h hη c.tag c.matrix c.letterAt
  refine (mul_nonneg (Nat.cast_nonneg (α:=ℝ) c.tag.rate) hh).trans_eq ?_
  simp only [Fintype.sum_sigma,Fintype.sum_prod_type]
  rw [mul_sum]
  symm
  apply sum_congr rfl
  intro i _
  rw [mul_sum,sum_subtype _ (p := fun j => j ≤ i) (by simp)]
  exact sum_congr rfl (fun j _ => column_cost c _ i j)

end XXZ.Charge.Energy

end Honeycomb
