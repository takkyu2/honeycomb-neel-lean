module

public import HoneycombLean.Pauli.Marks
public import HoneycombLean.Pauli.Arithmetic

/-!
# Two- and three-mark arithmetic on all orders

The factor of highest degree remains in packed form. Smaller factors are
inserted to its left or right in the physical order. Neither endpoint
order nor any of the three outer colors is dropped.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

abbrev SpinGroups := Fin 3 → ℕ → Groups

variable {m : ℕ} {d : Classifier}

def binary (m : ℕ) (d : Classifier) (a c : ℕ) (x z : Groups) : Jobs :=
  if a ≤ c then attach m d true x (direct z)
  else attach m d false z (direct x)

theorem binary_sound {x z : Groups} {p r : Coeffs} {a c : ℕ}
    (hp : Represents m x p) (hr : Represents m z r) :
    Produces m (binary m d a c x z) (product p r) := by
  unfold binary
  split
  · simpa [adjacent] using Produces.mul d true hp (Produces.of_rep hr)
  · simpa [adjacent] using Produces.mul d false hr (Produces.of_rep hp)

def ternary (m : ℕ) (d : Classifier) (a b c : ℕ) (x y z : Groups) : Jobs :=
  if a ≤ c ∧ b ≤ c then attach m d true x (attach m d true y (direct z))
  else if b ≤ a then attach m d false z (attach m d false y (direct x))
  else attach m d false z (attach m d true x (direct y))

theorem ternary_sound {x y z : Groups} {p q r : Coeffs} {a b c : ℕ}
    (hp : Represents m x p) (hq : Represents m y q) (hr : Represents m z r) :
    Produces m (ternary m d a b c x y z) (product (product p q) r) := by
  unfold ternary
  split_ifs
  · rw [product_assoc]
    simpa [adjacent] using Produces.mul d true hp (Produces.mul d true hq (Produces.of_rep hr))
  · simpa [adjacent] using Produces.mul d false hr (Produces.mul d false hq (Produces.of_rep hp))
  · simpa [adjacent] using Produces.mul d false hr (Produces.mul d true hp (Produces.of_rep hq))

def pairs (m : ℕ) (d : Classifier) (s : SpinGroups) (n : ℕ) : Jobs :=
  accumulate (n+1) fun j =>
    plus (scale (pairScale n j) (binary m d j (n-j) (s 1 j) (s 2 (n-j))))
      (scale (-pairScale n j) (binary m d j (n-j) (s 2 j) (s 1 (n-j))))

theorem pairs_sound {s : SpinGroups} {p : Series V64} {n : ℕ}
    (h : ∀ a j, j ≤ n → Represents m (s a j) (p a j)) :
    Produces m (pairs m d s n) (pairMark p n) := by
  unfold pairs pairMark
  refine Produces.sum fun j hj => ?_
  exact Produces.add
    ((binary_sound (h 1 j (by omega)) (h 2 (n-j) (Nat.sub_le n j))).smul _)
    ((binary_sound (h 2 j (by omega)) (h 1 (n-j) (Nat.sub_le n j))).smul _)

def blank : Jobs := direct (fun _ => Batch.empty)

theorem blank_sound : Produces m blank 0 := by
  apply Produces.of_rep
  intro f
  simp [total, Batch.test_empty]

def triplePart (m : ℕ) (d : Classifier) (s : SpinGroups) (n b a : ℕ) (l : Fin 3) : Jobs :=
  scale (tripleScale n b a l)
    (ternary m d a b (n-b-a) (s l a) (s 0 b) (s l (n-b-a)))

def triples (m : ℕ) (d : Classifier) (s : SpinGroups) (n : ℕ) : Jobs :=
  accumulate (n+1) fun b => if b % 2 = 0 then
    accumulate (n-b+1) fun a =>
      let term := triplePart m d s n b a
      plus (plus (term 0) (term 1)) (term 2)
  else blank

theorem triples_sound {s : SpinGroups} {p : Series V64} {n : ℕ}
    (h : ∀ a j, j ≤ n → Represents m (s a j) (p a j)) :
    Produces m (triples m d s n) (tripleMark p n) := by
  unfold triples tripleMark
  refine Produces.sum fun b hb => ?_
  split
  next =>
    refine Produces.sum fun a ha => ?_
    have part (l : Fin 3) :
        Produces m (triplePart m d s n b a l) (tripleTerm p n b a l) := by
      unfold triplePart tripleTerm
      exact (ternary_sound (h l a (by omega)) (h 0 b (by omega))
        (h l (n-b-a) (by omega))).smul _
    rw [Fin.sum_univ_three]
    exact ((part 0).add (part 1)).add (part 2)
  next => exact blank_sound

end Honeycomb.Pauli.Packed
