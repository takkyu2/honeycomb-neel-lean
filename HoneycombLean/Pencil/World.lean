module

public import HoneycombLean.Pencil.Catalogue

/-!
# Indexing the segments of the twenty blocks

The frame code is independent of the index. Each valid segment can
be requested in any frame. Membership of a proposed group is tested
using the transformed left operator and its scalar or vector type.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed Finset

structure World where
  blocks : Fin 20 → Catalogue
  sizes : ∀ i, (blocks i).groups ≤ 18

def frame (n : ℕ) : Frame :=
  ⟨⟨n%12,Nat.mod_lt _ (by decide)⟩,
    ((n/12%32:ℕ) - (16:ℤ),(n/384%32:ℕ) - (16:ℤ))⟩

theorem frame_bound (n : ℕ) : inside (frame n).offset = true := by
  have hu := Nat.mod_lt (n/12) (by decide : (0:ℕ)<32)
  have hv := Nat.mod_lt (n/384) (by decide : (0:ℕ)<32)
  simp only [frame,Project.inside,Bool.and_eq_true_iff]
  refine ⟨⟨⟨?_,?_⟩,?_⟩,?_⟩ <;> apply decide_eq_true <;> omega

def slot (n : ℕ) := n / 12288

def mode (shape : ℕ) := shape%2==1

def anchor (shape : ℕ) := readCode (shape/2)

noncomputable def functional (K : Family) (shape : ℕ) :=
  probe K (mode shape) (anchor shape)

namespace World

variable (w : World)

abbrev Index := Σ b : Fin 20, (w.blocks b).Part

def number (r : w.Index) : ℕ :=
  82944*r.1.val + 4608*r.2.1.val + 256*r.2.2.1.1.val + r.2.2.2.val

def parts (b i j a : ℕ) : Option w.Index := do
  if hb : b<20 then
    let c := w.blocks ⟨b,hb⟩
    if hi : i<c.groups then
      if hj : j ≤ i then
        if hr : a < c.size ⟨i,hi⟩ then
          return ⟨⟨b,hb⟩,⟨i,hi⟩,⟨⟨j,lt_of_le_of_lt hj hi⟩,hj⟩,⟨a,hr⟩⟩
        else none
      else none
    else none
  else none

def lookup (n : ℕ) := w.parts (n/82944) (n/4608%18) (n/256%18) (n%256)

theorem lookup_number (r : w.Index) : w.lookup (w.number r) = some r := by
  rcases r with ⟨b,i,⟨j,hj⟩,a⟩
  let u := 82944*b.val + 4608*i.val + 256*j.val + a.val
  have hi := i.isLt.trans_le (w.sizes b)
  have hl := j.isLt.trans_le (w.sizes b)
  have ha := a.isLt.trans_le ((w.blocks b).bound i)
  have h₁ : u/82944 = b.val := by unfold u; omega
  have h₂ : u/4608%18 = i.val := by unfold u; omega
  have h₃ : u/256%18 = j.val := by unfold u; omega
  have h₄ : u%256 = a.val := by unfold u; omega
  change w.lookup u = _
  rw [lookup,h₁,h₂,h₃,h₄]
  simp only [parts,b.isLt,i.isLt,show j.val ≤ i.val from hj,a.isLt,dite_true]
  rfl

def accept (shape cmd : ℕ) : Bool :=
  match w.lookup (slot cmd) with
  | none => true
  | some r =>
    let c := w.blocks r.1
    mode shape == c.tag.vector &&
      anchor shape == (frame cmd).align c.tag.vector (sites (c.source r.2))

def part (cmd : ℕ) : Batch :=
  match w.lookup (slot cmd) with
  | none => ⟨0,0⟩
  | some r => (w.blocks r.1).packet r.2 (frame cmd)

def input (cmds : List ℕ) := flatten (cmds.map w.part)

def indices (cmds : List ℕ) := cmds.filterMap (w.lookup ∘ slot)

def test (shape m : ℕ) (cmds : List ℕ) (out : Batch) : Bool :=
  cmds.all (w.accept shape) && equal m (w.input cmds) out

noncomputable section

variable {K : Family} {shape m : ℕ} {cmds : List ℕ} {out : Batch}

def term (K : Family) (r : w.Index) : ℝ := (w.blocks r.1).value K r.2

def amount (K : Family) (cmds : List ℕ) : ℝ :=
  ((w.indices cmds).map (w.term K)).sum

theorem input_eq (hk : Symmetric K) (h : cmds.all (w.accept shape) = true) :
    w.amount K cmds = weighted (w.input cmds) (functional K shape) := by
  unfold input amount indices
  rw [flatten_sum]
  induction cmds with
  | nil => rfl
  | cons a l ih =>
    simp only [List.all_cons,Bool.and_eq_true_iff] at h
    specialize ih h.2
    simp only [Function.comp_def] at ih
    simp only [List.filterMap_cons,Function.comp_apply,List.map_cons,List.sum_cons]
    cases he : w.lookup (slot a) with
    | none =>
      rw [part,he,weighted_empty,zero_add]
      exact ih
    | some r =>
      simp only [List.map_cons,List.sum_cons,ih]
      rw [part,he]
      apply congrArg (· + _)
      have ha := h.1
      simp only [accept,he,Bool.and_eq_true_iff,beq_iff_eq] at ha
      rw [functional,ha.1,ha.2]
      exact ((w.blocks r.1).packet_weight _ hk r.2 (frame a) (frame_bound a)).symm

theorem test_sound (hk : Symmetric K) (h : w.test shape m cmds out = true) :
    w.amount K cmds = weighted out (functional K shape) := by
  obtain ⟨ha,he⟩ := Bool.and_eq_true_iff.mp h
  exact (w.input_eq hk ha).trans (equal_sound he _)

theorem amount_append (K : Family) (x y : List ℕ) :
    w.amount K (x++y) = w.amount K x + w.amount K y := by
  simp only [amount,indices,List.filterMap_append,List.map_append,List.sum_append]

theorem nonneg (hk : Invariant K) : 0 ≤ ∑ r, w.term K r := by
  rw [Fintype.sum_sigma]
  exact sum_nonneg (fun b _ => (w.blocks b).sum_nonneg K hk)

end

end World

end Honeycomb.Pencil.Large
