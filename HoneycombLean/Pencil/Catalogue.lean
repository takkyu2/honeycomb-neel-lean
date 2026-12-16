module

public import HoneycombLean.Pencil.Segment

/-!
# Catalogues of local matrices

The index of a segment consists of a row group, a column group on
or below the diagonal, and one row of the row group. Each segment
uses the entire column group.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed Finset

structure Catalogue where
  groups : ℕ
  tag : Tag
  matrix : Gram.Assembly groups
  labels : Fin groups → ℕ
  size : Fin groups → ℕ
  length : ∀ i, (matrix.xs i).length = size i
  bound : ∀ i, size i ≤ 256
  valid : ∀ i, validate tag (labels i) (size i) = true
  plans : ∀ i, Book tag.vector (labels i) (size i)

namespace Catalogue

variable (c : Catalogue)

abbrev Part := Σ i : Fin c.groups, {j : Fin c.groups // j ≤ i} × Fin (c.size i)

def group (r : c.Part) : Fin c.groups := r.1

def column (r : c.Part) : Fin c.groups := r.2.1.1

def source (r : c.Part) : ℕ := label (c.labels r.1) r.2.2

def scale (i j : Fin c.groups) : ℕ := if i=j then 1 else 2

def packet (r : c.Part) (a : Frame) : Batch :=
  let i := c.group r
  let j := c.column r
  segment (c.plans j).data c.tag a (c.source r) (c.scale i j) (c.size j)
    (c.matrix.image i j) r.2.2

noncomputable section

variable (K : Family)

def value (r : c.Part) : ℝ :=
  let i := c.group r
  let j := c.column r
  ∑ l ∈ range (c.size j), (c.scale i j:ℝ) *
    Gram.atIndex (c.size j) (c.matrix.image i j) r.2.2 l *
      entry K c.tag (c.source r) (label (c.labels j) l)

theorem packet_weight (h : Symmetric K) (r : c.Part) (a : Frame)
    (ha : inside a.offset = true) :
    weighted (c.packet r a) (probe K c.tag.vector (a.align c.tag.vector (sites (c.source r)))) =
      c.value K r :=
  segment_eq h a (c.plans _) ha (validate_spec (c.valid r.1) r.2.2)
    (c.valid _) (c.bound _) _ _ _ (by unfold scale; split <;> decide)

def represented (i j : Fin c.groups) : ℝ :=
  (if i=j then (1:ℝ) else 2) *
    c.matrix.charge (Matrix.of fun u v =>
      entry K c.tag (row c.matrix c.labels u) (row c.matrix c.labels v)) i j

theorem column_value (i : Fin c.groups) (j : {j : Fin c.groups // j ≤ i}) :
    ∑ r, c.value K ⟨i,j,r⟩ = c.represented K i j := by
  unfold represented Gram.Assembly.charge
  simp only [Gram.Assembly.lower,Matrix.of_apply,row]
  simp only [value,group,column,source,scale]
  rw [mul_sum]
  simp only [mul_sum,← mul_assoc]
  simp only [sum_fin_eq_sum_range,c.length]
  refine sum_congr rfl fun r hr => ?_
  have hr' := mem_range.mp hr
  simp only [hr',dite_true]
  refine sum_congr rfl fun l hl => ?_
  have hl' := mem_range.mp hl
  simp only [hl',dite_true]
  by_cases h : i = j.1 <;> simp [h]

theorem block_value : ∑ r, c.value K r = Project.block c.matrix c.tag c.labels K := by
  simp only [Fintype.sum_sigma,Fintype.sum_prod_type,Project.block]
  apply sum_congr rfl
  intro i _
  rw [sum_subtype _ (p := fun j => j ≤ i) (by simp)]
  exact sum_congr rfl (fun j _ => c.column_value K i j)

theorem sum_nonneg (h : Invariant K) : 0 ≤ ∑ r, c.value K r := by
  rw [c.block_value]
  exact block_nonneg h _ _ _

end

end Catalogue

end Honeycomb.Pencil.Large
