module

public import HoneycombLean.Ward.Substates

/-!
# Two-outcome measurements of one transverse spin

The spin axis and the measurement outcome are independent booleans.
The false axis denotes the staggered x spin and the true axis the
staggered y spin. The outcome true is the positive spectral projection.
All finite-volume identities below hold even on a torus with aliases.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open LocalOp Translation

variable {P : Period} {ω : State}

def spinOp (a : Bool) (i : Label) := if a then Y i else X i

def spinWord (a : Bool) (i : Label) : Word := ([i], if a then [i] else [])

def spinCoeff (a b : Bool) : ℂ :=
  if a then (subSign b : ℂ) * Complex.I / 2 else (subSign b : ℂ) / 2

theorem spinOp_eq (a : Bool) (i : Label) :
    spinOp a i = spinCoeff a i.2 • word (spinWord a i) := by
  cases a <;> rfl

def projector (a s : Bool) (i : Label) : LocalOp :=
  (1/2 : ℂ) • unit + (spin s : ℂ) • spinOp a i

def measurement (a s : Bool) (i : Label) : State →L[ℝ] State :=
  filtered (projector a s i)

theorem spinCoeff_norm (a b : Bool) : ‖spinCoeff a b‖ = 1/2 := by
  cases a <;> cases b <;> simp [spinCoeff, subSign]

theorem spinOp_self (a : Bool) (i : Label) (u v : Wave P) :
    pairing (act P (spinOp a i) u) v = pairing u (act P (spinOp a i) v) := by
  cases a
  · exact act_X_self _ _ _ _
  · exact act_Y_self _ _ _ _

theorem spinOp_sq (a : Bool) (i : Label) (u : Wave P) :
    act P (spinOp a i) (act P (spinOp a i) u) = (1/4:ℂ) • u := by
  funext σ
  rcases i with ⟨r,b⟩
  cases a
  · simp only [spinOp, Bool.false_eq_true, ite_false, act_X, Pi.smul_apply, smul_eq_mul]
    cases h : σ (project P (r,b)) <;> cases b <;> simp [spin, subSign] <;> ring
  · simp only [spinOp, ite_true, act_Y, toggle_at, toggle_twice, Pi.smul_apply, smul_eq_mul]
    cases h : σ (project P (r,b)) <;> cases b <;> simp [spin, subSign] <;>
      ring_nf <;> rw [Complex.I_sq] <;> ring

theorem pairing_add (u v w : Wave P) :
    pairing u (v + w) = pairing u v + pairing u w := by
  simp only [pairing, Pi.add_apply, mul_add, sum_add_distrib]

theorem pairing_add_left (u v w : Wave P) :
    pairing (u + v) w = pairing u w + pairing v w := by
  rw [← pairing_conj, pairing_add, map_add, pairing_conj, pairing_conj]

theorem projector_action (a s : Bool) (i : Label) (u : Wave P) :
    act P (projector a s i) u = (1/2:ℂ) • u + (spin s : ℂ) • act P (spinOp a i) u := by
  simp only [projector, act_add, act_smul, act_unit]

theorem projector_self (a s : Bool) (i : Label) (u v : Wave P) :
    pairing (act P (projector a s i) u) v = pairing u (act P (projector a s i) v) := by
  simp only [projector_action, pairing_add_left, pairing_scale_left, spinOp_self,
    pairing_add, pairing_scale, map_div₀, map_one, map_ofNat, Complex.conj_ofReal]

theorem projector_sq (a s : Bool) (i : Label) (u : Wave P) :
    act P (projector a s i) (act P (projector a s i) u) = act P (projector a s i) u := by
  rw [projector_action, projector_action, act_add_wave, act_smul_wave, act_smul_wave, spinOp_sq]
  cases s <;> simp only [spin, Bool.false_eq_true, ite_false, ite_true, Complex.ofReal_neg,
    Complex.ofReal_one] <;> module

theorem projector_mass (a s : Bool) (i : Label) (u : Wave P) :
    (mass (act P (projector a s i) u) : ℂ) =
      (mass u : ℂ) / 2 + (spin s : ℂ) * pairing u (act P (spinOp a i) u) := by
  rw [← pairing_self, projector_self, projector_sq, projector_action, pairing_add, pairing_scale,
    pairing_scale, pairing_self]
  ring

theorem projector_complement (a s : Bool) (i : Label) (u : Wave P) :
    mass (act P (projector a s i) u) + mass (act P (projector a (!s) i) u) = mass u := by
  apply Complex.ofReal_injective
  rw [Complex.ofReal_add, projector_mass, projector_mass]
  cases s <;> simp [spin] <;> ring

theorem measurement_substate (hω : ω ∈ admissible) (a s : Bool) (i : Label) :
    measurement a s i ω ∈ substates admissible := by
  apply filtered_substate hω
  filter_upwards with P u hu
  rw [← hu, ← projector_complement a s i u]
  exact le_add_of_nonneg_right (mass_nonneg _)

theorem substate_bound (hω : ω ∈ substates admissible) (w : Word) : ‖ω w‖ ≤ 1 := by
  obtain ⟨p,⟨hp,hp'⟩,v,hv,rfl⟩ := substates_iff.mp hω
  rw [Pi.smul_apply, norm_smul, Real.norm_eq_abs, abs_of_nonneg hp]
  exact (mul_le_of_le_one_right hp (admissible_bound hv w)).trans hp'

theorem measurement_bound (hω : ω ∈ admissible) (a s : Bool) (i : Label) (w : Word) :
    ‖measurement a s i ω w‖ ≤ 1 := substate_bound (measurement_substate hω a s i) _

end Honeycomb.Ward
