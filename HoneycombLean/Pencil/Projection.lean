module

public import HoneycombLean.Gram.Assembly

/-!
# Axial characters and the threefold projection of local Gram matrices

Only the right index carries the explicit orbit sum. Projection on the
left gives the same factor by invariance of the unprojected kernel.
The row scales can be any real numbers. In particular the proof has no
dependence on how the producer selected a linearly independent subset.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Matrix Finset

abbrev Kernel (X : Type) := X → X → ℝ

variable {X : Type} {K : Kernel X}

def Positive (K : Kernel X) : Prop :=
  ∀ ⦃ι : Type⦄ [Fintype ι] (f : ι → X), (Matrix.of fun i j => K (f i) (f j)).PosSemidef

def Preserves (K : Kernel X) (f : X → X) : Prop := ∀ x y, K (f x) (f y) = K x y

theorem Positive.lift {T : Type} [Fintype T] (h : Positive K) (p : T → X → X)
    (a : T → ℝ) :
    Positive (fun x y => ∑ r, ∑ t, a r * K (p r x) (p t y) * a t) := by
  classical
  intro ι _ f
  let B : Matrix ι (ι × T) ℝ := of fun i j => if i=j.1 then a j.2 else 0
  have hp := (h fun z : ι × T => p z.2 (f z.1)).mul_mul_conjTranspose_same B
  refine Eq.mp (congrArg Matrix.PosSemidef ?_) hp
  ext i j
  simp [B,Matrix.mul_apply,Fintype.sum_prod_type,ite_mul,mul_ite,sum_mul]
  exact sum_comm

theorem Positive.scale {Y : Type} (h : Positive K) (p : Y → X) (a : Y → ℝ) :
    Positive (fun i j => a i * K (p i) (p j) * a j) := by
  classical
  intro ι _ f
  have hp := (h fun i => p (f i)).mul_mul_conjTranspose_same (diagonal fun i => a (f i))
  refine Eq.mp (congrArg Matrix.PosSemidef ?_) hp
  ext i j
  simp [Matrix.mul_apply,diagonal_apply,ite_mul,mul_ite]

theorem Positive.factor (h : Positive K) {a : ℝ} (ha : 0 ≤ a) :
    Positive (fun i j => a * K i j) :=
  by intro ι _ f; exact (h f).smul ha

def sign (b : Bool) : ℝ := if b then -1 else 1

def axis (K : Kernel X) (s : X → X) (b : Bool) : Kernel X :=
  fun x y => K x y + sign b * K x (s y)

theorem Positive.axis {s : X → X} (hp : Positive K) (hs : Preserves K s)
    (hss : Function.Involutive s) (b : Bool) : Positive (axis K s b) := by
  have he (x y : X) : K (s x) y = K x (s y) := by
    simpa only [hss y] using hs x (s y)
  have h := (hp.lift (fun t : Bool => if t then s else id)
    (fun t => if t then sign b else 1)).factor (show (0 : ℝ) ≤ 1/2 by norm_num)
  convert h using 1
  ext x y
  simp only [Project.axis,Fintype.sum_bool,ite_true,Bool.false_eq_true,ite_false,
    id_eq,hs x y,he x y]
  cases b <;> simp [sign] <;> ring

theorem Preserves.axis {s t : X → X} (_hs : Preserves K s) (ht : Preserves K t)
    (hst : Function.Commute s t) (b : Bool) : Preserves (axis K s b) t := by
  intro x y
  rw [Project.axis,Project.axis,hst y,ht x y,ht x (s y)]

def wheel (K : Kernel X) (r : X → X) (b : Bool) : Kernel X :=
  fun x y => (if b then 2 else 1) * K x y + sign b * (K x (r y) + K x (r (r y)))

theorem Positive.wheel {r : X → X} (hp : Positive K) (hr : Preserves K r)
    (hrr : ∀ x, r (r (r x)) = x) (b : Bool) : Positive (wheel K r b) := by
  have h₁ (x y : X) : K (r x) y = K x (r (r y)) := by
    simpa only [hrr] using hr x (r (r y))
  cases b
  · have h := (hp.lift (T := Fin 3) ![id,r,r ∘ r] (fun _ => 1)).factor
      (show (0 : ℝ) ≤ 1/3 by norm_num)
    convert h using 1
    ext x y
    simp [Project.wheel,sign,Fin.sum_univ_three,h₁,hrr]
    ring
  · have h := hp.lift (fun t : Bool => if t then r else id) (fun t => if t then -1 else 1)
    convert h using 1
    ext x y
    simp [Project.wheel,sign,h₁,hrr]
    ring

theorem Preserves.wheel {r t : X → X} (ht : Preserves K t)
    (htr : ∀ x, r (t x) = t (r (r x))) (hrr : ∀ x, r (r (r x)) = x)
    (b : Bool) : Preserves (wheel K r b) t := by
  intro x y
  simp only [Project.wheel,htr,hrr,ht x y,ht x (r y),ht x (r (r y)),add_comm]

structure Action (X : Type) where
  x : X → X
  y : X → X
  r : X → X
  xx : Function.Involutive x
  yy : Function.Involutive y
  commute : Function.Commute x y
  cube : ∀ u, r (r (r u)) = u
  rx : ∀ u, r (x u) = x (r (r u))
  ry : ∀ u, r (y u) = y (r (r u))

def ordinary (K : Kernel X) (t : Action X) (a b c : Bool) : Kernel X :=
  axis (axis (wheel K t.r c) t.x a) t.y b

theorem Positive.ordinary (hp : Positive K) (t : Action X)
    (hx : Preserves K t.x) (hy : Preserves K t.y) (hr : Preserves K t.r) (a b c : Bool) :
    Positive (ordinary K t a b c) := by
  have hx' := hx.wheel t.rx t.cube c
  have hy' := hy.wheel t.ry t.cube c
  exact ((hp.wheel hr t.cube c).axis hx' t.xx a).axis
    (hx'.axis hy' t.commute a) t.yy b

variable {n : ℕ}

theorem charge_nonneg (s : Gram.Assembly n) (hp : Positive K)
    (p : s.Index → X) (a : s.Index → ℝ) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) *
      s.charge (of fun u v => a u * K (p u) (p v) * a v) i j :=
  s.lower_nonneg (hp.scale p a id)

end Honeycomb.Pencil.Project
