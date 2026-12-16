module

public import HoneycombLean.Polar.TestBill
public import HoneycombLean.Marks.TestLimit
public import HoneycombLean.Reuse.WidePrime

/-! # The local test including the marked square -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open HighSpectrum (Tariff)
open Pencil.Mirror (Band Channel)
open Axis (interpolate)
variable {c : Band → Channel} {r : Tariff} {α : ℚ} {l p : ℝ} {ω : State}


def testUnit : ℝ := 57*(1+7/5)/levelMin^2
def radius (l : ℝ) := max (39/40-l) (1/40)
def maximumError (l : ℝ) (z : Bool) := 534/1000000 + Test.lipschitz z * radius l

def testCost (r : Tariff) (l p : ℝ) :=
  testBase r l p + 57/levelMin^2*(1+5/7) *
    interpolate p (maximumError l false ^ 2) (maximumError l true ^ 2)

def midprice (p : ℝ) (ν : State) :=
  interpolate p (Test.price (39/40) false ν) (Test.price (39/40) true ν)

def testValue (c : Band → Channel) (r : Tariff) (η p : ℝ) (q : ℚ) (ω : State) :=
  energyTest c r η p ω - testFees r η p ω -
    interpolate p (Test.quote η q false (average ω)) (Test.quote η q true (average ω))

theorem price_nonneg (h : LimitState η ω) (q : ℚ) (z : Bool) :
    0 ≤ Test.price q z ω := by
  rcases h with ⟨R,u,h⟩
  have hc : Continuous (Test.price q z) :=
    (Wide.continuous_monomials (testRows q z)).div_const _
  apply ge_of_tendsto ((hc.tendsto _).comp h.2.2)
  filter_upwards [h.periods.eventually (large_eventually 12)] with n hn
  rw [Function.comp_apply,Test.price_eq hn]
  exact sq_nonneg _

theorem price_mean_nonneg (h : LimitState η ω) (q : ℚ) (z : Bool) :
    0 ≤ Test.price q z (average ω) := by
  rcases h with ⟨R,u,h⟩
  have he : Test.price q z (average ω) =
      mean (fun i => Test.price q z ((element i).state ω)) := by
    simp only [Test.price,Wide.average_monomials,Temporal.D6.mean,← sum_div]
    ring
  rw [he,← mean_const 0]
  exact mean_mono fun i =>
    price_nonneg ⟨_,_,(element i).converges h⟩ q z

theorem Prices.test_bound (ht : Prices 57 c r α) (hs : Axis.LocalSupport c)
    (hη : η ∈ Set.Ico (7/8:ℝ) 1) (h : LimitState η ω)
    (hp : p ∈ Set.Icc (0:ℝ) η) {q : ℚ} (hq : (q:ℝ) ∈ Set.Icc (0:ℝ) 1) :
    testValue c r η p q ω ≤ α * ((1-p)*bragg ω) := by
  obtain ⟨Q,v,L,hv,hl,he⟩ := ht.with_filter (by decide) hs hp hη h .test
    (Test.multiplier η false) (Test.multiplier η true) rfl rfl
  have hu : Tendsto (fun n => amount η p .test (Test.multiplier η false)
      (Test.multiplier η true) (v n)) atTop (𝓝 ((84/57)*L)) := by
    apply (hl.const_mul (84/57)).congr'
    filter_upwards with n
    push_cast
    ring
  have hm := Test.amount_bound ⟨hη.1,hη.2.le⟩ hq hv ⟨hp.1,hp.2.trans hη.2.le⟩ hu
  unfold testValue testFees
  linarith only [he,hm]

end Polar

end Honeycomb
