module

public import HoneycombLean.Low.EnergySlice

/-! # Using precisely one orientation per Gram pair -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem triangle (f : ℕ → ℕ → ℝ) (n : ℕ)
    (hf : ∀ i<n, ∀ j<n, f i j = f j i) :
    ∑ i ∈ range n, ((∑ j ∈ range i, f i j) + ∑ j ∈ range (i+1), f i j) =
      ∑ i ∈ range n, ∑ j ∈ range n, f i j := by
  induction n with
  | zero => simp
  | succ n ih =>
    conv_rhs =>
      rw [sum_range_succ]
      lhs
      arg 2
      ext i
      rw [sum_range_succ]
    rw [sum_range_succ,ih (fun i hi j hj => hf i (Nat.lt_succ_of_lt hi) j (Nat.lt_succ_of_lt hj)),
      sum_add_distrib]
    have hh : (∑ i ∈ range n, f n i) = ∑ i ∈ range n, f i n :=
      sum_congr rfl (fun i hi => hf n (Nat.lt_succ_self n) i (Nat.lt_succ_of_lt (mem_range.mp hi)))
    rw [hh,add_assoc]

def cut (u : Turn → ℕ) (B : Block) (d : Bool) (r : Turn) (w : Line)
    (m n x i : ℕ) : Batch :=
  if m = 1 then
    (slice u B d r w n x i i).append (slice u B d r w n x i (i+1))
  else parcel u B d r w m n x i

open Packing.Partition
variable (c : Packing.Partition)

def cell (η : ℝ) (ω : State) (i : Fin c.groups) (r l : ℕ) :=
  (Gram.atIndex (c.size i) (c.matrix.image i i) r l:ℝ) *
    ((c.tag.rate:ℝ) * projected η ω c.tag (labelAt (c.size i) (c.labels i) r)
      (labelAt (c.size i) (c.labels i) l))

theorem cell_symm (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (i : Fin c.groups)
    (r : ℕ) (hr : r<c.size i) (l : ℕ) (hl : l<c.size i) :
    cell c η (average ω) i r l = cell c η (average ω) i l r := by
  let u : c.matrix.Index := ⟨i,r,by rwa [c.length]⟩
  let v : c.matrix.Index := ⟨i,l,by rwa [c.length]⟩
  have ha := c.matrix.value_comm u v
  have hb := (projected_psd h hη c.tag c.letterAt).isHermitian.apply u v
  simp only [Gram.Assembly.value,u,v,le_refl,ite_true,Gram.Assembly.lower,c.length] at ha
  simp only [star_trivial,Matrix.of_apply,u,v,letterAt] at hb
  rw [cell,cell,ha,hb]

def cutPacket (r : c.Part) (g : Turn) : Batch :=
  let i := c.group r
  let j := c.column r
  cut (c.plans j).data c.tag (c.mark j) g (c.source r) (c.scale i j) (c.size j)
    (c.matrix.image i j) r.2.2

def cutCost (η : ℝ) (ω : State) (r : c.Part) : ℝ :=
  if c.group r = c.column r then
    (∑ l ∈ range r.2.2.val, cell c η ω (c.group r) r.2.2 l) +
    (∑ l ∈ range (r.2.2.val + 1), cell c η ω (c.group r) r.2.2 l)
  else cost c η ω r

theorem cut_weight (hm : c.tag.mirror = false) (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (r : c.Part) (g : Turn) {a : ℕ} (ha : acceptsLeft a g (c.source r) = true) :
    weighted (cutPacket c r g) (read η (average ω) a) = cutCost c η (average ω) r := by
  unfold cutCost
  split
  next he =>
    have he' : c.column r = r.1 := he.symm
    have ht {k : ℕ} (hk : k ≤ c.size r.1) := slice_value (c.plans r.1) (c.bound _) h hη hm
      ((c.plans r.1).accepted r.2.2.isLt).1 ha (c.matrix.image r.1 r.1) r.2.2 hk
    have hd := congrArg (fun j => (c.plans j).data) he'
    simp only [cutPacket,cut,hd,he',group,Partition.scale,ite_true,weighted_append,
      ht r.2.2.isLt.le,ht r.2.2.isLt,cell,Partition.source,Nat.cast_one,one_mul]
  next he =>
    have hh : c.scale (c.group r) (c.column r) ≠ 1 := by simp [Partition.scale,he]
    simp only [cutPacket,cut,hh,ite_false]
    exact packet_weight c hm h hη r g ha

theorem cut_column (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : Fin c.groups) (j : {j : Fin c.groups // j ≤ i}) :
    ∑ r, cutCost c η (average ω) ⟨i,j,r⟩ = ∑ r, cost c η (average ω) ⟨i,j,r⟩ := by
  by_cases he : i = j.val
  · simp only [cutCost,group,column,← he,ite_true,cost,Partition.source,Partition.scale,
      Nat.cast_one,one_mul]
    simp only [sum_fin_eq_sum_range]
    refine Eq.trans ?_ ((triangle (cell c η (average ω) i) (c.size i)
      (cell_symm c h hη i)).trans ?_)
    · exact sum_congr rfl (fun r hr => by simp [mem_range.mp hr])
    · exact sum_congr rfl (fun r hr => by simp [mem_range.mp hr,cell])
  · simp only [cutCost,group,column,he,ite_false]

end XXZ.Charge.Energy

end Honeycomb
