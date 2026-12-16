module

public import Mathlib

/-!
# The leading coefficient of an operator curve

The defining limit is taken off zero. Products of leading terms retain
their original order. Finite differences of pulse sequences will be
combined by these rules before any estimate uniform in volume.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {E : Type} [NormedAddCommGroup E] [NormedSpace ℂ E]

def Lead (n : ℕ) (f : ℂ → E) (a : E) : Prop :=
  Tendsto (fun z : ℂ => (z^n)⁻¹ • f z) (𝓝[≠] 0) (𝓝 a)

namespace Lead

variable {n m : ℕ} {f g : ℂ → E} {a b : E}

theorem zero (n : ℕ) : Lead n (fun _ => (0 : E)) 0 := by simp [Lead]

theorem zeroth (h : ContinuousAt f 0) : Lead 0 f (f 0) := by
  simpa only [Lead,pow_zero,inv_one,one_smul] using h.tendsto.mono_left
    (nhdsWithin_le_nhds (s := {0}ᶜ))

theorem constant (x : E) : Lead 0 (fun _ => x) x := zeroth continuousAt_const

theorem add (hf : Lead n f a) (hg : Lead n g b) : Lead n (fun z => f z + g z) (a+b) := by
  simpa only [Lead,smul_add] using (show Tendsto _ _ _ from hf).add hg

theorem sub (hf : Lead n f a) (hg : Lead n g b) : Lead n (fun z => f z - g z) (a-b) := by
  simpa only [Lead,smul_sub] using (show Tendsto _ _ _ from hf).sub hg

theorem congr (hf : Lead n f a) (h : ∀ z, f z = g z) : Lead n g a := by
  rw [← funext h]
  exact hf

theorem congr' (hf : Lead n f a) (h : f =ᶠ[𝓝[≠] 0] g) : Lead n g a := by
  apply Tendsto.congr' _ hf
  filter_upwards [h] with z hz
  rw [hz]

theorem coeff (hf : Lead n f a) (x : ℂ) : Lead n (fun z => x • f z) (x • a) := by
  unfold Lead at *
  exact ((tendsto_const_nhds (x := x)).smul hf).congr'
    (Eventually.of_forall fun _ => smul_comm _ _ _)

theorem shift (hf : Lead n f a) (m : ℕ) : Lead (m+n) (fun z => z^m • f z) a := by
  unfold Lead at *
  apply hf.congr'
  filter_upwards [self_mem_nhdsWithin] with z hz
  have h : z ≠ 0 := hz
  rw [smul_smul,pow_add,mul_inv_rev,mul_assoc,inv_mul_cancel₀ (pow_ne_zero m h),mul_one]

theorem power (n : ℕ) (a : E) : Lead n (fun z => z^n • a) a := (constant a).shift n

theorem le (hf : Lead n f a) (h : m < n) : Lead m f 0 := by
  let k := n - (m+1)
  have hk : n = m + (k+1) := by omega
  unfold Lead at *
  have ht : Tendsto (fun z : ℂ => z^(k+1)) (𝓝[≠] 0) (𝓝 0) :=
    by simpa using ((tendsto_id.mono_left (nhdsWithin_le_nhds
      (s := ({0} : Set ℂ)ᶜ) (a := 0))).pow (k+1))
  simpa only [zero_smul] using (ht.smul hf).congr' (f₂ := fun z : ℂ => (z^m)⁻¹ • f z) (by
    filter_upwards [self_mem_nhdsWithin] with z hz
    have h : z ≠ 0 := hz
    rw [smul_smul,hk,pow_add z m (k+1),mul_inv_rev,← mul_assoc,mul_inv_cancel₀
      (pow_ne_zero (k+1) h),one_mul])

theorem sum {I : Type} (s : Finset I) {F : I → ℂ → E} {A : I → E}
    (h : ∀ i ∈ s, Lead n (F i) (A i)) :
    Lead n (fun z => ∑ i ∈ s, F i z) (∑ i ∈ s, A i) := by
  simp only [Lead,Finset.smul_sum]
  exact tendsto_finsetSum _ h

variable {R : Type} [NormedRing R] [NormedAlgebra ℂ R]

theorem mul {f g : ℂ → R} {a b : R} (hf : Lead n f a) (hg : Lead m g b) :
    Lead (n+m) (fun z => f z * g z) (a*b) := by
  unfold Lead at *
  simpa only [smul_mul_smul_comm,pow_add,mul_inv] using hf.mul hg

theorem smul {f : ℂ → ℂ} {x : ℂ} (hf : Lead n f x) (hg : Lead m g b) :
    Lead (n+m) (fun z => f z • g z) (x • b) := by
  unfold Lead at *
  apply (hf.smul hg).congr'
  exact Eventually.of_forall fun _ => by
    dsimp only
    rw [smul_smul,pow_add,mul_inv,smul_smul,smul_eq_mul,mul_right_comm]

end Lead

end Honeycomb.BulkRP
