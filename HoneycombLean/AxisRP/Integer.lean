module

public import HoneycombLean.AxisRP.Route
public import HoneycombLean.AxisRP.PathCP

/-!
# Sampling the selected ensemble at integer step counts
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Matrix Honeycomb.BulkRP.Anisotropic.Selection

variable {a : ℤ} {C : LocalOp} {I : Type} [Fintype I] {S : Selection a C I}

namespace Measured

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]

def samples (S : Selection a C I) : Sampling where
  ι := Measured S
  F := along S
  P := Measured.P
  r := Measured.r
  v := Measured.v
  grows := grows
  unit w := w.active.1

theorem floor_limit {τ : ℝ} (hτ : 0 ≤ τ) :
    Tendsto (fun w : Measured S => (⌊τ / w.h⌋₊:ℝ) * w.h) (along S) (𝓝 τ) := by
  have ht : Tendsto (fun w : Measured S => τ - w.h) (along S) (𝓝 τ) := by
    simpa only [sub_zero] using (tendsto_const_nhds (x:=τ)).sub
      (tendsto_nhds_of_tendsto_nhdsWithin (h_limit (S:=S)))
  apply tendsto_of_tendsto_of_tendsto_of_le_of_le' ht tendsto_const_nhds
  · filter_upwards [h_limit.eventually self_mem_nhdsWithin] with w hw
    have hp : 0 < w.h := hw
    have he := (div_lt_iff₀ hp).mp (Nat.lt_floor_add_one (τ/w.h))
    rw [add_mul,one_mul] at he
    exact (sub_lt_iff_lt_add.mpr he).le
  filter_upwards [h_limit.eventually self_mem_nhdsWithin] with w hw
  have hp : 0 < w.h := hw
  exact (le_div_iff₀ hp).mp (Nat.floor_le (div_nonneg hτ hp.le))

def motion (S : Selection a C I) (W : Polynomial Q) (τ : ℝ) (hτ : 0 ≤ τ) :
    (samples S).Motion W τ where
  t := Measured.h
  N w := ⌊τ/w.h⌋₊
  U := Measured.U W
  infinitesimal := h_limit
  duration := floor_limit hτ
  growth := Measured.growth W
  step A _ he := Second.eps (displacement A W) h_limit he

def count (k : ℕ) (h t : ℝ) := ⌊(t/k)/h⌋₊ * k

def steps (S : Selection a C I) (Q : Type) [Fintype Q] [DecidableEq Q]
    (k : ℕ) : (samples S).Output Q :=
  fun p w => S.localStep w.R w.r w.t p.2 ^ count k w.h p.1

theorem represents (S : Selection a C I) (k : ℕ) {p : ℝ × LocalEvents Q} (hp : 0 ≤ p.1) :
    (samples S).Represents k (steps S Q k) p := by
  refine ⟨motion S (Matrix.of p.2) (p.1/k) (div_nonneg hp (by positivity)),?_⟩
  intro w
  rw [steps,count,pow_mul]
  rfl

theorem approximate {d : Q → ℕ} {k : ℕ} {l : Piecewise Q}
    (hl : ∀ p ∈ l, Compatible a d p) {B : Polynomial Q} {ε : ℝ}
    (hb : Sampling.Tracks k l B ε) :
    ∀ᶠ w in along S, ‖(S.markedPath w.R w.r w.t l (count k w.h) -
      present w.r B) * vac Q w.v‖ ≤ ε := by
  have ht := hb (samples S) (steps S Q k) fun p hp => represents S k (hl p hp).1
  filter_upwards [ht] with w hw
  rw [sub_mul]
  exact hw

end Measured

end Honeycomb.BulkRP.Anisotropic
