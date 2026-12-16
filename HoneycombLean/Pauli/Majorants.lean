module

public import HoneycombLean.Pauli.SpinBound
public import HoneycombLean.Pauli.Convolution

/-! # Degree-six majorants and transport of the marked coefficients -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli



open Classical
noncomputable section

theorem torus_majorizes (P : Period) (h : Large P 12) (i : Site P) :
    majorizes ((torus P).table i) spinLimit := by
  intro d n
  simpa [spinDen, Bonds.A] using torus_spin_bound P h i d n

theorem spinLimit_pos (n : ℕ) : 0 < spinLimit n := by
  match n with
  | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rw [spinLimit]; positivity

def pairLimit (n : ℕ) : ℝ :=
  if n ≤ 6 then match n with
    | 0 => 1/2
    | 1 => 3/4
    | 2 => 15/8
    | 3 => 3/2
    | 4 => 1187/512
    | 5 => 831/512
    | _ => 75163/40960
  else pairConvolution spinLimit n

def tripleLimit (n : ℕ) : ℝ :=
  if n ≤ 6 then match n with
    | 0 => 1/8
    | 1 => 3/8
    | 2 => 23/32
    | 3 => 11/16
    | 4 => 2231/2560
    | 5 => 2207/3072
    | _ => 4882123/6881280
  else tripleConvolution spinLimit n

theorem pairConvolution_nonneg {f : ℕ → ℝ} (hf : ∀ n, 0 ≤ f n) (n : ℕ) :
    0 ≤ pairConvolution f n :=
  sum_nonneg fun _ _ => div_nonneg (mul_nonneg (hf _) (hf _)) (by norm_num)

theorem tripleConvolution_nonneg {f : ℕ → ℝ} (hf : ∀ n, 0 ≤ f n) (n : ℕ) :
    0 ≤ tripleConvolution f n := by
  refine sum_nonneg fun b _ => ?_
  split
  · exact sum_nonneg fun _ _ => div_nonneg
      (mul_nonneg (mul_nonneg (mul_nonneg (by norm_num) (hf _)) (hf _)) (hf _))
      (by positivity)
  · exact le_rfl

theorem pairLimit_nonneg (n : ℕ) : 0 ≤ pairLimit n := by
  unfold pairLimit
  split
  · interval_cases n <;> norm_num
  · exact pairConvolution_nonneg (fun k => (spinLimit_pos k).le) n

theorem tripleLimit_nonneg (n : ℕ) : 0 ≤ tripleLimit n := by
  unfold tripleLimit
  split
  · interval_cases n <;> norm_num
  · exact tripleConvolution_nonneg (fun k => (spinLimit_pos k).le) n

namespace Packed.Ball

theorem table_lift (P : Period) (h : Large P 12) (r : Cells P) (b : Bool)
    (d : Fin 3) (n : ℕ) (hn : n ≤ 6) :
    Lifted (embed P h r b) (graph.table 0 d n) ((torus P).table (r,b) d n) := by
  rw [← rotated_table P b, ← embed_root P h r b]
  exact graph.table_test (rotated P b) (embed P h r b) (edgeMap P h r b)
    (source_base P h r b) (target_base P h r b) 0 d n (full P h r b n hn)

theorem pair_lift (P : Period) (h : Large P 12) (i : Site P)
    (n : ℕ) (hn : n ≤ 6) :
    l1 (pairMark ((torus P).table i) n) ≤ l1 (pairMark (graph.table 0) n) := by
  obtain ⟨r,b⟩ := i
  exact Lifted.bound (Lifted.pair (ι := embed P h r b)
    (fun d j hj => table_lift P h r b d j (hj.trans hn)))

theorem triple_lift (P : Period) (h : Large P 12) (i : Site P)
    (n : ℕ) (hn : n ≤ 6) :
    l1 (tripleMark ((torus P).table i) n) ≤ l1 (tripleMark (graph.table 0) n) := by
  obtain ⟨r,b⟩ := i
  exact Lifted.bound (Lifted.triple (ι := embed P h r b)
    (fun d j hj => table_lift P h r b d j (hj.trans hn)))

end Packed.Ball

end


end Honeycomb.Pauli
