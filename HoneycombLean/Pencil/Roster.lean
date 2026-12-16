module

public import HoneycombLean.Pencil.Stripe

/-!
# Verified right-column data at all twelve orientations
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed Finset

structure Book (vec : Bool) (z n : ℕ) where
  data : Motion → ℕ
  source : ∀ g, stencil vec g z n 0 = data g
  valid : ∀ g, ready n (data g) = true

variable {vec : Bool} {z n : ℕ}

theorem Book.layout (w : Book vec z n) (g : Motion) :
    Lanes n (w.data g) (fun i => (image vec g (sites (label z i))).2)
      (fun i => (image vec g (sites (label z i))).1)
      (fun i => Project.multiplicity (label z i)) := by
  intro i hi
  rw [← w.source]
  exact stencil_layout ((w.source g).symm ▸ w.valid g) hi

def factor (a : Frame) (t : Tag) (u : ℕ) (m : ℕ) (q : ℤ × Motion) :=
  (m:ℤ) * (if t.mirror then 2 else 1) * Project.multiplicity u *
    a.leftSign t.vector (sites u) * q.1

theorem orbit_bounds (t : Tag) (q : ℤ × Motion) (h : q ∈ orbit t) :
    (if t.mirror then 2 else 1) * q.1.natAbs ≤ 2 := by
  have he : (orbit t).all (fun r =>
      (if t.mirror then 2 else 1) * r.1.natAbs ≤ 2) = true := by
    rcases t with ⟨v,r,x,y,c⟩
    cases v <;> cases r <;> cases x <;> cases y <;> cases c <;> decide +kernel
  exact of_decide_eq_true (List.all_eq_true.mp he q h)

theorem factor_bound (a : Frame) (t : Tag) (u m : ℕ) (hm : m≤2) (q : ℤ × Motion)
    (hq : q∈orbit t) : (factor a t u m q).natAbs ≤ 32 := by
  have h₀ : Project.multiplicity u ≤ 8 := by
    unfold Project.multiplicity
    have hb := Nat.mod_lt (u/8) (by decide : (0:ℕ)<4)
    interval_cases (u / 8 % 4) <;> decide
  have h₁ : (a.leftSign t.vector (sites u)).natAbs = 1 := by
    unfold Frame.leftSign parity
    split <;> decide
  have h₂ : (if t.mirror then 2 else 1 : ℤ).natAbs = (if t.mirror then 2 else 1) := by
    split <;> decide
  simp only [factor,Int.natAbs_mul,Int.natAbs_natCast,h₁,h₂]
  rw [show m * (if t.mirror then 2 else 1) * Project.multiplicity u * 1 * q.1.natAbs =
      m * Project.multiplicity u * ((if t.mirror then 2 else 1) * q.1.natAbs) by ring]
  exact Nat.mul_le_mul (Nat.mul_le_mul hm h₀) (orbit_bounds t q hq)

def portion (w : Motion → ℕ) (t : Tag) (a : Frame) (u m n x : ℕ) (q : ℤ × Motion) :=
  stripe n (w (compose a.motion q.2)) x a.offset (factor a t u m q)

theorem Book.portion_eq {t : Tag} (w : Book t.vector z n) (hn : n≤256)
    (a : Frame) (hz : inside a.offset = true)
    (u m x i : ℕ) (hm : m≤2) (q : ℤ × Motion) (hq : q∈orbit t) (f : Sites → ℝ) :
    weighted (portion w.data t a u m n (readGram n x i) q) (f ∘ readCode) =
      ∑ j ∈ range n, (m:ℝ) * Gram.atIndex n x i j *
        (a.multiplier t u (label z j) q *
          f (a.right t.vector q.2 (sites (label z j)))) := by
  have he := w.layout (compose a.motion q.2)
  have hx (j) (hj : j<n) : lane (readGram n x i) j < 2^96 := by
    rw [readGram_lane (lt_of_lt_of_le hj hn)]
    exact Nat.mod_lt _ (by decide)
  rw [portion,he.stripe_value hx hz (factor_bound a t u m hm q hq)]
  refine sum_congr rfl fun j hj => ?_
  rw [readGram_eq (lt_of_lt_of_le (mem_range.mp hj) hn)]
  unfold Frame.multiplier factor Frame.right Frame.rightSign partner
  push_cast
  ring

end Honeycomb.Pencil.Large
