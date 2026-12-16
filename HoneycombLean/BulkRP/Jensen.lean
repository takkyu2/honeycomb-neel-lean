module

public import HoneycombLean.BulkRP.Uniform

/-!
# Finite-volume exponential Jensen inequality

The spectral theorem reduces the estimate to the ordinary convexity
of the real exponential with the squared components of the vector
as probabilities.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Translation Temporal.Records
open scoped InnerProductSpace

variable {P : Period} {u v : Wave P} {A T : Ward.Operator P}

def mean (u : Wave P) (A : Ward.Operator P) := (pairing u (A *ᵥ u)).re

theorem mean_add (u : Wave P) (A B : Ward.Operator P) :
    mean u (A+B) = mean u A + mean u B := by
  simp [mean,add_mulVec,pairing,mul_add,Finset.sum_add_distrib]

theorem mean_sub (u : Wave P) (A B : Ward.Operator P) :
    mean u (A-B) = mean u A - mean u B := by
  simp [mean,sub_mulVec,pairing,mul_sub,Finset.sum_sub_distrib]

theorem mean_neg (u : Wave P) (A : Ward.Operator P) : mean u (-A) = -mean u A := by
  simp [mean,neg_mulVec,pairing,Finset.sum_neg_distrib]

theorem mean_smul (u : Wave P) (A : Ward.Operator P) (x : ℝ) :
    mean u ((x : ℂ) • A) = x * mean u A := by
  rw [mean,smul_mulVec,pairing_scale,Complex.re_ofReal_mul]
  rfl

theorem mean_nsmul (u : Wave P) (A : Ward.Operator P) (n : ℕ) :
    mean u (n • A) = n * mean u A := by
  simpa only [Complex.ofReal_natCast,Nat.cast_smul_eq_nsmul] using mean_smul u A (n:ℝ)

theorem mean_sum {I : Type} (u : Wave P) (f : I → Ward.Operator P) (s : Finset I) :
    mean u (∑ i ∈ s, f i) = ∑ i ∈ s, mean u (f i) := by
  induction s using Finset.induction_on with
  | empty => simp [mean,pairing]
  | @insert i s hi ih => rw [sum_insert hi,sum_insert hi,mean_add,ih]

theorem vec_one (hu : mass u = 1) : ‖Pauli.vec u‖ = 1 := by
  have he := Temporal.Arms.vec_mass u
  rw [hu] at he
  nlinarith [norm_nonneg (Pauli.vec u)]

theorem norm_action (A : Ward.Operator P) (v : Wave P) :
    ‖Pauli.vec (A *ᵥ v)‖ ≤ ‖A‖ * ‖Pauli.vec v‖ :=
  Matrix.l2_opNorm_mulVec A (Pauli.vec v)

theorem norm_action_unit (A : Ward.Operator P) (hu : mass u = 1) :
    ‖Pauli.vec (A *ᵥ u)‖ ≤ ‖A‖ := by simpa only [vec_one hu,mul_one] using norm_action A u

theorem pairing_bound (u v : Wave P) :
    (pairing u v).re ≤ ‖Pauli.vec u‖ * ‖Pauli.vec v‖ := by
  have hi : inner ℂ (Pauli.vec u) (Pauli.vec v) = pairing u v := by
    simp only [PiLp.inner_apply, RCLike.inner_apply, Pauli.vec, pairing]
    simp [mul_comm]
  rw [← hi]
  exact (Complex.re_le_norm _).trans (norm_inner_le_norm _ _)

theorem mean_bound (hu : mass u = 1) (A : Ward.Operator P) : mean u A ≤ ‖A‖ := by
  apply (pairing_bound _ _).trans
  rw [vec_one hu,one_mul]
  exact norm_action_unit A hu

theorem jensen (hA : A.IsHermitian) (hu : mass u = 1) :
    Real.exp (mean u A) ≤ mean u (exp A) := by
  let U : Ward.Basis P := hA.eigenvectorUnitary
  let E := hA.eigenvalues
  have he : A = Ward.diagIn U E := hA.spectral_theorem
  have hf : exp (Ward.diagIn U E) = Ward.diagIn U (fun i => Real.exp (E i)) := by
    simpa [flow] using spectral_flow U E (-1)
  have hm : ∑ i, ‖Ward.coordinate U u i‖ ^ 2 = 1 := by
    simpa only [Ward.diagIn_one,one_mulVec,pairing_self,Complex.ofReal_re,hu,one_mul]
      using (Ward.diagIn_quadratic U (fun _ => 1) u).symm
  rw [he,hf,mean,mean,Ward.diagIn_quadratic,Ward.diagIn_quadratic]
  simpa only [smul_eq_mul,mul_comm] using convexOn_exp.map_sum_le
    (p := E) (fun i _ => sq_nonneg _) hm (fun _ _ => Set.mem_univ _)

end Honeycomb.BulkRP
