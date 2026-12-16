module

public import HoneycombLean.Axis.Parity
public import HoneycombLean.Temporal.Mixture
public import HoneycombLean.Temporal.Local
public import HoneycombLean.Thermo.Dynamics

/-! # Local commutators for the transverse and longitudinal moments -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}

open Translation Matrix

def localProbe (z : Bool) (p : Vertex) :=
  (LocalOp.subSign p.2 : ℂ) • Temporal.Local.rawSpin p (component z)

theorem localProbe_act (z : Bool) (p : Vertex) (u : Wave P) :
    LocalOp.act P (localProbe z p) u = probe z u (project P p) := by
  rw [localProbe,LocalOp.act_smul,← Local.represent_apply,Local.represent_spin]
  rfl

theorem localProbe_power (η : ℝ) (z : Bool) (q : Vertex) (m : ℕ) :
    ∀ᶠ P in atLarge, ∀ v : Wave P, IsGround η P v →
      LocalOp.act P ((derivAt η)^[m] (localProbe z q)) v =
      gap η P v ^ m *ᵥ probe z v (project P q) := by
  induction m with
  | zero =>
    refine Eventually.of_forall fun P v _ => ?_
    rw [pow_zero,one_mulVec]
    exact localProbe_act z q v
  | succ n ih =>
    filter_upwards [ih,act_derivAt η ((derivAt η)^[n] (localProbe z q))] with P he hd v hv
    rw [Function.iterate_succ_apply',hd v,show gap η P v *ᵥ v = 0 from hv.low,
      LocalOp.act_zero_wave,sub_zero,he v hv,pow_succ',mulVec_mulVec]

theorem power_eval (h : Converges η R u ω) (z : Bool) (p q : Vertex) (m : ℕ) :
    Tendsto (fun n => power η z (u n) (project (R n) p) (project (R n) q) m) atTop
      (𝓝 (LocalOp.eval ω (LocalOp.mul (localProbe z p)
        ((derivAt η)^[m] (localProbe z q)))).re) := by
  refine (((Complex.continuous_re.comp (LocalOp.continuous_eval _)).tendsto ω).comp h.2.2).congr' ?_
  filter_upwards [h.periods.eventually (localProbe_power η z q m),h.periods.eventually
    (LocalOp.act_mul (localProbe z p) ((derivAt η)^[m] (localProbe z q)))] with n he hv
  simp only [Function.comp_apply,LocalOp.eval_localState,hv,localProbe_act,he _ (h.1 n),
    power,probe_adjoint]

theorem power_local (h : Converges η R u ω) (z : Bool) (p q : Vertex) (m : ℕ) :
    Tendsto (fun n => D6.averaged (fun i j => power η z (u n) i j m) p q) atTop
      (𝓝 (LocalOp.eval (D6.average ω) (LocalOp.mul (localProbe z p)
        ((derivAt η)^[m] (localProbe z q)))).re) := by
  rw [D6.average_re]
  unfold D6.averaged
  apply tendsto_mean
  intro g
  simpa only [Motion.orient,pull_power] using power_eval ((element g).converges h) z p q m

end Axis

end Honeycomb
