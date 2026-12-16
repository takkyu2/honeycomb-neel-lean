module

public import HoneycombLean.Polar.Inverse

/-! # Symmetries of the smoothed discrepancy on the full momentum torus -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

open Temporal.D6 Sector
variable (F : Multiplier)

def transform (k : Momentum) : Sym :=
  F.level • (1 : Sym) + (3*F.slope) • ((1 : Sym) - averaging k)

theorem transform_eq (w : Plane) :
    F.transform (Sector.momentum w) = F.symbol w.1 w.2 := by
  rw [transform,Sector.averaging_eq]
  rfl

def charge (k : Momentum) (a : Atom) := Complex.normSq (Waves.average k)^F.depth *
  sqNorm (rawMark a - both (F.transform k) (primary a))

def cost (z : Sample) := Complex.normSq (Waves.average z.1)^F.depth *
  sqNorm (Z z - both (F.transform z.1) (X z))

theorem charge_nonneg (k : Momentum) (a : Atom) : 0 ≤ F.charge k a :=
  mul_nonneg (pow_nonneg (Complex.normSq_nonneg _) _) (Weak.sqNorm_nonneg _)

@[fun_prop] theorem continuous_transform : Continuous F.transform := by
  unfold transform; fun_prop

@[fun_prop] theorem continuous_cost : Continuous F.cost := by
  unfold cost sqNorm both
  simp only [Prod.fst_sub,Prod.snd_sub]
  fun_prop

theorem charge_measurable (k : Momentum) : Measurable (F.charge k) := by
  unfold charge sqNorm both primary rawMark; fun_prop

variable (g : Motion) (k : Momentum)

def applyFilter (z w : ℂ) : ℂ :=
  F.level*w + 3*F.slope*(w-z*conj w)

theorem decode_filter (v : Pair) :
    sublattice false (both (F.transform k) v) =
      F.applyFilter (Waves.average k) (sublattice false v) := by
  apply Complex.ext <;> simp [sublattice,both,transform,averaging,matrix,applyFilter] <;> ring

theorem conj_filter (z w : ℂ) :
    F.applyFilter (conj z) (conj w) = conj (F.applyFilter z w) := by
  simp [applyFilter,map_ofNat]

theorem phase_filter (z w : ℂ) :
    F.applyFilter (factor g k * z) (half g k * w) = half g k * F.applyFilter z w := by
  rw [← half_sq,applyFilter,applyFilter,map_mul]
  have he := unit_conj (norm_half g k)
  linear_combination -3*(F.slope:ℂ)*half g k*z*conj w * he

theorem turn_filter (v : Pair) :
    both (F.transform (g.dual k)) (turn g k v) =
      turn g k (both (F.transform k) v) := by
  apply encoding_injective
  rw [F.decode_filter,sublattice_A,average_dual,F.phase_filter,sublattice_A]
  have h (u : Pair) : sublattice true u = conj (sublattice false u) := rfl
  cases hs : g.switch <;> simp only [h,ite_true,Bool.false_eq_true,ite_false,F.decode_filter,F.conj_filter]

theorem smoothing_dual (u v : Pair) :
    Complex.normSq (Waves.average (g.dual k)) ^ F.depth *
      sqNorm (turn g k v - both (F.transform (g.dual k)) (turn g k u)) =
    Complex.normSq (Waves.average k) ^ F.depth *
      sqNorm (v - both (F.transform k) u) := by
  rw [F.turn_filter,← turn_sub,turn_size,Complex.normSq_eq_norm_sq,norm_average_dual,
    Complex.normSq_eq_norm_sq]

theorem both_bar (x : Pair) :
    both (F.transform (-k)) (Waves.bar x) = Waves.bar (both (F.transform k) x) := by
  apply Prod.ext <;> simp [both,transform,averaging,Waves.bar,average_neg,matrix]
  ring

theorem cost_flip (z : Sample) : F.cost (Waves.flip z) = F.cost z := by
  simp only [cost,real_X z,real_Z z,show (Waves.flip z).1 = -z.1 from rfl,
    F.both_bar,average_neg,Complex.normSq_conj]
  apply congrArg (fun r : ℝ => Complex.normSq (Waves.average z.1)^F.depth * r)
  simp [sqNorm,Waves.bar]
  ring

theorem cost_rotate (i : Temporal.D6.Index) (z : Sample) :
    F.cost (rotate i z) = F.cost z := F.smoothing_dual _ _ _ _

theorem even : EvenOrbit (onPacket F.charge) := ⟨F.cost_flip,F.cost_rotate⟩

end Multiplier

end Polar

end Honeycomb
