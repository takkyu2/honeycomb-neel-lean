module

public import HoneycombLean.XXZ.Optical.Covariance
public import HoneycombLean.XXZ.Iterated
public import HoneycombLean.Ward.Form

/-!
# Odd kernels in the algebra of local words

For each order the commutator is realized on all sufficiently large
periods. The threshold need only depend on the order, since translations
of the whole patch give the same action after pulling back the state.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Pauli.Patch Matrix LocalOp
open Ward (form form_finite zflip zflip_apply pairing_scale_left)
open scoped Matrix

variable {P : Period} {u : Wave P} {η : ℝ} {n : ℕ} {ω : State}

def power (η : ℝ) (A : LocalOp) (k : ℕ) : LocalOp := (derivAt η)^[k] A

theorem power_zero (η : ℝ) (A : LocalOp) : power η A 0 = A := rfl

theorem power_succ (η : ℝ) (A : LocalOp) (k : ℕ) :
    power η A (k+1) = derivAt η (power η A k) := Function.iterate_succ_apply' _ _ _

theorem act_power_Z (η : ℝ) (i : Label) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (power η (Z i) n) u = (1/2 : ℂ) • adZ η (project P i) n u := by
  induction n with
  | zero =>
    refine Eventually.of_forall fun P u => ?_
    funext σ
    rw [power_zero, act_Z, adZ_zero, Pi.smul_apply, smul_eq_mul, zflip_apply]
  | succ n ih =>
    rw [power_succ]
    filter_upwards [ih, act_derivAt η (power η (Z i) n)] with P h hd u
    rw [hd u, h, h, adZ_succ η u, smul_sub, Matrix.mulVec_smul]

def localKernel (η : ℝ) (ω : State) (n : ℕ) (b : Bool) (x : Vertex n) : ℝ :=
  4 * (form ω (Z x.val) (power η (Z (0,b)) n)).re

@[fun_prop] theorem localKernel_continuous (η : ℝ) (n : ℕ) (b : Bool) (x : Vertex n) :
    Continuous (fun ω => localKernel η ω n b x) := by
  unfold localKernel form
  exact continuous_const.mul (Complex.continuous_re.comp (continuous_eval _))

theorem localKernel_linear (η : ℝ) (ω φ : State) (s t : ℝ) (n : ℕ) (b : Bool) (x : Vertex n) :
    localKernel η (s • ω + t • φ) n b x =
      s * localKernel η ω n b x + t * localKernel η φ n b x := by
  simp only [localKernel, form, eval_add_state, eval_real_state, Complex.add_re, Complex.real_smul,
    Complex.re_ofReal_mul]
  ring

theorem localKernel_finite (η : ℝ) (n : ℕ) (b : Bool) (x : Vertex n) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, localKernel η (localState P u) n b x =
      kernel η u n (project P x.val) (0,b) := by
  filter_upwards [act_power_Z η (0,b) n, act_power_Z η x.val 0,
    form_finite (Z x.val) (power η (Z (0,b)) n)] with P h h' hf u
  rw [power_zero] at h'
  rw [localKernel, hf, h, h', adZ_zero, show project P (0,b) = (0,b) by simp [project],
    pairing_scale_left, pairing_scale, kernel]
  simp only [Complex.conj_ofReal, ← Complex.ofReal_one, ← Complex.ofReal_ofNat,
    ← Complex.ofReal_div, Complex.re_ofReal_mul]
  ring

theorem kernel_embed_raw (η : ℝ) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ (h : Large P (2*n)) (u : Wave P) (a : Cell) (b : Bool) (x : Vertex n),
      kernel η u n (embed n P h (q P a) x) (q P a,b) =
        localKernel η (localState P u ∘ translatedWord a) n b x := by
  have hl : ∀ᶠ P in atLarge, ∀ (b : Bool) (x : Vertex n) (u : Wave P),
      localKernel η (localState P u) n b x = kernel η u n (project P x.val) (0,b) :=
    eventually_all.mpr fun b => eventually_all.mpr (localKernel_finite η n b)
  filter_upwards [hl] with P he h u a b x
  obtain ⟨v,rfl⟩ := pull_surj a u
  rw [state_pull, he, ← kernel_pull η a _ _ _ v,
    show shift (q P a) (0,b) = (q P a,b) by simp]
  rfl

theorem localKernel_sum_bulk (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (hn : Odd n) (b : Bool) :
    ∑ x : Vertex n, localKernel η ω n b x = 0 := by
  obtain ⟨P,u,hu⟩ := hω
  have ht := tendsto_finsetSum univ fun x _ =>
    ((localKernel_continuous η n b x).tendsto ω).comp hu.2.2
  apply tendsto_nhds_unique ht
  apply tendsto_const_nhds.congr'
  filter_upwards [hu.periods.eventually (kernel_embed_raw η n), hu.2.1 (2*n)] with i hk hi
  symm
  rw [← kernel_sum hη (hu.1 i) (q (P i) 0,b) n]
  apply Fintype.sum_of_injective _ (embed n (P i) hi (q (P i) 0)).injective _ _
    (fun _ hx => kernel_out η hi hn _ _ hx (u i))
  intro x
  rw [hk]
  have he : localState (P i) (u i) ∘ translatedWord 0 = localState (P i) (u i) :=
    funext ((hu.1 i).local_shift hη.1 hη.2 0)
  rw [he]
  rfl

theorem localKernel_bound (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω)
    (n : ℕ) (b : Bool) (x : Vertex n) :
    |localKernel η ω n b x| ≤ (6 * ((n:ℝ)+1))^n := by
  obtain ⟨P,u,hu⟩ := hω
  apply le_of_tendsto (((localKernel_continuous η n b x).tendsto ω).comp hu.2.2).abs
  filter_upwards [hu.periods.eventually (localKernel_finite η n b x)] with i hi
  simp only [Function.comp_apply, hi]
  exact kernel_bound hη (hu.1 i).1 n _ _

end Honeycomb.XXZ.Response
