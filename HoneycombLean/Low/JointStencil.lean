module

public import HoneycombLean.Low.JointMotion

/-!
# The signed matrix entries of a ladder pattern
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}

abbrev Pattern := List (Option Kind)

def sitesOf : List Label → Pattern → Line
  | _::s,none::p => sitesOf s p
  | i::s,(some a)::p => (i,a)::sitesOf s p
  | _,_ => []

def changeAt : Option Kind → ℕ
  | some R | some L => 1
  | _ => 0

def moves : Pattern → ℕ
  | [] => 0
  | a::p => changeAt a + 2*moves p

def turnsAt : Pattern → ℕ
  | [] => 0
  | a::p => changeAt a + turnsAt p

def orientation (b : Bool) : ℤ := if b then 1 else -1

def localRate (a : Option Kind) (sub : Bool) (b : Bool) : ℤ :=
  match a with
  | none => 1
  | some Kind.Z => orientation b
  | some R => if b then orientation sub else 0
  | some L => if b then 0 else orientation sub

def rate : List Label → Pattern → ℕ → ℤ
  | i::s,a::p,x => localRate a i.2 (x%2==1) * rate s p (x/2)
  | _,_,_ => 1

theorem orientation_cast (b : Bool) : (orientation b:ℝ) = spin b := by
  cases b <;> simp [orientation,spin]

theorem rate_bits (i : Label) (s : List Label) (a : Option Kind) (p : Pattern)
    (σ : Config P) :
    rate (i::s) (a::p) (bits P (i::s) σ) =
      localRate a i.2 (σ (project P i)) * rate s p (bits P s σ) := by
  rw [rate,bits_cons]
  have hd (n : ℕ) : (1 + 2*n)/2 = n := by omega
  cases σ (project P i) <;> simp [hd]

theorem route_zero (i : Label) (s : List Label) (m : ℕ) :
    toggleSet P (i::s) (0+2*m) = toggleSet P s m := by
  simp [toggleSet]

theorem route_one (i : Label) (s : List Label) (m : ℕ) (σ : Config P) :
    toggleSet P (i::s) (1+2*m) σ = toggleSet P s m (toggle (project P i) σ) := by
  simp [toggleSet,show (1+2*m)/2 = m by omega,toggleEquiv]

theorem site_rate (i : Label) (s : List Label) (p : Pattern)
    (hi : project P i ∉ s.map (project P)) (u : Wave P) (σ : Config P)
    (ih : ∀ τ : Config P, parity τ * (applyLine P (sitesOf s p) (marshall u) τ).re =
      rate s p (bits P s τ) * (Real.sqrt 2)^turnsAt p * ‖u (toggleSet P s (moves p) τ)‖)
    (a : Option Kind) :
    parity σ * (applyLine P (sitesOf (i::s) (a::p)) (marshall u) σ).re =
      rate (i::s) (a::p) (bits P (i::s) σ) * (Real.sqrt 2)^turnsAt (a::p) *
        ‖u (toggleSet P (i::s) (moves (a::p)) σ)‖ := by
  have he := ih (toggle (project P i) σ)
  rw [parity_toggle,bits_outside _ hi,show (project P i).2 = i.2 from rfl] at he
  rw [rate_bits,Int.cast_mul,moves,turnsAt]
  rcases a with _|(_|_|_)
  · simpa only [sitesOf,localRate,Int.cast_one,one_mul,changeAt,zero_add,
      show toggleSet P (i::s) (2*moves p) = toggleSet P s (moves p) from
        by simpa using route_zero (P:=P) i s (moves p)] using ih σ
  · rw [sitesOf,applyLine,changeAt,route_one,pow_add,pow_one]
    cases hs : σ (project P i) <;> simp [letter,move,hs,localRate,orientation_cast]
    have hx := spin_sq i.2
    linear_combination (Real.sqrt 2 * spin i.2) * he -
      (Real.sqrt 2 * parity σ * (applyLine P (sitesOf s p) (marshall u)
        (toggle (project P i) σ)).re) * hx
  · rw [sitesOf,applyLine,changeAt,route_one,pow_add,pow_one]
    cases hs : σ (project P i) <;> simp [letter,move,hs,localRate,orientation_cast]
    have hx := spin_sq i.2
    linear_combination (Real.sqrt 2 * spin i.2) * he -
      (Real.sqrt 2 * parity σ * (applyLine P (sitesOf s p) (marshall u)
        (toggle (project P i) σ)).re) * hx
  · rw [sitesOf,applyLine,show changeAt (some Kind.Z)=0 from rfl,route_zero,zero_add]
    simp only [letter,diagSpin,Complex.re_ofReal_mul,localRate,orientation_cast]
    linear_combination spin (σ (project P i)) * ih σ

theorem stencil (h : clean P s) {p : Pattern} (hp : p.length = s.length)
    (u : Wave P) (σ : Config P) :
    parity σ * (applyLine P (sitesOf s p) (marshall u) σ).re =
      rate s p (bits P s σ) * (Real.sqrt 2)^turnsAt p * ‖u (toggleSet P s (moves p) σ)‖ := by
  induction s generalizing p σ with
  | nil =>
    obtain rfl := List.eq_nil_of_length_eq_zero hp
    simp only [sitesOf,applyLine,id_eq,rate,Int.cast_one,one_mul,turnsAt,pow_zero,toggleSet,
      Equiv.refl_apply,marshall,Complex.ofReal_re]
    rw [← mul_assoc,← sq,parity_sq,one_mul]
  | cons i s ih =>
    cases p with
    | nil => simp at hp
    | cons a p =>
      obtain ⟨hi,hs⟩ := List.nodup_cons.mp h
      exact site_rate i s p hi u σ (ih hs (Nat.succ.inj hp)) a

end Honeycomb.XXZ.Charge.Joint
