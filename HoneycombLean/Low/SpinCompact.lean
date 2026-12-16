module

public import HoneycombLean.Low.BalanceAccount
public import HoneycombLean.Low.SpinRank

/-!
# Combining equal terms before taking products of two moment vectors
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6

/-- Sorting only brings terms together. Equality of both the degree and the
entire ordered operator is checked before combining their coefficients. -/
def sortTag (t : Term) := Packing.wire t.2.2 * 8 + t.1

def insertTerm (a : Term) : Series → Series
  | [] => [a]
  | b::s =>
    if a.1 = b.1 ∧ a.2.2 = b.2.2 then
      (a.1,a.2.1+b.2.1,a.2.2)::s
    else a::b::s

def keepTerm (a : Term) (s : Series) : Series :=
  if a.2.1 = 0 then s else a::s

def compress (s : Series) : Series :=
  let t := ByRank.sort sortTag 15 s
  (t.foldr insertTerm []).foldr keepTerm []

theorem series_perm (η : ℝ) {s t : Series} (h : s.Perm t) :
    seriesOp η s = seriesOp η t := by
  induction h with
  | nil => rfl
  | cons a _ ih => rcases a with ⟨d,c,w⟩; rw [seriesOp,seriesOp,ih]
  | swap a b s =>
    rcases a with ⟨d,c,w⟩
    rcases b with ⟨e,k,v⟩
    simp only [seriesOp]
    exact add_left_comm _ _ _
  | trans _ _ hs ht => exact hs.trans ht

theorem insert_eq (η : ℝ) (a : Term) (s : Series) :
    seriesOp η (insertTerm a s) = seriesOp η (a::s) := by
  rcases a with ⟨d,c,w⟩
  cases s with
  | nil => rfl
  | cons b s =>
    rcases b with ⟨e,k,v⟩
    simp only [insertTerm]
    split
    · next he =>
        obtain ⟨rfl,rfl⟩ := he
        simp only [seriesOp,Int.cast_add,mul_add,add_smul,add_assoc]
    · rfl

theorem combined_eq (η : ℝ) (s : Series) :
    seriesOp η (s.foldr insertTerm []) = seriesOp η s := by
  induction s with
  | nil => rfl
  | cons a s ih =>
    rcases a with ⟨d,c,w⟩
    rw [List.foldr_cons,insert_eq,seriesOp,seriesOp,ih]

theorem kept_eq (η : ℝ) (s : Series) :
    seriesOp η (s.foldr keepTerm []) = seriesOp η s := by
  induction s with
  | nil => rfl
  | cons a s ih =>
    rcases a with ⟨d,c,w⟩
    by_cases hc : c=0 <;> simp [keepTerm,hc,seriesOp,ih]

theorem compress_eq (η : ℝ) (s : Series) :
    seriesOp η (compress s) = seriesOp η s := by
  unfold compress
  rw [kept_eq,combined_eq]
  exact series_perm η (ByRank.sort_perm _ _ _)

def condensed (z : Bool) (i j : Label) (m n : ℕ) :=
  convolve (compress (sequences i (axisLetter z).dual m))
    (compress (sequences j (axisLetter z) n))

theorem condensed_same (η : ℝ) (z : Bool) (i j : Label) (m n : ℕ) :
    Same (seriesOp η (condensed z i j m n)) (seriesOp η (spectral z i j m n)) := by
  unfold condensed spectral
  filter_upwards [convolve_act η (compress (sequences i (axisLetter z).dual m))
    (compress (sequences j (axisLetter z) n)),
    convolve_act η (sequences i (axisLetter z).dual m) (sequences j (axisLetter z) n)]
    with P hc hd u
  rw [hc,hd,compress_eq,compress_eq]

theorem condensed_price {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (m n : ℕ) :
    4^(m+n+1) * Axis.localPower η ω z i j (m+n) =
      LocalOp.subSign i.2 * LocalOp.subSign j.2 *
        ((-1:ℝ)^m * seriesPrice η (average ω) (condensed z i j m n)) := by
  rw [spectral_price h hη,seriesPrice_eq,seriesPrice_eq,(condensed_same η z i j m n).eval_eq
    (average_equilibriumAt hη h).1.1]

end Honeycomb.XXZ.Charge
