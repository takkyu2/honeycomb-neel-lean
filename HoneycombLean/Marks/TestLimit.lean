module

public import HoneycombLean.Marks.TestNorm
public import HoneycombLean.Marks.WideLimit

/-! # The charged test budget in a local limit state -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Filter Topology
open Temporal.D6 (element mean mean_mono)
open XXZ.Charge (monomials)

theorem continuous_quote (η : ℝ) (q : ℚ) (z : Bool) : Continuous (quote η q z) := by
  have hp : Continuous (price q z) :=
    (Wide.continuous_monomials (testRows q z)).div_const _
  unfold quote estimate
  fun_prop

theorem average_quote (ω : State) (η : ℝ) (q : ℚ) (z : Bool) :
    quote η q z (Temporal.D6.average ω) =
      mean (fun g => quote η q z ((element g).state ω)) := by
  simp only [quote,estimate,price,Wide.average_monomials,mean,sum_add_distrib,← mul_sum,
    ← sum_div,sum_const,card_univ,nsmul_eq_mul,Temporal.D6.Index,Pencil.Project.Motion,
    Fintype.card_fin]
  norm_num
  ring

variable {η p : ℝ} {q : ℚ} {R : ℕ → Period} {u : ∀ n, Wave (R n)} {ω : State}

def raw (u : ∀ n, Wave (R n)) (η : ℝ) (q : ℚ) (z : Bool) (n : ℕ) : ℝ :=
  mean fun g => quote η q z (localState _ ((element g).wave (R n) (u n)))

theorem corrected (z : Bool) (η a : ℝ) : 57/84*((multiplier η z).factor*a) =
    57/(floorAt η z)^2*a := by
  rw [multiplier_factor]
  ring

theorem orbit_quote (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hq : (q:ℝ) ∈ Set.Icc (0:ℝ) 1)
    (h : XXZ.Converges η R u ω) (z : Bool) : ∀ᶠ n in atTop,
    57/84*((multiplier η z).factor * (multiplier η z).orbitCost η .test z (u n)) ≤
      raw u η q z n := by
  have hg (g : Temporal.D6.Index) := (element g).converges h
  have hb : ∀ᶠ n in atTop, ∀ i : Temporal.D6.Index,
      (multiplier η z).meanCost η .test z ((element i).wave (R n) (u n)) ≤
        estimate η q z (localState _ ((element i).wave (R n) (u n))) :=
    eventually_all.mpr fun g => ((hg g).periods.eventually (large_eventually 12)).mono
      (fun n hn => mean_estimate hn hη ((hg g).1 n) hq z)
  filter_upwards [hb] with n hn
  rw [corrected,raw,Polar.Multiplier.orbitCost]
  simp only [quote,mean,← mul_sum,mul_div_assoc]
  exact mul_le_mul_of_nonneg_left (mean_mono hn) (by positivity)

theorem raw_limit (h : XXZ.Converges η R u ω) (q : ℚ) (z : Bool) :
    Tendsto (raw u η q z) atTop (𝓝 (quote η q z (Temporal.D6.average ω))) := by
  rw [average_quote]
  exact (tendsto_finsetSum _ (fun g _ =>
    ((continuous_quote η q z).tendsto _).comp ((element g).converges h).2.2)).div_const _

theorem amount_bound (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hq : (q:ℝ) ∈ Set.Icc (0:ℝ) 1)
    (h : XXZ.Converges η R u ω) (hp : p ∈ Set.Icc (0:ℝ) 1)
    {L : ℝ} (hl : Tendsto (fun n => Polar.amount η p .test
      (multiplier η false) (multiplier η true) (u n)) atTop (𝓝 L)) :
    (57/84:ℝ)*L ≤ Axis.interpolate p (quote η q false (Temporal.D6.average ω))
        (quote η q true (Temporal.D6.average ω)) := by
  apply le_of_tendsto_of_tendsto (hl.const_mul _)
    (Axis.continuous_mix (raw_limit h q false) (raw_limit h q true) p)
  filter_upwards [orbit_quote hη hq h false,orbit_quote hη hq h true] with n hx hz
  have hb := add_le_add
    (mul_le_mul_of_nonneg_left hx (sub_nonneg.mpr hp.2))
    (mul_le_mul_of_nonneg_left hz hp.1)
  refine le_trans (le_of_eq ?_) hb
  unfold Polar.amount Axis.interpolate
  ring

end Test

end

end Honeycomb.Marks
