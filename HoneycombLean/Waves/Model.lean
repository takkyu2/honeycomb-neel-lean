module

public import HoneycombLean.Temporal.Signals

/-!
# Joint momentum and excitation measures

In the reciprocal coordinates each period is 1. The energy coordinate
is t/(1+t). The endpoint 1 is reserved for escape to infinite energy.
X and Z denote the staggered spin and the signed insertion, respectively.
The sublattice amplitudes are p+im and p-im. This convention includes the
normalization per site. Reconstructing a moment matrix in the unitary
two-sublattice basis requires a factor of two.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

abbrev Momentum := AddCircle (1:ℝ) × AddCircle (1:ℝ)
abbrev Time := Set.Icc (0:ℝ) 1
abbrev Packet := Time × Pair × Pair
abbrev Sample := Momentum × Packet
abbrev Law := Measure Sample

def haar : Measure Momentum :=
  (AddCircle.haarAddCircle (T:=1)).prod (AddCircle.haarAddCircle (T:=1))

def circle (r : Cell) (k : Momentum) : ℂ := fourier r.1 k.1 * fourier r.2 k.2

def sublattice (b : Bool) (v : Pair) : ℂ := ⟨v.1, if b then -v.2 else v.2⟩

def wave (k : Momentum) (p : Vertex) (v : Pair) := circle p.1 k * sublattice p.2 v

def two (p q : Vertex) (k : Momentum) (v : Pair) : ℝ :=
  (conj (wave k p v) * wave k q v).re

def pack (t : ℝ) : Time :=
  ⟨max t 0 / (1 + max t 0), by
    have hm := le_max_right t 0
    exact ⟨by positivity, (div_le_one (by positivity)).mpr (by linarith)⟩⟩

def energy (r : Time) : ℝ := r.val / (1 - r.val)

def pole (ν : ℝ) (r : Time) :=
  r.val * (1 - r.val) / (r.val^2 + ν^2 * (1 - r.val)^2)

def X (z : Sample) : Pair := z.2.2.1
def Z (z : Sample) : Pair := z.2.2.2

def support : Set Sample := {z | sqNorm (X z) + sqNorm (Z z) ≤ 1}

def signal (v : Sample → Pair) (f : Time → ℝ) (p q : Vertex) (z : Sample) :=
  f z.2.1 * two p q z.1 (v z)

def correlation (μ : Law) (v : Sample → Pair) (f : Time → ℝ) (p q : Vertex) :=
  ∫ z, signal v f p q z ∂μ

def moment (m : ℕ) (r : Time) := energy r ^ m

def sixth (z : Sample) := moment 6 z.2.1 * sqNorm (X z)

def average (k : Momentum) : ℂ :=
  (1 + circle (-(1,0)) k + circle (-(0,1)) k) / 3

def averaging (k : Momentum) : Sym :=
  matrix (average k).re (-(average k).re) (average k).im

def multiplier (k : Momentum) : Sym :=
  Temporal.floor • (1 : Sym) + (3*Temporal.slope) • ((1 : Sym) - averaging k)

def smoothing (z : Sample) :=
  Complex.normSq (average z.1) ^ 4 *
    sqNorm (Z z - Temporal.Signals.both (multiplier z.1) (X z))

theorem pack_val {t : ℝ} (ht : 0 ≤ t) : (pack t).val = t / (1+t) := by
  simp [pack, max_eq_left ht]

theorem pack_lt (t : ℝ) : (pack t).val < 1 := by
  have hm := le_max_right t 0
  exact (div_lt_one (by positivity : 0 < 1 + max t 0)).mpr (by linarith)

theorem energy_pack {t : ℝ} (ht : 0 ≤ t) : energy (pack t) = t := by
  rw [energy,pack_val ht,show 1-t/(1+t) = 1/(1+t) by field_simp;ring]
  field_simp

theorem pole_energy (ν : ℝ) (r : Time) : pole ν r = Temporal.Frequency.kernel ν (energy r) := by
  by_cases hr : 1-r.val = 0
  · simp [pole, Temporal.Frequency.kernel, energy,hr]
  rw [pole,Temporal.Frequency.kernel,energy,div_pow,div_add' _ _ _ (pow_ne_zero 2 hr),div_div_eq_mul_div]
  congr 1
  field_simp

theorem pole_pack {t : ℝ} (ht : 0 ≤ t) (ν : ℝ) :
    pole ν (pack t) = Temporal.Frequency.kernel ν t := by rw [pole_energy,energy_pack ht]

end Waves

end Honeycomb
