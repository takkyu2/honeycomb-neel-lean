module

public import HoneycombLean.Marks.DoubleEnvelope

/-! # Closed polynomial integrals for the three types of residual edge -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

namespace Double

open Honeycomb.Temporal.Matching.Double (tilt gradient)
open Slot

def nineAt (N K r : ℝ) :=
  quoteAt N K bottom bottom r +
  quoteAt N K bottom middle r +
  quoteAt N K bottom top r +
  quoteAt N K middle bottom r +
  quoteAt N K middle middle r +
  quoteAt N K middle top r +
  quoteAt N K top bottom r +
  quoteAt N K top middle r +
  quoteAt N K top top r

def nineCoeff (h b c N K : ℝ) : Fin 7 → ℝ :=
  ![(-13/18)*K*h^5*b^2*c^2 + (8/3)*K*h^4*b*c^2 + (-7/3)*K*h^3*c^2 + N*h^4*b^2*c^2 + (-4)*N*h^3*b*c^2 + (4)*N*h^2*c^2 + (1/6)*h^6*b^2*c^2 + (-5/9)*h^5*b*c^2 + (4/9)*h^4*c^2,
    (4/9)*K*h^4*b^2*c^2 + (-8/3)*K*h^3*b*c^2 + (3)*K*h^2*c^2 + (2)*N*h^2*b*c^2 + (-4)*N*h*c^2 + (-2/9)*h^5*b^2*c^2 + (17/18)*h^4*b*c^2 + (-8/9)*h^3*c^2,
    (-2/9)*K*h^3*b^2*c^2 + K*h^2*b*c^2 + (-1)*K*h*c^2 + N*c^2 + (1/12)*h^4*b^2*c^2 + (-5/9)*h^3*b*c^2 + (2/3)*h^2*c^2,
    (2/9)*K*h^2*b^2*c^2 + (-2/3)*K*h*b*c^2 + (1/6)*K*c^2 + (1/9)*h^2*b*c^2 + (-2/9)*h*c^2,
    (1/18)*K*h*b^2*c^2 + (1/36)*c^2,
    (1/18)*K*b^2*c^2,
    0]

def nineCost (h b c N K : ℝ) : ℝ :=
  (-269/540)*K*h^6*b^2*c^2 + (3/2)*K*h^5*b*c^2 + (-9/8)*K*h^4*c^2 + N*h^5*b^2*c^2 + (-3)*N*h^4*b*c^2 + (7/3)*N*h^3*c^2 + (1/12)*h^7*b^2*c^2 + (-13/54)*h^6*b*c^2 + (31/180)*h^5*c^2

set_option maxHeartbeats 13000000 in
theorem nine_expansion (N K r : ℝ) :
    nineAt N K r = ∑ j, nineCoeff height scheme.b scheme.c N K j * r^j.val := by
  simp only [nineAt,quoteAt,Honeycomb.Temporal.Quad.price,Honeycomb.Temporal.Quad.m₀,Honeycomb.Temporal.Quad.m₁,Honeycomb.Temporal.Quad.m₂,origin,speed,
    base,length,v,slope,Honeycomb.Temporal.Matching.Double.tilt,Honeycomb.Temporal.Matching.Double.gradient]
  norm_num [Fin.sum_univ_succ,nineCoeff]
  ring

@[fun_prop] theorem nine_continuous (N K : ℝ) : Continuous (nineAt N K) := by
  rw [funext (nine_expansion N K)]
  fun_prop

set_option maxHeartbeats 4000000 in
theorem nine_integral (N K : ℝ) : (∫ r in (0:ℝ)..height, nineAt N K r) =
    nineCost height scheme.b scheme.c N K := by
  simp_rw [nine_expansion]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul,power_integral]
    norm_num [Fin.sum_univ_succ,nineCoeff,nineCost]
    ring
  · exact fun j _ => Continuous.intervalIntegrable (by fun_prop) _ _

def centerAtCost (N K r : ℝ) :=
  quoteAt N K middle middle r

def centerCoeff (_h b c N K : ℝ) : Fin 7 → ℝ :=
  ![0,
    0,
    N*c^2,
    (-1/6)*K*c^2 + (-2)*N*b*c^2,
    (1/3)*K*b*c^2 + N*b^2*c^2 + (1/36)*c^2,
    (-1/6)*K*b^2*c^2 + (-1/18)*b*c^2,
    (1/36)*b^2*c^2]

def centerCost (h b c N K : ℝ) : ℝ :=
  (-1/36)*K*h^6*b^2*c^2 + (1/15)*K*h^5*b*c^2 + (-1/24)*K*h^4*c^2 + (1/5)*N*h^5*b^2*c^2 + (-1/2)*N*h^4*b*c^2 + (1/3)*N*h^3*c^2 + (1/252)*h^7*b^2*c^2 + (-1/108)*h^6*b*c^2 + (1/180)*h^5*c^2

set_option maxHeartbeats 13000000 in
theorem center_expansion (N K r : ℝ) :
    centerAtCost N K r = ∑ j, centerCoeff height scheme.b scheme.c N K j * r^j.val := by
  simp only [centerAtCost,quoteAt,Honeycomb.Temporal.Quad.price,Honeycomb.Temporal.Quad.m₀,Honeycomb.Temporal.Quad.m₁,Honeycomb.Temporal.Quad.m₂,origin,speed,
    base,length,v,slope,Honeycomb.Temporal.Matching.Double.tilt,Honeycomb.Temporal.Matching.Double.gradient]
  norm_num [Fin.sum_univ_succ,centerCoeff]
  ring

@[fun_prop] theorem center_continuous (N K : ℝ) : Continuous (centerAtCost N K) := by
  rw [funext (center_expansion N K)]
  fun_prop

set_option maxHeartbeats 4000000 in
theorem center_integral (N K : ℝ) : (∫ r in (0:ℝ)..height, centerAtCost N K r) =
    centerCost height scheme.b scheme.c N K := by
  simp_rw [center_expansion]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul,power_integral]
    norm_num [Fin.sum_univ_succ,centerCoeff,centerCost]
    ring
  · exact fun j _ => Continuous.intervalIntegrable (by fun_prop) _ _

def endsAt (N K r : ℝ) :=
  quoteAt N K bottom bottom r + quoteAt N K top top r

def endsCoeff (h b c N K : ℝ) : Fin 7 → ℝ :=
  ![(-1/18)*K*h^5*b^2*c^2 + (1/3)*K*h^4*b*c^2 + (-1/3)*K*h^3*c^2 + (1/2)*N*h^4*b^2*c^2 + (-2)*N*h^3*b*c^2 + (2)*N*h^2*c^2 + (1/108)*h^6*b^2*c^2 + (-1/18)*h^5*b*c^2 + (1/18)*h^4*c^2,
    (-1/18)*K*h^4*b^2*c^2 + (-2/3)*K*h^3*b*c^2 + K*h^2*c^2 + (2)*N*h^2*b*c^2 + (-4)*N*h*c^2 + (1/6)*h^4*b*c^2 + (-2/9)*h^3*c^2,
    (4/9)*K*h^3*b^2*c^2 + (-1)*K*h*c^2 + (-1)*N*h^2*b^2*c^2 + (2)*N*h*b*c^2 + (2)*N*c^2 + (-1/12)*h^4*b^2*c^2 + (-1/9)*h^3*b*c^2 + (1/3)*h^2*c^2,
    (-4/9)*K*h^2*b^2*c^2 + (2/3)*K*h*b*c^2 + (1/3)*K*c^2 + (-2)*N*b*c^2 + (4/27)*h^3*b^2*c^2 + (-1/9)*h^2*b*c^2 + (-2/9)*h*c^2,
    (1/18)*K*h*b^2*c^2 + (-1/3)*K*b*c^2 + (1/2)*N*b^2*c^2 + (-1/12)*h^2*b^2*c^2 + (1/6)*h*b*c^2 + (1/18)*c^2,
    (1/18)*K*b^2*c^2 + (-1/18)*b*c^2,
    (1/108)*b^2*c^2]

def endsCost (h b c N K : ℝ) : ℝ :=
  (-7/270)*K*h^6*b^2*c^2 + (1/10)*K*h^5*b*c^2 + (-1/12)*K*h^4*c^2 + (4/15)*N*h^5*b^2*c^2 + (-5/6)*N*h^4*b*c^2 + (2/3)*N*h^3*c^2 + (1/315)*h^7*b^2*c^2 + (-7/540)*h^6*b*c^2 + (1/90)*h^5*c^2

set_option maxHeartbeats 13000000 in
theorem ends_expansion (N K r : ℝ) :
    endsAt N K r = ∑ j, endsCoeff height scheme.b scheme.c N K j * r^j.val := by
  simp only [endsAt,quoteAt,Honeycomb.Temporal.Quad.price,Honeycomb.Temporal.Quad.m₀,Honeycomb.Temporal.Quad.m₁,Honeycomb.Temporal.Quad.m₂,origin,speed,
    base,length,v,slope,Honeycomb.Temporal.Matching.Double.tilt,Honeycomb.Temporal.Matching.Double.gradient]
  norm_num [Fin.sum_univ_succ,endsCoeff]
  ring

@[fun_prop] theorem ends_continuous (N K : ℝ) : Continuous (endsAt N K) := by
  rw [funext (ends_expansion N K)]
  fun_prop

set_option maxHeartbeats 4000000 in
theorem ends_integral (N K : ℝ) : (∫ r in (0:ℝ)..height, endsAt N K r) =
    endsCost height scheme.b scheme.c N K := by
  simp_rw [ends_expansion]
  rw [intervalIntegral.integral_finsetSum]
  · simp_rw [intervalIntegral.integral_const_mul,power_integral]
    norm_num [Fin.sum_univ_succ,endsCoeff,endsCost]
    ring
  · exact fun j _ => Continuous.intervalIntegrable (by fun_prop) _ _

end Double

end Matching

end

end Honeycomb.Marks
