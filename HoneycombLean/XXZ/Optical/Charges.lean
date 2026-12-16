module

public import HoneycombLean.XXZ.Optical.PolyForm
public import HoneycombLean.XXZ.Optical.Probe
public import HoneycombLean.Ward.Charges

/-!
# Real density probes and their local odd moments

The identity is first proved for arbitrary vectors on large periods.
Continuity and affinity then extend it to invariant conditioned states.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Matrix
open LocalOp hiding Position
open Ward (Position window chargeOp act_charge chargeVector form form_finite
  pairing_sum pairing_sum_left pairing_scale_left cosine sine square_card_real)
open scoped Matrix

variable {ω : State}

theorem act_power_charge (η : ℝ) (W : Finset Position) (f : Position → ℝ) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (power η (chargeOp W f) n) u =
        ∑ i ∈ W, ((f i:ℂ) / 2) • adZ η (project P i) n u := by
  induction n with
  | zero =>
    refine Eventually.of_forall fun P u => ?_
    simpa only [power_zero, adZ_zero, chargeVector] using act_charge P u W f
  | succ n ih =>
    rw [power_succ]
    filter_upwards [ih,act_derivAt η (power η (chargeOp W f) n)] with P h hd u
    rw [hd u,h,h,Matrix.mulVec_sum,← sum_sub_distrib]
    refine sum_congr rfl fun i _ => ?_
    rw [adZ_succ η u,smul_sub,Matrix.mulVec_smul]

theorem oddMoment_finite (η : ℝ) (W : Finset Position) (f : Position → ℝ) (k : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, oddMoment η (localState P u) (chargeOp W f) k =
      (∑ j ∈ W, ∑ i ∈ W, f i * f j *
        kernel η u (2*k+1) (project P i) (project P j)) / 4 := by
  filter_upwards [act_power_charge η W f (2*k+1),form_finite (chargeOp W f)
    (power η (chargeOp W f) (2*k+1))] with P h hf u
  rw [oddMoment,hf,h,act_charge,chargeVector,pairing_sum,Complex.re_sum,sum_div]
  refine sum_congr rfl fun j _ => ?_
  rw [pairing_sum_left,Complex.re_sum,sum_div]
  refine sum_congr rfl fun i _ => ?_
  rw [pairing_scale_left,pairing_scale,map_div₀,map_ofNat,Complex.conj_ofReal,
    ← Complex.ofReal_ofNat,← Complex.ofReal_div,← Complex.ofReal_div,
    Complex.re_ofReal_mul,Complex.re_ofReal_mul,kernel]
  ring

def twoMoments (η : ℝ) (ω : State) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :=
  oddMoment η ω (chargeOp (window m) (cosine α p)) k +
    oddMoment η ω (chargeOp (window m) (sine α p)) k

theorem twoMoments_finite (η : ℝ) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, twoMoments η (localState P u) α p m k =
      packetSum η (localState P u) α p m (2*k+1) / 4 := by
  filter_upwards [oddMoment_finite η (window m) (cosine α p) k,
    oddMoment_finite η (window m) (sine α p) k,packetSum_eq η m (show Odd (2*k+1) from ⟨k,rfl⟩) α p]
    with P hc hs h u
  rw [twoMoments,hc,hs,← add_div,← sum_add_distrib,
    ← h]
  congr 1
  refine sum_congr rfl fun j _ => ?_
  rw [← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  rw [← add_mul,mul_sub,Real.cos_sub]
  rfl

theorem packetSum_linear (η : ℝ) (ω φ : State) (x y : ℝ) (α : ℝ × ℝ) (p : ℝ) (m n : ℕ) :
    packetSum η (x • ω + y • φ) α p m n =
      x * packetSum η ω α p m n + y * packetSum η φ α p m n := by
  have he (a : Cell) : (x • ω + y • φ) ∘ translatedWord a =
      x • (ω ∘ translatedWord a) + y • (φ ∘ translatedWord a) := rfl
  simp only [packetSum,he,localKernel_linear,mul_sum,← sum_add_distrib]
  refine sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => ?_
  split <;> ring

theorem twoMoments_linear (η : ℝ) (ω φ : State) (x y : ℝ) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    twoMoments η (x • ω + y • φ) α p m k =
      x * twoMoments η ω α p m k + y * twoMoments η φ α p m k := by
  simp only [twoMoments,oddMoment,form,eval_add_state,eval_real_state,Complex.add_re,
    Complex.real_smul,Complex.re_ofReal_mul]
  ring

theorem twoMoments_admissible (η : ℝ) (hω : ω ∈ admissible) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    twoMoments η ω α p m k = packetSum η ω α p m (2*k+1) / 4 := by
  apply admissible_transfer hω
    (K := {v | twoMoments η v α p m k = packetSum η v α p m (2*k+1) / 4})
  · apply isClosed_eq
    · unfold twoMoments oddMoment form
      exact (Complex.continuous_re.comp (continuous_eval _)).add
        (Complex.continuous_re.comp (continuous_eval _))
    · unfold packetSum
      apply Continuous.div_const
      refine continuous_finsetSum _ fun a _ => continuous_finsetSum _ fun b _ =>
        continuous_finsetSum _ fun x _ => ?_
      by_cases hx : a + x.val.1 ∈ square m <;> simp only [hx, ite_true, ite_false] <;> fun_prop
  · intro u hu v hv x y _ _ _
    simp only [Set.mem_ofPred_eq] at hu hv ⊢
    rw [twoMoments_linear,packetSum_linear,hu,hv]
    ring
  · filter_upwards [twoMoments_finite η α p m k] with P h u _
    exact h u

theorem twoMoments_eq (η : ℝ) (hω : ω ∈ invariant) (α : ℝ × ℝ) {p : ℝ} (hp : 0 < p)
    (m k : ℕ) : twoMoments η ω α p m k =
      ((square m).card : ℝ) * p^2 * probeMoment η ω α p m k := by
  have he := square_card_real m
  rw [twoMoments_admissible η hω.1,← packetSum_invariant η hω.2]
  field_simp

end Honeycomb.XXZ.Response
