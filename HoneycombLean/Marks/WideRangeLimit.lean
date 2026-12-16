module

public import HoneycombLean.Marks.WideRangeNorm

/-! # Extended ranges for the correction charge of the wide filter -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide

namespace Extension

open Pauli.WideBand

variable [Window]

open Filter Topology
open Temporal.D6 (element mean mean_const mean_mono)
open Temporal.Signals (squareAt)
open XXZ.Charge (monomials Monomials)

theorem continuous_quote (η : ℝ) (z : Bool) : Continuous (quote η z) := by
  have hp : Continuous (primeCost z) :=
    (continuous_monomials (derivativeRows z)).div_const _
  unfold quote leading Temporal.Signals.density
  fun_prop

theorem average_quote (ω : State) (η : ℝ) (z : Bool) :
    quote η z (Temporal.D6.average ω) =
      mean (fun i => quote η z ((element i).state ω)) := by
  simp only [quote,leading,primeCost,Temporal.Signals.density,squareAt,Temporal.D6.average_re,
    average_monomials,mean,sum_add_distrib,← mul_sum,← sum_div,sum_const,card_univ,
    nsmul_eq_mul,Temporal.D6.Index,Pencil.Project.Motion,Fintype.card_fin]
  norm_num
  ring

variable {η : ℝ} {R : ℕ → Period} {u : ∀ n, Wave (R n)} {ω : State}

def raw (u : ∀ n, Wave (R n)) (η : ℝ) (z : Bool) (n : ℕ) : ℝ :=
  mean fun g => quote η z (localState _ ((element g).wave (R n) (u n)))

theorem orbit_quote (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (h : XXZ.Converges η R u ω)
    (z : Bool) : ∀ᶠ n in atTop,
    (multiplier η z).orbitCost η .wide z (u n) ≤ raw u η z n := by
  have hg (g : Temporal.D6.Index) := (element g).converges h
  have hb : ∀ᶠ n in atTop, ∀ i : Temporal.D6.Index,
      (multiplier η z).meanCost η .wide z ((element i).wave (R n) (u n)) ≤
        quote η z (localState _ ((element i).wave (R n) (u n))) :=
    eventually_all.mpr fun g => ((hg g).periods.eventually (mean_quote hη z)).mono
      (fun n hn => hn _ ((hg g).1 n))
  exact hb.mono fun _ hn => mean_mono hn

theorem raw_limit (h : XXZ.Converges η R u ω) (z : Bool) :
    Tendsto (raw u η z) atTop (𝓝 (quote η z (Temporal.D6.average ω))) := by
  rw [average_quote]
  exact (tendsto_finsetSum _ (fun g _ =>
    ((continuous_quote η z).tendsto _).comp ((element g).converges h).2.2)).div_const _

theorem amount_weighted (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (h : XXZ.Converges η R u ω)
    {p : ℝ} (hp : p ∈ Set.Icc (0:ℝ) 1) {L : ℝ}
    (hl : Tendsto (fun n => Polar.amount η p .wide
      (multiplier η false) (multiplier η true) (u n)) atTop (𝓝 L)) :
    L ≤ (84/(Temporal.floor^2*(1-3*(1/8:ℝ)^2)^4)) *
      Axis.interpolate p (quote η false (Temporal.D6.average ω))
        (quote η true (Temporal.D6.average ω)) := by
  apply le_of_tendsto_of_tendsto hl
    ((Axis.continuous_mix (raw_limit h false) (raw_limit h true) p).const_mul _)
  filter_upwards [orbit_quote hη h false,orbit_quote hη h true] with n hx hz
  rw [Polar.amount,multiplier_factor,multiplier_factor]
  apply le_trans (b := (84/(Temporal.floor^2*(1-3*(1/8:ℝ)^2)^4)) *
    Axis.interpolate p ((multiplier η false).orbitCost η .wide false (u n))
      ((multiplier η true).orbitCost η .wide true (u n)))
  · apply le_of_eq; unfold Axis.interpolate; ring
  exact mul_le_mul_of_nonneg_left (add_le_add
    (mul_le_mul_of_nonneg_left hx (sub_nonneg.mpr hp.2))
    (mul_le_mul_of_nonneg_left hz hp.1)) (multiplier η false).factor_pos.le

theorem amount_bound (hη : η ∈ Set.Icc (1-stretch⁻¹) 1) (h : XXZ.Converges η R u ω)
    {L : ℝ} (hl : Tendsto (fun n => Polar.amount η (1/3) .wide
      (multiplier η false) (multiplier η true) (u n)) atTop (𝓝 L)) :
    L ≤ (84/(Temporal.floor^2*(1-3*(1/8:ℝ)^2)^4)) *
      Axis.interpolate (1/3) (quote η false (Temporal.D6.average ω))
        (quote η true (Temporal.D6.average ω)) :=
  amount_weighted hη h (by norm_num [Set.mem_Icc]) hl

end Extension

open Filter Topology
variable {η : ℝ} {R : ℕ → Period} {u : ∀ n, Wave (R n)} {ω : State}


def errorSize935 (η : ℝ) := 223/1000000 + (1-η)*(776/100000)

def quote935 (η : ℝ) (z : Bool) (ω : State) :=
  leading z ω + (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize935 η ^ 2 +
    ((1-η)^2+(1-η)/16)*primeCost z ω)

theorem amount_bound_935 (hη : η ∈ Set.Icc (187/200:ℝ) 1) (h : XXZ.Converges η R u ω)
    {L : ℝ} (hl : Tendsto (fun n => Polar.amount η (1/3) .wide
      (multiplier η false) (multiplier η true) (u n)) atTop (𝓝 L)) :
    L ≤ (84/(Temporal.floor^2*(1-3*(1/8:ℝ)^2)^4)) *
      Axis.interpolate (1/3) (quote935 η false (Temporal.D6.average ω))
        (quote935 η true (Temporal.D6.average ω)) := by
  let _ : WideBand.Window := ⟨false⟩
  have he : 1-WideBand.stretch⁻¹ = (187/200:ℝ) := by
    change 1-(if false then (8:ℝ) else 200/13)⁻¹ = _
    norm_num
  exact Extension.amount_bound (he.symm ▸ hη) h hl

def errorSize875 (η : ℝ) := 223/1000000 + (1-η)*(830/100000)

def quote875 (η : ℝ) (z : Bool) (ω : State) :=
  leading z ω + (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize875 η ^ 2 +
    ((1-η)^2+(1-η)/16)*primeCost z ω)

theorem amount_bound_875 (hη : η ∈ Set.Icc (7/8:ℝ) 1) (h : XXZ.Converges η R u ω)
    {L : ℝ} (hl : Tendsto (fun n => Polar.amount η (1/3) .wide
      (multiplier η false) (multiplier η true) (u n)) atTop (𝓝 L)) :
    L ≤ (84/(Temporal.floor^2*(1-3*(1/8:ℝ)^2)^4)) *
      Axis.interpolate (1/3) (quote875 η false (Temporal.D6.average ω))
        (quote875 η true (Temporal.D6.average ω)) := by
  let _ : WideBand.Window := ⟨true⟩
  have he : 1-WideBand.stretch⁻¹ = (7/8:ℝ) := by
    change 1-(if true then (8:ℝ) else 200/13)⁻¹ = _
    norm_num
  exact Extension.amount_bound (he.symm ▸ hη) h hl

end Wide

end

end Honeycomb.Marks
