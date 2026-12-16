module

public import HoneycombLean.BulkRP.Oriented

/-!
# Propagating controls away from the reflection line

On each A row the two new B neighbors are first obtained as sums.
Adjacent sums have a unique common site. Its longitudinal component
comes from the overlap commutator, and the transverse components
then follow separately. A B row has just one new A neighbor.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {W K : Type} [Inhabited K] {P : W → Period}
  {F : Filter W} {h : ∀ w, K → Ward.Operator (P w)}

abbrev Sites (P : W → Period) := ∀ w, Bool → ℤ → ℕ → Bool → Site (P w)

def row (s : Sites P) (x : ℤ) (y : ℕ) (a : Bool) (d : Fin 3)
    (w : W) (b : Bool) := orientedSpin b (s w b x y a) d

def lowerRow (s : Sites P) (x : ℤ) (d : Fin 3) (w : W) (b : Bool) :
    ℕ → Ward.Operator (P w)
  | 0 => 0
  | y+1 => row s x y true d w b

def Transverse (d : Fin 3) := d = 0 ∨ d = 1

theorem Transverse.other {d : Fin 3} (hd : Transverse d) : Transverse (other d) := by
  rcases hd with rfl|rfl <;> simp [Transverse,BulkRP.other]

structure Ladder (F : Filter W) (h : ∀ w, K → Ward.Operator (P w)) (s : Sites P) : Prop where
  seed : ∀ x d, Transverse d → Reach F h (row s x 0 false d)
  distinct : ∀ x y : ℤ, x ≠ y → ∀ n, ∀ᶠ w in F, ∀ b, s w b x n true ≠ s w b y n true
  first : ∀ x y d, Transverse d → ∀ᶠ w in F, ∀ b,
    reveal (h w default) (row s x y false d w b) (row s x y false (other d) w b) =
      row s x y true d w b + row s (x-1) y true d w b + lowerRow s x d w b y
  second : ∀ x y d, Transverse d → ∀ᶠ w in F, ∀ b,
    reveal (h w default) (row s x y true d w b) (row s x y true (other d) w b) =
      row s x (y+1) false d w b + (row s x y false d w b + row s (x+1) y false d w b)

namespace Ladder

variable {s : Sites P} {n : ℕ}

def Known (F : Filter W) (h : ∀ w, K → Ward.Operator (P w)) (s : Sites P)
    (n : ℕ) (a : Bool) : Prop := ∀ x d, Transverse d → Reach F h (row s x n a d)

def PairSum (F : Filter W) (h : ∀ w, K → Ward.Operator (P w)) (s : Sites P)
    (n : ℕ) : Prop := ∀ x d, Transverse d → Reach F h
      (fun w b => row s x n true d w b + row s (x-1) n true d w b)

theorem pairs (u : Ladder F h s) (ha : Known F h s n false)
    (hb : ∀ x d, Transverse d → Reach F h (fun w b => lowerRow s x d w b n)) :
    PairSum F h s n := by
  intro x d hd
  apply (((ha x d hd).reveal (ha x _ hd.other) default).sub (hb x d hd)).congr
  filter_upwards [u.first x n d hd] with w hw b
  exact (congrArg (· - lowerRow s x d w b n) (hw b)).trans (add_sub_cancel_right _ _)

theorem overlap (u : Ladder F h s) (hp : PairSum F h s n) (x : ℤ) :
    Reach F h (row s x n true 2) := by
  apply ((hp x 0 (.inl rfl)).cross (hp (x+1) 1 (.inr rfl))).congr
  filter_upwards [u.distinct x (x+1) (by omega) n,u.distinct (x-1) x (by omega) n,
    u.distinct (x-1) (x+1) (by omega) n] with w h₀ h₁ h₂ b
  rw [add_sub_cancel_right]
  exact oriented_overlap (h₀ b) (h₁ b) (h₂ b) b 0

theorem split (u : Ladder F h s) (hp : PairSum F h s n) : Known F h s n true := by
  intro x d hd
  have hz := u.overlap hp x
  rcases hd with rfl|rfl
  · apply ((hp x 1 (.inr rfl)).cross hz).congr
    filter_upwards [u.distinct x (x-1) (by omega) n] with w hw b
    exact oriented_first (hw b) b 1
  · apply (hz.cross (hp x 0 (.inl rfl))).congr
    filter_upwards [u.distinct x (x-1) (by omega) n] with w hw b
    exact oriented_second (hw b) b 2

theorem step (u : Ladder F h s) (ha : Known F h s n false) (hb : Known F h s n true) :
    Known F h s (n+1) false := by
  intro x d hd
  apply (((hb x d hd).reveal (hb x _ hd.other) default).sub
    ((ha x d hd).add (ha (x+1) d hd))).congr
  filter_upwards [u.second x n d hd] with w hw b
  rw [hw b,add_sub_cancel_right]

theorem known (u : Ladder F h s) (n : ℕ) :
    Known F h s n false ∧ Known F h s n true := by
  induction n with
  | zero =>
    refine ⟨u.seed,u.split (u.pairs u.seed ?_)⟩
    exact fun _ _ _ => Reach.zero F h
  | succ n ih =>
    have ha := u.step ih.1 ih.2
    exact ⟨ha,u.split (u.pairs ha ih.2)⟩

theorem all (u : Ladder F h s) (x : ℤ) (n : ℕ) (a : Bool) (d : Fin 3) :
    Reach F h (row s x n a d) := by
  have ha : Known F h s n a := by
    cases a
    · exact (u.known n).1
    · exact (u.known n).2
  fin_cases d
  · exact ha x _ (.inl rfl)
  · exact ha x _ (.inr rfl)
  · apply ((ha x 0 (.inl rfl)).cross (ha x 1 (.inr rfl))).congr
    exact Eventually.of_forall fun w b => oriented_cyclic b (s w b x n a) 0

end Ladder

end Honeycomb.BulkRP
