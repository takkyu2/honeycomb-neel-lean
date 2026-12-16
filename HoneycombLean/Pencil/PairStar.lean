module

public import HoneycombLean.Pencil.PairSign

/-!
# A four-site estimate at any displacement

The finite torus star estimate is moved by a permutation to any
four distinct sites. Taking the bulk limit and averaging at a fixed
center gives the lower bound −5/9 for opposite sublattices.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.PairBound

open Classical Billing Project LocalOp Temporal Translation Filter Finset Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1200000
set_option Elab.async false

variable {ω : State} {P : Period} {u : Wave P}

theorem relocate {α ι : Type} [Finite α] {f g : ι → α} (hf : Function.Injective f)
    (hg : Function.Injective g) :
    ∃ e : Equiv.Perm α, ∀ i, e (f i) = g i := by
  let ef := Equiv.ofInjective f hf
  let eg := Equiv.ofInjective g hg
  let t := ef.symm.trans eg
  refine ⟨t.extendSubtype, fun i => ?_⟩
  rw [t.extendSubtype_apply_of_mem _ (Set.mem_range_self i)]
  change (eg (ef.symm (ef i))).1 = g i
  rw [Equiv.symm_apply_apply]
  rfl

theorem joined {α : Type} {x : α} {y : Fin 3 → α}
    (hy : Function.Injective y) (hx : ∀ i, x ≠ y i) :
    Function.Injective (fun q : Option (Fin 3) => q.elim x y) := by
  rintro (_|a) (_|b)
  · exact fun _ => rfl
  · exact fun e => (hx b e).elim
  · exact fun e => (hx a e.symm).elim
  · exact fun e => congrArg some (hy e)

theorem finite_star (hl : Large P 2) (h : Ground P u) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective (project P ∘ b)) (ha : ∀ i, project P a ≠ project P (b i)) :
    -(5:ℝ)/3 ≤ ∑ i, (localState P u ([a,b i],[])).re := by
  have hn (i) : ((0:Cells P),false) ≠ Star.leaf P 0 i := by simp [Star.leaf]
  obtain ⟨e,he⟩ := relocate (joined hb ha) (joined (Star.leaf_injective 0 hl) hn)
  have he₀ : e (project P a) = (0,false) := he none
  have he₁ (i) : e (project P (b i)) = Star.leaf P 0 i := he (some i)
  let v : Wave P := fun σ => u (pre e σ)
  have hm : mass v = 1 := (Equiv.sum_comp (pre e) (fun σ => ‖u σ‖^2)).trans h.1
  have hv (σ : Config P) (i : Fin 3) : v (σ ∘ exchange P 0 i) =
      u (pre e σ ∘ Equiv.swap (project P a) (project P (b i))) := by
    have hs := e.injective.swap_comp (project P a) (project P (b i))
    rw [he₀,he₁ i] at hs
    change u ((σ ∘ Equiv.swap (0,false) (Star.leaf P 0 i)) ∘ e) =
      u ((σ ∘ e) ∘ Equiv.swap (project P a) (project P (b i)))
    rw [Function.comp_assoc,hs,Function.comp_assoc]
  have hs (i : Fin 3) : ∑ σ, (conj (v σ) * v (σ ∘ exchange P 0 i)).re =
      (1 + 3 * (localState P u ([a,b i],[])).re) / 2 := by
    simp only [hv]
    exact (Equiv.sum_comp (pre e) (fun σ =>
      (conj (u σ) * u (σ ∘ Equiv.swap (project P a) (project P (b i)))).re)).trans
        (swap_mean h a (b i) (ha i))
  have ht := Star.star_bound hl v 0
  simp only [hm,hs,← sum_div,sum_add_distrib,← Finset.mul_sum,sum_const,card_univ,
    Fintype.card_fin,nsmul_eq_mul] at ht
  norm_num at ht
  linarith only [ht]

theorem bulk_star_bound (h : Bulk ω) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective b) (ha : ∀ i, a ≠ b i) :
    -(5:ℝ)/3 ≤ ∑ i, charge ω (a,b i) := by
  have hh (i) : charge ω (a,b i) = (ω ([a,b i],[])).re := charge_eq h (ha i)
  simp only [hh]
  obtain ⟨Q,u,hu⟩ := h
  have ht (i) := Complex.continuous_re.continuousAt.tendsto.comp
    (tendsto_pi_nhds.mp hu.2.2 ([a,b i],[]))
  have hx : ∀ᶠ n in atTop, ∀ i, project (Q n) a ≠ project (Q n) (b i) :=
    eventually_all.mpr fun i => (eventual_project_eq hu a (b i)).mono fun _ e => mt e.mp (ha i)
  have hy : ∀ᶠ n in atTop, ∀ i j, project (Q n) (b i) = project (Q n) (b j) → i=j :=
    eventually_all.mpr fun i => eventually_all.mpr fun j =>
      (eventual_project_eq hu (b i) (b j)).mono fun _ e => fun hx => hb (e.mp hx)
  apply ge_of_tendsto (tendsto_finsetSum _ fun i _ => ht i)
  filter_upwards [hu.2.1 2,hx,hy] with n hl hn he
  exact finite_star hl (hu.1 n) (b:=b) (fun i j => he i j) hn

theorem average_star (h : Bulk ω) {a : Vertex} {b : Fin 3 → Vertex}
    (hb : Function.Injective b) (ha : ∀ i, a ≠ b i) :
    -(5:ℝ)/3 ≤ ∑ i, charge (D6.average ω) (a,b i) := by
  have he := sum_le_sum (s := univ) (fun g _ => bulk_star_bound ((D6.element g).bulk h) hb ha)
  simp only [charge,D6.average_re,D6.mean,← sum_div]
  rw [sum_comm]
  simp only [sum_const,card_univ,D6.Index,Project.Motion,Fintype.card_fin,nsmul_eq_mul] at he
  norm_num at he
  rw [le_div_iff₀ (by norm_num)]
  exact le_trans (by norm_num) he

theorem charge_map {g : Vertex → Vertex} (h : Fixed ω g) (hg : Function.Injective g)
    (a b : Vertex) : charge ω (g a,g b) = charge ω (a,b) := by
  simp only [charge,← push_pairDot hg,h.eval_push]

def around (a : Vertex) (v : Vertex) : Vertex :=
  shiftSite (a.1 - (geometry.r a).1) (geometry.r v)

theorem around_center (a : Vertex) : around a a = a := by
  simp [around,shiftSite,← D6.act_r,D6.Motion.act,D6.rotate]

theorem around_charge (h : Bulk ω) (a b : Vertex) :
    charge (D6.average ω) (a,around a b) = charge (D6.average ω) (a,b) := by
  calc
    _ = charge (D6.average ω) (around a a,around a b) := by rw [around_center]
    _ = _ := by
      rw [around,around,charge_map (fixed_shift h _) (shiftSite_inj _),
        charge_map (fixed_r ω) geometry.r_injective]

theorem around_separate {a b : Vertex} (h : a.2 ≠ b.2) :
    a ≠ b ∧ a ≠ around a b ∧ a ≠ around a (around a b) ∧
    b ≠ around a b ∧ b ≠ around a (around a b) ∧ around a b ≠ around a (around a b) := by
  rcases a with ⟨⟨x,y⟩,i⟩
  rcases b with ⟨⟨u,v⟩,j⟩
  cases i <;> cases j <;>
    simp [around,shiftSite,← D6.act_r,D6.Motion.act,D6.rotate,Prod.ext_iff] at h ⊢ <;>
    omega

theorem opposite_charge (h : Bulk ω) {a b : Vertex} (hd : a.2 ≠ b.2) :
    -(5:ℝ)/9 ≤ charge (D6.average ω) (a,b) := by
  obtain ⟨h₁,h₂,h₃,h₄,h₅,h₆⟩ := around_separate hd
  let t : Fin 3 → Vertex := ![b,around a b,around a (around a b)]
  have ht : Function.Injective t := by
    intro i j e
    fin_cases i <;> fin_cases j <;> simp [t,h₄,h₄.symm,h₅,h₅.symm,h₆,h₆.symm] at e ⊢
  have ha (i) : a ≠ t i := by
    fin_cases i
    · exact h₁
    · exact h₂
    · exact h₃
  have hu := average_star h ht ha
  rw [Fin.sum_univ_three,show t 0 = b from rfl,show t 1 = around a b from rfl,
    show t 2 = around a (around a b) from rfl,around_charge h,around_charge h,around_charge h] at hu
  linarith only [hu]

#print axioms opposite_charge

end Honeycomb.Pencil.PairBound
