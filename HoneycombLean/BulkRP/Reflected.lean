module

public import HoneycombLean.BulkRP.Chart
public import HoneycombLean.BulkRP.Target

/-!
# Reflected local pairs

A left spin is sent to the negative spin at the opposite lattice
site. Products retain their order. The conjugation of coefficients
takes place on the second factor.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records

theorem rectangles : Tendsto (fun k : ℕ => period (k+1)) atTop atLarge := by
  apply atLarge_basis.tendsto_right_iff.mpr
  intro n _
  filter_upwards [eventually_ge_atTop n] with k hk
  exact period_large (by omega)

def opposite (a : ℤ) (i : LocalOp.Label) : LocalOp.Label :=
  ((i.1.1+(i.1.2-a)+(if i.2 then 1 else 0),a-1-(i.1.2-a)),!i.2)

theorem opposite_chart (a x : ℤ) (y : ℕ) (t : Bool) :
    opposite a (chart a false x y t) = chart a true x y t := by
  simp [opposite,chart]

theorem chart_left {n : ℕ} [NeZero n] (a x : ℤ) (y : ℕ) (t : Bool) (hy : y < n) :
    ∃ j, splitAt n a (project (period n) (chart a false x y t)) = Sum.inl j := by
  let v := nodeMap n (project (period n) (chart a false x y t))
  have he : orient (a : Row n) v = true := by
    change lower (((a+(y:ℤ) : ℤ) : Row n) - (a : Row n)) = true
    simp [Zigzag.Rectangle.lower,ZMod.val_natCast_of_lt (show y < 2*n by omega),hy]
  refine ⟨⟨v,he⟩,?_⟩
  change Zigzag.partitionSite _ _ (reflectSide (a : Row n)) v = _
  rw [Zigzag.partitionSite,dite_eq_left he]

section
variable {V H : Type} [Fintype V] [DecidableEq V] [Fintype H] [DecidableEq H]
  (e : V ≃ H ⊕ H)

theorem fold_neg (A : Mat (Bits V)) : foldMatrix e (-A) = -foldMatrix e A := map_neg _ _
theorem fold_zero : foldMatrix e 0 = 0 := map_zero _
theorem fold_one : foldMatrix e 1 = 1 := map_one _
theorem fold_smul (z : ℂ) (A : Mat (Bits V)) :
    foldMatrix e (z • A) = z • foldMatrix e A := map_smul _ _ _
end

namespace Reflected

variable {a : ℤ} {A B C D : LocalOp}

theorem rawSpin (a : ℤ) (i : LocalOp.Label) (h : a ≤ i.1.2) (d : Fin 3) :
    Reflected a (Temporal.Local.rawSpin i d) (-Temporal.Local.rawSpin (opposite a i) d) := by
  let y := (i.1.2-a).toNat
  have he : i = chart a false i.1.1 y i.2 := by
    rcases i with ⟨⟨x,z⟩,t⟩
    simp [chart,y]
    dsimp at h
    omega
  rw [he,opposite_chart]
  filter_upwards [eventually_ge_atTop y] with k hk
  obtain ⟨j,hj⟩ := chart_left (n := k+1) a i.1.1 y i.2 (by omega)
  refine ⟨spinMatrix j d,?_,?_⟩
  · rw [matrixOf_spin,fold_spin]
    change onSide (splitAt _ a _) _ = _
    rw [hj,onSide]
  · rw [map_neg,fold_neg,matrixOf_spin,fold_spin]
    change -onSide (splitAt _ a _) _ = _
    rw [chart_flip,hj]
    simp [onSide]

theorem unit (a : ℤ) : Reflected a LocalOp.unit LocalOp.unit := by
  refine Eventually.of_forall fun _ => ⟨1,?_,?_⟩ <;> rw [matrixOf_unit,fold_one,bridge_one]

theorem zero (a : ℤ) : Reflected a 0 0 := by
  refine Eventually.of_forall fun _ => ⟨0,?_,?_⟩
  · rw [map_zero,fold_zero,bridge_zero_left]
  · rw [map_zero,fold_zero,bridge_zero_right]

theorem add (h : Reflected a A B) (g : Reflected a C D) : Reflected a (A+C) (B+D) := by
  filter_upwards [h,g] with k hk gk
  obtain ⟨M,h₁,h₂⟩ := hk
  obtain ⟨N,g₁,g₂⟩ := gk
  refine ⟨M+N,?_,?_⟩
  · rw [map_add,map_add,h₁,g₁,bridge_add_left]
  · rw [map_add,map_add,h₂,g₂,bridge_add_right]

theorem smul (h : Reflected a A B) (z : ℂ) : Reflected a (z • A) (conj z • B) := by
  filter_upwards [h] with k hk
  obtain ⟨M,h₁,h₂⟩ := hk
  refine ⟨z • M,?_,?_⟩
  · rw [map_smul,fold_smul,h₁,bridge_smul_left]
  · rw [map_smul,fold_smul,h₂,bridge_smul_right]

theorem neg (h : Reflected a A B) : Reflected a (-A) (-B) := by
  simpa using h.smul (-1)

theorem sub (h : Reflected a A B) (g : Reflected a C D) : Reflected a (A-C) (B-D) := by
  simpa only [sub_eq_add_neg] using h.add g.neg

theorem mul (h : Reflected a A B) (g : Reflected a C D) :
    Reflected a (LocalOp.mul A C) (LocalOp.mul B D) := by
  filter_upwards [h,g,rectangles.eventually (matrixOf_mul A C),
    rectangles.eventually (matrixOf_mul B D)] with k hk gk hl hr
  obtain ⟨M,h₁,h₂⟩ := hk
  obtain ⟨N,g₁,g₂⟩ := gk
  refine ⟨M*N,?_,?_⟩
  · rw [hl,map_mul,h₁,g₁,bridge_mul,one_mul]
  · rw [hr,map_mul,h₂,g₂,bridge_mul,one_mul]

theorem sum {I : Type} (s : Finset I) {f g : I → LocalOp} (h : ∀ i ∈ s, Reflected a (f i) (g i)) :
    Reflected a (∑ i ∈ s, f i) (∑ i ∈ s, g i) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa using zero a
  | @insert i s hi ih =>
    rw [sum_insert hi,sum_insert hi]
    exact (h i (mem_insert_self _ _)).add (ih fun j hj => h j (mem_insert_of_mem hj))

end Reflected

end Honeycomb.BulkRP
