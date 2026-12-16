module

public import HoneycombLean.Low.ChargeProjection
public import HoneycombLean.Pencil.Canonical

/-!
# Preserving signed ladder expectations under a lane-dependent change of frame
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6
open Pencil.Project (geometry shiftSite)
open Pencil.Coloring (Steering turnSite Origins)

def Respects (ω : State) (g : Label → Label) : Prop :=
  Function.Injective g ∧ ∀ w : Line, value ω (onLine g w) = value ω w

variable {f g : Label → Label}

theorem Respects.after (h : Respects ω f) (k : Respects ω g) :
    Respects ω (fun i => g (f i)) := by
  refine ⟨k.1.comp h.1,fun w => ?_⟩
  have he : onLine (fun i => g (f i)) w = onLine g (onLine f w) := by
    simp [onLine,List.map_map,Function.comp_def]
  rw [he,k.2,h.2]

theorem Respects.select (p : Bool) (h : Respects ω f) (k : Respects ω g) :
    Respects ω (fun i => if p then f i else g i) := by
  cases p
  · exact k
  · exact h

theorem turning (ω : State) (s : Steering Bool) : Respects (average ω) (turnSite s) := by
  have hr : Respects (average ω) geometry.r :=
    ⟨geometry.r_injective,value_onLine geometry.r_injective (Project.fixed_r ω)⟩
  have hx : Respects (average ω) geometry.x :=
    ⟨geometry.xx.injective,value_onLine geometry.xx.injective (Project.fixed_x ω)⟩
  have hy : Respects (average ω) geometry.y :=
    ⟨geometry.yy.injective,value_onLine geometry.yy.injective (Project.fixed_y ω)⟩
  have h₀ : Respects (average ω) (fun i => i) := by
    refine ⟨Function.injective_id,fun w => ?_⟩
    change value _ (w.map id) = _
    rw [List.map_id]
  have h₁ := Respects.select s.twice (hr.after hr) (Respects.select s.once hr h₀)
  have h₂ := Respects.select s.exchange (h₁.after hy) h₁
  exact Respects.select s.invert ((h₂.after hy).after hx) h₂

theorem recenter (h : ω ∈ Honeycomb.invariant) (x : Cell) : Respects ω (shiftSite x) := by
  refine ⟨Project.shiftSite_inj x,fun w => ?_⟩
  rw [show shiftSite x = translatedSite x by
    funext u; simp only [shiftSite,translatedSite,add_comm]]
  exact value_shift h x w

theorem frame (h : average ω ∈ Honeycomb.invariant) (b : Origins) (i : ℕ) :
    Respects (average ω) (b.atSite i) :=
  (turning ω _).after (recenter h _)

theorem exchange_signs (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) :
    value ω (flip w) = value ω w := by
  have he := form_line hω hw []
  rw [List.append_nil,← form_conj hω (op []),Complex.conj_re] at he
  exact he.symm.trans (form_line (w := []) hω (by simp [distinct]) w)

theorem flip_distinct (w : Line) : distinct (flip w) ↔ distinct w := by
  simp [flip,distinct,List.map_map,Function.comp_def]

theorem normal_value (h : average ω ∈ Honeycomb.invariant) (b : Origins) (i : ℕ)
    (d : Bool) (hd : distinct w)
    (hp : v.Perm (onLine (b.atSite i) (if d then flip w else w))) :
    value (average ω) v = value (average ω) w := by
  have ht := frame h b i
  have hl : distinct (if d then flip w else w) := by
    split
    · exact (flip_distinct w).mpr hd
    · exact hd
  rw [value_perm h.1 hp (distinct_perm hp.symm ((distinct_onLine ht.1 _).mpr hl)),ht.2]
  split
  · exact exchange_signs h.1 hd
  · rfl

end Honeycomb.XXZ.Charge
