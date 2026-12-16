module

public import HoneycombLean.BulkRP.Pulse
public import HoneycombLean.BulkRP.Cluster

/-!
# Volume-independent ratios for controlled pulses

A fixed complex disk suffices for all system sizes. Distinct events
only need to commute outside a graph of bounded degree. No positivity
or reality of the averaged pulses is required by this estimate.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I Q R : Type} [Fintype I] [Fintype Q] [DecidableEq I]
  [NormedRing R] [NormedAlgebra ℂ R]

def control (p : I → Q → ℂ) (L : Program I Q R) (D : Finset I) : R :=
  average p (fun x => sequence L x D)

variable {p : I → Q → ℂ} {L : Program I Q R}

theorem control_empty (hp : Normal p) (L : Program I Q R) : control p L ∅ = 1 := by
  simp only [control,average,sequence_empty,← Finset.sum_smul,hp.sum,one_smul]

variable [NormedAlgebra ℚ R] [CompleteSpace R]

theorem control_separate (hp : Normal p) {A B : Finset I} (hd : Disjoint A B)
    (h : ∀ f ∈ L, ∀ g ∈ L, ∀ i ∈ A, ∀ j ∈ B, ∀ a b, Commute (f i a) (g j b)) :
    control p L (A ∪ B) = control p L A * control p L B := by
  have ht (x : I → Q) := sequence_separate L x hd
    (fun f hf g hg i hi j hj => h f hf g hg i hi j hj _ _)
  simp only [control,ht]
  exact independent hp (sequence_uses _ _) (sequence_uses _ _) hd

variable [NormOneClass R] [NormedAlgebra ℝ R]

omit [NormedAlgebra ℚ R] in
theorem control_bound (q : Q) (hp : Normal p) (hs : ∀ i, ∑ u, ‖p i u‖ ≤ 2)
    {b c : ℝ} (hb : 1 ≤ b) (hc : L.length * (b * c) ≤ 1) (h : ∀ f ∈ L, ∀ i u, ‖f i u‖ ≤ c)
    (D : Finset I) : ‖diff (control p L) D‖ ≤ (2 * Real.exp 1 / b) ^ D.card := by
  classical
  let w := frozen p q D
  have he : diff (control p L) D = diff (control w L) D := by
    apply diff_congr
    intro A hA
    apply average_frozen hp q D
    exact fun u v huv => sequence_uses L A u v (fun i hi => huv i (hA hi))
  rw [he,div_pow,le_div_iff₀ (pow_pos (lt_of_lt_of_le zero_lt_one hb) _),mul_comm]
  have hb' := zero_le_one.trans hb
  apply (weight_le hb' D (control w L)).trans
  apply (weight_sum hb' D univ (fun x S => coeff w x • sequence L x S)).trans
  have hh (x : I → Q) : weight b D (sequence L x) ≤ Real.exp 1 ^ D.card := by
    rw [← Real.exp_nat_mul]
    exact (sequence_weight D x hb h).trans <| Real.exp_le_exp.mpr
      (mul_le_mul_of_nonneg_left hc (Nat.cast_nonneg _))
  simp_rw [weight_smul]
  apply (sum_le_sum (s := univ)
    (fun x _ => mul_le_mul_of_nonneg_left (hh x) (norm_nonneg (coeff w x)))).trans
  rw [← Finset.sum_mul,mul_pow]
  exact mul_le_mul_of_nonneg_right (variation q D hs) (by positivity)

def amplification (d : ℕ) := 4 * Real.exp 1 * reserve d

theorem amplification_one (d : ℕ) : 1 ≤ amplification d := by
  have he : 1 ≤ Real.exp 1 := Real.one_le_exp (by norm_num)
  unfold amplification
  exact one_le_mul_of_one_le_of_one_le
    (one_le_mul_of_one_le_of_one_le (by norm_num) he) (reserve_one d)

theorem control_small (q : Q) (hp : Normal p) (hs : ∀ i, ∑ u, ‖p i u‖ ≤ 2)
    {r : I → I → Prop} {d : ℕ} (hd : ∀ i D, (neighbors r i D).card ≤ d)
    (hr : ∀ f ∈ L, ∀ g ∈ L, ∀ i j, ¬r i j → ∀ a b, Commute (f i a) (g j b))
    {c : ℝ} (hc : L.length * (amplification d * c) ≤ 1)
    (h : ∀ f ∈ L, ∀ i u, ‖f i u‖ ≤ c) :
    Small r d (2 * Real.exp 1 / amplification d) (diff (control p L)) := by
  have hz : 0 < reserve d := reserve_pos d
  refine ⟨(diff_empty _).trans (control_empty hp L),?_,?_,hd,
    control_bound q hp hs (amplification_one _) hc h,?_⟩
  · unfold amplification
    positivity
  · unfold amplification
    field_simp
    norm_num
  · intro P S hd' ht
    apply diff_separate hd'
    intro A hA B hB
    exact control_separate hp ((hd'.mono_left hA).mono_right hB)
      (fun f hf g hg i hi j hj => hr f hf g hg i j (ht i (hA hi) j (hB hj)))

end Honeycomb.BulkRP
