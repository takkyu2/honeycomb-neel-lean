module

public import HoneycombLean.Waves.FormalAtom
public import HoneycombLean.Waves.Fold

/-! # Quadratic observables on finite atoms -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


theorem wave_smul (c : ℝ) (k : Momentum) (p : Vertex) (x : Pair) :
    wave k p (c • x) = (c:ℂ) * wave k p x := by
  have hs : sublattice p.2 (c • x) = (c:ℂ) * sublattice p.2 x := by
    apply Complex.ext <;> cases hp : p.2 <;> simp [sublattice]
  rw [wave,wave,hs,mul_left_comm]

theorem two_smul (c : ℝ) (k : Momentum) (p q : Vertex) (x : Pair) :
    two p q k (c • x) = c^2 * two p q k x := by
  rw [two,two,wave_smul,wave_smul,map_mul,Complex.conj_ofReal,mul_mul_mul_comm,
    ← Complex.ofReal_mul,Complex.re_ofReal_mul,pow_two]

theorem quadratic_X (f : Time → ℝ) (p q : Vertex) : Quadratic (signal X f p q) := by
  intro c z
  change f z.2.1 * two p q z.1 (c • X z) = c^2 * (f z.2.1 * two p q z.1 (X z))
  rw [two_smul,mul_left_comm]

theorem quadratic_Z (f : Time → ℝ) (p q : Vertex) : Quadratic (signal Z f p q) := by
  intro c z
  change f z.2.1 * two p q z.1 (c • Z z) = c^2 * (f z.2.1 * two p q z.1 (Z z))
  rw [two_smul,mul_left_comm]

theorem both_smul (A : Sym) (c : ℝ) (v : Pair) :
    Signals.both A (c • v) = c • Signals.both A v := by
  ext <;> simp [Signals.both] <;> ring

theorem quadratic_smoothing : Quadratic smoothing := by
  intro c z
  change Complex.normSq (average z.1)^4 * sqNorm (c • Z z -
    Signals.both (multiplier z.1) (c • X z)) = c^2 * smoothing z
  rw [both_smul,← smul_sub,sq_dilate,mul_left_comm,smoothing]

theorem sixth_signal : sixth = signal X (moment 6) (0,false) (0,false) := by
  funext z
  rw [sixth,signal,two_at_zero]

theorem weight_signal (z : Sample) :
    weight z = signal X (moment 0) (0,false) (0,false) z +
      signal Z (moment 0) (0,false) (0,false) z := by
  simp only [weight,signal,moment,pow_zero,two_at_zero,one_mul]

end Finite

end

end Honeycomb.Waves
