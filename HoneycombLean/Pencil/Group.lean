module

public import HoneycombLean.Pencil.Rescale
public import HoneycombLean.Pencil.Recenter
public import HoneycombLean.Pencil.World

/-!
# Evaluating one group of rows with the same contraction rule

The proposed columns give a physical vertex to every port. Both
input words are reconstructed in the original 13-bit coordinates
before the 11-bit matching keys are emitted.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option Elab.async false
set_option maxHeartbeats 1000000

def applies (shape k z : ℕ) (t : Batch) (c : Columns) : Bool :=
  legal t.n c && vectorAt k == mode shape && decide (shape/2 < 2^128) &&
  decide ((leftAt k).length ≤ 5) && decide ((rightAt k).length ≤ 5) &&
  agrees t.n (originalKeys z t.n c (leftAt k)) (spread t.n (shape/2)) &&
  agrees t.n (originalKeys z t.n c (rightAt k)) t.keys

def issue (t : Batch) (c : Columns) (w : Weight) : Batch :=
  rescale t (outputKeys t.n c w.2) (multiplier w)

def issueAll (t : Batch) (c : Columns) (r : Recipe) : Batch :=
  flatten (r.map (issue t c))

def accepted (shape k z : ℕ) (t : Batch) (c : Columns) (r : Recipe) : Bool :=
  applies shape k z t c &&
    r.all fun w => decide (w.2.length ≤ 10) && fits t (multiplier w)

variable {shape k z i : ℕ} {t : Batch} {c : Columns} {r : Recipe}
variable {ω : State} {x : Index}

theorem applies_spec (h : applies shape k z t c = true) (hi : i<t.n) :
    Function.Injective (supply c i) ∧ vectorAt k = mode shape ∧
    Project.translate (slide z) ((leftAt k).map (supply c i)) = anchor shape ∧
    Project.translate (slide z) ((rightAt k).map (supply c i)) = readCode (key (lane t.bits i)) := by
  simp only [applies,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨hc,hb⟩,hs⟩,hl⟩,hr⟩,he⟩,hf⟩ := h
  have hn := (Bool.and_eq_true_iff.mp hc).1
  refine ⟨supply_injective hc hi,hb,?_,?_⟩
  · rw [← originalKeys_read z hn hi hl,agrees_eq he hi,lane_spread (hs.trans (by decide)),ite_eq_left hi]
    rfl
  · rw [← originalKeys_read z hn hi hr,agrees_eq hf hi,Batch.lane_keys hi]

theorem entry_active (hx : x.Valid) (he : x.lookup k = some r)
    (h : applies shape k z t c = true) (hω : ω ∈ Honeycomb.admissible)
    (hs : Symmetric (physical ω)) (hi : i<t.n) :
    functional (physical ω) shape (key (lane t.bits i)) = outcome ω (supply c i) r := by
  obtain ⟨hg,hb,hu,hv⟩ := applies_spec h hi
  change physical ω (mode shape) (anchor shape) (readCode (key (lane t.bits i))) = _
  rw [← hu,← hv,hs.shift (mode shape) (slide z)]
  exact hx.entry he hω hg hb rfl rfl

theorem issue_eq {w : Weight} (hn : narrow t.n c = true) (hl : w.2.length ≤ 10)
    (hf : fits t (multiplier w) = true) (ω : State) :
    weighted (issue t c w) (price ω) =
      ∑ i ∈ range t.n, (Large.coefficient (lane t.bits i):ℝ)*contribution ω (supply c i) w := by
  rw [issue,rescale_weight hf (fun _ hi => (output_read hn hi hl).1)]
  exact sum_congr rfl fun i hi => by
    rw [contribution_at _ _ _ _ (output_read hn (mem_range.mp hi) hl).2]

theorem issueAll_eq (hx : x.Valid) (he : x.lookup k = some r)
    (h : accepted shape k z t c r = true) (hω : ω ∈ Honeycomb.admissible)
    (hs : Symmetric (physical ω)) :
    weighted (issueAll t c r) (price ω) = weighted t (functional (physical ω) shape) := by
  obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp h
  have hn : narrow t.n c = true := by
    simp only [applies,legal,Bool.and_eq_true_iff] at ha
    exact ha.1.1.1.1.1.1.1
  let f := fun w i => (Large.coefficient (lane t.bits i):ℝ)*contribution ω (supply c i) w
  rw [issueAll,flatten_sum]
  refine Eq.trans ?_ ((swap_sum r t.n f).trans ?_)
  · apply congrArg List.sum
    apply List.map_congr_left
    intro w hw
    have hm := Bool.and_eq_true_iff.mp (List.all_eq_true.mp hb w hw)
    exact issue_eq hn (of_decide_eq_true hm.1) hm.2 ω
  unfold weighted
  refine sum_congr rfl fun i hi => ?_
  rw [entry_active hx he ha hω hs (mem_range.mp hi),outcome]
  exact List.sum_map_mul_left _ _ _

end Honeycomb.Pencil.Coloring
