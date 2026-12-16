module

public import HoneycombLean.Waves.Patches

/-!
# Splitting the measure at the four children
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Set Pencil Pencil.Billing

def cutX (m i : ℕ) : Set Plane := {z | localCoord m i z.1 ≤ 1/2}

def cutY (m j : ℕ) : Set Plane := {z | localCoord m j z.2 ≤ 1/2}

theorem refine_rect (S X Y : Set Plane) (hx : MeasurableSet X) (hy : MeasurableSet Y) :
    planar.restrict S =
      planar.restrict (X ∩ (Y ∩ S)) + planar.restrict (Xᶜ ∩ (Y ∩ S)) +
      planar.restrict (X ∩ (Yᶜ ∩ S)) + planar.restrict (Xᶜ ∩ (Yᶜ ∩ S)) := by
  rw [add_assoc (_ + _),← Measure.restrict_restrict hx,← Measure.restrict_restrict hx.compl,
    ← Measure.restrict_restrict hx,← Measure.restrict_restrict hx.compl,
    Measure.restrict_add_restrict_compl hx,Measure.restrict_add_restrict_compl hx,
    ← Measure.restrict_restrict hy,← Measure.restrict_restrict hy.compl,
    Measure.restrict_add_restrict_compl hy]

theorem child0 (m i : ℕ) (x : ℝ) :
    localCoord (2*m) (2*i) x ∈ Ioc (0:ℝ) 1 ↔
      localCoord m i x ≤ 1/2 ∧ localCoord m i x ∈ Ioc (0:ℝ) 1 := by
  rw [show localCoord (2*m) (2*i) x = 2*localCoord m i x by unfold localCoord; push_cast; ring]
  simp only [mem_Ioc]
  grind

theorem child1 (m i : ℕ) (x : ℝ) :
    localCoord (2*m) (2*i+1) x ∈ Ioc (0:ℝ) 1 ↔
      ¬localCoord m i x ≤ 1/2 ∧ localCoord m i x ∈ Ioc (0:ℝ) 1 := by
  rw [show localCoord (2*m) (2*i+1) x = 2*localCoord m i x - 1 by unfold localCoord; push_cast; ring]
  simp only [mem_Ioc]
  grind

theorem piece_split (m i j : ℕ) :
    piece m i j =
      piece (2*m) (2*i) (2*j) + piece (2*m) (2*i+1) (2*j) +
      piece (2*m) (2*i) (2*j+1) + piece (2*m) (2*i+1) (2*j+1) := by
  have hx : MeasurableSet (cutX m i) := by
    unfold cutX localCoord; exact measurableSet_le (by fun_prop) measurable_const
  have hy : MeasurableSet (cutY m j) := by
    unfold cutY localCoord; exact measurableSet_le (by fun_prop) measurable_const
  unfold piece
  rw [refine_rect _ _ _ hx hy]
  repeat' first | apply congrArg₂ (· + ·) | apply congrArg planar.restrict
  all_goals
    ext z
    simp only [cutX,cutY,patch,mem_inter_iff,mem_compl_iff,mem_ofPred_eq,child0,child1]
    tauto

theorem piece_tri (m i : ℕ) :
    piece m i i =
      piece (2*m) (2*i) (2*i) + piece (2*m) (2*i+1) (2*i) +
      piece (2*m) (2*i+1) (2*i+1) := by
  have hm : patch (2*m) (2*i) (2*i+1) = ∅ := by
    ext z
    simp only [patch,mem_ofPred_eq,child0,child1,mem_empty_iff_false,iff_false]
    rintro ⟨⟨ha,_⟩,⟨hb,_⟩,hc⟩
    apply hb
    exact le_trans (by unfold localCoord; gcongr : localCoord m i z.2 ≤ localCoord m i z.1) ha
  rw [piece_split,show piece (2*m) (2*i) (2*i+1) = 0 by rw [piece,hm,Measure.restrict_empty],
    add_zero]

end Waves.Patches

end Honeycomb
