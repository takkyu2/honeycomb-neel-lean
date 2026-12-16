module

public import HoneycombLean.Low.ControlErrors

/-! # From positive control rows to the strict joint local comparison -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

open Pencil.Mirror (Band Channel)
open Axis (interpolate)
variable {b : Inputs} {η : ℝ} {ω : State} {r : Region}
variable {c : Band → Channel} {p : HighSpectrum.Tariff} {xs : List ℕ}

theorem envelope (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hu : Upper b c p xs η ω) (hp : r.pressure η ≤ gainAt η ω)
    (hr : Bracket r η) (hk : Covered r η) (hf : Priced r p)
    (hz : 1/3 < gainAt η ω) (α : ℚ) :
    testPart b r α η ω + gamma * shiftPart b r ω - fixedCost b η ω -
      combinedSurplus b r η ω - gamma * creditCost b r ω - loss ≤
      exactTest c p α r η ω + gamma * exactShift xs r ω := by
  have h₀ := test_error hu hf α
  have h₁ := mul_le_mul_of_nonneg_left (shift_error hu hf) gamma_nonneg
  have h₂ : -(2:ℝ)/2^32 ≤ fixedCost b η ω := hu.fixed
  have h₃ := combined_nonneg h hη hu.toBounds hp hr
  have h₄ := mul_nonneg gamma_nonneg (credit_nonneg h hη hu hp hk hz)
  have he : 154/10^9 + (gamma:ℝ) * (61/10^9) + 2/2^32 ≤ loss := by
    norm_num [gamma,loss]
  linarith only [h₀,h₁,h₂,h₃,h₄,he]

theorem strict_from_residual (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hu : Upper b c p xs η ω) (hp : r.pressure η ≤ gainAt η ω)
    (hr : Bracket r η) (hk : Covered r η) (hf : Priced r p)
    (hz : 1/3 < gainAt η ω) {α : ℚ} (hpos : 0 < residual b r α η ω) :
    Polar.JointGap c p α xs η r.testAt r.contact r.overlap ω := by
  unfold residual at hpos
  have he := pos_of_mul_pos_right hpos hη.1
  have hl := mul_le_mul_of_nonneg_left (envelope h hη hu hp hr hk hf hz α)
    (sub_nonneg.mpr hη.2)
  have hx := mul_le_mul_of_nonneg_left (reuse_error hu hη hp) gamma_nonneg
  have hs := he.trans_le (add_le_add hl hx)
  unfold exactTest exactShift exactReuse at hs
  rw [show (gamma:ℝ) = 132984928/10^9 by norm_num [gamma],
    show (target:ℝ) = 112694/10^9 by norm_num [target]] at hs
  unfold Polar.JointGap Pencil.Reuse.Secant.changeTest
  linarith only [hs]

def Checkpoint (b : Inputs) (r : Region) (α a v : ℚ) (ω : State) :=
  Certified a v ω (cash r α) (rows b r)

theorem checkpoint_gap (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hu : Upper b c p xs η ω) (hp : r.pressure η ≤ gainAt η ω)
    (hr : Bracket r η) (hk : Covered r η) (hf : Priced r p) (hz : 1/3 < gainAt η ω)
    {α a v : ℚ} (ha : a < v) (hi : η ∈ Set.Icc (a:ℝ) (v:ℝ))
    (hx : Checkpoint b r α a v ω) :
    Polar.JointGap c p α xs η r.testAt r.contact r.overlap ω := by
  refine strict_from_residual h hη hu hp hr hk hf hz ?_
  rw [← expanded]
  exact Certified.positive hx (Rat.cast_lt.mpr ha) hi

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
