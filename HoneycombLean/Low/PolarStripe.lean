module

public import HoneycombLean.Low.PolarSteer

/-!
# An unscaled right column with a signed Gram row
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Finset

def uniform (n : ℕ) := spread n (cellData [] false 1)

theorem uniform_ok (n : ℕ) :
    Lanes n (uniform n) (fun _ => []) (fun _ => false) (fun _ => 1) := by
  intro i hi
  rw [uniform,lane_spread (by decide : cellData [] false 1 < 2^256),ite_eq_left hi]
  exact layout_data (by decide) (Or.inl rfl) false

def strand (n k x : ℕ) (c : ℤ) : Batch :=
  ⟨n,k + reserve n (uniform n) x (decide (c<0)) c.natAbs * 2^128⟩

theorem strand_value {n k x : ℕ} (hk : ∀ i<n, lane k i < 2^128)
    (hx : ∀ i<n, lane x i < 2^96) {c : ℤ} (hc : c.natAbs ≤ 32) (f : ℕ → ℝ) :
    weighted (strand n k x c) f =
      ∑ i ∈ range n, ((c * ((lane x i:ℤ) - Gram.bias):ℤ):ℝ) * f (lane k i) := by
  let d := decide (c<0)
  let a := fun i => Large.signed (oriented (xor false d) (lane x i)) 1 c.natAbs
  have ha (i) (hi : i<n) : 2^127 ≤ a i ∧ a i < 2^128 := by
    have ht := hx i hi
    apply signed_bounds _ (Or.inl rfl) hc
    unfold oriented
    split <;> omega
  have hs : VectorOf n (Large.reserve n (uniform n) x d c.natAbs) a := (uniform_ok n).reserve d hx hc
  have hm := hs.mul (2^128) (fun i hi => by have := (ha i hi).2; omega)
  have hz : VectorOf n k (fun i => lane k i) := fun _ _ => rfl
  have hl := hz.add hm (by
    intro i hi
    have hh := hk i hi
    have hv := (ha i hi).2
    omega)
  simp only [strand,weighted]
  refine sum_congr rfl fun i hi => ?_
  have hu := mem_range.mp hi
  obtain ⟨h₁,h₂⟩ := code_amount (hk i hu) (ha i hu)
  rw [hl i hu,h₁,h₂]
  rw [show (a i:ℤ) - ((2^127+bias:ℕ):ℤ) = _ from
    signed_eq (hx i hu) (show (1:ℕ)=1 ∨ 1=2 ∨ 1=4 from Or.inl rfl) hc false]
  simp [Project.parity]

end Honeycomb.XXZ.Charge.Packing
