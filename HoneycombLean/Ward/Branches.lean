module

public import HoneycombLean.Ward.DifferenceMean
public import HoneycombLean.Ward.Remote

/-!
# Translation-invariant branches of a remote spin measurement

A fixed free ultrafilter on the square size is used only for an auxiliary
state decomposition. Each branch is a subnormalized state. Its translates
agree and the two outcomes add to the original state. The optical limits
do not use this ultrafilter.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {ω φ : State}

def measured (a s : Bool) (r : Cell) (ω : State) : State :=
  (1/2 : ℝ) • measurement a s (r,false) ω +
    (1/2 : ℝ) • measurement a s (r,true) ω

def insertion (a s : Bool) (r : Cell) (ω : State) (w : Word) : ℂ :=
  (1/2 : ℝ) • inserted a s (r,false) ω w + (1/2 : ℝ) • inserted a s (r,true) ω w

theorem measured_substate (hω : ω ∈ admissible) (a s : Bool) (r : Cell) :
    measured a s r ω ∈ substates admissible :=
  substates_convex admissible_convex (measurement_substate hω _ _ _)
    (measurement_substate hω _ _ _) (by norm_num) (by norm_num) (by norm_num)

theorem insertion_bound (hω : ω ∈ admissible) (a s : Bool) (r : Cell) (w : Word) :
    ‖insertion a s r ω w‖ ≤ 1 := by
  apply (norm_add_le _ _).trans
  rw [norm_smul, norm_smul, Real.norm_eq_abs, abs_of_pos (by norm_num : (0:ℝ)<1/2)]
  linarith [inserted_bound hω a s (r,false) w,inserted_bound hω a s (r,true) w]

theorem insertion_translate (hω : ω ∈ invariant) (a s : Bool) (x r : Cell) (w : Word) :
    insertion a s r ω (translatedWord x w) = insertion a s (-x+r) ω w := by
  have ht (b : Bool) : inserted a s (r,b) ω (translatedWord x w) =
      inserted a s (-x+r,b) ω w := by
    simpa [translatedSite] using inserted_translate hω a s x (-x+r,b) w
  rw [insertion, insertion, ht, ht]

theorem insertion_add (a : Bool) (r : Cell) (ω : State) (w : Word) :
    insertion a true r ω w + insertion a false r ω w = ω w := by
  rw [insertion,insertion,add_add_add_comm,← smul_add,← smul_add,
    inserted_add,inserted_add,← add_smul]
  norm_num

def centerFilter : Filter ℕ := ↑(Ultrafilter.of (atTop : Filter ℕ))

instance centerFilter_neBot : centerFilter.NeBot := by unfold centerFilter; infer_instance

theorem centerFilter_le : centerFilter ≤ atTop := Ultrafilter.of_le _

def branch (a s : Bool) (ω : State) : State :=
  limUnder centerFilter fun m => diffMean m (fun r => measured a s r ω)

theorem branch_tendsto (hω : ω ∈ admissible) (a s : Bool) :
    Tendsto (fun m => diffMean m (fun r => measured a s r ω)) centerFilter
      (𝓝 (branch a s ω)) := by
  apply tendsto_nhds_limUnder
  let g := fun m => diffMean m (fun r => measured a s r ω)
  have hv : ∀ m, g m ∈ substates admissible := fun m =>
    diffMean_mem (substates_convex admissible_convex) m (measured_substate hω a s)
  obtain ⟨v,_,hv'⟩ := (substates_compact admissible_compact).ultrafilter_le_nhds'
    (Ultrafilter.map g (Ultrafilter.of (atTop : Filter ℕ))) (by
      rw [Ultrafilter.mem_map]
      exact Eventually.of_forall hv)
  rw [Ultrafilter.coe_map] at hv'
  exact ⟨v,hv'⟩

theorem branch_substate (hω : ω ∈ admissible) (a s : Bool) :
    branch a s ω ∈ substates admissible := by
  apply (substates_compact admissible_compact).isClosed.mem_of_tendsto (branch_tendsto hω a s)
  exact Eventually.of_forall fun m =>
    diffMean_mem (substates_convex admissible_convex) m (measured_substate hω a s)

theorem insertion_tendsto (hω : ω ∈ admissible) (a s : Bool) (w : Word) :
    Tendsto (fun m => diffMean m (fun r => insertion a s r ω w)) centerFilter
      (𝓝 (branch a s ω w)) := by
  have he : ∀ r ∉ (sites w).image Prod.fst, insertion a s r ω w = measured a s r ω w := by
    intro r hr
    have hi (b : Bool) : (r,b) ∉ sites w := fun h => hr (mem_image.mpr ⟨_,h,rfl⟩)
    simp only [insertion, measured, Pi.add_apply, Pi.smul_apply, measurement_remote hω a s (hi _)]
  have ht := (diffMean_agree _ _ he).mono_left centerFilter_le
  have hh := tendsto_pi_nhds.mp (branch_tendsto hω a s) w
  simp only [diffMean_apply] at hh
  simpa only [sub_add_cancel,zero_add] using ht.add hh

theorem branch_linear (hω : ω ∈ admissible) (hφ : φ ∈ admissible) (a s : Bool)
    (x y : ℝ) (h : x • ω + y • φ ∈ admissible) :
    branch a s (x • ω + y • φ) = x • branch a s ω + y • branch a s φ := by
  apply tendsto_nhds_unique (branch_tendsto h a s)
  apply (((branch_tendsto hω a s).const_smul x).add
    ((branch_tendsto hφ a s).const_smul y)).congr'
  filter_upwards with m
  rw [← diffMean_smul, ← diffMean_smul, ← diffMean_add]
  congr 1
  funext r
  simp only [measured, map_add, map_smul]
  module

theorem branch_add (hω : ω ∈ admissible) (a : Bool) :
    branch a true ω + branch a false ω = ω := by
  funext w
  rw [Pi.add_apply]
  apply tendsto_nhds_unique ((insertion_tendsto hω a true w).add (insertion_tendsto hω a false w))
  apply tendsto_const_nhds.congr'
  filter_upwards with m
  simp only [← diffMean_add, insertion_add, diffMean_const]

theorem branch_shift (hω : ω ∈ invariant) (a s : Bool) (x : Cell) (w : Word) :
    branch a s ω (translatedWord x w) = branch a s ω w := by
  have ht := (diffMean_shift (fun r => insertion a s r ω w)
    (fun r => insertion_bound hω.1 a s r w) (-x)).mono_left centerFilter_le
  have hh := insertion_tendsto hω.1 a s (translatedWord x w)
  simp only [insertion_translate hω] at hh
  exact sub_eq_zero.mp (tendsto_nhds_unique (hh.sub (insertion_tendsto hω.1 a s w)) ht)

end Honeycomb.Ward
