module

public import HoneycombLean.Temporal.Arms
public import HoneycombLean.Pauli

/-!
# The constant and linear terms of the two insertions

The first terms are read through the same checked table identities as
the higher coefficients. We evaluate all rows explicitly and identify
their coordinates under the physical embedding of the honeycomb ball.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

open Classical Pauli.Packed Pauli.Packed.Ball

namespace FirstTerms

set_option maxHeartbeats 600000

def adjacent : Fin 3 → V64 := ![34,22,33]

theorem adjacent_label (d : Fin 3) : label (adjacent d) = (-step d, true) := by
  fin_cases d <;> decide +kernel

theorem adjacent_site (P : Period) (h : Large P 12) (r : Cells P) (b : Bool) (d : Fin 3) :
    embed P h r b (adjacent d) = Arms.leaf (r,b) d := by
  cases b <;> simp [Arms.leaf, adjacent_label, sub_eq_add_neg]

variable {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V)

theorem row_spin {t : Batch} {j : ℕ} {v : V64} {c : ℤ}
    (he : key (t.row j) = color 0 (oneBit v) ∧ coeff (t.row j) = c) :
    t.rowOp ι j = ((2:ℂ)*c) • Pauli.spin (ι v) 0 := by
  rw [Batch.rowOp, ← decode_key, he.1, decode_single, extend_seed, he.2, Pauli.spin,
    spinPhase_zero, smul_smul]
  congr 1
  ring

def rootData (t : Batch) (c : ℤ) : Prop :=
  t.n = 1 ∧ key (t.row 0) = color 0 (oneBit 0) ∧ coeff (t.row 0) = c

def starData (t : Batch) (c : ℤ) : Prop :=
  t.n = 3 ∧ ∀ d : Fin 3, key (t.row d) = color 0 (oneBit (adjacent d)) ∧ coeff (t.row d) = c

theorem root_contribution {t : Batch} {c : ℤ} (he : rootData t c) :
    contribution ι t = ((2:ℂ)*c) • Pauli.spin (ι 0) 0 := by
  rw [contribution, he.1, sum_range_one]
  exact row_spin ι he.2

theorem star_contribution {t : Batch} {c : ℤ} (he : starData t c) :
    contribution ι t = ((2:ℂ)*c) • ∑ d : Fin 3, Pauli.spin (ι (adjacent d)) 0 := by
  rw [contribution, he.1, ← Fin.sum_univ_eq_sum_range, smul_sum]
  exact sum_congr rfl fun d _ => row_spin ι (he.2 d)

theorem read_table {s : Groups} {p : Coeffs} {q : Expansion V}
    (hs : Represents 7 s p) (hp : Lifted ι p q) :
    realize q = contribution ι (family s 7 0) := by
  rw [← family_sum ι (m := 7) (n := 1) (by decide) hs hp, sum_range_one]

theorem pair_root : rootData (family pair0 7 0) 2 := by unfold rootData; decide +kernel
theorem triple_root : rootData (family triple0 7 0) 1 := by unfold rootData; decide +kernel
theorem pair_star : starData (family pair1 7 0) 4 := by unfold starData; decide +kernel
theorem triple_star : starData (family triple1 7 0) 8 := by unfold starData; decide +kernel

variable (P : Period) (h : Large P 12) (i : Site P)
include h

theorem pair_zero : (torus P).pairTaylor i 0 =
    Pauli.spin i 0 := by
  obtain ⟨r,b⟩ := i
  rw [Bonds.pairTaylor_eq, read_table (embed P h r b) pair0_exact
    (Lifted.pair (fun d n hn => table_lift P h r b d n (by omega))),
    root_contribution _ pair_root, smul_smul, embed_root]
  norm_num [pairDen, Nat.factorial]

theorem pair_one : (torus P).pairTaylor i 1 =
    (1/2:ℂ) • ∑ d, Pauli.spin (Arms.leaf i d) 0 := by
  obtain ⟨r,b⟩ := i
  rw [Bonds.pairTaylor_eq, read_table (embed P h r b) pair1_exact
    (Lifted.pair (fun d n hn => table_lift P h r b d n (by omega))),
    star_contribution _ pair_star, smul_smul]
  simp only [adjacent_site]
  norm_num [pairDen, Nat.factorial]

theorem triple_zero : (torus P).tripleTaylor i 0 =
    (1/4:ℂ) • Pauli.spin i 0 := by
  obtain ⟨r,b⟩ := i
  rw [Bonds.tripleTaylor_eq, read_table (embed P h r b) triple0_exact
    (Lifted.triple (fun d n hn => table_lift P h r b d n (by omega))),
    root_contribution _ triple_root, smul_smul, embed_root]
  norm_num [tripleDen, Nat.factorial]

theorem triple_one : (torus P).tripleTaylor i 1 =
    (1/4:ℂ) • ∑ d, Pauli.spin (Arms.leaf i d) 0 := by
  obtain ⟨r,b⟩ := i
  rw [Bonds.tripleTaylor_eq, read_table (embed P h r b) triple1_exact
    (Lifted.triple (fun d n hn => table_lift P h r b d n (by omega))),
    star_contribution _ triple_star, smul_smul]
  simp only [adjacent_site]
  norm_num [tripleDen, Nat.factorial]

end FirstTerms

end

end Honeycomb.Temporal
