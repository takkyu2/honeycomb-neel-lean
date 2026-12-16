module

public import HoneycombLean.Gram.RectangleProof

/-!
# Assembly of a tiled positive Gram matrix

The index of a row consists of its group and its offset within the
group. The last group may be shorter. Only one rectangle is needed for
each unordered pair of groups. The off-diagonal rectangles receive
multiplicity two in the final sum.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Gram

open Finset

structure Assembly (n : ℕ) where
  fmt : Format
  depth : ℕ
  xs : Fin n → List ℕ
  image : Fin n → Fin n → ℕ
  valid : fmt.boxOK depth = true
  checked : ∀ i j, j ≤ i → fmt.rectangle depth (xs i) (xs j) = image i j

namespace Assembly

variable {n : ℕ} (s : Assembly n)

abbrev Index := Σ i : Fin n, Fin (s.xs i).length

def payload (i : s.Index) := (s.xs i.1).get i.2

def lower (i j : s.Index) : ℤ :=
  atIndex (s.xs j.1).length (s.image i.1 j.1) i.2 j.2

def value (i j : s.Index) : ℤ :=
  if j.1 ≤ i.1 then s.lower i j else s.lower j i

theorem lower_eq (i j : s.Index) (h : j.1 ≤ i.1) :
    s.lower i j = ∑ c ∈ range s.fmt.rank,
      entry s.fmt.width (s.fmt.raw s.depth (s.payload i)) c *
      entry s.fmt.width (s.fmt.raw s.depth (s.payload j)) c :=
  s.fmt.rectangle_at s.valid (s.checked _ _ h) i.2 j.2

theorem value_eq (i j : s.Index) :
    s.value i j = ∑ c ∈ range s.fmt.rank,
      entry s.fmt.width (s.fmt.raw s.depth (s.payload i)) c *
      entry s.fmt.width (s.fmt.raw s.depth (s.payload j)) c := by
  unfold value
  split
  · exact s.lower_eq _ _ (by assumption)
  · rename_i h
    rw [s.lower_eq _ _ (le_of_not_ge h)]
    exact sum_congr rfl fun _ _ => mul_comm _ _

theorem value_comm (i j : s.Index) : s.value i j = s.value j i := by
  rw [s.value_eq, s.value_eq]
  exact sum_congr rfl fun _ _ => mul_comm _ _

theorem gram_eq (i j : s.Index) :
    s.fmt.gram s.depth s.payload i j = (s.value i j : ℝ) := by
  have h := s.valid
  rw [Format.boxOK, Bool.and_eq_true] at h
  rw [s.value_eq, ← Format.dot_eq h.1]
  rfl

theorem positive : (Matrix.of fun i j => (s.value i j : ℝ)).PosSemidef := by
  have h := s.valid
  rw [Format.boxOK, Bool.and_eq_true] at h
  have he : (Matrix.of fun i j => (s.value i j : ℝ)) = s.fmt.gram s.depth s.payload := by
    ext i j
    exact (s.gram_eq _ _).symm
  rw [he]
  exact s.fmt.positive h.1 s.payload

theorem pairing {M : Matrix s.Index s.Index ℝ} (hM : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j, (s.value i j : ℝ) * M i j := by
  have h := s.valid
  rw [Format.boxOK, Bool.and_eq_true] at h
  simpa only [s.gram_eq] using s.fmt.pairing h.1 s.payload M hM

def charge (M : Matrix s.Index s.Index ℝ) (i j : Fin n) : ℝ :=
  ∑ a : Fin (s.xs i).length, ∑ b : Fin (s.xs j).length,
    (s.lower ⟨i,a⟩ ⟨j,b⟩:ℝ) * M ⟨i,a⟩ ⟨j,b⟩

def full (M : Matrix s.Index s.Index ℝ) (i j : Fin n) : ℝ :=
  ∑ a : Fin (s.xs i).length, ∑ b : Fin (s.xs j).length,
    (s.value ⟨i,a⟩ ⟨j,b⟩:ℝ) * M ⟨i,a⟩ ⟨j,b⟩

theorem full_lower (M : Matrix s.Index s.Index ℝ) {i j : Fin n} (h : j ≤ i) :
    s.full M i j = s.charge M i j := by
  simp only [full, value, h, ite_true, charge]

theorem full_comm {M : Matrix s.Index s.Index ℝ} (hm : M.PosSemidef) (i j : Fin n) :
    s.full M i j = s.full M j i := by
  unfold full
  rw [sum_comm]
  apply sum_congr rfl
  intro b _
  apply sum_congr rfl
  intro a _
  rw [s.value_comm]
  have h := hm.isHermitian.apply ⟨i,a⟩ ⟨j,b⟩
  rw [star_trivial] at h
  rw [h]

theorem full_nonneg {M : Matrix s.Index s.Index ℝ} (hm : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j, s.full M i j := by
  have h := s.pairing hm
  simp only [Fintype.sum_sigma] at h
  refine h.trans_eq ?_
  exact sum_congr rfl (fun _ _ => sum_comm)

theorem lower_nonneg {M : Matrix s.Index s.Index ℝ} (hm : M.PosSemidef) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) * s.charge M i j := by
  let u := fun i j => if i < j then s.full M i j else 0
  have hz : (∑ i, ∑ j, u i j) = ∑ i, ∑ j, u j i := sum_comm
  refine (s.full_nonneg hm).trans_eq ?_
  calc
    _ = ∑ i, ∑ j, (s.full M i j - u i j + u j i) := by
      simp only [sum_add_distrib, sum_sub_distrib]
      rw [hz, sub_add_cancel]
    _ = _ := by
      apply sum_congr rfl
      intro i _
      rw [sum_filter]
      apply sum_congr rfl
      intro j _
      unfold u
      rcases lt_trichotomy i j with h|rfl|h
      · simp only [h, ite_true, not_lt.mpr h.le, ite_false, not_le.mpr h, sub_self, add_zero]
      · simp [s.full_lower M le_rfl]
      · rw [s.full_comm hm j i, s.full_lower M h.le]
        simp only [h, not_lt.mpr h.le, ite_false, h.le, ite_true, Ne.symm h.ne, sub_zero, two_mul]

end Assembly

end Honeycomb.Gram
