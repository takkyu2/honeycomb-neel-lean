module

public import HoneycombLean.XXZ.Optical.Kernel
public import HoneycombLean.Thermo.Dynamics

/-!
# Translation covariance of the finite kernel

Moving the state and both labels together preserves the kernel for any
vector, including states obtained by conditioning distant spin averages.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Pauli.Patch Matrix
open Ward (zflip zflip_apply)
open LocalOp (pull pull_sub pairing_pull eval_pull word eval_word translate_word)
open scoped Matrix

variable {P : Period} {u : Wave P} {η : ℝ}

theorem state_pull (a : Cell) (v : Wave P) :
    localState P (pull a v) ∘ translatedWord a = localState P v := by
  funext w
  simpa only [translate_word, eval_word, Function.comp_apply] using eval_pull a (word w) v

theorem operator_pull (η : ℝ) (a : Cell) (v : Wave P) :
    operator η (pull a v) = pull a (operator η v) := by
  funext σ
  change operator η (pull a v) σ = operator η v (σ ∘ shift (q P a))
  rw [operator_apply, operator_apply]
  symm
  refine Fintype.sum_equiv (Equiv.addLeft (q P a)) _ _ fun r => ?_
  refine sum_congr rfl fun d _ => ?_
  have he : (σ ∘ shift (q P a)) ∘ exchange P r d =
      (σ ∘ exchange P (q P a + r) d) ∘ shift (q P a) := by
    funext i
    simp only [Function.comp_apply, exchange_shift]
  simp only [pull, pre_apply, Function.comp_apply, he, zz_shift, Equiv.coe_addLeft]

theorem gap_pull (η : ℝ) (a : Cell) (u v : Wave P) :
    gap η P u *ᵥ pull a v = pull a (gap η P u *ᵥ v) := by
  funext σ
  rw [gap_apply, operator_pull]
  exact (gap_apply η u v (σ ∘ shift (q P a))).symm

theorem zflip_pull (a : Cell) (i : Site P) (v : Wave P) :
    zflip (shift (q P a) i) (pull a v) = pull a (zflip i v) := by
  funext σ
  simp only [zflip_apply, pull, Function.comp_apply, pre_apply, toggle_perm]

theorem adZ_pull (η : ℝ) (a : Cell) (i : Site P) (n : ℕ) (v : Wave P) :
    adZ η (shift (q P a) i) n (pull a v) = pull a (adZ η i n v) := by
  induction n generalizing v with
  | zero => rw [adZ_zero, adZ_zero, zflip_pull]
  | succ n ih =>
    rw [adZ_succ η v, adZ_succ η v, pull_sub, ih, gap_pull, gap_pull, ih]

theorem kernel_pull (η : ℝ) (a : Cell) (i j : Site P) (n : ℕ) (v : Wave P) :
    kernel η (pull a v) n (shift (q P a) i) (shift (q P a) j) = kernel η v n i j := by
  rw [kernel, kernel, zflip_pull, adZ_pull, pairing_pull]

end Honeycomb.XXZ.Response
