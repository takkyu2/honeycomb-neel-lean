module

public import HoneycombLean.Waves.EdgeFiber

/-!
# The edge Gram matrix

The conjugate edge vector solves the three-polarization minimization
problem after applying the inverse of the two-site Laplacian.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing

def productR (w v : Pair) := w.1*v.1 + w.2*v.2

def bondGram (z : ℂ) (w : Pair) : Pair :=
  ((1-z.re)*w.1-z.im*w.2, (1+z.re)*w.2-z.im*w.1)

def laplace (k : Momentum) (w : Pair) : Pair := (6:ℝ) • bondGram (average k) w

def dual (k : Momentum) (w : Pair) : Polarization := fun i => conj (stepWave k i w)

theorem step_product (k : Momentum) (i : Fin 3) (w v : Pair) :
    dual k w i * stepWave k i v =
      ((2 * productR (bondGram (circle (-step i) k) w) v : ℝ):ℂ) := by
  have h : conj (circle (-step i) k) * circle (-step i) k = 1 := by
    rw [← Complex.normSq_eq_conj_mul_self,← Complex.sq_norm,circle_norm]
    norm_num
  let z := circle (-step i) k
  have aux (a b c d : ℂ) :
      conj (a - z*b) * (c - z*d) =
        conj a*c - conj a*z*d - conj z*conj b*c + conj b*d := by
    rw [map_sub,map_mul]
    linear_combination conj b * d * h
  rw [dual,stepWave,stepWave,aux]
  change _ = ((2 * productR (bondGram z w) v : ℝ):ℂ)
  apply Complex.ext <;>
    simp [sublattice,productR,bondGram,Complex.mul_re,Complex.mul_im] <;> ring

theorem probe_dual (k : Momentum) (w v : Pair) :
    probe k (dual k w) v = (productR (laplace k w) v:ℂ) := by
  simp only [probe,step_product,← Complex.ofReal_sum]
  congr 1
  have he : circle (-step 0) k = 1 := by simp [step,circle]
  rw [Fin.sum_univ_three,he]
  change 2 * productR (bondGram 1 w) v +
      2 * productR (bondGram (circle (-(1,0)) k) w) v +
      2 * productR (bondGram (circle (-(0,1)) k) w) v = _
  simp [laplace,average,productR,bondGram]
  ring

theorem dual_intensity (k : Momentum) (w : Pair) :
    intensity (dual k w) = productR (laplace k w) w := by
  apply Complex.ofReal_injective
  rw [← probe_dual,intensity,Complex.ofReal_sum,probe]
  refine sum_congr rfl fun i _ => ?_
  rw [dual,Complex.norm_conj,Complex.sq_norm,Complex.normSq_eq_conj_mul_self]

theorem dual_spread (k : Momentum) (w : Pair) :
    spreadCost k (dual k w) = sqNorm (laplace k w) := by
  simp [spreadCost,probe_dual,productR,firstAxis,secondAxis,sqNorm,Complex.norm_real]

end Waves

end Honeycomb
