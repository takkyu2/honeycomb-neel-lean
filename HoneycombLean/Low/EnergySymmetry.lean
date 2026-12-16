module

public import HoneycombLean.Low.EnergyFlip

/-! # Spatial covariance of the energy Gram form -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem wave_word (g : D6.Motion) (w : Word) (u : Wave P) :
    wordAction (g.period P) w (g.wave P u) =
      g.wave P (wordAction P (onWord g.act w) u) := by
  funext σ
  have h : (fun i => spin (g.configs P σ (project P i))) ∘ g.act =
      (fun i => spin (σ (project (g.period P) i))) := by
    funext i
    rw [Function.comp_apply,← g.project_act,g.configs_sites]
  simp only [wordAction,g.wave_apply,onWord,List.map_map,h,g.config_flip]

theorem wave_act (g : D6.Motion) (w : Line) (u : Wave P) :
    act (g.period P) (op w) (g.wave P u) =
      g.wave P (act P (op (onLine g.act w)) u) := by
  have hi := motion_injective g
  rw [← mapped_op hi,LocalOp.act_eq,LocalOp.act_eq,support_image hi,
    sum_image (onWord_inj hi).injOn,map_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [Finsupp.mapDomain_apply_of_injective (onWord_inj hi),map_smul,wave_word]

theorem move_limit (h : LimitState η ω) (g : D6.Motion) (w v : Line) :
    entry η (g.state ω) w v =
      entry η ω (onLine g.act w) (onLine g.act v) := by
  obtain ⟨Q,u,hu⟩ := h
  have hg := g.converges hu
  apply tendsto_nhds_unique (((continuous_entry η w v).tendsto _).comp hg.2.2)
  apply (((continuous_entry η (onLine g.act w) (onLine g.act v)).tendsto _).comp hu.2.2).congr'
  filter_upwards [hg.periods.eventually (finite_entry η w v),
    hu.periods.eventually (finite_entry η (onLine g.act w) (onLine g.act v))] with n hn hf
  simp only [Function.comp_apply,hn _ (hg.1 n),hf _ (hu.1 n)]
  rw [wave_act,wave_act,g.wave_gap,g.wave_pairing]

theorem mean_motion (η : ℝ) (ω : State) (g : D6.Motion) (w v : Line) :
    entry η (g.state (average ω)) w v =
      D6.mean (fun i => entry η (g.state ((element i).state ω)) w v) := by
  have ht (ν : State) (A : LocalOp) :
      eval (g.state ν) A = eval ν (Finsupp.mapDomain (onWord g.act) A) :=
    (mapped_eval (motion_injective g) A ν).symm
  simp only [entry,kinetic,Ward.form,ht,average_re,D6.mean,← mul_sum]
  ring

theorem respects (h : LimitState η ω) (g : D6.Motion)
    (fixed : Project.Fixed (average ω) g.act) :
    Preserves (entry η (average ω)) (onLine g.act) := by
  intro w v
  have he : g.state (average ω) = average ω := funext fixed
  conv_rhs => rw [← he,mean_motion]
  rw [mean_entry]
  exact congrArg D6.mean (funext fun i => (move_limit ((element i).limit h) g w v).symm)

theorem invariant_x (h : LimitState η ω) : Preserves (entry η (average ω)) action.x := by
  have hx := respects h flipX (by rw [show flipX.act = geometry.x from funext act_x]; exact fixed_x ω)
  rw [show flipX.act = geometry.x from funext act_x] at hx
  exact hx

theorem invariant_y (h : LimitState η ω) : Preserves (entry η (average ω)) action.y := by
  have hy := respects h flipY (by rw [show flipY.act = geometry.y from funext act_y]; exact fixed_y ω)
  rw [show flipY.act = geometry.y from funext act_y] at hy
  exact hy

theorem invariant_r (h : LimitState η ω) : Preserves (entry η (average ω)) action.r := by
  have hr := respects h rotate (by rw [show rotate.act = geometry.r from funext act_r]; exact fixed_r ω)
  rw [show rotate.act = geometry.r from funext act_r] at hr
  exact hr

end XXZ.Charge.Energy

end Honeycomb
