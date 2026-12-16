module

public import HoneycombLean.AxisRP.Parallel
public import HoneycombLean.AxisRP.Discount

/-!
# Positivity of all independent choices in the frame of one copy
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Translation BulkRP.Grid

namespace Selection

variable {n : ℕ} [NeZero n] {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells (period n))) (r : Cells (period n))

def charge (a : ℤ) (N : ℕ) (s : Cells (period n)) : Step (Half n a) :=
  if reverse s = s then folded n a (driftOn (seam a N s)) else 0

def offset (s : Cells (period n)) (i : Option I) (j : Fin S.duration) : Step (Half n a) :=
  charge a S.radius s +
    match i with
    | none => 0
    | some i => folded n a (field s a (S.knob i j) - driftOn (seam a S.radius s))

def effect : Event (period n) → Option I → Cascade.Signal S.duration (Half n a)
  | .inl _, _ => 0
  | .inr s, i => S.offset (s-r) i

def active (R : Finset (Cells (period n))) : Finset (Event (period n)) := R.image Sum.inr

def reflect (r : Cells (period n)) : Event (period n) → Event (period n)
  | .inl e => .inl e
  | .inr s => .inr (Grid.flip r s)

variable {r R} {s : Cells (period n)} {t : ℝ}

theorem center (ht : S.Discount t) (hs : s ∈ R) (he : Grid.flip r s = s) :
    Cascade.Center (switch S.order (S.price R) t) (S.effect r) t (.inr s) := by
  have hh := (flip_fixed r s).mp he
  have h₁ (j : Fin S.duration) :
      S.effect r (.inr s) none j = folded n a (driftOn (seam a S.radius (s-r))) := by
    simp [effect,offset,charge,hh]
  have h₂ (i : I) (j : Fin S.duration) :
      S.effect r (.inr s) (some i) j = folded n a (field (s-r) a (S.knob i j)) := by
    simp [effect,offset,charge,hh]
  refine ⟨rfl,fun i => ?_,?_,fun j => ?_,fun i j => ?_,fun i j => ?_⟩
  · rw [S.assigned R t hs,S.rate_real]
  · simp only [S.assigned R t hs]
    exact ht
  · rw [h₁]
    exact on_positive hh a _
  · rw [h₂]
    exact (on_field hh a (S.knob_depth i j)).1
  · rw [h₁,h₂]
    exact (on_field hh a (S.knob_depth i j)).2

theorem sides (hp : sound (period n) a S.radius)
    (hs : s ∈ R) (hf : Grid.flip r s ∈ R) (he : Grid.flip r s ≠ s) (hl : left (s-r)) :
    Cascade.Sides (switch S.order (S.price R) t) (S.effect r) (.inr s) (.inr (Grid.flip r s)) := by
  have hh := (flip_fixed r s).not.mp he
  have hv : reverse (reverse (s-r)) ≠ reverse (s-r) := by rw [reverse_sq]; exact Ne.symm hh
  have hm : Grid.flip r s - r = reverse (s-r) := by simp [Grid.flip]
  refine ⟨fun i => ?_,?_⟩
  · rw [S.assigned R t hs,S.assigned R t hf,S.rate_real]
  intro i j
  simp only [effect,offset,charge,hh,hm,hv,ite_false,zero_add]
  cases i with
  | none => exact ⟨0,(bridge_zero_left _).symm,(bridge_zero_right _).symm⟩
  | some i =>
    exact (off_field hh hl a (S.knob i j)).sub (off_seam hh hl a S.radius hp)

theorem symmetric (hp : sound (period n) a S.radius) (ht : S.Discount t)
    (hm : ∀ s ∈ R, Grid.flip r s ∈ R) :
    Cascade.Symmetry (switch S.order (S.price R) t) (S.effect r) t (reflect r) (active R) := by
  constructor
  · intro e he
    obtain ⟨s,hs,rfl⟩ := mem_image.mp he
    exact mem_image_of_mem _ (hm s hs)
  · intro e he
    obtain ⟨s,hs,rfl⟩ := mem_image.mp he
    simp [reflect,flip_sq]
  · intro e he hu
    obtain ⟨s,hs,rfl⟩ := mem_image.mp he
    exact S.center ht hs (Sum.inr.inj hu)
  · intro e he hu
    obtain ⟨s,hs,rfl⟩ := mem_image.mp he
    have hk : Grid.flip r s ≠ s := fun h => hu (congrArg Sum.inr h)
    rcases offcut_side ((flip_fixed r s).not.mp hk) with hl|hl
    · exact Or.inl (S.sides hp hs (hm s hs) hk hl)
    · have hf : Grid.flip r (Grid.flip r s) ≠ Grid.flip r s := by rw [flip_sq]; exact Ne.symm hk
      have hl' : left (Grid.flip r s - r) := by simpa [Grid.flip] using hl
      have h := S.sides (t:=t) hp (hm s hs) (hm _ (hm s hs)) hf hl'
      rw [flip_sq] at h
      exact Or.inr h

end Selection

end Honeycomb.BulkRP.Anisotropic
