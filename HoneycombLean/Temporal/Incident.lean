module

public import HoneycombLean.Temporal.StaticAlgebra

/-! # Exact spin derivatives from the three incident bonds -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

open Records
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 4096


open Pauli Arms

variable {P : Period}

theorem axis_commute {i j : Site P} (h : i ≠ j) (d e : Fin 3) :
    Pauli.spin i d * Pauli.spin j e = Pauli.spin j e * Pauli.spin i d := by
  apply LinearMap.ext
  intro u
  exact congrArg (fun A : Op (Site P) => WithLp.ofLp (A (Pauli.vec u)))
    (Clock.single_commute h d e)

def summand (i : Site P) (d : Fin 3) (r : Cells P) (k a : Fin 3) :=
  let L := Pauli.spin (r,false) a * Pauli.spin (r - q P (step k),true) a
  L * Pauli.spin i d - Pauli.spin i d * L

theorem off_base {r : Cells P} {i : Site P} {k : Fin 3} (h : r ≠ base i k) (d a : Fin 3) :
    summand i d r k a = 0 := by
  have h₁ : (r,false) ≠ i := by rintro rfl; exact h rfl
  have h₂ : (r-q P (step k),true) ≠ i := by
    rintro rfl
    exact h (by simp [base])
  dsimp only [summand]
  rw [mul_assoc,axis_commute h₂,← mul_assoc,axis_commute h₁,mul_assoc,sub_self]

theorem on_base (i : Site P) (d k a : Fin 3) :
    summand i d (base i k) k a =
      let L := Pauli.spin i a * Pauli.spin (leaf i k) a
      L * Pauli.spin i d - Pauli.spin i d * L := by
  rcases i with ⟨r,_|_⟩
  · rfl
  · simp only [summand,base,leaf,ite_true,Bool.not_true,add_sub_cancel_right]
    rw [axis_commute (show ((r+q P (step k),false) : Site P) ≠ (r,true) by simp)]

theorem incident (i : Site P) (d : Fin 3) :
    (torus P).ad (Pauli.spin i d) =
      ∑ k, ∑ a, (Pauli.spin i a * Pauli.spin (leaf i k) a * Pauli.spin i d -
        Pauli.spin i d * (Pauli.spin i a * Pauli.spin (leaf i k) a)) := by
  rw [Bonds.ad,spin_H,Fintype.sum_prod_type]
  simp only [sum_mul,mul_sum,← sum_sub_distrib]
  rw [sum_comm]
  refine sum_congr rfl fun k _ => ?_
  change ∑ r, ∑ a, summand i d r k a = _
  rw [sum_eq_single (base i k)]
  · exact sum_congr rfl fun a _ => on_base _ _ _ _
  · exact fun r _ hr => sum_eq_zero fun a _ => off_base hr _ _
  · simp

def pairAxis (p : Vertex) (k a : Fin 3) :=
  LocalOp.mul (Local.rawSpin p a) (Local.rawSpin (Local.neighbor p k) a)

def starBracket (p : Vertex) (A : LocalOp) :=
  ∑ k, ∑ a, LocalOp.bracket (pairAxis p k a) A

theorem bracket_rep (A B : LocalOp) : ∀ᶠ P in atLarge,
    Local.represent P (LocalOp.bracket A B) =
      Local.represent P A * Local.represent P B - Local.represent P B * Local.represent P A := by
  filter_upwards [Local.represent_mul A B,Local.represent_mul B A] with P hp hq
  rw [LocalOp.bracket,map_sub,hp,hq]

theorem star_rep (p : Vertex) (A : LocalOp) : ∀ᶠ P in atLarge,
    Local.represent P (starBracket p A) = ∑ k, ∑ a,
      (Pauli.spin (project P p) a * Pauli.spin (leaf (project P p) k) a * Local.represent P A -
      Local.represent P A * (Pauli.spin (project P p) a * Pauli.spin (leaf (project P p) k) a)) := by
  have ht (k a : Fin 3) := (bracket_rep (pairAxis p k a) A).and
    (Local.represent_mul (Local.rawSpin p a) (Local.rawSpin (Local.neighbor p k) a))
  filter_upwards [eventually_all.mpr fun k => eventually_all.mpr (ht k)] with P h
  rw [starBracket,map_sum]
  refine sum_congr rfl fun k _ => ?_
  rw [map_sum]
  exact sum_congr rfl fun a _ => by
    rw [(h k a).1,pairAxis,(h k a).2,Local.represent_spin,Local.represent_spin,Local.project_neighbor]

theorem star_deriv (p : Vertex) (d : Fin 3) :
    Equal (LocalOp.deriv (Local.rawSpin p d)) (starBracket p (Local.rawSpin p d)) := by
  filter_upwards [Local.represent_deriv (Local.rawSpin p d),star_rep p (Local.rawSpin p d)]
    with P hp hq
  rw [hp,hq,Local.represent_spin,incident]

end Channels

end

end Honeycomb.Temporal.Spatial
