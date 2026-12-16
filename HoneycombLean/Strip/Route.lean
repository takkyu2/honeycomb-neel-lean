module

public import HoneycombLean.Strip.Rotate

/-!
# Routing pairs of auxiliary indices

A transfer row groups the exposed digits as the second, third and first
pair. The boundary map groups them by copy, in their physical order.
This six-layer network implements that exact permutation.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram

abbrev Network := List (ℕ × ℕ)

def wire : Network := [(1,16),(2,32),(4,1024),(8,2048),(256,1024),(512,2048)]

def route (w n : ℕ) (x : ℕ) : Network → ℕ
  | [] => x
  | (p,q)::l => rotateBits w n p q (route w n x l)

def along (i : ℕ) : Network → ℕ
  | [] => i
  | (p,q)::l => along (rotateAt p q i) l

def admissible (n i : ℕ) : Network → Bool
  | [] => decide (i < n)
  | (p,q)::l => 0 < p && 0 < q && i < n && admissible n (rotateAt p q i) l

theorem digit_route {n i : ℕ} {l : Network} (h : admissible n i l = true) (w x : ℕ) :
    digit w (route w n x l) i = digit w x (along i l) := by
  induction l generalizing i with
  | nil => rfl
  | cons v l ih =>
    obtain ⟨p,q⟩ := v
    simp only [admissible,Bool.and_eq_true,decide_eq_true_eq] at h
    rw [route,along,rotateBits_entry h.1.1.1 h.1.1.2 h.1.2,ih h.2]

def sidePair (a b : ℕ) := 4*a+b

def oldAddress (i : ℕ) :=
  256 * sidePair (i/256%4) (i/4%4) + 16 * sidePair (i/64%4) (i%4) +
    sidePair (i/1024%4) (i/16%4)

def checkIndex (i : ℕ) :=
  admissible 4096 i wire && along i wire == oldAddress i && oldAddress i < 4096

set_option maxRecDepth 16000 in
set_option maxHeartbeats 50000000 in
theorem full_range : (List.range 4096).all checkIndex = true := by decide +kernel

theorem wire_cert {i : ℕ} (hi : i < 4096) :
    admissible 4096 i wire = true ∧ along i wire = oldAddress i ∧ oldAddress i < 4096 := by
  have h := List.all_eq_true.mp full_range i (List.mem_range.mpr hi)
  simpa [checkIndex,and_assoc] using h

theorem wire_digit {i : ℕ} (hi : i < 4096) (w x : ℕ) :
    digit w (route w 4096 x wire) i = digit w x (oldAddress i) := by
  rw [digit_route (wire_cert hi).1, (wire_cert hi).2.1]

end Strip.Lanes

end Honeycomb
