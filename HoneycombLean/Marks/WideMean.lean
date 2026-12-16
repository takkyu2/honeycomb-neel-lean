module

public import HoneycombLean.Marks.WideNorm
public import HoneycombLean.Marks.DerivativePrice
public import HoneycombLean.Reuse.Probes
public import HoneycombLean.Temporal.SmoothLimit

/-! # Finite cell averages and their local prices for the wide insertion -/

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


open Filter Topology
open Temporal.Signals (rounds rounds_succ smooth_apply squareAt square_finite)
open XXZ (IsGround)
open Waves.Finite (cellMean probes cell_bound)
open Pencil.Reuse (Rz Uz view_Rz view_Uz)

variable {P : Period} {ψ : Wave P} {η : ℝ}

/-- The static, isotropic part of the local price for a fixed spin component. -/
def leading (z : Bool) (ω : State) :=
  (1+13/25:ℝ)*((1+1/2)*Temporal.Signals.density ω (fun p => Temporal.Local.walk p 4 (Rz z)) +
    (1+2)*Temporal.Signals.density ω (Uz z))

/-- The squared derivative at the isotropic point, tested in the XXZ state. -/
def primeCost (z : Bool) (ω : State) :=
  XXZ.Charge.monomials ω (derivativeRows z) / (derivativeDen:ℝ)^2

def quote (η : ℝ) (z : Bool) (ω : State) :=
  leading z ω + (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
    ((1-η)^2+(1-η)/16)*primeCost z ω)

theorem view_walk_z (z : Bool) (p : LocalOp.Label) (n : ℕ) :
    ∀ᶠ P in atLarge, Temporal.Local.view P (Temporal.Local.walk p n (Rz z)) =
      rounds n (lower z) (project P p) := by
  induction n generalizing p with
  | zero => simpa only [Temporal.Local.walk,Function.iterate_zero,id_eq,rounds,pow_zero,
      one_apply_eq_self] using view_Rz z p
  | succ n ih =>
    filter_upwards [eventually_all.mpr (fun d => ih (Temporal.Local.neighbor p d))] with P h
    rw [Temporal.Local.walk,Function.iterate_succ_apply',Temporal.Local.average,map_smul,map_sum,
      rounds_succ,smooth_apply]
    congr 1
    refine sum_congr rfl fun d _ => ?_
    rw [← Temporal.Local.project_neighbor]
    exact h d

theorem primeCost_eq (hp : Large P 12) (ψ : Wave P) (z : Bool) :
    primeCost z (localState P ψ) = ‖signedDerivative z (0,false) (vec ψ)‖^2 := by
  rw [primeCost,Derivative.derivative_price hp ψ z,mul_div_cancel_left₀ _
    (by norm_num [derivativeDen] : (derivativeDen:ℝ)^2 ≠ 0)]

theorem cell_quote (hη : η ∈ Set.Icc (19/20:ℝ) 1) (z b : Bool) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
    cellMean (probes ψ ((multiplier η z).deviation η .wide z)) b ≤
      (1+13/25:ℝ)*((1+1/2)*squareAt (localState P ψ)
        (Temporal.Local.walk (0,b) 4 (Rz z))+(1+2)*squareAt (localState P ψ) (Uz z (0,b))) +
      (1+(13/25:ℝ)⁻¹)*((1+16*(1-η))*errorSize η ^ 2 +
        ((1-η)^2+(1-η)/16)*primeCost z (localState P ψ)) := by
  filter_upwards [large_eventually 12,square_finite (Temporal.Local.walk (0,b) 4 (Rz z)),
    square_finite (Uz z (0,b)),view_walk_z z (0,b) 4,view_Uz z (0,b)] with P hp hr hu hv hw ψ h
  have he : project P (0,b) = (0,b) := by simp [project]
  rw [hr ψ,hu ψ,hv,hw,he,primeCost_eq hp ψ z]
  refine cell_bound _ _ _ ?_
  intro a
  rw [Waves.Finite.vec_probes]
  have hA := norm_bound hη h hp z (a,b)
  dsimp only at hA
  exact hA

theorem mean_quote (hη : η ∈ Set.Icc (19/20:ℝ) 1) (z : Bool) :
    ∀ᶠ P in atLarge, ∀ ψ : Wave P, IsGround η P ψ →
    (multiplier η z).meanCost η .wide z ψ ≤ quote η z (localState P ψ) := by
  filter_upwards [cell_quote hη z false,cell_quote hη z true] with P hf ht ψ h
  rw [Polar.Multiplier.meanCost,quote,leading,Temporal.Signals.density,Temporal.Signals.density]
  exact (div_le_div_of_nonneg_right (add_le_add (hf ψ h) (ht ψ h)) (by norm_num : (0:ℝ) ≤ 2)).trans
    (by apply le_of_eq; ring)

end Wide

end

end Honeycomb.Marks
