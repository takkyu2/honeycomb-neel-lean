module

public import HoneycombLean.Bath.Perimeter

/-!
# Counting physical bonds

The open boundary omits at most one bond at either end of each pair
of rows and one bond per column at the last seam. Energy signs at the
boundary do not matter.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

variable {m L : ℕ}

theorem drop_start (f : Fin L → ℝ) (hf : ∀ i, f i ≤ 1) :
    (∑ i, f i) ≤ (∑ t : Starts L 2, f (index t 1)) + 1 := by
  cases L with
  | zero => simp [Starts]
  | succ n =>
    rw [Fin.sum_univ_succ,add_comm]
    exact add_le_add le_rfl (hf _)

theorem drop_end (f : Fin L → ℝ) {c : ℝ} (hc : 0 ≤ c) (hf : ∀ i, f i ≤ c) :
    (∑ i, f i) ≤ (∑ t : Starts L 2, f (index t 0)) + c := by
  cases L with
  | zero => simpa [Starts] using hc
  | succ n =>
    rw [Fin.sum_univ_castSucc]
    exact add_le_add le_rfl (hf _)

def arm (E : Energies) (p : Fin m) (i : Fin L) (t : Bool) (d : Fin 3) : ℝ :=
  E (point p i t,false) (point p i t - step d,true)

def triple (E : Energies) (p : Fin m) (i : Fin L) : ℝ :=
  arm E p i false 0 + (arm E p i true 1 + arm E p i false 2)

def double (E : Energies) (p : Fin m) (t : Starts L 2) : ℝ :=
  arm E p (index t 0) true 2 + arm E p (index t 1) false 1

def horizontal (E : Energies) (L : ℕ) (p : Fin m) : ℝ :=
  (∑ i : Fin L, triple E p i) + ∑ t : Starts L 2, double E p t

def vertical (E : Energies) (L : ℕ) (p : Fin m) : ℝ :=
  ∑ i : Fin L, arm E p i true 0

def inside (E : Energies) (m L : ℕ) : ℝ :=
  (∑ p : Fin m, horizontal E L p) + ∑ t : Starts m 2, vertical E L (index t 0)

theorem count_row (E : Energies) (h : ∀ x y, E x y ≤ 1) (L : ℕ) (p : Fin m) :
    (∑ i : Fin L, ∑ t, localSum E (point p i t)) ≤ horizontal E L p + vertical E L p + 2 := by
  have h₁ := drop_start (fun i : Fin L => arm E p i false 1) (fun _ => h _ _)
  have h₂ := drop_end (fun i : Fin L => arm E p i true 2) zero_le_one (fun _ => h _ _)
  simp only [horizontal,vertical,triple,double,Fintype.sum_bool,localSum,Fin.sum_univ_three,
    sum_add_distrib,arm] at *
  linarith

theorem count_total (E : Energies) (h : ∀ x y, E x y ≤ 1) (m L : ℕ) :
    (∑ x ∈ region m L, localSum E x) ≤ inside E m L + (2 * m + L) := by
  have hv : ∀ p : Fin m, vertical E L p ≤ (L : ℝ) := by
    intro p
    exact (sum_le_sum (s := univ) (fun i _ => show arm E p (i : Fin L) true 0 ≤ 1 from h _ _)).trans
      (by simp)
  have ht := drop_end (vertical E L (m := m)) (Nat.cast_nonneg L) hv
  rw [region_sum]
  apply (sum_le_sum (s := univ) (fun p _ => count_row E h L p)).trans
  simp only [inside,sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  linarith

end Honeycomb.Bath
