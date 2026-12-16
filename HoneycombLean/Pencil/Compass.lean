module

public import HoneycombLean.Pencil.Orient

/-!
# Bit planes of a point-group motion

In the compact code the first two physical coordinates are biased by
sixteen. Adding a further sixteen gives the six-bit representation
used during a motion. Every operation below commutes with reading an
individual row.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option maxHeartbeats 1200000
set_option Elab.async false

def columnA (n x : ℕ) := plane n 1 5 x
def columnB (n x : ℕ) := plane n 6 5 x
def subColumn (n x : ℕ) := plane n 0 1 x

def axesOf (n x : ℕ) : ℕ × ℕ × ℕ :=
  let a := columnA n x
  let b := columnB n x
  (a+spread n 16,b+spread n 16,(a+b+subColumn n x) ^^^ spread n 63)

def pointAxes (x : ℕ) : ℕ × ℕ × ℕ :=
  (part 1 5 x+16,part 6 5 x+16,63-(part 1 5 x+part 6 5 x+part 0 1 x))

def direct (n : ℕ) (s : Steering ℕ) (u : ℕ × ℕ × ℕ) : Edge ℕ :=
  let x := mux n s.twice u.2.2 (mux n s.once u.2.1 u.1)
  let y := mux n s.twice u.1 (mux n s.once u.2.2 u.2.1)
  (mux n s.exchange y x,mux n s.exchange x y)

def invert (n s x : ℕ) := mux n s (x ^^^ spread n 63) x

def aim (n : ℕ) (s : Steering ℕ) (x : ℕ) : ℕ × ℕ × ℕ :=
  let w := direct n s (axesOf n x)
  (invert n s.invert w.1, invert n s.invert w.2, subColumn n x ^^^ subColumn n s.invert)

variable {n i x : ℕ}

theorem a_lane (x : ℕ) (hi : i<n) :
    lane (columnA n x) i = part 1 5 (lane x i) := lane_plane _ (by decide) hi

theorem b_lane (x : ℕ) (hi : i<n) :
    lane (columnB n x) i = part 6 5 (lane x i) := lane_plane _ (by decide) hi

theorem sub_lane (x : ℕ) (hi : i<n) :
    lane (subColumn n x) i = part 0 1 (lane x i) := lane_plane _ (by decide) hi

theorem pad_axis {u : ℕ} (h : ∀ j<n, lane u j < 32) (hi : i<n) :
    lane (u + spread n 16) i = lane u i + 16 := by
  rw [lane_add,lane_spread (by decide),ite_eq_left hi]
  intro j hj
  rw [lane_spread (by decide),ite_eq_left (hj.trans_lt hi)]
  have := h j (hj.trans_lt hi)
  omega

theorem third_axis (x : ℕ) (hi : i<n) :
    lane ((columnA n x + columnB n x + subColumn n x) ^^^ spread n 63) i =
      (pointAxes (lane x i)).2.2 := by
  have hh (j : ℕ) (hj : j<n) :
      lane (columnA n x + columnB n x) j =
        part 1 5 (lane x j) + part 6 5 (lane x j) := by
    rw [lane_add,a_lane x hj,b_lane x hj]
    intro k hk
    rw [a_lane x (hk.trans_lt hj),b_lane x (hk.trans_lt hj)]
    have := part_lt 1 5 (lane x k)
    have := part_lt 6 5 (lane x k)
    omega
  rw [lane_xor,lane_add,hh i hi,sub_lane x hi,lane_spread (by decide),ite_eq_left hi]
  · have hl : part 1 5 (lane x i)+part 6 5 (lane x i)+part 0 1 (lane x i) < 2^6 := by
      have := part_lt 1 5 (lane x i)
      have := part_lt 6 5 (lane x i)
      have := part_lt 0 1 (lane x i)
      omega
    have := compl_add hl
    rw [show mask 6 = 63 by decide] at this
    unfold pointAxes
    dsimp
    omega
  intro j hj
  rw [hh _ (hj.trans_lt hi),sub_lane x (hj.trans_lt hi)]
  have := part_lt 1 5 (lane x j)
  have := part_lt 6 5 (lane x j)
  have := part_lt 0 1 (lane x j)
  omega

theorem axes_lane (x : ℕ) (hi : i<n) :
    (lane (axesOf n x).1 i,lane (axesOf n x).2.1 i,lane (axesOf n x).2.2 i) =
      pointAxes (lane x i) := by
  have ha (j : ℕ) (hj : j<n) : lane (columnA n x) j < 32 := by
    rw [a_lane x hj]
    exact part_lt _ _ _
  have hb (j : ℕ) (hj : j<n) : lane (columnB n x) j < 32 := by
    rw [b_lane x hj]
    exact part_lt _ _ _
  simp only [axesOf,pad_axis ha hi,pad_axis hb hi,a_lane x hi,b_lane x hi,third_axis x hi]
  rfl

theorem axes_coord (hx : x<2048) :
    ((pointAxes x).1:ℤ) = (position3 (pointOf x)).1 ∧
    ((pointAxes x).2.1:ℤ) = (position3 (pointOf x)).2.1 ∧
    ((pointAxes x).2.2:ℤ) = (position3 (pointOf x)).2.2 ∧
    (part 0 1 x == 1) = (pointOf x).2 := by
  simp only [pointAxes,position3,pointOf,readPoint,inflate,part,Nat.shiftRight_eq_div_pow]
  cases h : ((x%64+128*(x/64)+2080)%2 == 1)
  · have h' : (x%64+128*(x/64)+2080)%2 ≠ 1 := by simpa using h
    simp
    omega
  · have h' := beq_iff_eq.mp h
    simp
    omega

theorem transfer_pair (b : Bool) (x y : ℕ) :
    ((if b then y else x),(if b then x else y)) = if b then (y,x) else (x,y) := by
  cases b <;> rfl

theorem directed (x : ℕ) (s : Steering ℕ) (hi : i<n) :
    let u := pointAxes (lane x i)
    let d := direct n s (axesOf n x)
    (lane d.1 i,lane d.2 i) = chooseXY (setting s i) u.1 u.2.1 u.2.2 := by
  dsimp only
  rw [← axes_lane x hi]
  simp only [direct,lane_mux hi,chooseXY,setting]
  exact transfer_pair (onAt s.exchange i) _ _

theorem invert_lane (s : ℕ) (hi : i<n) (h : lane x i < 64) :
    lane (invert n s x) i = if onAt s i then 63-lane x i else lane x i := by
  rw [invert,lane_mux hi,lane_xor,lane_spread (by decide),ite_eq_left hi]
  have ht := compl_add (d := 6) h
  rw [show mask 6 = 63 by decide] at ht
  split <;> omega

theorem directed_bounds (s : Steering Bool) (x : ℕ) :
    let u := pointAxes x
    let d := chooseXY s u.1 u.2.1 u.2.2
    d.1 < 64 ∧ d.2 < 64 := by
  have := part_lt 1 5 x
  have := part_lt 6 5 x
  simp only [chooseXY,pointAxes]
  split_ifs <;> dsimp <;> omega

theorem oriented_coord (s : Steering Bool) (hx : x<2048) :
    let u := pointAxes x
    let d := chooseXY s u.1 u.2.1 u.2.2
    let v := position3 (pointOf x)
    (((d.1:ℤ),(d.2:ℤ))) = chooseXY s v.1 v.2.1 v.2.2 := by
  obtain ⟨ha,hb,hc,_⟩ := axes_coord hx
  simp only [chooseXY]
  split_ifs <;> simp only [ha,hb,hc]

theorem toggle (a b : ℕ) (ha : a<2) (hb : b<2) :
    (a ^^^ b == 1) = xor (a==1) (b==1) := by
  interval_cases a <;> interval_cases b <;> decide

theorem castInversion (b : Bool) {a : ℕ} (h : a < 64) :
    ((if b then 63-a else a : ℕ):ℤ) = (if b then 63-(a:ℤ) else a) := by
  cases b <;> simp
  omega

theorem aim_coord (s : Steering ℕ) (hi : i<n) (hx : lane x i<2048) :
    let u := aim n s x
    let v := turnSite (setting s i) (pointOf (lane x i))
    (lane u.1 i:ℤ) = (position3 v).1 ∧
    (lane u.2.1 i:ℤ) = (position3 v).2.1 ∧
    (lane u.2.2 i == 1) = v.2 := by
  have he := directed x s hi
  have hd := directed_bounds (setting s i) (lane x i)
  have hk := oriented_coord (setting s i) hx
  have ht := turned (setting s i) (pointOf (lane x i))
  have h₁ := congrArg Prod.fst he
  have h₂ := congrArg Prod.snd he
  dsimp only at h₁ h₂
  dsimp only at hd hk ht
  simp only [aim,invert_lane _ hi (h₁.symm ▸ hd.1),invert_lane _ hi (h₂.symm ▸ hd.2),
    h₁,h₂,lane_xor,sub_lane _ hi,toggle _ _ (part_lt 0 1 (lane x i)) (part_lt 0 1 (lane s.invert i)),
    (axes_coord hx).2.2.2,ht.1,ht.2.1,ht.2.2,← hk]
  exact ⟨castInversion _ hd.1,castInversion _ hd.2,rfl⟩

end Honeycomb.Pencil.Coloring
