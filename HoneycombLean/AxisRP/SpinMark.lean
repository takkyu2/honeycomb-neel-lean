module

public import HoneycombLean.AxisRP.Marks

/-! # The open part of a signed spin and its exact contact charge -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator


open Axis (component)

def signed (z : Bool) (p : Vertex) : LocalOp :=
  (LocalOp.subSign p.2:ℂ) • Local.rawSpin p (component z)

def rootWeight (z : Bool) := BulkRP.Anisotropic.amplitude (component z)

def fee (z : Bool) : ℝ := (rootWeight z)⁻¹ ^ 2

def tag (z : Bool) (a : ℤ) (p : Vertex) : Opened :=
  if Seam a p then Finsupp.single (crossing p,component z) ((rootWeight z:ℂ)⁻¹) else 0

def spinPort (z : Bool) (a : ℤ) (v : Test) : Opened :=
  ∑ p ∈ v.support, (v p:ℂ) • tag z a p

def spinTest (z : Bool) (v : Test) : LocalOp := ∑ p ∈ v.support, (v p:ℂ) • signed z p

def reflectedTest (z : Bool) (a : ℤ) (v : Test) : LocalOp :=
  ∑ p ∈ v.support, (v p:ℂ) • signed z (zig a p)

variable {z : Bool}

theorem spin_site (hz : rootWeight z ≠ 0) {a : ℤ} {p : Vertex} (h : Inside a p) :
    Carries a (signed z p) (signed z (zig a p)) (tag z a p) := by
  by_cases hp : Seam a p
  · rw [tag,ite_eq_left hp]
    simpa [signed,rootWeight,LocalOp.subSign,zig,hp.1] using raw_on_seam hp (component z) hz
  · rw [tag,ite_eq_right hp]
    have hh := (carries_static (static_raw (h.resolve_right hp) (component z))).scale
      (LocalOp.subSign p.2:ℂ)
    cases hb : p.2 <;> simpa [signed,LocalOp.subSign,hb,zig] using hh

theorem spin_carries (hz : rootWeight z ≠ 0) {a : ℤ} {v : Test} (h : Admitted a v) :
    Carries a (spinTest z v) (reflectedTest z a v) (spinPort z a v) := by
  apply Carries.sum
  intro p hp
  simpa only [Complex.conj_ofReal] using (spin_site hz (h p hp)).scale (v p : ℂ)

theorem charge_tag (z : Bool) (a : ℤ) (p q : Vertex) :
    charge (tag z a p) (tag z a q) = if p = q ∧ Seam a p then (fee z:ℂ) else 0 := by
  by_cases hp : Seam a p
  · by_cases hq : Seam a q
    · have he : crossing p = crossing q ↔ p = q := by
        constructor
        · intro ht
          exact (crossing_inverse hp).1.symm.trans
            ((congrArg dst ht).trans (crossing_inverse hq).1)
        · exact congrArg crossing
      simp [tag,hp,hq,charge_single,he,fee,pow_two]
    · have hn : p ≠ q := by rintro rfl; contradiction
      simp [tag,hp,hq,hn,(charge_zero _).2]
  · simp [tag,hp,(charge_zero _).1]

theorem spin_charge (z : Bool) (a : ℤ) (v : Test) :
    charge (spinPort z a v) (spinPort z a v) = ((fee z * wall a v:ℝ) : ℂ) := by
  unfold spinPort
  rw [charge_sum,wall,sum_filter,Complex.ofReal_mul,Complex.ofReal_sum,Finset.mul_sum]
  refine sum_congr rfl fun p hp => ?_
  rw [sum_eq_single_of_mem p hp]
  · rw [charge_scalar,charge_tag,Complex.conj_ofReal]
    by_cases hs : Seam a p <;> simp [hs,pow_two]
    ring
  · intro q _ hn
    rw [charge_scalar,charge_tag,ite_eq_right (fun he => hn he.1.symm),mul_zero]

end

end Honeycomb.Temporal.Spatial.Anisotropic
