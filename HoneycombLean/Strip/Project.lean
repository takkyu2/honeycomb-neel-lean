module

public import HoneycombLean.Strip.Sections

/-!
# Contractions with 4096 by 990 auxiliary maps

The left row is split into 64 blocks. All products have a common
column count and one 50-bit shift. The first stage retains 96 bits
and the second retains 88 bits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram Matrix Finset

def projectWide (c : ℕ) (y : Rows) := wide c 160 990 10 y

def projectPack (c : ℕ) (y : Rows) :=
  let z := projectWide c y
  (z.map (tagLane 160), z.sum)

structure PackedColumns (c : ℕ) (ys vs : Slices) (s : ℕ) : Prop where
  count : ys.length = 64
  width : ∀ y ∈ ys, y.length = 64
  tag : tagged 160 (ys.map (projectWide c)) = vs
  total : (ys.map (projectWide c)).flatten.sum = s

def productWord (a c s x : ℕ) (vs : Slices) :=
  evalDot a c 160 990 64 64 s (splitRows a 64 64 x) vs

def pieceRow (a c w s x : ℕ) (vs : Slices) := floorWord 160 w 990 10 50 (productWord a c s x vs)

def piece (a c w s : ℕ) (xs : Rows) (vs : Slices) :=
  xs.map fun x => pieceRow a c w s x vs

def checkPiece (a c w s : ℕ) (xs : Rows) (vs : Slices) (zs : Rows) :=
  cuts 160 w 990 10 50 (xs.map (fun x => productWord a c s x vs)) zs

theorem sections_split {n k i : ℕ} (h : i < n*k) (a x : ℕ) :
    digit a (sections a k (splitRows a n k x)) i = digit a x i := by
  have hk : 0 < k := Nat.pos_of_ne_zero (by rintro rfl; simp at h)
  have hi : i/k < n := (Nat.div_lt_iff_lt_mul hk).mpr h
  have hl : i/k < (List.range n).length := by simpa
  have hh := sections_digit (by rwa [split_length] : i/k < (splitRows a n k x).length)
    (Nat.mod_lt i hk) a
  rw [Nat.div_add_mod',splitRows,List.getElem?_map, List.getElem?_eq_getElem hl,
    Option.map_some,Option.getD_some,List.getElem_range, nested (Nat.mod_lt i hk),
    Nat.div_add_mod'] at hh
  exact hh

theorem fastRow_split {n k : ℕ} (a c b m x : ℕ) {ys : Rows} (h : ys.length = n*k) :
    fastRow a c b m (sections a k (splitRows a n k x)) ys = fastRow a c b m x ys := by
  have he : sumProd a (sections a k (splitRows a n k x)) (ys.map (tagLane b)) =
      sumProd a x (ys.map (tagLane b)) := by
    rw [sumProd_as_sum,sumProd_as_sum]
    refine sum_congr rfl fun i hi => ?_
    rw [sections_split (show i < n*k by simpa [h] using hi)]
  rw [fastRow,fastRow,he]

variable {a c w s m : ℕ} {xs zs : Rows} {ys vs : Slices}

theorem PackedColumns.rows (h : PackedColumns c ys vs s) : ys.flatten.length = 4096 := by
  rw [stack_length h.width,h.count]

theorem PackedColumns.raw (h : PackedColumns c ys vs s) (a x : ℕ) :
    productWord a c s x vs = fastRow a c 160 990 x (wide c 160 990 10 ys.flatten) := by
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
    (h₁ : c ≤ 160) (h₂ : 4096*2^a < 2^160)
    (h₃ : (4096:ℤ) * (↑(offset a) * ↑(offset c)) < ↑(offset 160))
    (hl : xs.length = m) (he : checkPiece a c w s xs vs zs = true) :
    RoundedProduct m 4096 990 a c w 50 xs ys.flatten zs := by
  refine RoundedProduct.checked (b:=160) (d:=10) ha hc h₁ (by decide)
    hl h.rows h₂ ?_ rfl hw hs ?_
  · exact_mod_cast h₃
  · simpa only [checkPiece,h.raw,fast] using he

theorem checkPiece.append {xs' zs' : Rows} (h : checkPiece a c w s xs vs zs = true)
    (h' : checkPiece a c w s xs' vs zs' = true) :
    checkPiece a c w s (xs++xs') vs (zs++zs') = true := by
  rw [checkPiece, List.map_append]
  exact cuts_append h h'

theorem certifyColumns {ss : Rows} (hy : ys.length = 64) (hw : ∀ y ∈ ys, y.length = 64)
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

end Strip.Lanes

end Honeycomb
