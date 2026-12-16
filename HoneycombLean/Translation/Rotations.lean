module

public import HoneycombLean.Translation.Local

/-!
# Global spin rotations

The spin representation is a tensor power of the one-site unitary. Exchange
commutes with this power. Ground-state uniqueness gives invariance of every
local word and of its thermodynamic limit.
-/

@[expose] public section
noncomputable section

open Classical Finset
open scoped ComplexConjugate

namespace Honeycomb.Translation

variable {P : Period} {L : ℝ} {u v : Wave P}

open Filter Topology

abbrev SpinMatrix := Bool → Bool → ℂ

def IsRotation (U : SpinMatrix) : Prop :=
  ∀ x y : Bool, (∑ z : Bool, conj (U z x) * U z y) = if x = y then 1 else 0

def tensor (U : SpinMatrix) (σ τ : Config P) : ℂ :=
  ∏ i : Site P, U (σ i) (τ i)

def rotate (U : SpinMatrix) (u : Wave P) : Wave P :=
  fun σ => ∑ τ, tensor U σ τ * u τ

def adj (U : SpinMatrix) : SpinMatrix := fun x y => conj (U y x)

theorem tensor_adj (U : SpinMatrix) (σ τ : Config P) :
    tensor (adj U) σ τ = conj (tensor U τ σ) := by
  simp only [tensor, adj, map_prod]

theorem rotate_adj (U : SpinMatrix) (u v : Wave P) :
    pairing (rotate U u) v = pairing u (rotate (adj U) v) := by
  simp only [pairing, rotate, tensor_adj, map_sum, map_mul, sum_mul, mul_sum]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => by ring

variable {U : SpinMatrix}

theorem tensor_orthogonal (h : IsRotation U) (σ τ : Config P) :
    (∑ ρ, tensor (adj U) σ ρ * tensor U ρ τ) = if σ = τ then 1 else 0 := by
  unfold IsRotation at h
  have he := Fintype.prod_sum (κ := fun _ : Site P => Bool)
    (fun i z => conj (U z (σ i)) * U z (τ i))
  simp only [prod_mul_distrib, h] at he
  simp only [tensor, adj]
  rw [← he]
  by_cases hs : σ = τ
  · simp [hs]
  · obtain ⟨i, hi⟩ := Function.ne_iff.mp hs
    rw [ite_eq_right hs]
    exact prod_eq_zero (mem_univ i) (ite_eq_right hi)

theorem rotate_isometry (h : IsRotation U) (u : Wave P) :
    rotate (adj U) (rotate U u) = u := by
  funext σ
  simp only [rotate, mul_sum]
  rw [sum_comm]
  simp only [← mul_assoc, ← sum_mul, tensor_orthogonal h, ite_mul, one_mul, zero_mul,
    sum_ite_eq, mem_univ, ite_true]

theorem pairing_rotate (h : IsRotation U) (u v : Wave P) :
    pairing (rotate U u) (rotate U v) = pairing u v := by
  rw [rotate_adj, rotate_isometry h]

theorem mass_rotate (h : IsRotation U) (u : Wave P) : mass (rotate U u) = mass u := by
  have hp := pairing_rotate h u u
  rw [pairing_self, pairing_self] at hp
  exact Complex.ofReal_injective hp

theorem rotate_perm (U : SpinMatrix) (u : Wave P) (σ : Config P) (e : Equiv.Perm (Site P)) :
    rotate U u (σ ∘ e) = rotate U (u ∘ pre e) σ := by
  symm
  refine Fintype.sum_equiv (pre e) _ _ fun τ => ?_
  have he : tensor U (σ ∘ e) (τ ∘ e) = tensor U σ τ :=
    Fintype.prod_equiv e _ _ fun _ => rfl
  simp only [pre_apply, he, Function.comp_apply]

theorem rotate_swapAction (U : SpinMatrix) (u : Wave P) (σ : Config P) :
    swapAction (rotate U u) σ = rotate U (swapAction u) σ := by
  unfold swapAction
  simp only [rotate_perm]
  unfold rotate
  simp only [pre_apply, Function.comp_apply, mul_sum]
  simp_rw [sum_comm (s := (univ : Finset (Fin 3))) (t := (univ : Finset (Config P)))]
  rw [sum_comm]

theorem rotate_scale (U : SpinMatrix) (u : Wave P) (c : ℂ) :
    rotate U (c • u) = c • rotate U u := by
  funext σ
  simp only [rotate, Pi.smul_apply, smul_eq_mul, mul_sum]
  exact sum_congr rfl fun _ _ => by ring

theorem Minimizes.rotate (hu : Minimizes L u) (hl : Bottom P L) (U : SpinMatrix) :
    Minimizes L (Translation.rotate U u) := by
  apply minimizes_of_eigen
  have he : swapAction u = (L : ℂ) • u := funext (hu.eigen hl)
  intro σ
  rw [rotate_swapAction, he, rotate_scale]
  rfl

theorem rotate_ground (hu : Ground P u) (h : IsRotation U) : Ground P (rotate U u) := by
  have hm := (mass_rotate h u).trans hu.1
  have he := (ground_minimizes hu).rotate (ground_bottom hu) U
  rw [Minimizes, residue_self, hm, mul_one, sub_eq_zero] at he
  exact ⟨hm, fun v hv => he.le.trans (hu.2 v hv)⟩

theorem phase_pairing {c : ℂ} (hc : ‖c‖ = 1) (u v : Wave P) :
    pairing (c • u) (c • v) = pairing u v := by
  simp only [pairing, Pi.smul_apply, smul_eq_mul, map_mul]
  refine sum_congr rfl fun σ _ => ?_
  rw [show conj c * conj (u σ) * (c * v σ) = (c * conj c) * (conj (u σ) * v σ) by ring,
    Complex.mul_conj, Complex.normSq_eq_norm_sq, hc]
  simp

theorem local_rotate (hu : Ground P u) (h : IsRotation U) (w : Word) :
    localState P (rotate U u) w = localState P u w := by
  obtain ⟨c, hc, he⟩ := ground_unique_phase hu (rotate_ground hu h)
  rw [wordAction_pairing, he, wordAction_scale, phase_pairing hc, wordAction_pairing]

theorem bulk_rotate {Q : ℕ → Period} {ψ : ∀ n, Wave (Q n)} {ω : State}
    (hω : Approaches Q ψ ω) (h : IsRotation U) :
    Approaches Q (fun n => rotate U (ψ n)) ω := by
  refine ⟨fun n => rotate_ground (hω.1 n) h, hω.2.1, ?_⟩
  apply hω.2.2.congr'
  exact Eventually.of_forall fun n => funext fun w => (local_rotate (hω.1 n) h w).symm

end Honeycomb.Translation
