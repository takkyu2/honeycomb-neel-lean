module

public import HoneycombLean.Low.ChargeReflection

/-!
# Ordinary and reflected Gram forms on ladder words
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
open Temporal D6 BulkRP
open Pencil.Project (geometry mul_scalar_right)

variable {η : ℝ}

def gram (ω : State) (mirror : Bool) (w v : Line) : ℝ :=
  if mirror then (-1:ℝ)^v.length * value ω (flip w ++ onLine geometry.x v)
  else value ω (flip w ++ v)

theorem gram_ordinary (hω : ω ∈ Honeycomb.admissible) (hw : distinct w) (v : Line) :
    gram ω false w v = (form ω (op w) (op v)).re :=
  (form_line hω hw v).symm

theorem gram_reflected (hω : average ω ∈ Honeycomb.admissible) (w v : Line) :
    gram (average ω) true w v = (eval (average ω) (mul (mark w) (image v))).re := by
  have h := value_onLine geometry.r_injective (Project.fixed_r ω) (flip w ++ onLine geometry.x v)
  have he (w v : Line) : onLine geometry.r (w ++ v) =
      onLine geometry.r w ++ onLine geometry.r v := List.map_append
  rw [gram,ite_eq_left rfl,← h,he,mark,image,mul_scalar_right,LocalOp.eval_smul,
    ← (op_append _ _).eval_eq hω,show (-1:ℂ)^v.length = ((-1:ℝ)^v.length:ℝ) by norm_cast,
    Complex.re_ofReal_mul]
  rfl

theorem form_sum_left {ι : Type} (hω : ω ∈ Honeycomb.admissible)
    (s : Finset ι) (A : ι → LocalOp) (B : LocalOp) :
    form ω (∑ i ∈ s, A i) B = ∑ i ∈ s, form ω (A i) B := by
  rw [← form_conj hω,form_sum hω,map_sum]
  exact sum_congr rfl fun i _ => form_conj hω _ _

theorem gram_sum {ι : Type} [Fintype ι] (hω : ω ∈ Honeycomb.admissible)
    (f : ι → Line) (x : ι → ℝ) (hd : ∀ i, distinct (f i)) :
    0 ≤ ∑ i, ∑ j, x i * (gram ω false (f i) (f j) * x j) := by
  let A := ∑ i, (x i:ℂ) • op (f i)
  have ht : 0 ≤ (form ω A A).re := LocalOp.eval_adj_mul hω A
  refine ht.trans_eq ?_
  rw [form_sum_left hω,Complex.re_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [form_sum hω,Complex.re_sum]
  refine sum_congr rfl fun j _ => ?_
  rw [gram_ordinary hω (hd i),form_smul_left hω,form_smul hω,Complex.conj_ofReal,
    Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  ring

theorem reflected_sum {ι : Type} [Fintype ι]
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (f : ι → Line) (x : ι → ℝ) (hl : ∀ i, leftLine (f i) = true) :
    0 ≤ ∑ i, ∑ j, x i * (gram (average ω) true (f i) (f j) * x j) := by
  have hω := (average_equilibriumAt hη h).1.1
  simp only [gram_reflected hω]
  rw [← Project.marked_quadratic (average ω) (fun i => mark (f i)) (fun j => image (f j))]
  apply static_average h hη
  apply Reflected.sum
  intro i _
  simpa only [Complex.conj_ofReal] using (reflected_mark (hl i)).smul (x i : ℂ)

theorem gram_positive {ι : Type} [Fintype ι]
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (mirror : Bool) (f : ι → Line) (x : ι → ℝ) (hd : ∀ i, distinct (f i))
    (hl : mirror → ∀ i, leftLine (f i) = true) :
    0 ≤ ∑ i, ∑ j, x i * (gram (average ω) mirror (f i) (f j) * x j) := by
  cases mirror
  · exact gram_sum (average_equilibriumAt hη h).1.1 _ _ hd
  · exact reflected_sum h hη _ _ (hl rfl)

#print axioms gram_positive

end Honeycomb.XXZ.Charge
