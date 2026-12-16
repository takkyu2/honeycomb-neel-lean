module

public import HoneycombLean.Low.SpinSections

/-!
# Canonicalizing and combining rows after each commutator

The permutation is used only on words with distinct sites. No permutation
of the order of coincident spin letters is admitted.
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

def stableLine (w : Line) : Line :=
  if (w.map Prod.fst).Nodup then
    ByRank.sort (fun a => Coloring.compactPoint a.1) 4 w
  else w

theorem stableLine_same (w : Line) : Same (op (stableLine w)) (op w) := by
  apply line_same
  unfold stableLine
  split
  next hd =>
    filter_upwards [Charge.separated (w := w) hd] with P hs u
    exact (line_perm (ByRank.sort_perm _ _ w).symm hs u).symm
  filter_upwards with P u
  rfl

def stable (s : Series) : Series := s.map fun a => (a.1,a.2.1,stableLine a.2.2)

theorem stable_same (η : ℝ) (s : Series) :
    Same (seriesOp η (stable s)) (seriesOp η s) := by
  induction s with
  | nil =>
    filter_upwards with P u
    rfl
  | cons a s ih =>
    rcases a with ⟨d,c,w⟩
    filter_upwards [ih,stableLine_same w] with P ht hw u
    rw [show stable ((d,c,w)::s) = (d,c,stableLine w)::stable s from rfl,seriesOp,seriesOp,
      LocalOp.act_add,LocalOp.act_smul,LocalOp.act_add,LocalOp.act_smul,ht,hw]

def cascade (i : Label) (a : Kind) : ℕ → Series
  | 0 => sequences i a 0
  | n+1 => compress (stable ((cascade i a n).flatMap advance))

theorem cascade_same (η : ℝ) (i : Label) (a : Kind) (n : ℕ) :
    Same (seriesOp η (cascade i a n)) (seriesOp η (sequences i a n)) := by
  induction n with
  | zero =>
    filter_upwards with P u
    rfl
  | succ n ih =>
    rw [cascade,compress_eq,sequences]
    filter_upwards [ih,stable_same η ((cascade i a n).flatMap advance),
      derivative_step η (cascade i a n),derivative_step η (sequences i a n)]
      with P he hs hf hg u
    rw [hs,hf 0,hg 0,he,he]

def combined (z : Bool) (i j : Label) (m n : ℕ) : Series :=
  convolve (cascade i (axisLetter z).dual m) (cascade j (axisLetter z) n)

theorem combined_same (η : ℝ) (z : Bool) (i j : Label) (m n : ℕ) :
    Same (seriesOp η (combined z i j m n)) (seriesOp η (spectral z i j m n)) := by
  unfold combined spectral
  filter_upwards [convolve_act η (cascade i (axisLetter z).dual m)
    (cascade j (axisLetter z) n),convolve_act η (sequences i (axisLetter z).dual m)
      (sequences j (axisLetter z) n),cascade_same η i (axisLetter z).dual m,
      cascade_same η j (axisLetter z) n] with P hc hd hi hj u
  rw [hc,hd,hj,hi]

theorem combined_price {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (m n : ℕ) {v : Fin 6 → ℕ}
    (hl : limited (combined z i j m n) = true)
    (hc : Prices (combined z i j m n) v) :
    4^(m+n+1) * Axis.localPower η ω z i j (m+n) =
      LocalOp.subSign i.2 * LocalOp.subSign j.2 *
        ((-1:ℝ)^m * ∑ d : Fin 6, η^d.val * Packing.Total (v d) ω) := by
  rw [spectral_price h hη,← priced hl hc η h hη,seriesPrice_eq,seriesPrice_eq,
    (combined_same η z i j m n).eval_eq (average_equilibriumAt hη h).1.1]

end Honeycomb.XXZ.Charge
