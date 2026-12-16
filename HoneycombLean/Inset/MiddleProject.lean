module

public import HoneycombLean.Strip.ProjectError

/-!
# Contractions with 1024 by 512 auxiliary maps

The left row is split into 64 blocks. All products have a common
column count and one 50-bit shift. The first stage retains 96 bits
and the second retains 88 bits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Middle

open Gram Matrix Finset Lanes

def projectWide (c : ℕ) (y : Rows) := wide c 160 512 9 y

def projectPack (c : ℕ) (y : Rows) :=
  let z := projectWide c y
  (z.map (tagLane 160), z.sum)

structure PackedColumns (c : ℕ) (ys vs : Slices) (s : ℕ) : Prop where
  count : ys.length = 64
  width : ∀ y ∈ ys, y.length = 16
  tag : tagged 160 (ys.map (projectWide c)) = vs
  total : (ys.map (projectWide c)).flatten.sum = s

def productWord (a c s x : ℕ) (vs : Slices) :=
  evalDot a c 160 512 64 16 s (splitRows a 64 16 x) vs

def pieceRow (a c w s x : ℕ) (vs : Slices) := floorWord 160 w 512 9 50 (productWord a c s x vs)

def piece (a c w s : ℕ) (xs : Rows) (vs : Slices) :=
  xs.map fun x => pieceRow a c w s x vs

def checkPiece (a c w s : ℕ) (xs : Rows) (vs : Slices) (zs : Rows) :=
  cuts 160 w 512 9 50 (xs.map (fun x => productWord a c s x vs)) zs

variable {a c w s m : ℕ} {xs zs : Rows} {ys vs : Slices}

theorem PackedColumns.rows (h : PackedColumns c ys vs s) : ys.flatten.length = 1024 := by
  rw [stack_length h.width,h.count]

theorem PackedColumns.raw (h : PackedColumns c ys vs s) (a x : ℕ) :
    productWord a c s x vs = fastRow a c 160 512 x (wide c 160 512 9 ys.flatten) := by
  rw [productWord,evalDot_eq (split_length _ _ _ _) _ _ h.total h.tag,wide_flatten]
  · apply fastRow_split
    unfold projectWide
    rw [← wide_flatten, wide,List.length_map,h.rows]
  · rw [List.length_map,h.count]
  · intro y hy
    obtain ⟨z,hz,rfl⟩ := List.mem_map.mp hy
    simp [projectWide,wide,h.width z hz]

theorem PackedColumns.compute (h : PackedColumns c ys vs s)
    (hw : 0 < w) (hs : 50+w ≤ 160) (ha : 0 < a) (hc : 0 < c)
    (h₁ : c ≤ 160) (h₂ : 1024*2^a < 2^160)
    (h₃ : (1024:ℤ) * (↑(offset a) * ↑(offset c)) < ↑(offset 160))
    (hl : xs.length = m) (he : checkPiece a c w s xs vs zs = true) :
    RoundedProduct m 1024 512 a c w 50 xs ys.flatten zs := by
  refine RoundedProduct.checked (b:=160) (d:=9) ha hc h₁ (by decide)
    hl h.rows h₂ ?_ rfl hw hs ?_
  · exact_mod_cast h₃
  · simpa only [checkPiece,h.raw,fast] using he

theorem checkPiece.append {xs' zs' : Rows} (h : checkPiece a c w s xs vs zs = true)
    (h' : checkPiece a c w s xs' vs zs' = true) :
    checkPiece a c w s (xs++xs') vs (zs++zs') = true := by
  rw [checkPiece, List.map_append]
  exact cuts_append h h'

theorem certifyColumns {ss : Rows} (hy : ys.length = 64) (hw : ∀ y ∈ ys, y.length = 16)
    (hv : vs.length = 64) (hs : ss.length = 64) (he : ss.sum = s)
    (hh : ∀ i : Fin 64, projectPack c (ys[i.val]?.getD []) =
      (vs[i.val]?.getD [], ss[i.val]?.getD 0)) : PackedColumns c ys vs s := by
  refine ⟨hy,hw,?_,?_⟩
  · refine List.ext_getElem (by simp [tagged,hy,hv]) ?_
    intro i hi hi'
    have ih : i < ys.length := by simpa only [tagged,List.length_map] using hi
    have h := congrArg Prod.fst (hh ⟨i,hv ▸ hi'⟩)
    simp only [tagged,List.getElem_map]
    simp only [projectPack,List.getElem?_eq_getElem hi',List.getElem?_eq_getElem ih,
      Option.getD_some] at h
    exact h
  · have hf (ps : Slices) : ps.flatten.sum = (ps.map List.sum).sum := by
      induction ps <;> simp_all
    rw [hf,← he]
    congr 1
    refine List.ext_getElem (by simp [hy,hs]) ?_
    intro i hi hi'
    have ih : i < ys.length := by simpa only [List.length_map] using hi
    have h := congrArg Prod.snd (hh ⟨i,hs ▸ hi'⟩)
    simp only [List.getElem_map]
    simp only [projectPack,List.getElem?_eq_getElem hi',List.getElem?_eq_getElem ih,
      Option.getD_some] at h
    exact h

theorem checkPiece.all {xss zss : Slices}
    (h : List.Forall₂ (fun x z => checkPiece a c w s x vs z = true) xss zss) :
    checkPiece a c w s xss.flatten vs zss.flatten = true := by
  induction h with
  | nil => rfl
  | cons h _ ih => exact checkPiece.append h ih

def blockT (x : Rows) := swap 52 512 9 4 x

def isometryT (vs : Slices) := columns 52 16 512 vs

structure Transposed (u t : Rows) : Prop where
  length : t.length = 512
  identity : matrix 512 1024 52 t = (matrix 1024 512 52 u)ᵀ

theorem Transposed.real {u t : Rows} (h : Transposed u t) :
    realRect 512 1024 52 (2^50) t = (realRect 1024 512 52 (2^50) u)ᴴ := by
  rw [realRect,realRect,h.identity,liftInt_transpose,conjTranspose_smul,star_trivial]

theorem transpose_chunks {u t : Rows} {xs vs : Slices}
    (hn : xs.length = 64) (hl : ∀ x ∈ xs, x.length = 16)
    (hu : xs.flatten = u) (hv : xs.map blockT = vs)
    (ht : isometryT vs = t) : Transposed u t := by
  subst u t vs
  have hw : ∀ v ∈ xs.map blockT, v.length = 512 := by
    intro v hv
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp hv
    simp [blockT]
  refine ⟨columns_length hw _ _,?_⟩
  ext i j
  obtain ⟨⟨m,k⟩,rfl⟩ := (finProdFinEquiv (m:=64) (n:=16)).surjective j
  have hm : m.val < xs.length := by rw [hn];exact m.isLt
  have he : (finProdFinEquiv (m:=64) (n:=16) (m,k)).val = m.val*16 + k.val := by
    change k.val + 16*m.val = _
    ring
  have h₀ : (xs[m.val]?.getD []).length = 16 := by
    rw [List.getElem?_eq_getElem hm,Option.getD_some]
    exact hl _ (List.getElem_mem hm)
  rw [Matrix.transpose_apply,matrix,matrix,Matrix.of_apply,Matrix.of_apply,he,isometryT,
    columns_entry hw (by rwa [List.length_map]) i.isLt k.isLt, stack_entry hl hm k.isLt,
    List.getElem?_map,List.getElem?_eq_getElem hm,Option.map_some,Option.getD_some,
    Option.getD_some,blockT]
  rw [List.getElem?_eq_getElem hm,Option.getD_some] at h₀
  exact swap_at (by decide) (by decide) (by rw [h₀];decide) (by rw [h₀];exact k.isLt) i.isLt

end Strip.Middle

end Honeycomb
