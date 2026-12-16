module

public import HoneycombLean.Ward.PolyForm
public import HoneycombLean.Ward.Probe

/-!
# Physical charge fields as local vectors

The cosine and sine probes are real, supported on exactly the same square.
Their combined odd moments are given by the spatial kernel, with a quarter
from the two factors of the physical z spin.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation Matrix
open scoped Matrix

variable {ω : State} {P : Period} {A B : LocalOp}

theorem Self.add (hA : Self A) (hB : Self B) : Self (A+B) := by
  filter_upwards [hA,hB] with P ha hb u v
  rw [act_add,act_add,pairing_add_left,pairing_add,ha,hb]

theorem Self.sub (hA : Self A) (hB : Self B) : Self (A-B) := by
  filter_upwards [hA,hB] with P ha hb u v
  rw [act_sub,act_sub,pairing_sub_left,pairing_sub,ha,hb]

theorem Self.real (hA : Self A) (x : ℝ) : Self ((x:ℂ) • A) := by
  filter_upwards [hA] with P ha u v
  rw [act_smul,act_smul,pairing_scale_left,pairing_scale,ha,Complex.conj_ofReal]

theorem Self.sum {ι : Type} (s : Finset ι) (f : ι → LocalOp) (hf : ∀ i ∈ s, Self (f i)) :
    Self (∑ i ∈ s, f i) := by
  unfold Self at *
  filter_upwards [(eventually_all_finset _).mpr hf] with P h u v
  rw [act_sum,act_sum,pairing_sum_left,pairing_sum]
  exact sum_congr rfl fun i hi => h i hi u v

theorem self_X (i : Label) : Self (X i) :=
  Eventually.of_forall fun P => act_X_self P i

theorem self_Y (i : Label) : Self (Y i) :=
  Eventually.of_forall fun P => act_Y_self P i

theorem self_Z (i : Label) : Self (Z i) :=
  Eventually.of_forall fun P => act_Z_self P i

theorem self_transverse (n : ℝ × ℝ) (i : Label) : Self (transverseSpin n i) :=
  ((self_X i).real _).add ((self_Y i).real _)

theorem self_gradient (n : ℝ × ℝ) (d : (Cell × Fin 3) →₀ ℝ) : Self (gradientSpin n d) :=
  Self.sum _ _ fun _ _ => ((self_transverse _ _).sub (self_transverse _ _)).real _

def chargeOp (W : Finset Position) (f : Position → ℝ) : LocalOp :=
  ∑ i ∈ W, (f i : ℂ) • Z i

theorem self_charge (W : Finset Position) (f : Position → ℝ) : Self (chargeOp W f) :=
  Self.sum _ _ fun i _ => (self_Z i).real _

def cosine (α : ℝ × ℝ) (p : ℝ) (i : Position) : ℝ := Real.cos (p * phase α i.1 i.2)

def sine (α : ℝ × ℝ) (p : ℝ) (i : Position) : ℝ := Real.sin (p * phase α i.1 i.2)

theorem act_charge (P : Period) (u : Wave P) (W : Finset Position) (f : Position → ℝ) :
    act P (chargeOp W f) u = chargeVector P u W (fun i => (f i : ℂ)) := by
  rw [chargeOp,act_sum,chargeVector]
  refine sum_congr rfl fun i _ => ?_
  funext σ
  rw [act_smul,Pi.smul_apply,Pi.smul_apply,smul_eq_mul,smul_eq_mul,act_Z,zflip_apply]
  ring

theorem act_power_charge (W : Finset Position) (f : Position → ℝ) (n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (power (chargeOp W f) n) u =
        ∑ i ∈ W, ((f i:ℂ) / 2) • adZ (project P i) n u := by
  induction n with
  | zero => exact Eventually.of_forall fun P u => act_charge P u W f
  | succ n ih =>
    rw [power_succ]
    filter_upwards [ih,act_deriv (power (chargeOp W f) n)] with P h hd u
    rw [hd u,h,h,Matrix.mulVec_sum,← sum_sub_distrib]
    refine sum_congr rfl fun i _ => ?_
    rw [adZ_succ u,smul_sub,Matrix.mulVec_smul]

theorem oddMoment_finite (W : Finset Position) (f : Position → ℝ) (k : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, oddMoment (localState P u) (chargeOp W f) k =
      (∑ j ∈ W, ∑ i ∈ W, f i * f j *
        kernel u (2*k+1) (project P i) (project P j)) / 4 := by
  filter_upwards [act_power_charge W f (2*k+1),form_finite (chargeOp W f)
    (power (chargeOp W f) (2*k+1))] with P h hf u
  rw [oddMoment,hf,h,act_charge,chargeVector,pairing_sum,Complex.re_sum,sum_div]
  refine sum_congr rfl fun j _ => ?_
  rw [pairing_sum_left,Complex.re_sum,sum_div]
  refine sum_congr rfl fun i _ => ?_
  rw [pairing_scale_left,pairing_scale,map_div₀,map_ofNat,Complex.conj_ofReal,
    ← Complex.ofReal_ofNat,← Complex.ofReal_div,← Complex.ofReal_div,
    Complex.re_ofReal_mul,Complex.re_ofReal_mul,kernel]
  ring

def twoMoments (ω : State) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :=
  oddMoment ω (chargeOp (window m) (cosine α p)) k +
    oddMoment ω (chargeOp (window m) (sine α p)) k

theorem twoMoments_finite (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, twoMoments (localState P u) α p m k =
      packetSum (localState P u) α p m (2*k+1) / 4 := by
  filter_upwards [oddMoment_finite (window m) (cosine α p) k,
    oddMoment_finite (window m) (sine α p) k,large_eventually (2*(m+(2*k+1)))]
    with P hc hs h u
  rw [twoMoments,hc,hs,← add_div,← sum_add_distrib,
    ← packetSum_eq h (show Odd (2*k+1) from ⟨k,rfl⟩)]
  congr 1
  refine sum_congr rfl fun j _ => ?_
  rw [← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  rw [← add_mul,mul_sub,Real.cos_sub]
  rfl

theorem packetSum_linear (ω φ : State) (x y : ℝ) (α : ℝ × ℝ) (p : ℝ) (m n : ℕ) :
    packetSum (x • ω + y • φ) α p m n =
      x * packetSum ω α p m n + y * packetSum φ α p m n := by
  have he (a : Cell) : (x • ω + y • φ) ∘ translatedWord a =
      x • (ω ∘ translatedWord a) + y • (φ ∘ translatedWord a) := rfl
  simp only [packetSum,he,localKernel_linear,mul_sum,← sum_add_distrib]
  refine sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => ?_
  split <;> ring

theorem twoMoments_linear (ω φ : State) (x y : ℝ) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    twoMoments (x • ω + y • φ) α p m k =
      x * twoMoments ω α p m k + y * twoMoments φ α p m k := by
  simp only [twoMoments,oddMoment,form,eval_add_state,eval_real_state,Complex.add_re,
    Complex.real_smul,Complex.re_ofReal_mul]
  ring

theorem twoMoments_admissible (hω : ω ∈ admissible) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    twoMoments ω α p m k = packetSum ω α p m (2*k+1) / 4 := by
  apply admissible_transfer hω
    (K := {v | twoMoments v α p m k = packetSum v α p m (2*k+1) / 4})
  · apply isClosed_eq
    · unfold twoMoments oddMoment form
      exact (Complex.continuous_re.comp (continuous_eval _)).add
        (Complex.continuous_re.comp (continuous_eval _))
    · unfold packetSum
      apply Continuous.div_const
      refine continuous_finsetSum _ fun a _ => continuous_finsetSum _ fun b _ =>
        continuous_finsetSum _ fun x _ => ?_
      by_cases hx : a + x.val.1 ∈ square m <;> simp only [hx, ite_true, ite_false, localKernel,
        Function.comp_apply] <;> fun_prop
  · intro u hu v hv x y _ _ _
    simp only [Set.mem_ofPred_eq] at hu hv ⊢
    rw [twoMoments_linear,packetSum_linear,hu,hv]
    ring
  · filter_upwards [twoMoments_finite α p m k] with P h u _
    exact h u

theorem twoMoments_eq (hω : ω ∈ invariant) (α : ℝ × ℝ) {p : ℝ} (hp : 0 < p)
    (m k : ℕ) : twoMoments ω α p m k =
      ((square m).card : ℝ) * p^2 * probeMoment ω α p m k := by
  have he := square_card_real m
  rw [twoMoments_admissible hω.1,← packetSum_invariant hω.2]
  field_simp

end Honeycomb.Ward
