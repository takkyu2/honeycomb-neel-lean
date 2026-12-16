module

public import HoneycombLean.Temporal.Marks

/-! # Finite-state sources for ordered records of arbitrary local marks -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

set_option synthInstance.maxSize 4096

open Zigzag.Rectangle Records Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator


theorem fold_unit (a : ℤ) (k : ℕ) : fold a k LocalOp.unit = 1 := by
  change (foldMatrix (splitAt a k)) (matrixOf (rectangle k) LocalOp.unit) = _
  rw [matrixOf_unit,map_one]

variable {Q : Type} [Fintype Q] [DecidableEq Q]

def localRule (A B : Q → Q → LocalOp) (u : Q → Q → Opened) : LocalEvents Q :=
  fun i j =>
    (if i.2 = j.2 then A i.1 j.1 else 0) + (if i.1 = j.1 then B i.2 j.2 else 0) +
      charge (u i.1 j.1) (u i.2 j.2) • LocalOp.unit

omit [Fintype Q] in
theorem graded_realization {a : ℤ} {A B : LocalOp} {u : Opened} (h : Carries a A B u)
    {m n : ℕ} (hz : m ≤ n → A = 0 ∧ B = 0 ∧ u = 0) :
    ∀ᶠ k in atTop, ∃ M : Mat (Basis a k), (m ≤ n → M = 0) ∧
      fold a k A = bridge M 1 + intoRight a k u ∧ fold a k B = bridge 1 M + intoLeft a k u := by
  filter_upwards [h] with k hk
  by_cases hmn : m ≤ n
  · obtain ⟨rfl,rfl,rfl⟩ := hz hmn
    exact ⟨0, by simp [intoRight,intoLeft,upload,bridge_zero_left,bridge_zero_right]⟩
  obtain ⟨M,hM⟩ := hk
  exact ⟨M,fun h => False.elim (hmn h),hM⟩

theorem compatible_rule (a : ℤ) (d : Q → ℕ) {t : ℝ} (ht : 0 ≤ t)
    (A B : Q → Q → LocalOp) (u : Q → Q → Opened)
    (h : ∀ i j, Carries a (A i j) (B i j) (u i j))
    (hz : ∀ i j, d i ≤ d j → A i j = 0 ∧ B i j = 0 ∧ u i j = 0) :
    BulkRP.Compatible a d (t,localRule A B u) := by
  refine ⟨ht,univ.biUnion (fun i => univ.biUnion (fun j => footprint (u i j))),?_⟩
  have hp : ∀ᶠ k in atTop, ∀ i j, ∃ M : Mat (Basis a k), (d i ≤ d j → M = 0) ∧
      fold a k (A i j) = bridge M 1 + intoRight a k (u i j) ∧
      fold a k (B i j) = bridge 1 M + intoLeft a k (u i j) :=
    eventually_all.mpr fun i => eventually_all.mpr fun j => graded_realization (h i j) (hz i j)
  have hc : ∀ᶠ k in atTop, ∀ i j : Q × Q,
      ∑ z, upload (rectangle k) (u i.1 j.1) z * conj (upload (rectangle k) (u i.2 j.2) z) =
        charge (u i.1 j.1) (u i.2 j.2) :=
    eventually_all.mpr fun i => eventually_all.mpr fun j =>
      rectangle_large.eventually (charge_discrete _ _)
  filter_upwards [hp,hc] with k hk hck
  choose M hM using hk
  let S : Source Q (Records.Label (rectangle k)) (Basis a k) :=
    ⟨M,fun z i j => upload (rectangle k) (u i j) z⟩
  refine ⟨S,?_,?_,?_⟩
  · intro i j hij
    refine ⟨(hM i j).1 hij,fun z => ?_⟩
    change upload _ (u i j) z = _
    rw [(hz i j hij).2.2,upload,Finsupp.mapDomain_zero,Finsupp.zero_apply]
  · intro i j
    change fold a k (localRule A B u i j) = S.events (edgeMatrix a k) i j
    have hL : S.left (edgeMatrix a k) i.1 j.1 = fold a k (A i.1 j.1) := (hM _ _).2.1.symm
    have hR : S.right (edgeMatrix a k) i.2 j.2 = fold a k (B i.2 j.2) := (hM _ _).2.2.symm
    have hC : S.contact i j = charge (u i.1 j.1) (u i.2 j.2) := hck _ _
    simp only [Source.events,localRule,map_add,map_smul,fold_unit,hL,hR,hC,
      apply_ite (fold a k),map_zero]
  · intro z hz'
    funext i j
    apply upload_zero
    intro hz
    obtain ⟨x,hx,hq⟩ := mem_image.mp hz
    exact hz' (mem_image.mpr ⟨x,mem_biUnion.mpr ⟨i,mem_univ _,
      mem_biUnion.mpr ⟨j,mem_univ _,hx⟩⟩,hq⟩)

end

end Honeycomb.Temporal.Spatial
