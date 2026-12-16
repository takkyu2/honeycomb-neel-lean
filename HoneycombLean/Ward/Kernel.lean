module

public import HoneycombLean.Ward.SpinWords
public import HoneycombLean.Pauli.Exchange

/-!
# Odd energy moments as finite-range kernels

After an odd number of commutators the operator is skew adjoint. Its real
pairing with a commuting spin therefore vanishes. This argument needs no
translation invariance or assumption on the test vector. On a singlet ground
state the spatial sum vanishes as well.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation Pauli.Patch Matrix
open scoped Matrix
open Pauli (act seed torus StringOp)

variable {P : Period} {u : Wave P} {n : ℕ}

theorem pairing_sub_left (u v w : Wave P) :
    pairing (u - v) w = pairing u w - pairing v w := by
  rw [← pairing_conj, pairing_sub, map_sub, pairing_conj, pairing_conj]

theorem pairing_scale_left (u v : Wave P) (c : ℂ) :
    pairing (c • u) v = conj c * pairing u v := by
  rw [← pairing_conj, pairing_scale, map_mul, pairing_conj]

theorem pairing_sum {ι : Type} (s : Finset ι) (v : Wave P) (f : ι → Wave P) :
    pairing v (∑ i ∈ s, f i) = ∑ i ∈ s, pairing v (f i) := by
  simp only [pairing, Finset.sum_apply, mul_sum]
  rw [sum_comm]

theorem pairing_sum_left {ι : Type} (s : Finset ι) (v : Wave P) (f : ι → Wave P) :
    pairing (∑ i ∈ s, f i) v = ∑ i ∈ s, pairing (f i) v := by
  rw [← pairing_conj, pairing_sum, map_sum]
  exact sum_congr rfl fun i _ => pairing_conj _ _

theorem pairing_re (u v : Wave P) : (pairing u v).re = (pairing v u).re := by
  rw [← pairing_conj, Complex.conj_re]

theorem H_excitation (u v : Wave P) :
    (torus P).H v = excitation P u *ᵥ v +
      ((energy P u : ℂ) / 2 - (Fintype.card (Cells P × Fin 3) : ℂ) / 4) • v := by
  funext σ
  rw [Pauli.Bonds.H_apply, Pi.add_apply, Pi.smul_apply, smul_eq_mul, excitation_apply,
    Fintype.sum_prod_type]
  change swapAction v σ / 2 - _ = _
  ring

theorem ad_apply (u : Wave P) (A : Pauli.Operator (Site P)) (v : Wave P) :
    ((torus P).ad A) v = excitation P u *ᵥ A v - A (excitation P u *ᵥ v) := by
  change (torus P).H (A v) - A ((torus P).H v) = _
  rw [H_excitation u, H_excitation u v, map_add, map_smul, add_sub_add_right_eq_sub]

def adZ (i : Site P) (n : ℕ) : Pauli.Operator (Site P) :=
  (torus P).ad^[n] (zflip i)

theorem adZ_succ (u : Wave P) (i : Site P) (n : ℕ) (v : Wave P) :
    adZ i (n+1) v = excitation P u *ᵥ adZ i n v - adZ i n (excitation P u *ᵥ v) := by
  unfold adZ
  rw [Function.iterate_succ_apply', ad_apply u]

theorem adZ_ground (hu : Ground P u) (i : Site P) (n : ℕ) :
    adZ i n u = (excitation P u ^ n) *ᵥ zflip i u := by
  induction n with
  | zero => rw [pow_zero, Matrix.one_mulVec]; rfl
  | succ n ih =>
    rw [adZ_succ u, excitation_ground hu, map_zero, sub_zero, ih, mulVec_mulVec, pow_succ']

theorem adZ_pairing (i : Site P) (n : ℕ) (v w : Wave P) :
    pairing v (adZ i n w) = (-1 : ℂ)^n * pairing (adZ i n v) w := by
  induction n generalizing v w with
  | zero =>
    rw [pow_zero, one_mul]
    exact zflip_adjoint _ _ _
  | succ n ih =>
    rw [adZ_succ v i n w, adZ_succ v i n v, pairing_sub, pairing_sub_left,
      pairing_adjoint, (excitation_hermitian P v).eq, ih, ih,
      pairing_adjoint _ (adZ i n v), (excitation_hermitian P v).eq, pow_succ]
    ring

/-- Twice the real double commutator in physical spin units, for odd n. -/
def kernel (u : Wave P) (n : ℕ) (i j : Site P) : ℝ :=
  (pairing (zflip i u) (adZ j n u)).re

theorem kernel_reverse (hn : Odd n) (u : Wave P) (i j : Site P) :
    kernel u n i j = -(pairing u (adZ j n (zflip i u))).re := by
  rw [kernel, adZ_pairing, hn.neg_one_pow, neg_one_mul, Complex.neg_re, pairing_re]

theorem kernel_sum (hu : Ground P u) (j : Site P) (n : ℕ) :
    ∑ i, kernel u n i j = 0 := by
  simp only [kernel, ← Complex.re_sum]
  rw [← pairing_sum_left univ (adZ j n u) (fun i => zflip i u), zflip_total hu,
    pairing_zero_left, Complex.zero_re]

theorem adZ_patch (h : Large P (2*n)) (a : Cells P) (b : Bool) :
    (2 : ℂ)^n • adZ (a,b) n =
      ∑ w : StringOp (Vertex n),
        ((graph n).table (root n b) 2 n w : ℂ) • act (Pauli.extend (embed n P h a) w) := by
  rw [← Pauli.Patch.realize_table, Pauli.Bonds.realize_table]
  rfl

theorem adZ_out (h : Large P (2*n)) (a : Cells P) (b : Bool) {i : Site P}
    (hi : i ∉ Set.range (embed n P h a)) (v : Wave P) :
    adZ (a,b) n (zflip i v) = zflip i (adZ (a,b) n v) := by
  suffices ((2 : ℂ)^n • adZ (a,b) n) (zflip i v) =
      zflip i (((2 : ℂ)^n • adZ (a,b) n) v) by
    rw [LinearMap.smul_apply, LinearMap.smul_apply, map_smul] at this
    exact (smul_right_injective _ (pow_ne_zero _ (by norm_num) : (2 : ℂ)^n ≠ 0)) this
  rw [adZ_patch h, LinearMap.sum_apply, LinearMap.sum_apply, map_sum]
  refine sum_congr rfl fun w _ => ?_
  rw [LinearMap.smul_apply, LinearMap.smul_apply, map_smul,
    act_commute _ (Pauli.extend_out _ _ hi)]

theorem kernel_out (h : Large P (2*n)) (hn : Odd n) (a : Cells P) (b : Bool) {i : Site P}
    (hi : i ∉ Set.range (embed n P h a)) (u : Wave P) :
    kernel u n i (a,b) = 0 := by
  have hk := kernel_reverse hn u i (a,b)
  rw [adZ_out h a b hi, zflip_adjoint, ← kernel] at hk
  linarith

end Honeycomb.Ward
