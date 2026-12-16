module

public import HoneycombLean.Local.Pack

/-!
# Placing finitely supported edge fields

The contributions are additive because two different centres cannot
displace the same bond. The coefficient bound is independent of the
number of copies and the chosen outcomes.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Finset

abbrev Field := Position →₀ ℝ

def placement (a : Cell) : Position ↪ Position :=
  ((Equiv.addLeft a).prodCongr (Equiv.refl (Fin 3))).toEmbedding

def originsOf (d : Field) : Finset Cell := d.support.image Prod.fst

def perturb (n : ℝ × ℝ) (d : Field) (t : ℝ) : LocalOp :=
  adjustment n d.support (fun e => t * d e)

def shifted (a : Cell) (d : Field) (t : ℝ) (e : Position) : ℝ :=
  t * d (e.1 - a,e.2)

def placed (S : Finset Cell) (d : Field) (t : Cell → ℝ) (e : Position) : ℝ :=
  ∑ a ∈ S, shifted a d (t a) e

theorem translate_edgeSpin (a : Cell) (n : ℝ × ℝ) (e : Position) :
    translate a (edgeSpin n e) = edgeSpin n (placement a e) := by
  simp only [edgeSpin, transverseSpin, X, Y, translate_sub, translate_add, translate_smul,
    translate_word]
  simp [translatedWord, translatedSite, placement, add_sub_assoc]

theorem translate_adjust (a : Cell) (n : ℝ × ℝ) (e : Position) (t : ℝ) :
    translate a (adjust n e t) = adjust n (placement a e) t := by
  simp only [adjust, translate_sub, translate_smul, translate_unit, translate_edgeSpin]

@[simp] theorem adjust_zero (n : ℝ × ℝ) (e : Position) : adjust n e 0 = 0 := by simp [adjust]

theorem shifted_zero (e : Position) {a : Cell} {d : Field} {t : ℝ}
    (h : e ∉ d.support.map (placement a)) : shifted a d t e = 0 := by
  have hn : (e.1-a,e.2) ∉ d.support := by
    intro hx
    apply h
    exact mem_map.mpr ⟨_,hx,by simp [placement]⟩
  rw [shifted,Finsupp.notMem_support_iff.mp hn,mul_zero]

variable {U S F : Finset Cell} {d : Field}

theorem Packing.perturb_eq (h : Packing U S F) (hd : originsOf d ⊆ U)
    {a : Cell} (ha : a ∈ S) (n : ℝ × ℝ) (t : ℝ) :
    translate a (perturb n d t) = adjustment n (edges F) (shifted a d t) := by
  have hs : d.support.map (placement a) ⊆ edges F := by
    intro e he
    obtain ⟨x,hx,rfl⟩ := mem_map.mp he
    exact mem_product.mpr ⟨h.inside a ha _ (hd (mem_image.mpr ⟨x,hx,rfl⟩)),mem_univ _⟩
  have he := sum_subset (f := fun e => adjust n e (shifted a d t e)) hs
    (fun e _ he => by rw [shifted_zero _ he, adjust_zero])
  rw [perturb, adjustment, adjustment, ← he, sum_map, translate_sum]
  exact sum_congr rfl fun e _ => by simp [translate_adjust, shifted, placement]

theorem Packing.unique (h : Packing U S F) (hd : originsOf d ⊆ U)
    (e : Position) {a b : Cell} (ha : a ∈ S) (hb : b ∈ S) (hne : b ≠ a)
    (he : (e.1-a,e.2) ∈ d.support) : (e.1-b,e.2) ∉ d.support := by
  intro hx
  exact h.apart a ha b hb hne (e.1-a) (hd (mem_image.mpr ⟨_,he,rfl⟩))
    (e.1-b) (hd (mem_image.mpr ⟨_,hx,rfl⟩)) (by abel)

theorem Packing.placed_one (h : Packing U S F) (hd : originsOf d ⊆ U)
    (t : Cell → ℝ) (e : Position) :
    (∀ a ∈ S, shifted a d (t a) e = 0) ∨
    ∃ a ∈ S, (e.1-a,e.2) ∈ d.support ∧ ∀ b ∈ S, b ≠ a → shifted b d (t b) e = 0 := by
  by_cases hs : ∃ a ∈ S, (e.1-a,e.2) ∈ d.support
  · obtain ⟨a,ha,he⟩ := hs
    exact Or.inr ⟨a,ha,he,fun b hb hne => by
      rw [shifted,Finsupp.notMem_support_iff.mp (h.unique hd e ha hb hne he),mul_zero]⟩
  push Not at hs
  exact Or.inl fun a ha => by rw [shifted,Finsupp.notMem_support_iff.mp (hs _ ha),mul_zero]

theorem Packing.placed_bound (h : Packing U S F) (hd : originsOf d ⊆ U)
    {t : Cell → ℝ} {M : ℝ} (hm : 0 ≤ M)
    (ht : ∀ a ∈ S, ∀ e ∈ d.support, |t a * d e| ≤ M) (e : Position) :
    |placed S d t e| ≤ M := by
  rw [placed]
  rcases h.placed_one hd t e with he | ⟨a,ha,hx,hs⟩
  · rw [sum_eq_zero he,abs_zero]; exact hm
  · rw [sum_eq_single_of_mem a ha hs]
    exact ht a ha _ hx

theorem Packing.placed_add (h : Packing U S F) (hd : originsOf d ⊆ U)
    (n : ℝ × ℝ) (t : Cell → ℝ) :
    adjustment n (edges F) (placed S d t) = ∑ a ∈ S, translate a (perturb n d (t a)) := by
  rw [sum_congr rfl (fun a ha => h.perturb_eq hd ha n (t a))]
  simp only [adjustment]
  conv_rhs => rw [sum_comm]
  refine sum_congr rfl fun e _ => ?_
  unfold placed
  rcases h.placed_one hd t e with he | ⟨a,ha,_,hs⟩
  · rw [sum_eq_zero he,adjust_zero]
    exact (sum_eq_zero fun a ha => by rw [he a ha,adjust_zero]).symm
  · rw [sum_eq_single_of_mem a ha hs, sum_eq_single_of_mem a ha
      (fun b hb hne => by rw [hs b hb hne,adjust_zero])]

end LocalOp

end Honeycomb
