module

public import HoneycombLean.Strip.Project
public import HoneycombLean.Strip.Contraction

/-!
# Transposing the isometry in 64-row pieces

The input is the same list as in the proof of contractivity.
The list is never passed through an external transpose operation.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram Matrix Finset

def blockT (x : Rows) := swap 52 990 10 6 x

def isometryT (vs : Slices) := columns 52 64 990 vs

structure Transposed (u t : Rows) : Prop where
  length : t.length = 990
  identity : matrix 990 4096 52 t = (matrix 4096 990 52 u)ᵀ

theorem Transposed.real {u t : Rows} (h : Transposed u t) :
    realRect 990 4096 52 (2^50) t = (realRect 4096 990 52 (2^50) u)ᴴ := by
  rw [realRect,realRect,h.identity,liftInt_transpose,conjTranspose_smul,star_trivial]

theorem transpose_chunks {u t : Rows} {xs vs : Slices}
    (hn : xs.length = 64) (hl : ∀ x ∈ xs, x.length = 64)
    (hu : xs.flatten = u) (hv : xs.map blockT = vs)
    (ht : isometryT vs = t) : Transposed u t := by
  subst u t vs
  have hw : ∀ v ∈ xs.map blockT, v.length = 990 := by
    intro v hv
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hv
    simp [blockT]
  refine ⟨columns_length hw _ _,?_⟩
  ext i j
  obtain ⟨⟨m,k⟩,rfl⟩ := (finProdFinEquiv (m:=64) (n:=64)).surjective j
  have hm : m.val < xs.length := by rw [hn];exact m.isLt
  have he : (finProdFinEquiv (m:=64) (n:=64) (m,k)).val = m.val*64 + k.val := by
    change k.val + 64*m.val = _
    ring
  have h₀ : (xs[m.val]?.getD []).length = 64 := by
    rw [List.getElem?_eq_getElem hm,Option.getD_some]
    exact hl _ (List.getElem_mem hm)
  rw [Matrix.transpose_apply,matrix,matrix,Matrix.of_apply,Matrix.of_apply,he,isometryT,
    columns_entry hw (by rwa [List.length_map]) i.isLt k.isLt, stack_entry hl hm k.isLt,
    List.getElem?_map,List.getElem?_eq_getElem hm,Option.map_some,Option.getD_some,
    Option.getD_some,blockT]
  rw [List.getElem?_eq_getElem hm,Option.getD_some] at h₀
  exact swap_at (by decide) (by decide) (by rw [h₀];decide) (by rw [h₀];exact k.isLt) i.isLt

theorem map_of_pairs {α β : Type} {f : α → β} {xs : List α} {ys : List β}
    (h : List.Forall₂ (fun a b => f a = b) xs ys) : xs.map f = ys := by
  induction h <;> simp_all

theorem slices_of_chunks {xs : Rows} {m k : ℕ} (hl : xs.length = m*k) :
    ((List.range m).map (fun i => sliceRows (i*k) k xs)).flatten = xs := by
  have hh (d : ℕ) :
      ((List.range d).map (fun i => sliceRows (i*k) k xs)).flatten = xs.take (d*k) := by
    induction d with
    | zero => simp
    | succ d ih =>
      rw [List.range_succ,List.map_append,List.flatten_append,ih,Nat.succ_mul,List.take_add]
      simp [sliceRows]
  rw [hh, List.take_of_length_le hl.le]

end Strip.Lanes

end Honeycomb
