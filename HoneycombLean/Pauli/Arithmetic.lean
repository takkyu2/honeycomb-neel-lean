module

public import HoneycombLean.Pauli.Job

/-!
# Composition and coverage of arithmetic jobs

A job family represents an expansion whenever every job reports success.
The composed jobs propagate all required arithmetic checks. For products,
each row of the smaller factor causes a fresh permutation of the other
factor's job indices. The permutation proof accounts for the full Cartesian
product and never assumes that a particular key went into a particular bin.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

abbrev Jobs := ℕ → Job
abbrev Classifier := ℕ → ℕ

def Valid (m : ℕ) (j : Jobs) := ∀ i < 2^m, (j i).ok = true

def Produces (m : ℕ) (j : Jobs) (p : Coeffs) : Prop :=
  Valid m j → Represents m (fun i => (j i).data) p

def direct (s : Groups) : Jobs := fun i => Job.ofBatch (s i)

def plus (x y : Jobs) : Jobs := fun i => (x i).add (y i)

def scale (c : ℤ) (x : Jobs) : Jobs := fun i => (x i).scale c

def accumulate (n : ℕ) (x : ℕ → Jobs) : Jobs := fun i =>
  Job.collect n (fun a => x a i)

def adjacent (left : Bool) (p q : Coeffs) : Coeffs :=
  if left then product p q else product q p

theorem eval_adjacent (left : Bool) (p q : Coeffs) (f : Word64 → ℤ) :
    evaluate (adjacent left p q) f =
    evaluate p (fun u => evaluate q (fun v => signedPhase left u v * f (multiply u v))) := by
  cases left
  · rw [adjacent, ite_eq_right (by decide), eval_product_right]
    exact congrArg (evaluate p) (funext fun u =>
      congrArg (evaluate q) (funext fun v => by rw [multiply_comm v u]; rfl))
  · rw [adjacent, ite_eq_left rfl, eval_product_left]
    simp [signedPhase]

def attachOne (m : ℕ) (d : Classifier) (left : Bool) (x : Batch) (j : Jobs)
    (i k : ℕ) : Job :=
  let w := lane x.bits k
  (j (offset m i (d (key w)))).insertWord left w

def attach (m : ℕ) (d : Classifier) (left : Bool) (s : Groups) (j : Jobs) : Jobs :=
  let x := joined m s
  fun i => Job.collect x.n (attachOne m d left x j i)

theorem attach_term {m : ℕ} {d : Classifier} {left : Bool} {x : Batch} {j : Jobs}
    {k : ℕ} {q : Coeffs} (h : ∀ i < 2^m, (attachOne m d left x j i k).ok = true)
    (hq : Produces m j q) (f : Word64 → ℤ) :
    let w := lane x.bits k
    ∑ i ∈ range (2^m), (attachOne m d left x j i k).data.test f =
      coeff w * evaluate q (fun v =>
        signedPhase left (decode (key w)) v * f (multiply (decode (key w)) v)) := by
  let w := lane x.bits k
  let z := d (key w)
  let F := fun v => signedPhase left (decode (key w)) v * f (multiply (decode (key w)) v)
  have hv : Valid m j := by
    intro i hi
    have hi' : offset m i z < 2^m := Nat.xor_lt_two_pow hi (Nat.mod_lt _ (by positivity))
    have he : (j (offset m (offset m i z) z)).ok = true :=
      Job.insertWord_ok (j := j (offset m (offset m i z) z)) (left := left)
        (x := w) (h _ hi')
    simpa [offset] using he
  calc
    _ = ∑ i ∈ range (2^m), coeff w * (j (offset m i z)).data.test F := by
      exact sum_congr rfl fun i hi => Job.insertWord_test
        (j := j (offset m i z)) (left := left) (x := w) (h _ (mem_range.mp hi)) f
    _ = _ := by
      rw [← mul_sum, offset_sum m z (fun i => (j i).data.test F)]
      exact congrArg (fun b => coeff w * b) (hq hv F)

namespace Produces

variable {m : ℕ} {s : Groups} {p q : Coeffs} {x y : Jobs}

theorem of_rep (h : Represents m s p) : Produces m (direct s) p := fun _ => h

theorem add (hp : Produces m x p) (hq : Produces m y q) :
    Produces m (plus x y) (p+q) := by
  intro h f
  have hx : Valid m x := fun i hi => (Bool.and_eq_true_iff.mp (h i hi)).1
  have hy : Valid m y := fun i hi => (Bool.and_eq_true_iff.mp (h i hi)).2
  simp only [total, plus, Job.add_test, sum_add_distrib, Pi.add_apply, add_mul]
  exact congrArg₂ (· + ·) (hp hx f) (hq hy f)

theorem smul (hp : Produces m x p) (c : ℤ) : Produces m (scale c x) (c • p) := by
  intro h f
  have hx : Valid m x := fun i hi => Job.scale_ok (j := x i) (c := c) (h _ hi)
  change _ = evaluate (c • p) f
  rw [eval_scale, evaluate, ← hp hx f, total, total, mul_sum]
  exact sum_congr rfl fun i hi => Job.scale_test (j := x i) (c := c) (h _ (mem_range.mp hi)) _

theorem sum {n : ℕ} {j : ℕ → Jobs} {a : ℕ → Coeffs}
    (hp : ∀ k < n, Produces m (j k) (a k)) :
    Produces m (accumulate n j) (∑ k ∈ range n, a k) := by
  intro h f
  change _ = evaluate _ f
  rw [eval_sum]
  simp only [total, accumulate, Job.collect_test]
  rw [sum_comm]
  exact sum_congr rfl fun k hk =>
    hp k (mem_range.mp hk) (fun i hi => Job.collect_ok (h i hi) k (mem_range.mp hk)) f

theorem mul (d : Classifier) (left : Bool) (hp : Represents m s p) (hq : Produces m y q) :
    Produces m (attach m d left s y) (adjacent left p q) := by
  intro h f
  let x := joined m s
  let F := fun u => evaluate q (fun v => signedPhase left u v * f (multiply u v))
  have he : evaluate p F = x.test F := by rw [show x = joined m s by rfl, joined_test, hp]; rfl
  change _ = evaluate (adjacent left p q) f
  rw [eval_adjacent, he]
  simp only [total, attach, Job.collect_test]
  rw [sum_comm]
  refine sum_congr rfl fun k hk => ?_
  exact attach_term (m := m) (d := d) (left := left) (x := x) (j := y) (k := k)
    (fun i hi => Job.collect_ok (h i hi) k (mem_range.mp hk)) hq f

end Produces

def checkJob (j : Jobs) (s : Groups) (i : ℕ) : Bool :=
  (j i).ok && (j i).data.equalCheck (s i)

theorem checkJob_sound {m : ℕ} {j : Jobs} {s : Groups} {p : Coeffs}
    (h : Through (checkJob j s) (2^m)) (hp : Produces m j p) : Represents m s p := by
  intro f
  have hv : Valid m j := fun i hi => (Bool.and_eq_true_iff.mp (h i hi)).1
  rw [← hp hv f]
  exact sum_congr rfl fun i hi => (Batch.test_equal
    (Bool.and_eq_true_iff.mp (h i (mem_range.mp hi))).2 f).symm

end Honeycomb.Pauli.Packed
