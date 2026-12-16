module

public import HoneycombLean.Pencil.TensorRows
public meta import HoneycombLean.Pencil.TensorRows
public meta import HoneycombLean.Pencil.Emit
public meta import Lean.Elab.Term

/-!
# Accounting for integer products

Different left supports with the same coefficient can use a single
rounded right vector. Labels are checked against the entire left
vector in order. The loss is charged on the original product count,
before equal right supports are coalesced.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Pencil.Large Coloring Honeycomb.Pauli.Packed Project

set_option maxHeartbeats 1500000
set_option Elab.async false

def Rated (q : ℚ) (v : Vector) (a : ℤ) (y : ℕ) : Prop :=
  ∀ f : Sites → ℝ, (∀ u, |f u| ≤ 243) →
    weighted (sealedRows y) (fun i => f (readCode i)) ≤
      2^82 * q * (a:ℝ) * (v.map fun u => (u.2:ℝ) * f u.1).sum + 486*v.length

theorem rated {q : ℚ} {v : Vector} {a m : ℤ} {k x d y : ℕ}
    (hv : Encoded v k x)
    (hp : bracket q a m k = true)
    (hc : dyadicOK (sealedRows x) m k = true)
    (he : conserves d (dyadic (sealedRows x) m k) (sealedRows y) = true) :
    Rated q v a y := by
  intro f hf
  rw [← conserves_eq he,← hv.2.2 f,← hv.2.1]
  exact rounded_upper hp hv.1 hc (fun i => hf (readCode i))

abbrev Charge := (ℕ × ℤ) × ℕ

def keyOf (w : Pair) := (shapeOf w.1,w.2)

def book (xs : List Charge) : List Table := xs.map fun c => (c.1.1,c.2)

def Priced (q : ℚ) (v : Vector) (xs : List Charge) : Prop :=
  ∀ c ∈ xs, Rated q v c.1.2 c.2

theorem Rated.entry {q : ℚ} {v : Vector} {a : ℤ} {y : ℕ} (h : Rated q v a y)
    (j : ℕ) : Priced q v [((j,a),y)] := by
  intro c hc
  obtain rfl := List.mem_singleton.mp hc
  exact h

theorem Priced.plus {q : ℚ} {v : Vector} {xs ys : List Charge}
    (h : Priced q v xs) (g : Priced q v ys) : Priced q v (xs++ys) := by
  intro c hc
  exact (List.mem_append.mp hc).elim (h c) (g c)

theorem row_amplitude {ω : State} (hω : ω ∈ Honeycomb.admissible)
    {w : Pair} {q : ℚ} {v : Vector} {y : ℕ}
    (hs : Safe w.1 = true) (h : Rated q v w.2 y) :
    Large.total (shapeOf w.1) y (physical ω) ≤
      2^82 * q * (v.map fun t => (w.2:ℝ) * t.2 * physical ω true w.1 t.1).sum +
        486*v.length := by
  rw [Large.total,functional_eq hs]
  have he := h (physical ω true w.1) (physical_bound hω w.1)
  rw [mul_assoc (2^82 * (q:ℝ)),← List.sum_map_mul_left] at he
  simpa only [mul_assoc] using he

theorem Priced.amplitude {ω : State} (hω : ω ∈ Honeycomb.admissible)
    {q : ℚ} {u v : Vector} {xs : List Charge} (h : Priced q v xs)
    (hs : u.all (fun w => Safe w.1) = true)
    (he : xs.map Prod.fst = u.map keyOf) :
    evaluation (book xs) (physical ω) ≤
      2^82 * q * amplitudes ω u v + 486 * (u.length:ℝ)*v.length := by
  induction u generalizing xs with
  | nil =>
    cases xs
    · simp [amplitudes,evaluation,book]
    · simp at he
  | cons w s ih =>
    cases xs with
    | nil => simp at he
    | cons c xs =>
      simp only [List.map_cons,List.cons.injEq] at he
      simp only [List.all_cons,Bool.and_eq_true_iff] at hs
      have hr := h c List.mem_cons_self
      rw [he.1] at hr
      have ht := ih (xs:=xs) (fun z hz => h z (List.mem_cons_of_mem _ hz)) hs.2 he.2
      have hu := row_amplitude (w:=w) hω hs.1 hr
      simp only [evaluation,book,amplitudes,List.map_cons,List.sum_cons,he.1,
        keyOf,List.length_cons,Nat.cast_add,Nat.cast_one] at ht ⊢
      linarith

def Charged (forms : List Form) (n : ℕ) (l : List Table) : Prop :=
  ∀ ⦃ω : State⦄, ω ∈ Honeycomb.admissible →
    evaluation l (physical ω) ≤ 2^82 * charge ω forms + 486*n

theorem Priced.checked {r : Form} {n : ℕ} {xs : List Charge}
    (h : Priced r.1 r.2.2 xs)
    (hs : r.2.1.all (fun w => Safe w.1) = true)
    (he : xs.map Prod.fst = r.2.1.map keyOf)
    (hn : r.2.1.length * r.2.2.length = n) :
    Charged [r] n (book xs) := by
  intro ω hω
  rw [← hn,Nat.cast_mul,charge,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,
    add_zero,← mul_assoc,← mul_assoc]
  exact h.amplitude hω hs he

theorem Charged.plus {s t : List Form} {n m : ℕ} {l k : List Table}
    (h : Charged s n l) (g : Charged t m k) : Charged (s++t) (n+m) (l++k) := by
  intro ω hω
  rw [charge_append,Nat.cast_add,evaluation,List.map_append,List.sum_append]
  have h₁ := h hω
  have h₂ := g hω
  unfold evaluation at h₁ h₂
  linarith

namespace Materialize

open Lean Elab Term Large.Materialize

elab "hcDyad " d:num k:num p:num n:num x:ident : term => do
  let t := sealedRows (← readNumber x)
  let m := (p.getNat:ℤ) - n.getNat
  let r := dyadic t m k.getNat
  return Coloring.Materialize.result (proposed d.getNat (fastSort d.getNat r))

end Materialize

#print axioms Priced.checked
#print axioms Charged.plus

end Honeycomb.Pencil.Product
