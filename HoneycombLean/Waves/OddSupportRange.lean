module

public import HoneycombLean.Temporal.WordCost
public import HoneycombLean.Temporal.ChannelOrbit
public import HoneycombLean.Temporal.Axes
public import HoneycombLean.Ward.Kernel

/-!
# Exact graph-distance cutoff for odd moments

The Hamiltonian commutator changes adjoint parity. Its Pauli expansion
is supported in the ball of radius equal to the commutator order.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

namespace OddSupport

open Translation Temporal Clock D6 Finset Pauli Pauli.Packed Pauli.Packed.Ball

variable {P : Period} {ψ : Wave P} {n : ℕ}

theorem staggered_pair (i : Site P) (u v : Wave P) :
    pairing (staggeredSpin i u) v = pairing u (staggeredSpin i v) := by
  simp only [staggeredSpin,LinearMap.smul_apply,Ward.pairing_scale_left,pairing_scale,
    Complex.conj_ofReal,pairing_spinX]

theorem parity (i : Site P) (n : ℕ) (u v : Wave P) :
    pairing u ((torus P).ad^[n] (staggeredSpin i) v) =
      (-1:ℂ)^n * pairing ((torus P).ad^[n] (staggeredSpin i) u) v := by
  induction n generalizing u v with
  | zero =>
    rw [pow_zero,one_mul,Function.iterate_zero_apply]
    exact (staggered_pair _ _ _).symm
  | succ n ih =>
    rw [Function.iterate_succ_apply',Ward.ad_apply u,Ward.ad_apply u,pairing_sub,
      Ward.pairing_sub_left,Ward.pairing_adjoint,(Ward.excitation_hermitian P u).eq,
      ih,ih,Ward.pairing_adjoint _ ((torus P).ad^[n] (staggeredSpin i) u),
      (Ward.excitation_hermitian P u).eq,pow_succ]
    ring

theorem of_commute (h : Ground P ψ) (hn : Odd n) (i j : Site P)
    (hc : Commute (staggeredSpin j) ((torus P).ad^[n] (staggeredSpin i))) :
    staggeredMoment ψ i j n = 0 := by
  rw [moment_symm,staggeredMoment_eq h]
  change (pairing (staggeredSpin j ψ) _).re = _
  have he := congrArg (fun A : Pauli.Operator (Site P) => (pairing ψ (A ψ)).re) hc.eq
  change (pairing ψ (staggeredSpin j ((torus P).ad^[n] (staggeredSpin i) ψ))).re =
    (pairing ψ ((torus P).ad^[n] (staggeredSpin i) (staggeredSpin j ψ))).re at he
  rw [← staggered_pair j,parity i n ψ (staggeredSpin j ψ),hn.neg_one_pow,neg_one_mul,Complex.neg_re,
    Ward.pairing_re _ (staggeredSpin j ψ)] at he
  linarith

theorem expansion (hp : Large P 12) (hn : n ≤ 6) :
    (2:ℂ)^n • ((torus P).ad^[n] (act (seed (0,false) 0))) =
      ∑ w, (graph.table 0 0 n w : ℂ) • act (Pauli.extend (embed P hp 0 false) w) := by
  rw [← Bonds.realize_table,← rotated_table P false,← embed_root P hp 0 false]
  exact graph.realize_push (rotated P false) (embed P hp 0 false) (edgeMap P hp 0 false)
    (source_base P hp 0 false) (target_base P hp 0 false) 0 0 n (full P hp 0 false n hn)

theorem word_commute (hp : Large P 12) {j : Site P}
    (hj : ∀ i, depth i ≤ n → embed P hp 0 false i ≠ j)
    (w : StringOp V64) (hw : graph.table 0 0 n w ≠ 0) :
    Commute (act (seed j 0)) (act (Pauli.extend (embed P hp 0 false) w)) := by
  obtain ⟨S,hg,hs⟩ := graph.support_growth 0 0 hw
  have h₁ : Supported (seed j 0) {j} := by
    intro i hi
    simp [seed,show i ≠ j by simpa using hi]
  apply Orbit.act_commutes h₁ (extend_supported _ hs)
  rw [disjoint_singleton_left]
  intro hm
  obtain ⟨i,hi,he⟩ := mem_map.mp hm
  exact hj _ (depth_growth hg i hi) he


theorem commuting (hp : Large P 12) (hn : n ≤ 6) {j : Site P}
    (hj : ∀ i, depth i ≤ n → embed P hp 0 false i ≠ j) :
    Commute (act (seed j 0)) ((torus P).ad^[n] (act (seed (0,false) 0))) := by
  apply smul_right_injective _ (pow_ne_zero n (show (2:ℂ) ≠ 0 by norm_num))
  dsimp only
  rw [← mul_smul_comm,← smul_mul_assoc,expansion hp hn,Finset.mul_sum,Finset.sum_mul]
  refine sum_congr rfl fun w _ => ?_
  by_cases hw : graph.table 0 0 n w = 0
  · rw [hw,Int.cast_zero,zero_smul,mul_zero,zero_mul]
  rw [mul_smul_comm,smul_mul_assoc,(word_commute hp hj w hw).eq]

theorem commute_scaled {A B : Pauli.Operator (Site P)} (hc : Commute A B) (a b : ℂ) :
    Commute (a • A) (b • B) := by
  unfold Commute SemiconjBy
  rw [mul_smul_comm,smul_mul_assoc,mul_smul_comm,smul_mul_assoc,hc.eq,smul_comm]

theorem cutoff (h : Ground P ψ) (hp : Large P 12) (hn : n ≤ 6) (ho : Odd n)
    {p : Vertex} (hj : ∀ i, depth i ≤ n → project P (label i) ≠ project P p) :
    staggeredMoment ψ (project P root) (project P p) n = 0 := by
  have he : project P root = (0,false) := by simp [project,root]
  rw [he]
  apply of_commute h ho
  rw [staggeredSpin,staggeredSpin,Pauli.spin,Pauli.spin,Bonds.ad_smul,Bonds.ad_smul]
  apply commute_scaled
  apply commute_scaled
  apply commuting hp hn
  intro i hi
  simpa [project] using hj i hi

end OddSupport

end Honeycomb.Waves
