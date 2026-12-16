module

public import HoneycombLean.Low.ChargeGram

/-!
# Point-group action and spin inversion on ordered ladder words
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
open Pencil.Project (geometry left Action)

variable {η : ℝ}

def atomAction : Action Atom where
  x a := (geometry.x a.1,a.2)
  y a := (geometry.y a.1,a.2)
  r a := (geometry.r a.1,a.2)
  xx a := Prod.ext (geometry.xx a.1) rfl
  yy a := Prod.ext (geometry.yy a.1) rfl
  commute a := Prod.ext (geometry.commute a.1) rfl
  cube a := Prod.ext (geometry.cube a.1) rfl
  rx a := Prod.ext (geometry.rx a.1) rfl
  ry a := Prod.ext (geometry.ry a.1) rfl

def action : Action Line := atomAction.lists

theorem distinct_onLine {f : Label → Label} (hf : Function.Injective f) (w : Line) :
    distinct (onLine f w) ↔ distinct w := by
  change ((onLine f w).map Prod.fst).Nodup ↔ _
  have he : (onLine f w).map Prod.fst = (w.map Prod.fst).map f := by
    simp [onLine,List.map_map,Function.comp_def]
  rw [he,List.nodup_map_iff hf]
  rfl

theorem flip_map (f : Label → Label) (w : Line) : flip (onLine f w) = onLine f (flip w) := by
  simp [flip,onLine,List.map_map,Function.comp_def]

theorem axial_map (f : Label → Label) (w : Line) : axial (onLine f w) = axial w := by
  simp [axial,onLine,List.countP_map,Function.comp_def]

theorem axial_flip (w : Line) : axial (flip w) = axial w := by
  have he (a : Kind) : a.dual.isZ = a.isZ := by cases a <;> rfl
  simp [axial,flip,List.countP_map,Function.comp_def,he]

theorem left_y (w : Line) : leftLine (action.y w) = leftLine w := by
  have he (v : Label) : left (geometry.y v) = left v := by
    change left (Project.changeSite Project.vertical v) = _
    simp only [left,Project.changeSite,position_point (Project.vertical_allowed (allowed_position v))]
    rfl
  change leftLine (onLine geometry.y w) = _
  simp [leftLine,onLine,List.all_map,Function.comp_def,he]

theorem map_value {f : Label → Label} (hf : Function.Injective f)
    (hs : Project.Fixed ω f) (w v : Line) :
    gram ω false (onLine f w) (onLine f v) = gram ω false w v := by
  change value ω (flip _ ++ onLine f v) = value ω _
  rw [flip_map]
  exact (show onLine f (flip w ++ v) = onLine f (flip w) ++ onLine f v from
    List.map_append) ▸ value_onLine hf hs (flip w ++ v)

theorem gram_x (ω : State) (w v : Line) :
    gram (average ω) false (action.x w) (action.x v) = gram (average ω) false w v :=
  map_value geometry.xx.injective (Project.fixed_x ω) w v

theorem gram_y (ω : State) (m : Bool) (w v : Line) :
    gram (average ω) m (action.y w) (action.y v) = gram (average ω) m w v := by
  have hy := map_value geometry.yy.injective (Project.fixed_y ω) w
  cases m
  · exact hy v
  change (-1:ℝ)^(action.y v).length * gram (average ω) false (action.y w) (action.x (action.y v)) =
    (-1:ℝ)^v.length * gram (average ω) false w (action.x v)
  rw [action.commute,show (action.y v).length = v.length from List.length_map atomAction.y]
  exact congrArg (_ * ·) (hy _)

theorem gram_r (ω : State) (w v : Line) :
    gram (average ω) false (action.r w) (action.r v) = gram (average ω) false w v :=
  map_value geometry.r_injective (Project.fixed_r ω) w v

theorem invert_average (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    value (average ω) w = (-1:ℝ)^axial w * value (average ω) (flip w) := by
  rw [value_average,value_average,D6.mean,D6.mean,← mul_div_assoc,mul_sum]
  refine congrArg (· / _) (sum_congr rfl fun g _ => ?_)
  rw [value,value,local_invert ((element g).limit h) hη w,
    show (-1:ℂ)^axial w = ((-1:ℝ)^axial w:ℝ) by norm_cast,Complex.re_ofReal_mul]

theorem gram_flip (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (m : Bool) (w v : Line) :
    gram (average ω) m w v =
      (-1:ℝ)^axial w * (-1:ℝ)^axial v * gram (average ω) m (flip w) (flip v) := by
  have ha (w v : Line) : axial (w ++ v) = axial w + axial v := List.countP_append
  have hf (w v : Line) : flip (w ++ v) = flip w ++ flip v := List.map_append
  cases m
  · change value _ _ = _ * value _ _
    rw [invert_average h hη (flip w ++ v),ha,axial_flip,pow_add,hf]
  · change _ * value _ _ = _ * (_ * value _ _)
    rw [invert_average h hη (flip w ++ onLine geometry.x v),ha,axial_flip,axial_map,pow_add,
      hf,flip_map,show (flip v).length = v.length by simp [flip]]
    ring

end Honeycomb.XXZ.Charge
