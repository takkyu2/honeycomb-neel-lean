module

public import HoneycombLean.BulkRP.Physical

/-!
# Exact identification with ordered marked histories
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Register Matrix

namespace Physical

variable {P : Period} {u : Wave P} {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def output (u : Wave P) (p : ℝ × LocalEvents Q) :=
  exp (p.1 • tilted u (Matrix.of p.2))

def flatten (P : Period) (Q : Type) [Fintype Q] [DecidableEq Q] :
    Table Q P ≃ₐ[ℂ] Mat ((Q × Q) × Config P) :=
  Matrix.compAlgEquiv (Q × Q) (Config P) ℂ ℂ

omit [Nonempty Q] in
theorem part_flatten (A : Table Q P) (i j : Q × Q) : part i j (flatten P Q A) = A i j := rfl

omit [Nonempty Q] in
theorem flatten_tilted (u : Wave P) (p : ℝ × LocalEvents Q) :
    flatten P Q (tilted u (Matrix.of p.2)) =
      expand (-excitation P u) (localEvents P p.2) := by
  rw [tilted,present_origin]
  ext ⟨i,σ⟩ ⟨j,τ⟩
  change ((Register.lift Q (-excitation P u) + Matrix.of (localEvents P p.2)) i j) σ τ = _
  rw [Matrix.add_apply,lift_apply]
  rfl

omit [Nonempty Q] in
theorem flatten_output (u : Wave P) (p : ℝ × LocalEvents Q) :
    flatten P Q (output u p) = lifted (-excitation P u) (localPiece P p) := by
  let _ : NormedAlgebra ℚ (Table Q P) := NormedAlgebra.restrictScalars ℚ ℂ _
  let _ : NormedAlgebra ℚ (Mat ((Q × Q) × Config P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have hc : Continuous (flatten P Q) :=
    (flatten P Q).toLinearMap.continuous_of_finiteDimensional
  have he := NormedSpace.map_exp (flatten P Q).toAlgHom.toRingHom (show Continuous
    (flatten P Q).toAlgHom.toRingHom from hc) (p.1 • tilted u (Matrix.of p.2))
  unfold output
  apply he.trans
  change exp (flatten P Q (p.1 • tilted u (Matrix.of p.2))) = _
  rw [← Complex.coe_smul,map_smul,flatten_tilted,Complex.coe_smul]
  rfl

omit [Nonempty Q] in
theorem output_eq (d : Q → ℕ) (l : Piecewise Q)
    (hl : ∀ p ∈ l, Ascending (fun i => d i.1+d i.2) (localEvents P p.2))
    (out inp : Q → ℂ) (u : Wave P) :
    value P u d l out inp = mean u (collect out inp (l.map (output u)).prod) := by
  have hg : ∀ p ∈ l.map (localPiece P), Ascending (fun i => d i.1+d i.2) p.entry := by
    intro p hp
    obtain ⟨q,hq,rfl⟩ := List.mem_map.mp hp
    exact hl q hq
  have he : flatten P Q (l.map (output u)).prod =
      ((l.map (localPiece P)).map (lifted (-excitation P u))).prod := by
    rw [map_list_prod,List.map_map,List.map_map]
    simp only [Function.comp_def,flatten_output]
  have hi (a b : Q × Q) : transferList (-excitation P u) d (l.map (localPiece P)) a b =
      (l.map (output u)).prod a b := by
    rw [transferList_eq_prod _ _ _ hg,← he,part_flatten]
  simp only [value,mean,evaluate,collect,factor,hi]

end Physical

end Honeycomb.BulkRP
