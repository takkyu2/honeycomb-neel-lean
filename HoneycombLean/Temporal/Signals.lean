module

public import HoneycombLean.Temporal.Response
public import HoneycombLean.Temporal.LocalMarks
public import HoneycombLean.Temporal.Price
public import HoneycombLean.Pencil.Geometry
public import HoneycombLean.Pencil.Region

/-! # The eight reflection channels and the shifted static spectrum -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Signals

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


/-- The first three channels are equal-time moments. -/
def frequency : Mirror.Band → ℝ := ![0,0,0,12/100,30/100,68/100,121/100,230/100]

theorem frequency_pos (i : Mirror.Band) (hi : 3 ≤ i.val) : 0 < frequency i := by
  fin_cases i <;> norm_num [frequency] at *

def value (ψ : Wave P) (i : Mirror.Band) (p q : Site P) :=
  if i.val < 3 then staggeredMoment ψ p q (2*i.val) else Frequency.entry ψ (frequency i) p q

def directed (ψ : Wave P) (i : Mirror.Band) (p : Mirror.Offset) :=
  value ψ i (project P (point (2,0))) (project P (vertex p))

def channel (ψ : Wave P) (i : Mirror.Band) (q : Sparse.Label) :=
  ((directions q).map (directed ψ i)).sum / (directions q).length

theorem channel_moment (ψ : Wave P) {i : Mirror.Band} (hi : i.val < 3) (q : Sparse.Label) :
    channel ψ i q = averageMoment ψ (2*i.val) q := by
  unfold channel directed value averageMoment directedMoment
  simp only [hi,ite_true]

theorem band_kernel (i : Mirror.Band) (t : ℝ) :
    bands t i = if i.val < 3 then t ^ (2*i.val) else Frequency.kernel (frequency i) t := by
  fin_cases i <;> norm_num [bands,frequency,Billing.resolvent,Frequency.kernel]

/-- Nearest-neighbor average and the positive filter in the real
two-sublattice coordinates used for the spectral certificate. -/
def averageMatrix (x y : ℝ) : Sym := adjugate x y - 1

def filterMatrix (x y : ℝ) : Sym :=
  floor • (1 : Sym) + (3*slope) • ((1 : Sym) - averageMatrix x y)

def markedMatrix (x y : ℝ) (σ : Measure Atom) : Sym :=
  filterMatrix x y * extraMatrix σ * (filterMatrix x y)ᵀ

def InverseBound (x y k : ℝ) (σ : Measure Atom) :=
  (kappa k • inverse x y + overlap • (1 : Sym) - markedMatrix x y σ).PosSemidef

def both (A : Sym) (v : Pair) : Pair :=
  (A 0 0*v.1 + A 0 1*v.2, A 1 0*v.1 + A 1 1*v.2)

/-- The squared norm of four nearest-neighbor averages applied to B V. -/
def smoothCost (x y : ℝ) (z : Atom) :=
  dispersion x y ^ 4 * sqNorm (both (filterMatrix x y) z.2.2)

def smoothAt (σ : Spectrum) (w : Plane) := ∫ z, smoothCost w.1 w.2 z ∂σ w

def squareAt (ω : State) (A : LocalOp) :=
  (LocalOp.eval ω (LocalOp.mul (LocalOp.adj A) A)).re

def density (ω : State) (v : LocalOp.Label → LocalOp) :=
  (squareAt ω (v (0,false)) + squareAt ω (v (0,true))) / 2

def localSquares (ω : State) :=
  (1+13/25)*((1+1/2)*density ω (fun i => Local.walk i 4 Local.R) + (1+2)*density ω Local.U)

def localCost (ω : State) :=
  84 * localSquares ω / (floor^2 * (1-3*(1/8 : ℝ)^2)^4)

def budgetAt (ω : State) :=
  localSquares ω + (1 + (13/25 : ℝ)⁻¹)*error^2

end Signals

end

end Honeycomb.Temporal
