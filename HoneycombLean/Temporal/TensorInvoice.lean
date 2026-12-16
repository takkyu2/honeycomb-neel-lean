module

public import HoneycombLean.Temporal.TensorIdentities
public import HoneycombLean.Temporal.TensorMoment

/-! # Identification of all 274 local spin prices -/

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


open D6
open Mirror (Band representative)

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

def line (ω : State) (t : Product.Form) := (t.1:ℝ) * Product.amplitudes ω t.2.1 t.2.2

theorem price_spin (h : Bulk ω) {n : ℕ} (hn : n ≤ 5) (q : Sparse.Label) (c : ℚ) :
    line (D6.average ω) (spinForm n q c) = (c:ℝ) * momentValue ω n q := by
  have ha : (spinDen (n/2):ℝ) ≠ 0 := by unfold spinDen; positivity
  have hb : (spinDen ((n+1)/2):ℝ) ≠ 0 := by unfold spinDen; positivity
  simp only [line,spinForm,amplitudes_eq h]
  rw [
    Same.average_value h (rep_spin origin (n:=n/2) (by omega))
      (rep_spin (vertex (Mirror.offset q)) (n:=(n+1)/2) (by omega)), signed,signed,product_phase_real]
  unfold momentValue
  cases he : (vertex (Mirror.offset q)).2 <;>
    simp only [origin,LocalOp.subSign,ite_true,Bool.false_eq_true,ite_false,
      Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_neg,Rat.cast_ofNat] <;>
    field_simp

def legal (q : Sparse.Label) : Bool :=
  let a := Mirror.offset q
  decide ((2+a.1)%3 ≠ 0 ∧ (2+a.1-a.2)%2 = 0)

theorem legal_iff (q : Sparse.Label) : legal q = true ↔ AllowedStep (Mirror.offset q) :=
  decide_eq_true_iff

theorem even_support : ∀ i : Band, (Data.channels i).even.all
    (fun t => decide (i.val < 3) && legal t.1) = true := by decide +kernel

theorem odd_support : ∀ i : Fin 17, (decide ((oddAt i).1 ≤ 5) && legal (oddAt i).2) = true := by
  decide +kernel

theorem mapped_fin {n : ℕ} (f : Fin n → ℝ) :
    ((List.finRange n).map f).sum = ∑ i, f i := by
  rw [List.finRange,List.map_ofFn,List.sum_ofFn]
  rfl

theorem flat_fin {n : ℕ} (f : Fin n → List ℝ) :
    ((List.finRange n).flatMap f).sum = ∑ i, (f i).sum := by
  rw [List.flatMap_def,List.sum_flatten,List.map_map,mapped_fin]
  rfl

theorem spin_price (h : Approaches Q u ω) {f : Band → Sparse.Label → ℝ} {μ : Fin 17 → ℝ}
    (hf : ∀ i q, Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ i, Tendsto (fun n => oddMoment (u n) i) atTop (𝓝 (μ i))) :
    Product.charge (D6.average ω) spinForms = Mirror.localValue Data.channels f + localOdd μ := by
  have hb : Bulk ω := ⟨Q,u,h⟩
  change (spinForms.map (line (D6.average ω))).sum = _
  rw [spinForms,List.map_append,List.sum_append,List.map_flatMap,flat_fin,
    List.map_map,mapped_fin,Mirror.localValue,localOdd]
  congr 1
  · refine sum_congr rfl fun i _ => ?_
    rw [List.map_map,Sparse.total,div_eq_mul_inv,← List.sum_map_mul_right]
    congr 1
    refine List.map_congr_left fun t ht => ?_
    obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp (even_support i) t ht)
    have h₀ := of_decide_eq_true hi
    have he := tendsto_nhds_unique (hf i (representative t.1))
      (even_limit h h₀ ((legal_iff _).mp hq))
    simp only [Function.comp_apply,price_spin hb (show 2*i.val ≤ 5 by omega),he,Rat.cast_div,
      Rat.cast_pow,Rat.cast_intCast,Rat.cast_ofNat]
    ring
  · refine sum_congr rfl fun i _ => ?_
    obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (odd_support i)
    rw [Function.comp_apply,price_spin hb (of_decide_eq_true hi),
      tendsto_nhds_unique (hm i) (odd_limit h i ((legal_iff _).mp hq))]

end

end Honeycomb.Temporal.Tensors
