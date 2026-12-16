module

public import HoneycombLean.Low.CircuitIncidence

/-!
# A product of commuting orthogonal transformations
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Circuit

open Pencil Pencil.Billing

open Translation Ward Finset

variable {T : Period} {A B : End T}

/-- A real unit two-vector, with the doubled-angle functions below. -/
structure Angle where
  x : ℝ
  y : ℝ
  unit : x^2 + y^2 = 1

def cosine (a : Angle) : ℝ := a.x^2 - a.y^2
def sine (a : Angle) : ℝ := 2 * a.x * a.y

def gate (a : Angle) (e : Edge T) : End T :=
  (a.x:ℂ) • (1 : End T) + (a.y:ℂ) • gen e

theorem gate_apply (a : Angle) (e : Edge T) (u : Wave T) :
    gate a e u = (a.x:ℂ) • u + (a.y:ℂ) • gen e u := rfl

theorem gate_commute (a : Angle) (e f : Edge T) : Commute (gate a e) (gate a f) := by
  have he : Commute (gate a e) (gen f) :=
    ((Commute.one_left _).smul_left _).add_left ((gen_commute e f).smul_left _)
  exact ((Commute.one_right _).smul_right _).add_right (he.smul_right _)

theorem gate_pair (a : Angle) (e : Edge T) (u v : Wave T) :
    pairing (gate a e u) (gate a e v) = pairing u v := by
  have he : gen e (gen e v) = -v := congrArg (fun A : End T => A v) (gen_sq e)
  have ht : pairing u (-v) = -pairing u v := by simp [pairing]
  have ha : (a.x:ℂ)^2 + (a.y:ℂ)^2 = 1 := by exact_mod_cast a.unit
  simp only [gate_apply,pairing_add_left,pairing_add,pairing_scale_left,pairing_scale,
    Complex.conj_ofReal,gen_skew,he,ht]
  linear_combination pairing u v * ha

theorem gate_far (a : Angle) {e : Edge T} (he : Commute A (gen e)) (u : Wave T) :
    pairing (gate a e u) (A (gate a e u)) = pairing u (A u) := by
  have ht : Commute A (gate a e) :=
    ((Commute.one_right _).smul_right _).add_right (he.smul_right _)
  rw [← mul_apply_eq_comp,ht.eq,mul_apply_eq_comp,gate_pair]

theorem gate_close (a : Angle) {e : Edge T} (he : Anti A (gen e)) (u : Wave T) :
    pairing (gate a e u) (A (gate a e u)) =
      ↑(cosine a) * pairing u (A u) + ↑(sine a) * pairing u ((A * gen e) u) := by
  have h₁ : gen e (A u) = -(A (gen e u)) := congrArg (fun M : End T => M u) he.symm
  have h₂ : gen e (A (gen e u)) = A u := by
    rw [← mul_apply_eq_comp A,← mul_apply_eq_comp,← mul_assoc,he.symm,neg_comp,
      mul_assoc,gen_sq,comp_neg,neg_neg,mul_one]
  have ht : pairing u (-(A (gen e u))) = -pairing u (A (gen e u)) := by simp [pairing]
  simp only [gate_apply,map_add,map_smul,pairing_add_left,pairing_add,pairing_scale_left,pairing_scale,
    Complex.conj_ofReal,gen_skew,h₂,h₁,ht,mul_apply_eq_comp,cosine,sine]
  push_cast
  ring

def seed (T : Period) : Wave T := fun σ => if σ = classicalNeel T then 1 else 0

theorem seed_pair (T : Period) : pairing (seed T) (seed T) = 1 := by
  simp [pairing,seed]

theorem seed_P (i : Site T) : P i (seed T) = seed T := by
  funext σ
  by_cases h : σ = classicalNeel T
  · subst σ
    cases hi : i.2 <;> simp [P,axis_x,seed,classicalNeel,LocalOp.subSign,spin,hi]
  · simp [P,axis_x,seed,h]

theorem gate_pairwise (a : Angle) (s : Finset (Edge T)) :
    (s : Set (Edge T)).Pairwise (Function.onFun Commute (gate a)) :=
  fun e _ f _ _ => gate_commute a e f

def trial (a : Angle) (s : Finset (Edge T)) : Wave T :=
  (s.noncommProd (gate a) (gate_pairwise a s)) (seed T)

theorem trial_empty (a : Angle) : trial a (∅ : Finset (Edge T)) = seed T := by
  rw [trial,noncommProd_empty]
  rfl

theorem trial_insert (a : Angle) {s : Finset (Edge T)} {e : Edge T} (he : e ∉ s) :
    trial a (insert e s) = gate a e (trial a s) := by
  rw [trial,noncommProd_insert_of_notMem _ _ _ _ he]
  rfl

theorem trial_pair (a : Angle) (s : Finset (Edge T)) : pairing (trial a s) (trial a s) = 1 := by
  induction s using Finset.induction_on with
  | empty => rw [trial_empty,seed_pair]
  | @insert e s he ih => rw [trial_insert a he,gate_pair,ih]

theorem trial_mass (a : Angle) (s : Finset (Edge T)) : mass (trial a s) = 1 := by
  apply Complex.ofReal_injective
  rw [← pairing_self,trial_pair,Complex.ofReal_one]

end Honeycomb.XXZ.Circuit
