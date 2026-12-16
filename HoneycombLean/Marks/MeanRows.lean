module

public import HoneycombLean.Marks.MarkedBound
public import HoneycombLean.Marks.TransportClock
public import HoneycombLean.Temporal.Iterated

/-! # Finite-window errors after averaging the twelve lattice orientations -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Translation Clock Matching Matching.Order

namespace Iterated

export Honeycomb.Temporal.Spatial.Iterated (Ix joint Tends later windows volumes extract)

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {ν : ℝ}

theorem abs_mean_sub (f g : Honeycomb.Temporal.D6.Index → ℝ) :
    |mean f - mean g| ≤ mean (fun i => |f i-g i|) := by
  rw [mean,mean,mean,← sub_div,← sum_sub_distrib,abs_div,abs_of_pos (by norm_num : (0:ℝ) < 12)]
  exact div_le_div_of_nonneg_right (abs_sum_le_sum_abs _ _) (by norm_num)

theorem mean_rows (f g : Honeycomb.Temporal.D6.Index → Vertex → ℝ) (F : Finset Vertex) {C : ℝ}
    (hf : ∀ i, ∑ q ∈ F, |f i q - g i q| ≤ C) :
    (∑ q ∈ F, |mean (fun i => f i q) - mean (fun i => g i q)|) ≤ C := by
  refine (sum_le_sum fun q _ => abs_mean_sub _ _).trans ?_
  rw [← mean_const C]
  refine le_trans ?_ (mean_mono hf)
  simp only [mean,← sum_div]
  rw [sum_comm]

def series (u : ∀ n, Wave (Q n)) (ν : ℝ) (ord : Bool) (x : Ix) : PlaneKernel :=
  averaged (Matching.Order.response ord (u x.2) x.1 ν)

theorem series_crystal (h : XXZ.Converges coupling Q u ω) (ν : ℝ) (ord : Bool) (x : Ix) :
    Crystal (series u ν ord x) :=
  averaged_crystal (Carry.shift_records (h.1 _) _ _ _) (response_symm _ _ _ _)

theorem series_ordinary (h : XXZ.Converges coupling Q u ω) (hν : 0 < ν) (p q : Vertex) :
    ∀ᶠ x in (joint : Filter Ix),
      |series u ν false x p q - averaged (Frequency.marked (u x.2) ν) p q| ≤
        8/(x.1*ν^2) := by
  filter_upwards [windows.eventually (eventually_gt_atTop (0:ℝ)),
    volumes.eventually (h.periods.eventually (large_eventually 12))] with x hx hp
  have hh (g : Honeycomb.Temporal.D6.Index) := ordinary_error (h.1 x.2) hp hx hν
    (project _ ((element g).act p)) (project _ ((element g).act q))
  exact (abs_mean_sub _ _).trans ((mean_mono hh).trans_eq (mean_const _))

theorem series_rows (h : XXZ.Converges coupling Q u ω) (ν : ℝ) (p : Vertex) (F : Finset Vertex) :
    ∀ᶠ x in (joint : Filter Ix),
      (∑ q ∈ F, |series u ν true x p q - series u ν false x p q|) ≤ overlap := by
  have hp : ∀ᶠ n in atTop, ∀ g : Honeycomb.Temporal.D6.Index, Large ((element g).period (Q n)) 12 ∧
      Set.InjOn (project ((element g).period (Q n))) (F : Set Vertex) :=
    eventually_all.mpr fun g => ((element g).converges h).periods.eventually
      ((large_eventually 12).and (project_injective_on F))
  filter_upwards [windows.eventually (eventually_ge_atTop height),volumes.eventually hp]
    with x hx hn
  let f := fun (ord : Bool) (g : Honeycomb.Temporal.D6.Index) (q : Vertex) =>
    (element g).orient _ (Matching.Order.response ord (u x.2) x.1 ν) p q
  refine mean_rows (f true) (f false) F ?_
  intro i
  let g := element i
  have hh := response_error (g.wave_isGround (h.1 x.2)) (hn i).1 hx ν
    (project (g.period (Q x.2)) p)
  have ht := le_trans (sum_le_sum_of_subset_of_nonneg
    (subset_univ (F.image (project (g.period (Q x.2))))) (fun _ _ _ => abs_nonneg _)) hh
  rw [sum_image (hn i).2] at ht
  refine le_trans (le_of_eq ?_) ht
  exact sum_congr rfl fun q _ => congrArg (|·|) (congrArg₂ (· - ·)
    (Carry.pull_records g _ true _ _ _ _).symm (Carry.pull_records g _ false _ _ _ _).symm)

end Iterated

end

end Honeycomb.Marks.Spatial
