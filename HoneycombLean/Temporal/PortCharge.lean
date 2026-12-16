module

public import HoneycombLean.Temporal.EdgePlane
public import HoneycombLean.Temporal.RecordLocal

/-! # Contracting finitely supported open marks on a large torus -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator


abbrev Port := Spatial.Edge × Fin 3
abbrev Opened := Port →₀ ℂ

def port (P : Period) (i : Port) : Records.Label P := ((q P i.1.1,i.1.2),i.2)

def upload (P : Period) (u : Opened) : Records.Label P →₀ ℂ := u.mapDomain (port P)

def footprint (u : Opened) := u.support.image (fun p => p.1.1)

theorem upload_zero {P : Period} {u : Opened} {i : Records.Label P}
    (h : i.1.1 ∉ (footprint u).image (q P)) : upload P u i = 0 := by
  rw [upload,Finsupp.mapDomain_apply]
  refine Finset.sum_eq_zero fun j hj => ?_
  have hn : port P j ≠ i := by
    intro he
    apply h
    rw [← he]
    exact mem_image_of_mem _ (mem_image_of_mem _ hj)
  simp [hn]

def charge (u v : Opened) := u.sum fun i z => z * conj (v i)

theorem charge_single (i j : Port) (z w : ℂ) :
    charge (Finsupp.single i z) (Finsupp.single j w) = if i = j then z * conj w else 0 := by
  rw [charge,Finsupp.sum_single_index (by simp),Finsupp.single_apply]
  split_ifs <;> simp_all

theorem charge_zero (u : Opened) : charge 0 u = 0 ∧ charge u 0 = 0 := by simp [charge]

theorem charge_add_left (u v w : Opened) : charge (u+v) w = charge u w + charge v w :=
  Finsupp.sum_add_index' (by simp) (by simp [add_mul])

theorem charge_add_right (u v w : Opened) : charge u (v+w) = charge u v + charge u w := by
  simp [charge,Finsupp.sum,mul_add,sum_add_distrib]

theorem charge_scalar (u v : Opened) (z w : ℂ) :
    charge (z • u) (w • v) = (z * conj w) * charge u v := by
  rw [charge,charge,Finsupp.sum_smul_index (by simp)]
  simp only [Finsupp.sum,mul_sum,Finsupp.smul_apply,smul_eq_mul,map_mul]
  exact sum_congr rfl fun _ _ => by ring

theorem charge_discrete (u v : Opened) :
    ∀ᶠ P in atLarge, ∑ j, upload P u j * conj (upload P v j) = charge u v := by
  filter_upwards [q_injective_on (footprint u ∪ footprint v)] with P hp
  have h (i : Port) (hi : i ∈ u.support) : upload P v (port P i) = v i := by
    rw [upload,Finsupp.mapDomain_apply,Finsupp.sum_eq_single i]
    · simp
    · intro j hj hn
      have hne : port P j ≠ port P i := by
        intro he
        simp only [port,Prod.mk.injEq] at he
        have heq : j.1.1 = i.1.1 := hp
          (mem_union_right _ (mem_image_of_mem _ (Finsupp.mem_support_iff.mpr hj)))
          (mem_union_left _ (mem_image_of_mem _ hi)) he.1.1
        exact hn (Prod.ext (Prod.ext heq he.1.2) he.2)
      simp [hne]
    · simp
  have ht := (upload P u).sum_of_support_subset (subset_univ _)
      (fun j z => z * conj (upload P v j)) (by simp)
  rw [← ht]
  unfold upload
  rw [Finsupp.sum_mapDomain_index (by simp) (by simp [add_mul])]
  unfold charge
  refine sum_congr rfl fun i hi => ?_
  dsimp only
  rw [show (v.mapDomain (port P)) (port P i) = v i from h i hi]

end

end Honeycomb.Temporal.Spatial
