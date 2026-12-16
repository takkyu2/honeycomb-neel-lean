module

public import HoneycombLean.Low.SpinSeries

/-!
# Integer convolution for the two halves of a spectral moment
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

variable {η : ℝ}

def mergeTerm (s t : Term) : Series :=
  tagged (s.1+t.1) (s.2.1*t.2.1) (product s.2.2 t.2.2)

def convolve (s t : Series) := s.flatMap fun a => t.flatMap (mergeTerm a)

theorem mergeTerm_eq (η : ℝ) (a b : Term) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (seriesOp η (mergeTerm a b)) u =
        ((η:ℂ)^a.1 * a.2.1) • act P (op a.2.2)
          (((η:ℂ)^b.1 * b.2.1) • act P (op b.2.2) u) := by
  filter_upwards [product_act a.2.2 b.2.2] with P h u
  rw [mergeTerm,series_tagged,LocalOp.act_smul,h,LocalOp.act_smul_wave,smul_smul,
    Int.cast_mul,pow_add]
  congr 1
  ring

theorem convolve_row (η : ℝ) (a : Term) (t : Series) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (seriesOp η (t.flatMap (mergeTerm a))) u =
        ((η:ℂ)^a.1 * a.2.1) • act P (op a.2.2) (act P (seriesOp η t) u) := by
  induction t with
  | nil =>
    filter_upwards with P u
    simp [seriesOp]
  | cons b t ih =>
    obtain ⟨k,c,w⟩ := b
    filter_upwards [ih,mergeTerm_eq η a (k,c,w)] with P h k' u
    simp only [List.flatMap_cons,series_append,seriesOp,LocalOp.act_add,
      LocalOp.act_smul,k',h,LocalOp.act_add_wave,smul_add]

theorem convolve_act (η : ℝ) (s t : Series) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (seriesOp η (convolve s t)) u = act P (seriesOp η s) (act P (seriesOp η t) u) := by
  unfold convolve
  induction s with
  | nil =>
    filter_upwards with P u
    simp [seriesOp]
  | cons a s ih =>
    obtain ⟨k,c,w⟩ := a
    filter_upwards [ih,convolve_row η (k,c,w) t] with P h k' u
    simp only [List.flatMap_cons,series_append,seriesOp,LocalOp.act_add,
      LocalOp.act_smul,k',h]

def spectral (z : Bool) (i j : Label) (m n : ℕ) :=
  convolve (sequences i (axisLetter z).dual m) (sequences j (axisLetter z) n)

theorem spectral_same (η : ℝ) (z : Bool) (i j : Label) (m n : ℕ) :
    Same (seriesOp η (spectral z i j m n))
      ((4:ℂ)^(m+n) • mul ((derivAt η)^[m] (one i (axisLetter z).dual))
        ((derivAt η)^[n] (one j (axisLetter z)))) := by
  filter_upwards [convolve_act η (sequences i (axisLetter z).dual m)
    (sequences j (axisLetter z) n),sequences_same η i (axisLetter z).dual m,
    sequences_same η j (axisLetter z) n,
    LocalOp.act_mul ((derivAt η)^[m] (one i (axisLetter z).dual))
      ((derivAt η)^[n] (one j (axisLetter z)))] with P hc hm hn hp u
  rw [spectral,hc,hn,hm,LocalOp.act_smul,LocalOp.act_smul,LocalOp.act_smul,
    LocalOp.act_smul_wave,smul_smul,hp,pow_add]

def seriesPrice (η : ℝ) (ω : State) : Series → ℝ
  | [] => 0
  | (d,c,w)::s => η^d * c * value ω w + seriesPrice η ω s

theorem seriesPrice_eq (η : ℝ) (ω : State) (s : Series) :
    seriesPrice η ω s = (eval ω (seriesOp η s)).re := by
  induction s with
  | nil => simp [seriesPrice,seriesOp]
  | cons t s ih =>
    obtain ⟨d,c,w⟩ := t
    rw [seriesPrice,seriesOp,LocalOp.eval_add,LocalOp.eval_smul,ih,
      show (η:ℂ)^d*c = (↑(η^d*c):ℂ) from by norm_cast,
      Complex.add_re,Complex.re_ofReal_mul,value]

theorem spectral_price (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (m n : ℕ) :
    4^(m+n+1) * Axis.localPower η ω z i j (m+n) =
      LocalOp.subSign i.2 * LocalOp.subSign j.2 *
        ((-1:ℝ)^m * seriesPrice η (average ω) (spectral z i j m n)) := by
  rw [seriesPrice_eq,(spectral_same η z i j m n).eval_eq
    (average_equilibriumAt hη h).1.1,LocalOp.eval_smul,
    show (4:ℂ)^(m+n) = ((4:ℝ)^(m+n):ℝ) from by norm_cast,
    Complex.re_ofReal_mul,pow_succ,mul_assoc,stationary_power h hη]
  ring

#print axioms spectral_price

end Honeycomb.XXZ.Charge
