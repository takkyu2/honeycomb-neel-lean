module

public import HoneycombLean.Ward.WardTrial
public import HoneycombLean.Translation.PlaneRotation

/-!
# Finite-range estimate on a transverse axis

The local form can be evaluated in an arbitrary finite-volume vector
before passing to an admissible state. Rotate the operator and the vector
together to use the already established odd-moment kernel at order one.
This needs no rotational invariance of the state.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation LocalOp Matrix
open scoped Matrix

variable {P : Period} {n : ℝ × ℝ}

theorem rotate_surjective {U : SpinMatrix} (h : IsRotation U) :
    Function.Surjective (rotate U : Wave P → Wave P) := by
  let L : Wave P →ₗ[ℂ] Wave P :=
    { toFun := rotate U
      map_add' := by
        intro u v
        funext σ
        simp only [rotate,Pi.add_apply,mul_add,sum_add_distrib]
      map_smul' := fun c u => rotate_scale U u c }
  have hi : Function.LeftInverse (rotate (Translation.adj U)) (L : Wave P → Wave P) :=
    rotate_isometry h
  exact LinearMap.surjective_of_injective (f := L) hi.injective

theorem rotate_excitation (U : SpinMatrix) (v : Wave P) :
    rotate U (excitation P 0 *ᵥ v) = excitation P 0 *ᵥ rotate U v := by
  funext σ
  rw [excitation_apply,rotate_swapAction]
  simp [rotate,excitation_apply,energy,← mul_div_assoc,← sum_div]

def finiteForm (u : Wave P) (A B : LocalOp) :=
  (pairing (act P A u)
    (excitation P 0 *ᵥ act P B u - act P B (excitation P 0 *ᵥ u))).re

theorem kinetic_finite (A B : LocalOp) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, kinetic (localState P u) A B = finiteForm u A B := by
  filter_upwards [form_finite A (deriv B),act_deriv B] with P hf hd u
  rw [kinetic,hf,hd 0,finiteForm]

theorem finiteForm_X (hn : n.1^2 + n.2^2 = 1) (i j : Position) (v : Wave P) :
    finiteForm (rotate (planeRotation n) v) (transverseSpin n i) (transverseSpin n j) =
      finiteForm v (X i) (X j) := by
  rw [finiteForm,finiteForm,planeRotation_X hn,planeRotation_X hn,
    ← rotate_excitation,← rotate_excitation,planeRotation_X hn,← rotate_sub,
    pairing_rotate (planeRotation_isRotation hn)]

theorem rotate_X (i : Position) (v : Wave P) :
    rotate (mix 1) (act P (X i) v) =
      ((subSign i.2 / 2 : ℝ) : ℂ) • zflip (project P i) (rotate (mix 1) v) := by
  have hx : act P (X i) v = ((subSign i.2 / 2 : ℝ) : ℂ) • diagSpin (project P i) v := by
    funext σ
    rw [act_X,Pi.smul_apply,smul_eq_mul,Complex.ofReal_div,Complex.ofReal_ofNat]
    rfl
  rw [hx,rotate_scale,← intertwine (norm_one (α := ℂ))]
  congr 1
  funext σ
  simp [transverse,weight]

theorem finiteForm_kernel (i j : Position) (v : Wave P) :
    finiteForm v (X i) (X j) =
      (subSign i.2 / 2) * ((subSign j.2 / 2) *
        kernel (rotate (mix 1) v) 1 (project P i) (project P j)) := by
  have h := mix_rotation (norm_one (α := ℂ))
  have hz (k : Site P) (w : Wave P) : adZ k 1 w =
      excitation P 0 *ᵥ zflip k w - zflip k (excitation P 0 *ᵥ w) := adZ_succ 0 _ 0 _
  rw [finiteForm,← pairing_rotate h,rotate_X,rotate_sub,rotate_excitation,rotate_X,rotate_X,
    rotate_excitation,mulVec_smul,← smul_sub,← hz,pairing_scale_left,pairing_scale,
    Complex.conj_ofReal,Complex.re_ofReal_mul,Complex.re_ofReal_mul,kernel]

theorem transverse_kernel (hn : n.1^2+n.2^2=1) (u : Wave P) :
    ∃ w : Wave P, mass w = mass u ∧ ∀ i j : Position,
      finiteForm u (transverseSpin n i) (transverseSpin n j) =
      (subSign i.2 / 2) * ((subSign j.2 / 2) * kernel w 1 (project P i) (project P j)) := by
  obtain ⟨v,rfl⟩ := rotate_surjective (planeRotation_isRotation hn) u
  exact ⟨rotate (mix 1) v, by rw [mass_rotate (mix_rotation (norm_one (α := ℂ))),
    mass_rotate (planeRotation_isRotation hn)],fun i j =>
      (finiteForm_X hn i j v).trans (finiteForm_kernel i j v)⟩

end Honeycomb.Ward
