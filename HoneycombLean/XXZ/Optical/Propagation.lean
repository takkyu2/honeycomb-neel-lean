module

public import HoneycombLean.XXZ.Optical.Support

/-!
# Growth and propagation of the commutator tower

A set of k sites touches at most 3k bonds. At each step the norm factor
per bond is at most two. The resulting factorial growth estimate needs
neither an integer-valued interaction nor an expansion into Pauli words.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Pauli.Patch
open Pauli (KBound)

variable {P : Period} {A : End P} {S : Finset (Site P)} {η C : ℝ}

theorem Supported.growth (hs : Supported A S) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (hc : 0 ≤ C) (hA : KBound A C)
    (n M : ℕ) (hm : S.card + n ≤ M) :
    KBound (tower η P n A) ((6 * (M:ℝ))^n * C) := by
  induction n generalizing S A C with
  | zero =>
    rw [tower_zero, pow_zero, one_mul]
    exact hA
  | succ n ih =>
    rw [hs.tower_step]
    let c := (6*(M:ℝ))^n * (2*C)
    have ht (d : Fin 3) (r : Cells P) (hr : r ∈ origins S d) :
        KBound (tower η P n (Response.kick η r d A)) c := by
      obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
      exact ih (hs.kick η i d) (by positivity) (kick_bound hη hη' hc hA _ _)
        (by have := enlarged_card hi d; omega)
    have hd (d : Fin 3) : KBound
        (∑ r ∈ origins S d, tower η P n (Response.kick η r d A)) ((M:ℝ)*c) := by
      apply (Pauli.KBound.sum (origins S d) (c := fun _ => c) (ht d)).mono
      rw [sum_const, nsmul_eq_mul]
      have hcard : (origins S d).card ≤ M := card_image_le.trans (by omega)
      exact mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hcard) (by unfold c; positivity)
    apply (Pauli.KBound.sum univ (c := fun _ : Fin 3 => (M:ℝ)*c) (fun d _ => hd d)).mono
    rw [sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, pow_succ]
    unfold c
    push_cast
    exact le_of_eq (by ring)

theorem growth_single {i : Site P} (hs : Supported A {i}) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (hA : KBound A 1) (n : ℕ) :
    KBound (tower η P n A) ((6*((n:ℝ)+1))^n) := by
  simpa using hs.growth hη hη' zero_le_one hA n (n+1) (by simp [add_comm])

def Outside (a : Cells P) (k : ℕ) (j : Site P) : Prop :=
  ∀ x : Cell, Inside k x → j.1 ≠ a + q P x

theorem Supported.propagation (hs : Supported A S) (η : ℝ)
    {a : Cells P} {k : ℕ} (hw : Within S a k) (n : ℕ)
    {j : Site P} (hj : Outside a (k+n) j) (b : Fin 3) :
    Commute (tower η P n A) (axis b j) := by
  induction n generalizing S A k with
  | zero =>
    rw [tower_zero]
    apply hs
    intro h
    obtain ⟨x,hx,he⟩ := hw j h
    exact hj x hx he
  | succ n ih =>
    rw [hs.tower_step]
    apply Commute.sum_left
    intro d _
    apply Commute.sum_left
    intro r hr
    obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
    exact ih (hs.kick η i d) (hw.enlarge hi d)
      (by rw [show k+1+n = k+(n+1) by omega]; exact hj)

theorem outside_of_patch {n : ℕ} (h : Large P (2*n)) (a : Cells P) {j : Site P}
    (hj : j ∉ Set.range (embed n P h a)) : Outside a n j := by
  intro x hx he
  exact hj ⟨⟨(x,j.2),hx⟩, Prod.ext he.symm rfl⟩

theorem propagation_single (η : ℝ) {i : Site P} (hs : Supported A {i})
    {n : ℕ} (h : Large P (2*n)) {j : Site P}
    (hj : j ∉ Set.range (embed n P h i.1)) (b : Fin 3) :
    Commute (tower η P n A) (axis b j) :=
  hs.propagation η (within_single i) n (by rw [zero_add]; exact outside_of_patch h _ hj) b

end Honeycomb.XXZ.Response
