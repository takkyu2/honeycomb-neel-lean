module

public import HoneycombLean.Translation.Rotations

/-!
# Equality of spin components

In the x basis, twice the z spin flips one bit and twice the y spin is the
flip multiplied on the left by i times the diagonal Pauli sign. The common
rotation calculation also permits any unit linear combination of y and z.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

open Filter Topology

def diagSpin (i : Site P) (u : Wave P) : Wave P := fun σ => ↑(spin (σ i)) * u σ

def weight (c : ℂ) (s : Bool) : ℂ := if s then c else conj c

def transverse (c : ℂ) (i : Site P) (u : Wave P) : Wave P :=
  fun σ => weight c (σ i) * u (toggle i σ)

def mix (c : ℂ) : SpinMatrix := fun s t =>
  if s then ↑(Real.sqrt (1 / 2)) else ↑(Real.sqrt (1 / 2)) * conj c * ↑(spin t)

variable {c : ℂ}

theorem mix_rotation (hc : ‖c‖ = 1) : IsRotation (mix c) := by
  have ha : (↑(Real.sqrt (1 / 2)) : ℂ) ^ 2 = 1 / 2 := by
    rw [← Complex.ofReal_pow, Real.sq_sqrt (by norm_num)]
    norm_num
  have hn : c * conj c = 1 := by rw [Complex.mul_conj, Complex.normSq_eq_norm_sq, hc]; simp
  intro x y
  have hh : (∑ z : Bool, conj (mix c z x) * mix c z y) =
      (↑(Real.sqrt (1 / 2)) : ℂ) ^ 2 * (1 + c * conj c * ↑(spin x) * ↑(spin y)) := by
    simp only [Fintype.sum_bool, mix, Bool.false_eq_true, ite_false, ite_true, map_mul,
      Complex.conj_ofReal, starRingEnd_self_apply]
    ring
  rw [hh, ha, hn]
  cases x <;> cases y <;> norm_num [spin]

theorem mix_column (hc : ‖c‖ = 1) (s t : Bool) :
    weight c s * mix c (!s) t = mix c s t * ↑(spin t) := by
  have hn : c * conj c = 1 := by rw [Complex.mul_conj, Complex.normSq_eq_norm_sq, hc]; simp
  cases s
  · cases t <;> simp [weight, mix, spin] <;> ring
  · simp only [weight, mix, Bool.not_true, Bool.false_eq_true, ite_true, ite_false]
    rw [← one_mul (↑(Real.sqrt (1 / 2)) * ↑(spin t) : ℂ), ← hn]
    ring

theorem mix_factor (hc : ‖c‖ = 1) (i : Site P) (σ τ : Config P) :
    weight c (σ i) * tensor (mix c) (toggle i σ) τ =
      tensor (mix c) σ τ * ↑(spin (τ i)) := by
  unfold tensor
  rw [← mul_prod_erase _ _ (mem_univ i),
      ← mul_prod_erase _ (fun j => mix c (σ j) (τ j)) (mem_univ i), toggle_at]
  have hp : (∏ j ∈ univ.erase i, mix c (toggle i σ j) (τ j)) =
      ∏ j ∈ univ.erase i, mix c (σ j) (τ j) :=
    prod_congr rfl fun _ h => by rw [toggle_other σ (mem_erase.mp h).1]
  rw [hp, ← mul_assoc, mix_column hc]
  ring

theorem intertwine (hc : ‖c‖ = 1) (i : Site P) (u : Wave P) :
    transverse c i (rotate (mix c) u) = rotate (mix c) (diagSpin i u) := by
  funext σ
  simp only [transverse, rotate, diagSpin, mul_sum]
  refine sum_congr rfl fun τ _ => ?_
  rw [← mul_assoc, mix_factor hc, mul_assoc]

theorem transverse_scale (c z : ℂ) (i : Site P) (u : Wave P) :
    transverse c i (z • u) = z • transverse c i u := by
  funext σ
  simp only [transverse, Pi.smul_apply, smul_eq_mul]
  ring

theorem transverse_pair (hu : Ground P u) (hc : ‖c‖ = 1) (i j : Site P) :
    pairing u (transverse c i (transverse c j u)) = pairing u (diagSpin i (diagSpin j u)) := by
  have hr := mix_rotation hc
  obtain ⟨z, hz, he⟩ := ground_unique_phase hu (rotate_ground hu hr)
  rw [← pairing_rotate hr u (diagSpin i (diagSpin j u)), ← intertwine hc,
    ← intertwine hc, he, transverse_scale, transverse_scale, phase_pairing hz]

theorem local_diag_pair (u : Wave P) (x y : Cell × Bool) :
    localState P u ([x,y], []) =
      pairing u (diagSpin (project P x) (diagSpin (project P y) u)) := by
  rw [wordAction_pairing]
  congr 1
  funext σ
  simp [wordAction, diagSpin, flip_nil, mul_assoc]

theorem local_transverse_pair (hu : Ground P u) (hc : ‖c‖ = 1) (x y : Cell × Bool) :
    pairing u (transverse c (project P x) (transverse c (project P y) u)) =
      localState P u ([x,y], []) := by
  rw [transverse_pair hu hc, local_diag_pair]

theorem transverse_one (i : Site P) (u : Wave P) (σ : Config P) :
    transverse 1 i u σ = u (toggle i σ) := by
  cases h : σ i <;> simp [transverse, weight, h]

theorem transverse_I (i : Site P) (u : Wave P) (σ : Config P) :
    transverse Complex.I i u σ = Complex.I * ↑(spin (σ i)) * u (toggle i σ) := by
  cases h : σ i <;> simp [transverse, weight, spin, h]

theorem local_z_pair (hu : Ground P u) (x y : Cell × Bool) :
    localState P u ([], [x,y]) = localState P u ([x,y], []) := by
  rw [← local_transverse_pair hu (norm_one (α := ℂ)), wordAction_pairing]
  congr 1
  funext σ
  simp [wordAction, flip_two, transverse_one]

theorem bulk_z_pair {ω : State} (h : Bulk ω) (x y : Cell × Bool) :
    ω ([], [x,y]) = ω ([x,y], []) := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht (v : Word) := tendsto_pi_nhds.mp hP.2.2 v
  apply tendsto_nhds_unique (ht ([], [x,y]))
  exact (ht ([x,y], [])).congr' (Eventually.of_forall fun n => (local_z_pair (hP.1 n) x y).symm)

/-- Two coincident y factors contribute the opposite reordering sign to
two distinct ones when all diagonal factors precede the flips. -/
def ySign {α : Type*} [DecidableEq α] (i j : α) : ℂ := if i = j then 1 else -1

theorem y_weight (i j : Site P) (σ : Config P) :
    Complex.I * ↑(spin (σ i)) * (Complex.I * ↑(spin (toggle i σ j))) =
      ySign i j * ↑(spin (σ i)) * ↑(spin (σ j)) := by
  by_cases h : i = j
  · subst j
    cases hi : σ i <;> simp [toggle, spin, hi, ySign]
  · rw [toggle_other σ (Ne.symm h), ySign, ite_eq_right h]
    rw [show ∀ a b : ℂ, Complex.I * a * (Complex.I * b) =
      Complex.I * Complex.I * a * b from fun a b => by ring, Complex.I_mul_I]

theorem local_y_pair (hu : Ground P u) (x y : Cell × Bool) :
    ySign (project P x) (project P y) * localState P u ([x,y], [x,y]) =
      localState P u ([x,y], []) := by
  rw [← local_transverse_pair hu Complex.norm_I, wordAction_pairing, ← pairing_scale]
  congr 1
  funext σ
  simp only [wordAction, List.map_cons, List.map_nil, List.prod_cons, List.prod_nil,
    mul_one, Complex.ofReal_mul, flip_two, Pi.smul_apply, smul_eq_mul, transverse_I]
  rw [← mul_assoc (Complex.I * _), y_weight]
  ring

theorem eventual_project_eq {Q : ℕ → Period} {ψ : ∀ n, Wave (Q n)} {ω : State}
    (h : Approaches Q ψ ω) (x y : Cell × Bool) :
    ∀ᶠ n in atTop, project (Q n) x = project (Q n) y ↔ x = y := by
  let d := x.1 - y.1
  filter_upwards [h.2.1 (d.1.natAbs + d.2.natAbs)] with n hn
  constructor
  · intro he
    have hx : q (Q n) x.1 = q (Q n) y.1 := congrArg Prod.fst he
    have hz : q (Q n) d = 0 := by rw [show d = x.1 - y.1 from rfl, map_sub, hx, sub_self]
    have hd := hn d (by simp) (by simp) hz
    exact Prod.ext (sub_eq_zero.mp hd) (congrArg (@Prod.snd (Cells (Q n)) Bool) he)
  · exact congrArg _

theorem bulk_y_pair {ω : State} (h : Bulk ω) (x y : Cell × Bool) :
    ySign x y * ω ([x,y], [x,y]) = ω ([x,y], []) := by
  obtain ⟨P, ψ, hP⟩ := h
  have ht (v : Word) := tendsto_pi_nhds.mp hP.2.2 v
  apply tendsto_nhds_unique (tendsto_const_nhds.mul (ht ([x,y], [x,y])))
  apply (ht ([x,y], [])).congr'
  filter_upwards [eventual_project_eq hP x y] with n hn
  simpa only [ySign, hn] using (local_y_pair (hP.1 n) x y).symm

end Honeycomb.Translation
