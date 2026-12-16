module

public import HoneycombLean.Translation.Rotations
public import HoneycombLean.Local.Spin

/-!
# Rotation of an arbitrary transverse spin field

The one-site unitary is the half-angle rotation around the physical z axis.
It intertwines the staggered x spin with the specified transverse spin at
every site and therefore also with an arbitrary finitely supported edge field.
No symmetry assumption on the vector is used.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {n : ℝ × ℝ}

def halfAngle (n : ℝ × ℝ) : ℝ := (⟨n.1,n.2⟩ : ℂ).arg / 2

def planeRotation (n : ℝ × ℝ) : SpinMatrix := fun s t =>
  if s = t then (Real.cos (halfAngle n) : ℂ) else -Complex.I * (Real.sin (halfAngle n) : ℂ)

theorem halfAngle_spec (hn : n.1^2 + n.2^2 = 1) :
    n.1 * Real.cos (halfAngle n) + n.2 * Real.sin (halfAngle n) = Real.cos (halfAngle n) ∧
    n.2 * Real.cos (halfAngle n) - n.1 * Real.sin (halfAngle n) = Real.sin (halfAngle n) := by
  let z : ℂ := ⟨n.1,n.2⟩
  have hz : ‖z‖ = 1 := by
    rw [Complex.norm_def, Complex.normSq_apply]
    change Real.sqrt (n.1 * n.1 + n.2 * n.2) = 1
    rw [← sq, ← sq, hn, Real.sqrt_one]
  have hc : Real.cos z.arg = n.1 := by
    simpa only [hz, one_mul, z] using Complex.norm_mul_cos_arg z
  have hs : Real.sin z.arg = n.2 := by
    simpa only [hz, div_one, z] using Complex.sin_arg z
  constructor
  · rw [← hc, ← hs, ← Real.cos_sub]
    congr 1
    change z.arg - z.arg / 2 = z.arg / 2
    ring
  · rw [← hc, ← hs, ← Real.sin_sub]
    congr 1
    change z.arg - z.arg / 2 = z.arg / 2
    ring

theorem planeRotation_isRotation (_hn : n.1^2 + n.2^2 = 1) : IsRotation (planeRotation n) := by
  have hs : (Real.cos (halfAngle n) : ℂ)^2 + (Real.sin (halfAngle n) : ℂ)^2 = 1 := by
    exact_mod_cast Real.cos_sq_add_sin_sq (halfAngle n)
  intro x y
  cases x <;> cases y <;> simp [planeRotation, -Complex.ofReal_cos, -Complex.ofReal_sin] <;>
    ring_nf <;> rw [Complex.I_sq] <;> linear_combination hs

theorem planeRotation_site (hn : n.1^2 + n.2^2 = 1) (s t : Bool) :
    (n.1 : ℂ) * ↑(spin s) * planeRotation n s t +
      (n.2 : ℂ) * Complex.I * ↑(spin s) * planeRotation n (!s) t =
      planeRotation n s t * ↑(spin t) := by
  have hc := congrArg Complex.ofReal (halfAngle_spec hn).1
  have hs := congrArg Complex.ofReal (halfAngle_spec hn).2
  simp only [Complex.ofReal_mul, Complex.ofReal_sub, Complex.ofReal_add] at hc hs
  cases s <;> cases t <;> simp [spin, planeRotation, -Complex.ofReal_cos, -Complex.ofReal_sin] <;>
    ring_nf <;> (try rw [Complex.I_sq]) <;>
    first | linear_combination hc | linear_combination -hc |
      linear_combination Complex.I * hs | linear_combination -Complex.I * hs

theorem planeRotation_tensor (hn : n.1^2 + n.2^2 = 1) (i : Site P) (σ τ : Config P) :
    (n.1 : ℂ) * ↑(spin (σ i)) * tensor (planeRotation n) σ τ +
      (n.2 : ℂ) * Complex.I * ↑(spin (σ i)) * tensor (planeRotation n) (toggle i σ) τ =
      tensor (planeRotation n) σ τ * ↑(spin (τ i)) := by
  unfold tensor
  rw [← mul_prod_erase _ _ (mem_univ i),
    ← mul_prod_erase _ (fun j => planeRotation n (toggle i σ j) (τ j)) (mem_univ i), toggle_at]
  have hp : (∏ j ∈ univ.erase i, planeRotation n (toggle i σ j) (τ j)) =
      ∏ j ∈ univ.erase i, planeRotation n (σ j) (τ j) :=
    prod_congr rfl fun _ h => by rw [toggle_other σ (mem_erase.mp h).1]
  rw [hp]
  linear_combination (∏ j ∈ univ.erase i, planeRotation n (σ j) (τ j)) *
    planeRotation_site hn (σ i) (τ i)

theorem planeRotation_X (hn : n.1^2 + n.2^2 = 1) (P : Period) (i : LocalOp.Label) (u : Wave P) :
    LocalOp.act P (LocalOp.transverseSpin n i) (rotate (planeRotation n) u) =
      rotate (planeRotation n) (LocalOp.act P (LocalOp.X i) u) := by
  funext σ
  simp only [LocalOp.transverseSpin, LocalOp.act_add, LocalOp.act_smul, Pi.add_apply,
    Pi.smul_apply, smul_eq_mul, LocalOp.act_X, LocalOp.act_Y, rotate, mul_sum, ← sum_add_distrib]
  refine sum_congr rfl fun τ _ => ?_
  linear_combination ((LocalOp.subSign i.2 : ℂ) * u τ / 2) *
    planeRotation_tensor hn (project P i) σ τ

theorem rotate_sum {ι : Type} (U : SpinMatrix) (s : Finset ι) (f : ι → Wave P) :
    rotate U (∑ i ∈ s, f i) = ∑ i ∈ s, rotate U (f i) := by
  funext σ
  simp only [rotate, Finset.sum_apply, mul_sum]
  rw [sum_comm]

theorem rotate_sub (U : SpinMatrix) (u v : Wave P) :
    rotate U (u - v) = rotate U u - rotate U v := by
  funext σ
  simp only [rotate, Pi.sub_apply, mul_sub, sum_sub_distrib]

theorem planeRotation_gradient (hn : n.1^2 + n.2^2 = 1) (P : Period)
    (d : (Cell × Fin 3) →₀ ℝ) (u : Wave P) :
    LocalOp.act P (LocalOp.gradientSpin n d) (rotate (planeRotation n) u) =
      rotate (planeRotation n) (LocalOp.act P (LocalOp.gradientSpin (1,0) d) u) := by
  have he (i : LocalOp.Label) : LocalOp.transverseSpin (1,0) i = LocalOp.X i := by
    simp [LocalOp.transverseSpin]
  simp only [LocalOp.gradientSpin, he, LocalOp.act_sum, LocalOp.act_smul, LocalOp.act_sub,
    planeRotation_X hn, rotate_sum, rotate_scale, rotate_sub]

end Honeycomb.Translation
