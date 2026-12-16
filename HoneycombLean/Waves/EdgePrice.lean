module

public import HoneycombLean.Waves.EdgeGram
public import HoneycombLean.Waves.Zero

/-!
# Elimination of edge polarizations away from zero momentum
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing

def invMatrix (k : Momentum) : Sym :=
  (6*(1-Complex.normSq (average k)))⁻¹ • ((1 : Sym) + averaging k)

def preimage (k : Momentum) (v : Pair) := Temporal.Signals.both (invMatrix k) v

theorem laplace_preimage {k : Momentum} (hk : Complex.normSq (average k) ≠ 1) (v : Pair) :
    laplace k (preimage k v) = v := by
  have h := sub_ne_zero.mpr (Ne.symm hk)
  rw [Complex.normSq_apply] at h
  apply Prod.ext <;>
    simp [laplace,bondGram,preimage,Temporal.Signals.both,invMatrix,averaging,matrix,
      Complex.normSq_apply]
  · linear_combination v.1 * inv_mul_cancel₀ h
  · linear_combination v.2 * inv_mul_cancel₀ h

theorem product_preimage (k : Momentum) (v : Pair) :
    productR v (preimage k v) = form (invMatrix k) v := rfl

def squareFee (p : Atom → Pair) (v : Pair) (z : Atom) := z.1⁻¹ * productR v (p z)^2

theorem InverseTests.direction {σ : Measure Atom} {p : Atom → Pair} {a b : ℝ} {k : Momentum}
    (h : InverseTests σ p a b k) (hk : Complex.normSq (average k) ≠ 1) (v : Pair) :
    Integrable (squareFee p v) σ ∧
    (∫ z, squareFee p v z ∂σ) ≤ a * form (invMatrix k) v + b * sqNorm v := by
  have hi := h (dual k (preimage k v))
  have he : inverseFee p (dual k (preimage k v)) k = squareFee p v := by
    funext z
    simp [inverseFee,probe_dual,laplace_preimage hk,squareFee,Complex.norm_real]
  rw [he,allowance,dual_intensity,dual_spread,laplace_preimage hk,product_preimage] at hi
  exact hi

theorem moment_of_squares {σ : Measure Atom} {p : Atom → Pair}
    (h : ∀ v, Integrable (squareFee p v) σ) :
    FiniteMoment σ (fun t => t⁻¹) p := by
  refine ⟨?_,?_,?_⟩
  · exact (h (1,0)).congr (Eventually.of_forall fun z => by simp [squareFee,productR])
  · exact (h (0,1)).congr (Eventually.of_forall fun z => by simp [squareFee,productR])
  · refine ((((h (1,1)).sub (h (1,0))).sub (h (0,1))).div_const 2).congr
      (Eventually.of_forall fun z => ?_)
    simp only [Pi.sub_apply,squareFee,productR]
    ring

theorem square_covariance {σ : Measure Atom} {p : Atom → Pair}
    (h : FiniteMoment σ (fun t => t⁻¹) p) (v : Pair) :
    ∫ z, squareFee p v z ∂σ = form (covariance σ (fun t => t⁻¹) p) v := by
  let A := matrix (v.1^2) (v.2^2) (v.1*v.2)
  have he : squareFee p v = fun z => z.1⁻¹ * form A (p z) := by
    funext z
    rw [squareFee]
    congr 1
    simp [productR,A,form,matrix]
    ring
  rw [he,(h.trace A).2]
  simp [form,A,Matrix.trace,Fin.sum_univ_two,matrix,covariance]
  ring

end Waves

end Honeycomb
