module

public import HoneycombLean.OpticalRatio
public import HoneycombLean.XXZ.Moments

/-!
# Local XXZ Hamiltonian and energy-density minimizers

The exchange plus the physical zz term has exactly the normalization of
the public optical gap. No choice of a particular finite-volume sequence
enters the definition of the minimizing states.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Finset

def longitudinal (r : Cell) (d : Fin 3) : LocalOp :=
  word ([], [(r,false), (r - step d,true)])

def bondAt (η : ℝ) (r : Cell) (d : Fin 3) : LocalOp :=
  LocalOp.bond r d + (((η-1)/4 : ℝ) : ℂ) • longitudinal r d

def windowAt (η : ℝ) (F : Finset Cell) : LocalOp :=
  ∑ d : Fin 3, ∑ r ∈ F, bondAt η r d

def densityAt (η : ℝ) (ω : State) : ℝ :=
  ∑ d : Fin 3, (eval ω (bondAt η 0 d)).re

def equilibriumAt (η : ℝ) : Set State :=
  {ω | ω ∈ invariant ∧ ∀ v ∈ invariant, densityAt η ω ≤ densityAt η v}

def derivAt (η : ℝ) (A : LocalOp) : LocalOp :=
  ∑ d : Fin 3, ∑ r ∈ origins A d, bracket (bondAt η r d) A

def StationaryAt (η : ℝ) (ω : State) : Prop :=
  ∀ A : LocalOp, eval ω (derivAt η A) = 0

def GaussianAt (η : ℝ) (ω : State) : Prop :=
  ∀ n : ℝ × ℝ, n.1^2 + n.2^2 = 1 → ∀ (d : (Cell × Fin 3) →₀ ℝ) (A : LocalOp),
    0 ≤ (Ward.form ω A (derivAt η A)).re - 2 * (eval ω (mul (gradientSpin n d) A)).re +
      (∑ e ∈ d.support, d e ^ 2) / 2

variable {P : Period} {η : ℝ} {ω : State}

theorem translate_bondAt (η : ℝ) (a r : Cell) (d : Fin 3) :
    LocalOp.translate a (bondAt η r d) = bondAt η (a+r) d := by
  simp only [bondAt,translate_add,translate_bond,translate_smul,longitudinal,translate_word]
  simp [Translation.translatedWord, Translation.translatedSite,add_sub_assoc]

theorem invariant_windowAt (η : ℝ) (h : ω ∈ invariant) (F : Finset Cell) :
    (eval ω (windowAt η F)).re = F.card * densityAt η ω := by
  have he (r : Cell) (d : Fin 3) : eval ω (bondAt η r d) = eval ω (bondAt η 0 d) := by
    simpa only [translate_bondAt,add_zero] using eval_translate (bondAt η 0 d) h r
  simp only [windowAt, densityAt,eval_sum,Complex.re_sum,he,sum_const,nsmul_eq_mul,
    Finset.mul_sum,Complex.mul_re,Complex.natCast_re,Complex.natCast_im,zero_mul,sub_zero]

theorem continuous_densityAt (η : ℝ) : Continuous (densityAt η) := by
  unfold densityAt
  exact continuous_finsetSum _ fun _ _ => Complex.continuous_re.comp (continuous_eval _)

theorem linear_densityAt (η : ℝ) : IsLinearMap ℝ (densityAt η) := by
  constructor
  · intro v w
    simp only [densityAt,eval_add_state,Complex.add_re,sum_add_distrib]
  · intro c v
    simp only [densityAt,eval_real_state,Complex.real_smul,Complex.re_ofReal_mul,
      smul_eq_mul, Finset.mul_sum]

theorem equilibriumAt_compact (η : ℝ) : IsCompact (equilibriumAt η) := by
  have hc : IsClosed {ω : State | ∀ v ∈ invariant, densityAt η ω ≤ densityAt η v} := by
    simp only [Set.ofPred_forall]
    exact isClosed_iInter fun _ => isClosed_iInter fun _ =>
      isClosed_le (continuous_densityAt η) continuous_const
  exact invariant_compact.inter_right hc

theorem equilibriumAt_convex (η : ℝ) : Convex ℝ (equilibriumAt η) := by
  have hc : Convex ℝ {ω : State | ∀ v ∈ invariant, densityAt η ω ≤ densityAt η v} := by
    simp only [Set.ofPred_forall]
    exact convex_iInter fun _ => convex_iInter fun _ =>
      convex_halfSpace_le (linear_densityAt η) _
  exact invariant_convex.inter hc

end XXZ

end Honeycomb
