module

public import HoneycombLean.Temporal.PointGroup

/-! # The pullback quotient under a point-group symmetry -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


namespace Motion

variable (g : Motion)

def quotient (P : Period) : Cell →+ Cells P :=
  (q P).comp g.cell.toAddMonoidHom

theorem quotient_surj (P : Period) : Function.Surjective (g.quotient P) :=
  (QuotientAddGroup.mk'_surjective P.val).comp g.cell.surjective

def period (P : Period) : Period :=
  ⟨(g.quotient P).ker, AddSubgroup.finiteIndex_ker _⟩

def cells (P : Period) : Cells (g.period P) ≃+ Cells P :=
  QuotientAddGroup.quotientKerEquivOfSurjective (g.quotient P) (g.quotient_surj P)

theorem cells_q (P : Period) (r : Cell) :
    g.cells P (q (g.period P) r) = q P (g.cell r) := rfl

theorem period_large (n : ℕ) : ∀ᶠ P in atLarge, Large (g.period P) n := by
  let s := Finset.Icc (-(n:ℤ)) n
  filter_upwards [(eventually_all_finset (s ×ˢ s)).mpr
    (fun r _ => q_eventually (g.cell r) 0)] with P hP
  intro r hr hs he
  have hm : r ∈ s ×ˢ s := mem_product.mpr
    ⟨Finset.mem_Icc.mpr (abs_le.mp hr),Finset.mem_Icc.mpr (abs_le.mp hs)⟩
  apply g.cell.injective
  rw [map_zero, ← hP r hm,← cells_q, he,map_zero,map_zero]

theorem tends : Tendsto g.period atLarge atLarge :=
  atLarge_basis.tendsto_right_iff.mpr fun n _ => g.period_large n

def sites (P : Period) : Site (g.period P) ≃ Site P where
  toFun i := (g.cells P i.1 + q P (g.offset i.2),xor i.2 g.switch)
  invFun i := ((g.cells P).symm (i.1 - q P (g.offset (xor i.2 g.switch))),xor i.2 g.switch)
  left_inv i := by simp
  right_inv i := by simp

theorem project_act (P : Period) (i : Vertex) :
    g.sites P (project (g.period P) i) = project P (g.act i) := by
  simp [project,sites,act,cells_q]

def anchor (P : Period) (d : Fin 3) :=
  q P (g.offset false) + if g.switch then q P (step (g.direction d)) else 0

def edges (P : Period) : (Cells (g.period P) × Fin 3) ≃ (Cells P × Fin 3) where
  toFun e := (g.cells P e.1 + g.anchor P e.2, g.direction e.2)
  invFun e := ((g.cells P).symm (e.1 - g.anchor P (g.direction.symm e.2)),g.direction.symm e.2)
  left_inv e := by simp
  right_inv e := by simp

theorem sites_src (P : Period) (e : Cells (g.period P) × Fin 3) :
    g.sites P ((torus (g.period P)).src e) =
      if g.switch then (torus P).dst (g.edges P e) else (torus P).src (g.edges P e) := by
  cases h : g.switch <;> simp [sites,torus,edges,anchor,h,← add_assoc]

theorem sites_dst (P : Period) (e : Cells (g.period P) × Fin 3) :
    g.sites P ((torus (g.period P)).dst e) =
      if g.switch then (torus P).src (g.edges P e) else (torus P).dst (g.edges P e) := by
  have hd := congrArg (q P) (g.bond e.2)
  cases h : g.switch <;> simp [sites,torus,edges,anchor,h,map_sub,map_add,cells_q] at hd ⊢
  · rw [← hd]
    abel
  · rw [← neg_neg (q P (step (g.direction e.2))),← hd]
    abel

theorem exchange_at (P : Period) (e : Cells (g.period P) × Fin 3) (i : Site (g.period P)) :
    exchange P (g.edges P e).1 (g.edges P e).2 (g.sites P i) =
      g.sites P (exchange (g.period P) e.1 e.2 i) := by
  have hs (u v : Site (g.period P)) : Equiv.swap (g.sites P u) (g.sites P v) (g.sites P i) =
      g.sites P (Equiv.swap u v i) := by
    rw [← Equiv.symm_trans_swap_trans u v (g.sites P)]
    simp only [Equiv.trans_apply, Equiv.symm_apply_apply]
  have he := hs ((torus (g.period P)).src e) ((torus (g.period P)).dst e)
  rw [sites_src,sites_dst] at he
  split at he
  · rw [Equiv.swap_comm] at he
    exact he
  · exact he

end Motion

end D6

end

end Honeycomb.Temporal
