module

public import HoneycombLean.Temporal.TensorColumns
public import HoneycombLean.Temporal.TensorSum

/-! # Weighted sums of the verified Taylor columns -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


theorem expr_multiplied (n : ℤ) (p : Vertex) (s : Rows) :
    expression (placed p (multiplied n s)) 0 =
      (n:ℂ) • expression (placed p s) 0 := by
  simp only [expression,placed,multiplied,List.map_map,List.smul_sum,Function.comp_def,
    Int.cast_mul,smul_smul]

theorem turns_multiplied (n : ℤ) (s : Rows) :
    turns (multiplied n s) = multiplied n (turns s) := by
  simp only [turns,multiplied,List.map_flatMap,List.map_map,Function.comp_def]

theorem weighted_expanded (s : Columns) (f : List ℤ → ℤ) :
    weighted (expanded s) f = turns (weighted s f) := by
  simp only [expanded,weighted,turns,List.map_flatMap,List.map_map,Function.comp_def]

def encoded (p : Vertex) (s : Columns) (f : List ℤ → ℤ) :=
  expression (placed p (weighted s f)) 0

theorem encoded_add (p : Vertex) (s : Columns) (f g : List ℤ → ℤ) :
    encoded p s (fun a => f a + g a) = encoded p s f + encoded p s g := by
  simp only [encoded,expression,placed,weighted,List.map_map,Function.comp_def,
    Int.cast_add,add_smul,List.sum_map_add]

theorem encoded_mul (p : Vertex) (s : Columns) (n : ℤ) (f : List ℤ → ℤ) :
    encoded p s (fun a => n * f a) = (n:ℂ) • encoded p s f := by
  simp only [encoded,expression,placed,weighted,List.map_map,Function.comp_def,
    Int.cast_mul,smul_smul,List.smul_sum]

theorem lower_combination (p : Vertex) :
    (32:ℂ) • expression (placed p lowerRows) 0 =
      (-16950981293236224000:ℂ) • expression (placed p (column lowerColumns 0)) 0 +
      (10314743659151360000:ℂ) • expression (placed p (column lowerColumns 1)) 0 +
      (1934014436090880000:ℂ) • expression (placed p (column lowerColumns 2)) 0 +
      (48541654071229440:ℂ) • expression (placed p (column lowerColumns 3)) 0 +
      (44698094503845120:ℂ) • expression (placed p (column lowerColumns 4)) 0 +
      (309027433967109:ℂ) • expression (placed p (column lowerColumns 5)) 0 := by
  have h : weighted lowerColumns lowerTotal = multiplied 32 lowerRows := by
    exact lower_checked
  have ht := congrArg (fun s => expression (placed p s) 0) h.symm
  rw [expr_multiplied] at ht
  norm_num only [Int.cast_ofNat] at ht
  refine ht.trans ?_
  change encoded p lowerColumns lowerTotal = _
  delta lowerTotal
  simp only [encoded_add,encoded_mul,Int.cast_neg,Int.cast_ofNat]
  rfl

theorem upper_combination (p : Vertex) :
    (320:ℂ) • expression (placed p (turns upperRows)) 0 =
      (3591901478748706816000000:ℂ) • expression (placed p (column (expanded upperColumns) 0)) 0 +
      (62904695226179918848000:ℂ) • expression (placed p (column (expanded upperColumns) 1)) 0 +
      (4867172357550406592000:ℂ) • expression (placed p (column (expanded upperColumns) 2)) 0 +
      (14834614716606784723:ℂ) • expression (placed p (column (expanded upperColumns) 3)) 0 := by
  have h : weighted (expanded upperColumns) upperTotal = multiplied 320 (turns upperRows) := by
    rw [weighted_expanded,upper_checked,turns_multiplied]
  have ht := congrArg (fun s => expression (placed p s) 0) h.symm
  rw [expr_multiplied] at ht
  norm_num only [Int.cast_ofNat] at ht
  refine ht.trans ?_
  change encoded p (expanded upperColumns) upperTotal = _
  delta upperTotal
  simp only [encoded_add,encoded_mul,Int.cast_ofNat]
  rfl

end

end Honeycomb.Temporal.Tensors
