module

public import HoneycombLean.Temporal.TensorFactors

/-! # Evaluation of checked integer expansions on all large tori -/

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


def expression (s : Product.Vector) (d : Axis) : LocalOp :=
  (s.map fun t => (t.2:ℂ) • observable true t.1 d).sum

section
variable {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V)

theorem contrib_equal {s t : Batch} (h : ∀ f : Word64 → ℤ, s.test f = t.test f) :
    contribution ι s = contribution ι t := by
  rw [contribution_eq, contribution_eq]
  simp_rw [h]

theorem contrib_concat (s : List Batch) :
    contribution ι (concatB s) = (s.map (contribution ι)).sum := by
  induction s with
  | nil =>
    rw [contribution_eq]
    simp [concatB,Batch.test_empty]
  | cons t s ih =>
    rw [List.map_cons,List.sum_cons,← ih,contribution_eq,contribution_eq,
      contribution_eq,concatB]
    simp only [Batch.test_append,Int.cast_add,add_smul,sum_add_distrib]

theorem contrib_join (n : ℕ) (s : List Batch) :
    contribution ι (joinB n s) = (s.map (contribution ι)).sum := by
  rw [← contrib_concat]
  exact contrib_equal ι fun _ => by rw [test_joinB,test_concatB]

theorem contrib_dye {u : List V64} {a : ℤ} (ha : |a| < 2^64) (c : Color) :
    contribution ι (dye u a c) =
      ((a:ℂ)*scalarOf u.length c) • act (extend ι (decode (maskOf u c.2))) := by
  rw [contribution_eq,sum_eq_single (extend ι (decode (maskOf u c.2)))]
  · simp [test_dye ha]
  · intro y _ hy
    simp [test_dye ha,Ne.symm hy]
  · simp
end

theorem rep_dye (p : Vertex) {u : List V64} {a : ℤ} (hu : u.Nodup) (ha : |a| < 2^64)
    {c : Color} (hc : c ∈ paints true u.length 0) : ∀ᶠ P in atLarge, ∀ h : Large P 12,
    Local.represent P ((a:ℂ) • Complex.I ^ (u.length%2) • dyed (u.map (atSite p)) c) =
    Complex.I • contribution (embed P h (q P p.1) p.2) (dye u a c) := by
  filter_upwards [factors_rep p u hu c.2 (paints_length hc)] with P hf
  intro h
  rw [dyed,map_smul,map_smul,map_smul,hf h,contrib_dye _ ha,smul_smul,smul_smul,
    smul_smul,smul_smul]
  congr 1
  rw [show (Project.sign c.1 : ℂ) = (Pauli.sign c.1 : ℂ) by
    cases c.1 <;> norm_num [Project.sign,Pauli.sign]]
  linear_combination - (a:ℂ) * scalar_phase hc

theorem rep_bundle (p : Vertex) {t : Term} (ht : ok t = true) : ∀ᶠ P in atLarge, ∀ h : Large P 12,
    Local.represent P ((t.2:ℂ) • observable true (t.1.map (atSite p)) 0) =
    Complex.I • contribution (embed P h (q P p.1) p.2) (bundle t) := by
  obtain ⟨hu,ha⟩ := of_decide_eq_true ht
  filter_upwards [(eventually_all_finset (paints true t.1.length 0).toFinset).mpr
    (fun _ hc => rep_dye p hu ha (List.mem_toFinset.mp hc))] with P hx
  intro h
  rw [observable,ite_eq_left (hu.map (placed_injective p)),rawTensor,List.length_map,bundle,contrib_concat]
  simp only [List.smul_sum, map_list_sum, List.map_map]
  congr 1
  apply List.map_congr_left
  intro c hc
  exact hx c (List.mem_toFinset.mpr hc) h

theorem rep_batch (p : Vertex) {s : Rows} (hs : s.all ok = true) :
    ∀ᶠ P in atLarge, ∀ h : Large P 12,
    Local.represent P (expression (placed p s) 0) =
    Complex.I • contribution (embed P h (q P p.1) p.2) (batchOf s) := by
  filter_upwards [(eventually_all_finset s.toFinset).mpr (fun t ht =>
    rep_bundle p (List.all_eq_true.mp hs t (List.mem_toFinset.mp ht)))] with P hx
  intro h
  rw [expression,placed,batchOf,contrib_join]
  simp only [List.smul_sum, map_list_sum, List.map_map]
  congr 1
  apply List.map_congr_left
  intro t ht
  exact hx t (List.mem_toFinset.mpr ht) h

end

end Honeycomb.Temporal.Tensors
