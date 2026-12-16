module

public import HoneycombLean.Temporal.TensorColumns
public import HoneycombLean.Temporal.TensorSum
public import HoneycombLean.Temporal.FirstTerms

/-! # From the column comparisons to identities of spin operators -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


theorem rep_checked (p : Vertex) {s : Rows} {n : ℕ} {t : Groups} (h : checked s n t = true) :
    ∀ᶠ P in atLarge, ∀ hP : Large P 12,
    Local.represent P (expression (placed p s) 0) =
    (Complex.I * n) • contribution (embed P hP (q P p.1) p.2) (family t 7 0) := by
  obtain ⟨hs,hb⟩ := Bool.and_eq_true_iff.mp h
  filter_upwards [rep_batch p hs] with P hp hP
  rw [hp hP,contrib_equal _ (Batch.test_equal hb),repeated,contrib_concat,
    List.map_replicate,List.sum_replicate,← Nat.cast_smul_eq_nsmul ℂ,smul_smul]

theorem as_spin (p : Vertex) {s : Rows} {n : ℕ}
    (hn : n ≤ 6) (h : checked s 1 (spins 0 n) = true) :
    ∀ᶠ P in atLarge, Local.represent P (expression (placed p s) 0) =
      (Complex.I * spinDen n) • ((torus P).ad^[n]) (Pauli.spin (project P p) 0) := by
  filter_upwards [rep_checked p h,large_eventually 12] with P he hP
  rw [he hP,← FirstTerms.read_table (embed P hP (q P p.1) p.2) (spins_exact 0 n hn)
      (table_lift P hP (q P p.1) p.2 0 n hn),Bonds.realize_table,
    Pauli.spin,spinPhase_zero,Bonds.ad_smul,smul_smul,smul_smul]
  congr 1
  simp only [spinDen,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat,Nat.cast_one]
  ring

theorem marked_pair (p : Vertex) {s : Rows} {a n : ℕ} {t : Groups}
    (hn : n ≤ 6) (h : checked s a t = true)
    (ht : Represents 7 t (pairMark (graph.table 0) n)) :
    ∀ᶠ P in atLarge, Local.represent P (expression (placed p s) 0) =
      (Complex.I * a * pairDen n) • Local.represent P (Local.pairRaw p n) := by
  have hd : (pairDen n : ℂ) ≠ 0 := by exact_mod_cast (pairDen_pos n).ne'
  filter_upwards [rep_checked p h,large_eventually 12,Local.represent_pairRaw p n]
    with P he hP hr
  rw [he hP,hr,Bonds.pairTaylor_eq,project,FirstTerms.read_table (embed P hP (q P p.1) p.2) ht
    (Lifted.pair (fun d j hj => table_lift P hP (q P p.1) p.2 d j (by omega))),smul_smul,
    mul_inv_cancel_right₀ hd]

theorem marked_triple (p : Vertex) {s : Rows} {a n : ℕ} {t : Groups}
    (hn : n ≤ 6) (h : checked s a t = true)
    (ht : Represents 7 t (tripleMark (graph.table 0) n)) :
    ∀ᶠ P in atLarge, Local.represent P (expression (placed p s) 0) =
      (Complex.I * a * tripleDen n) • Local.represent P (Local.tripleRaw p n) := by
  have hd : (tripleDen n : ℂ) ≠ 0 := by exact_mod_cast (tripleDen_pos n).ne'
  filter_upwards [rep_checked p h,large_eventually 12,Local.represent_tripleRaw p n]
    with P he hP hr
  rw [he hP,hr,Bonds.tripleTaylor_eq,project,FirstTerms.read_table (embed P hP (q P p.1) p.2) ht
    (Lifted.triple (fun d j hj => table_lift P hP (q P p.1) p.2 d j (by omega))),smul_smul,
    mul_inv_cancel_right₀ hd]

end

end Honeycomb.Temporal.Tensors
