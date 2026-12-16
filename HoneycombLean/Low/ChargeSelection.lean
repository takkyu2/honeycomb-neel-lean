module

public import HoneycombLean.Low.ChargeAdjoint

/-!
# Selection rules in the thermodynamic limit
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

open Translation Finset Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {u ψ : Wave P} {ω : State}

def points (P : Period) (w : Line) : List (Site P) := w.map (fun a => project P a.1)

def Separate (P : Period) (w : Line) := (points P w).Nodup

theorem separated {w : Line} (hw : distinct w) : ∀ᶠ P in atLarge, Separate P w := by
  filter_upwards [project_injective_on (w.map Prod.fst).toFinset] with P hp
  have hinj : Set.InjOn (project P) {i | i ∈ w.map Prod.fst} := by
    simpa using hp
  simpa [Separate,points,Function.comp_def,List.map_map] using hw.map_on hinj

theorem separate_cons (i : Label) (a : Kind) (w : Line) :
    Separate P ((i,a)::w) ↔ project P i ∉ points P w ∧ Separate P w := by
  simp [Separate,points]

theorem points_flip (P : Period) (w : Line) : points P (flip w) = points P w := by
  simp [points,flip,Function.comp_def]

theorem line_commute {i : Site P} {w : Line} (hi : i ∉ points P w) (a : Kind) (u : Wave P) :
    letter i a (applyLine P w u) = applyLine P w (letter i a u) := by
  induction w with
  | nil => rfl
  | cons b w ih =>
    rcases b with ⟨j,b⟩
    have he : i ≠ project P j ∧ i ∉ points P w := by simpa [points] using hi
    simp only [applyLine,letter_commute he.1,ih he.2]

theorem line_adjoint {w : Line} (h : Separate P w) (u v : Wave P) :
    pairing u (applyLine P w v) = pairing (applyLine P (flip w) u) v := by
  induction w generalizing u with
  | nil => rfl
  | cons b w ih =>
    rcases b with ⟨i,a⟩
    obtain ⟨hi,hw⟩ := (separate_cons ..).mp h
    have hf : project P i ∉ points P (flip w) := by rwa [points_flip]
    rw [applyLine,letter_adjoint,ih hw,← line_commute hf,show flip ((i,a)::w) =
      (i,a.dual)::flip w from rfl,applyLine]

theorem local_charge (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : charge w ≠ 0) : eval ω (op w) = 0 := by
  obtain ⟨Q,u,hu⟩ := h
  apply tendsto_nhds_unique (((LocalOp.continuous_eval (op w)).tendsto _).comp hu.2.2)
  apply tendsto_const_nhds.congr'
  filter_upwards [hu.periods.eventually (eval_line w)] with n hn
  exact ((hn _).trans (vanishes (neutral (hu.1 n) hη) w hw)).symm

@[fun_prop] theorem continuous_value (w : Line) : Continuous (fun v => value v w) :=
  Complex.continuous_re.comp (LocalOp.continuous_eval (op w))

theorem local_flip (h : LimitState η ω) (_hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : distinct w) : value ω w = value ω (flip w) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht (v : Line) := ((continuous_value v).tendsto _).comp hu.2.2
  refine tendsto_nhds_unique (ht w) ((ht (flip w)).congr' ?_)
  filter_upwards [hu.periods.eventually (eval_line w),hu.periods.eventually (eval_line (flip w)),
    hu.periods.eventually (separated hw)] with n hn hf hp
  simp only [Function.comp_apply,value,hn,hf,line_adjoint hp]
  rw [← Complex.conj_re,Ward.pairing_conj]


theorem local_invert (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (w : Line) : eval ω (op w) = (-1:ℂ)^axial w * eval ω (op (flip w)) := by
  obtain ⟨Q,u,hu⟩ := h
  have ht (v : Line) := ((LocalOp.continuous_eval (op v)).tendsto _).comp hu.2.2
  refine tendsto_nhds_unique (ht w) (((ht (flip w)).const_mul _).congr' ?_)
  filter_upwards [hu.periods.eventually (eval_line w),hu.periods.eventually (eval_line (flip w))]
    with n hn hf
  simp only [Function.comp_apply,hn,hf]
  exact (invert_pair (hu.1 n) hη w).symm

theorem local_odd (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : distinct w) (hz : Odd (axial w)) : value ω w = 0 := by
  have he := local_invert h hη w
  rw [hz.neg_one_pow,neg_one_mul] at he
  have ht := local_flip h hη hw
  rw [value,value,he,Complex.neg_re] at ht
  rw [value,he,Complex.neg_re]
  linarith


open Temporal D6

theorem value_average (ω : State) (w : Line) :
    value (average ω) w = D6.mean (fun g => value ((element g).state ω) w) :=
  average_re ω (op w)

theorem charge_zero (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : charge w ≠ 0) : value (average ω) w = 0 := by
  rw [value_average,← D6.mean_const 0]
  simp only [value,local_charge (Motion.limit _ h) hη hw,Complex.zero_re]

theorem value_flip (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : distinct w) : value (average ω) w = value (average ω) (flip w) := by
  rw [value_average,value_average]
  exact congrArg D6.mean (funext fun g => local_flip ((element g).limit h) hη hw)

theorem odd_zero (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {w : Line} (hw : distinct w) (hz : Odd (axial w)) : value (average ω) w = 0 := by
  rw [value_average,← D6.mean_const 0]
  exact congrArg D6.mean (funext fun g => local_odd ((element g).limit h) hη hw hz)

end Honeycomb.XXZ.Charge
