module

public import HoneycombLean.Axis.Parity
public import HoneycombLean.Pauli.BallGeometry

/-! # Exact graph radius of XXZ commutators on a periodic quotient -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Pauli.Packed Pauli.Packed.Ball XXZ.Response

def Reached (P : Period) (k : ℕ) (x : Site P) : Prop :=
  ∃ i : V64, depth i ≤ k ∧ project P (label i) = x

variable {k n : ℕ} {i j : Site P} {A : End P} {S : Finset (Site P)}

theorem Reached.mono (h : Reached P k i) (hk : k ≤ n) : Reached P n i := by
  obtain ⟨v,hv,he⟩ := h
  exact ⟨v,hv.trans hk,he⟩

theorem Reached.step (h : Reached P k i) (hk : k < 6) (d : Fin 3) (hj : j ∈ near i d) :
    Reached P (k+1) j := by
  obtain ⟨v,hv,rfl⟩ := h
  let e := around v d
  obtain ⟨hd,hs,ht⟩ := Ball.interior v (hv.trans_lt hk) d
  obtain ⟨ha,hb,hc,h₁,h₂⟩ := local_coordinates e
  rw [show Ball.direction e = d from hd] at hc
  have han : anchor (project P (label v)) d = q P (label (source e)).1 := by
    cases hx : (label v).2
    · rw [show source e = v from hs hx]
      simp [anchor,project,hx]
    · have hh := hc
      rw [show target e = v from ht hx] at hh
      simp [anchor,project,hx,hh]
  have hp : depth (source e) ≤ k+1 ∧ depth (target e) ≤ k+1 := by
    cases hx : (label v).2
    · have : depth (source e) ≤ k := by rw [show source e = v from hs hx]; exact hv
      omega
    · have : depth (target e) ≤ k := by rw [show target e = v from ht hx]; exact hv
      omega
  simp only [near,mem_insert,mem_singleton,han] at hj
  rcases hj with rfl | rfl
  · exact ⟨source e,hp.1,by simp [project,ha]⟩
  exact ⟨target e,hp.2,by simp [project,hb,hc]⟩

theorem tower_support (hs : Supported A S) (η : ℝ)
    (hr : ∀ i ∈ S, Reached P k i) (hn : k+n ≤ 6)
    (hj : ¬Reached P (k+n) j) (a : Fin 3) :
    Commute (tower η P n A) (axis a j) := by
  induction n generalizing A S k with
  | zero =>
    rw [tower_zero]
    exact hs j (fun h => hj (hr j h)) a
  | succ n ih =>
    rw [hs.tower_step]
    apply Commute.sum_left
    intro d _
    apply Commute.sum_left
    intro r h
    obtain ⟨i,hi,rfl⟩ := mem_image.mp h
    refine ih (k:=k+1) (hs.kick η i d) ?_ (by omega) ?_
    · intro x hx
      exact (mem_union.mp hx).elim (fun h => (hr _ h).mono (by omega))
        ((hr i hi).step (by omega) d)
    · rwa [show k+1+n = k+(n+1) by omega]

theorem cutoff (h : IsGround η P ψ) (z : Bool) (hn : n ≤ 6) (ho : Odd n)
    {p : Vertex} (hj : ∀ i, depth i ≤ n → project P (label i) ≠ project P p) :
    power η z ψ (project P (0,false)) (project P p) n = 0 := by
  apply zero_of_commute h z ho
  refine (tower_support (k:=0) (raw_support _ _) η ?_ (by omega) ?_ (component z)).smul_right _
  · intro i hi
    rw [mem_singleton] at hi
    exact ⟨0,root_label.2.le,by rw [root_label.1,hi]⟩
  · rintro ⟨i,hi,he⟩
    exact hj i (by omega) he

end Axis

end Honeycomb
