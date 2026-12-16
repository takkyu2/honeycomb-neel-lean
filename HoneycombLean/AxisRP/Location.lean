module

public import HoneycombLean.AxisRP.Program

/-!
# Supports of the physical controls

Each copy's seam, active fields and selected observable all lie
within the common stencil. No approximation or splitting of bonds
is needed when several controls are present.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

variable {P : Period}

theorem within_drift {U : Finset (Cells P)} {D : Finset (Edge P)}
    (h : ∀ e ∈ D, (fromA e).1 ∈ U ∧ (toB e).1 ∈ U) : Within U (driftOn D) := by
  apply Within.sum
  intro e he
  apply Within.neg
  apply Within.sum
  intro d _
  exact ((Within.spin (h e he).1 d).mul (Within.spin (h e he).2 d)).smul _

theorem within_seam (a : ℤ) (N : ℕ) (C : LocalOp) (r : Cells P) :
    Within (footprint (shape a N C) (.inr r)) (driftOn (seam a N r)) :=
  within_drift fun _ he => patch_sites (seam_subset _ _ _ he) C

omit [Regime] in
theorem within_field {a : ℤ} {N : ℕ} (C : LocalOp) (r : Cells P) {k : Knob}
    (hk : depth k ≤ N) : Within (footprint (shape a N C) (.inr r)) (field r a k) := by
  rcases k with _|⟨x,d,v⟩
  · exact Within.zero _
  have he : liftArc r ((x,a),2) ∈ block a N r :=
    seam_subset _ _ _ (mem_image_of_mem _ (mem_image_of_mem _ ((mem_stretch _ _).mpr hk)))
  have hs := patch_sites he C
  have h₀ : point r a false x 0 false = fromA (liftArc r ((x,a),2)) := by
    simp [point,Translation.shift_apply,project,fromA,liftArc,chart]
  have h₁ : point r a true x 0 false = toB (liftArc r ((x,a),2)) := by
    simp [point,Translation.shift_apply,project,toB,liftArc,chart,step,add_sub_assoc,← map_sub]
  rw [field,h₀,h₁]
  exact ((Within.spin hs.1 _).smul _).sub ((Within.spin hs.2 _).smul _)

open Translation Temporal.Records

namespace Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def footprintSet := shape a S.radius C

theorem base_within (e : Event P) :
    Within (footprint S.footprintSet e) (S.base R e) := by
  apply within_drift
  intro f hf
  cases e with
  | inl g =>
    rw [basin] at hf
    split at hf
    · contradiction
    obtain rfl := mem_singleton.mp hf
    have h₀ : (0 : Cell) ∈ S.footprintSet :=
      mem_union_left _ (mem_union_right _ (mem_insert_self _ _))
    have h₁ : -step f.2 ∈ S.footprintSet :=
      mem_union_left _ (mem_union_right _ (mem_insert_of_mem (mem_image_of_mem _ (mem_univ _))))
    constructor
    · simpa only [center,map_zero,add_zero,fromA] using footprint_mem h₀ (Sum.inl f)
    · simpa only [center,map_neg,sub_eq_add_neg,toB] using footprint_mem h₁ (Sum.inl f)
  | inr r =>
    rw [basin] at hf
    split at hf
    · exact patch_sites hf C
    · contradiction

theorem adjust_within (j : Fin S.duration) (e : Event P) (u : Option I) :
    Within (footprint S.footprintSet e) (S.adjust R j e u) := by
  rcases u with _|i
  · rw [adjust_none]; exact Within.zero _
  rcases e with f|r
  · exact Within.zero _
  rw [adjust]
  split
  · exact (within_field C r (S.bounded i _ (List.get_mem _ _))).sub (within_seam _ _ C _)
  · exact Within.zero _

theorem bias_within (e : Event P) : Within (footprint S.footprintSet e) (S.bias R e) := by
  rcases e with f|r
  · exact Within.zero _
  rw [bias]
  split
  · exact Within.localOp r C fun _ hx => footprint_mem (mem_union_right _ hx) _
  · exact Within.zero _

end Selection

end Honeycomb.BulkRP.Anisotropic
