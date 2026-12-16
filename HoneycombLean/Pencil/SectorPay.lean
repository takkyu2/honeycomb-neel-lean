module

public import HoneycombLean.Pencil.Region

/-!
# The combined bound on the retained sector
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open MeasureTheory

variable {m i j : ℕ}

theorem total_add (tree : Atlas m i j) (f g : FunctionOnTiles) :
    total tree (fun a b c s => f a b c s + g a b c s) = total tree f + total tree g := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost]; ring
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd => simp only [Atlas.cost,ha,hb,hc,hd]; ring
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc]; ring

theorem total_sum {ι : Type} (t : Finset ι) (tree : Atlas m i j) (f : ι → FunctionOnTiles) :
    total tree (fun a b c s => ∑ r ∈ t, f r a b c s) = ∑ r ∈ t, total tree (f r) := by
  unfold total
  induction tree with
  | keep => simp only [Atlas.cost,Finset.sum_div,Finset.mul_sum]
  | origin | corner => simp [Atlas.cost]
  | box _ _ _ _ _ ha hb hc hd =>
    simp only [Atlas.cost,ha,hb,hc,hd,Finset.sum_add_distrib]
  | tri _ _ _ ha hb hc => simp only [Atlas.cost,ha,hb,hc,Finset.sum_add_distrib]

theorem total_budget (tree : Atlas m i j) (μ : Fin 17 → ℝ) (a b d : ℝ) :
    total tree (budget μ a b) + d = quotation tree μ a b d := by
  have h := total_sum Finset.univ tree (fun u : Fin 17 =>
    fun i j k s => ((multiplicity u:ℝ)*μ u)*oddSum u i j k s)
  have he : total tree (fun m i j s => regionOdd s m i j μ) = oddCharge tree μ := by
    refine h.trans ?_
    apply Finset.sum_congr rfl
    intro u _
    rw [total_scale]
    ring
  unfold budget
  rw [total_add,total_add,total_add,total_scale,total_scale,he]
  rfl

def integrate (tree : Atlas m i j) (f : Plane → ℝ) : ℝ :=
  total tree fun m i j _ => collect m i j f

def OnCells (tree : Atlas m i j) (P : ℕ → ℕ → ℕ → Prop) : Prop :=
  tree.All fun m i j _ => P m i j

theorem OnCells.map {tree : Atlas m i j} {P Q : ℕ → ℕ → ℕ → Prop}
    (h : OnCells tree P) (f : ∀ m i j, P m i j → Q m i j) : OnCells tree Q := by
  unfold OnCells at *
  induction tree with
  | keep => exact f _ _ _ h
  | origin | corner => exact True.intro
  | box _ _ _ _ _ ha hb hc hd =>
    rw [Atlas.All] at h ⊢
    exact ⟨ha h.1,hb h.2.1,hc h.2.2.1,hd h.2.2.2⟩
  | tri _ _ _ ha hb hc =>
    rw [Atlas.All] at h ⊢
    exact ⟨ha h.1,hb h.2.1,hc h.2.2⟩

theorem OnCells.and {tree : Atlas m i j} {P Q : ℕ → ℕ → ℕ → Prop}
    (h : OnCells tree P) (g : OnCells tree Q) :
    OnCells tree (fun m i j => P m i j ∧ Q m i j) := by
  unfold OnCells at *
  induction tree with
  | keep => exact And.intro h g
  | origin | corner => exact True.intro
  | box _ _ _ _ _ ha hb hc hd =>
    rw [Atlas.All] at h g ⊢
    exact ⟨ha h.1 g.1,hb h.2.1 g.2.1,hc h.2.2.1 g.2.2.1,hd h.2.2.2 g.2.2.2⟩
  | tri _ _ _ ha hb hc =>
    rw [Atlas.All] at h g ⊢
    exact ⟨ha h.1 g.1,hb h.2.1 g.2.1,hc h.2.2 g.2.2⟩

theorem OnCells.congr {tree : Atlas m i j} {f g : FunctionOnTiles}
    (h : OnCells tree fun m i j => ∀ s, f m i j s = g m i j s) :
    total tree f = total tree g := by
  unfold OnCells at h
  induction tree with
  | keep s _ => rw [total_leaf,total_leaf,h s]
  | origin | corner => rfl
  | box _ _ _ _ _ ha hb hc hd =>
    rw [Atlas.All] at h
    unfold total at *
    rw [Atlas.cost,Atlas.cost,ha h.1,hb h.2.1,hc h.2.2.1,hd h.2.2.2]
  | tri _ _ _ ha hb hc =>
    rw [Atlas.All] at h
    unfold total at *
    rw [Atlas.cost,Atlas.cost,ha h.1,hb h.2.1,hc h.2.2]

def Summable (tree : Atlas m i j) (f : Plane → ℝ) : Prop :=
  OnCells tree fun m i j => Integrable (fun z => f (here m i j z)) (measure (i==j))

def Complies (tree : Atlas m i j) (ν : Spectrum) (μ : Fin 17 → ℝ) (a b : ℝ) : Prop :=
  OnCells tree fun m i j => ∀ᵐ z ∂measure (i==j), Laws ν μ a b (here m i j z)

theorem sector_sum {tree : Atlas m i j} {s : Offers tree}
    {bank : Bank} {e : Vector} {ν : Spectrum} {μ : Fin 17 → ℝ} {a b : ℝ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true) (hp : (settle tree s).1 = true)
    (h : Complies tree ν μ a b) (hf : Summable tree (returnAt bank ν))
    (hd : Summable tree (debitAt ν)) :
    integrate tree (returnAt bank ν) ≤
      total tree (fun m i j t => budget μ a b m i j t + collect m i j (debitAt ν)) := by
  unfold Complies OnCells at h
  unfold Summable OnCells at hf hd
  induction tree with
  | @keep m i j t hvalid =>
    simp only [places,Bool.and_eq_true,decide_eq_true_eq] at hs
    rw [settle] at hp
    rw [integrate,total_leaf,total_leaf]
    refine div_le_div_of_nonneg_right ?_ (by positivity)
    exact pay_region hc hw hvalid hl (ready_spec hp).2.2.1 ⟨hs.1.1,hs.1.2,hs.2⟩ h hf hd
  | origin | corner => simp [integrate,total,Atlas.cost]
  | box _ _ _ _ _ h₀ h₁ h₂ h₃ =>
    rw [Atlas.All] at hl h hf hd
    simp only [places,Bool.and_eq_true] at hs
    simp only [settle,add,Bool.and_eq_true] at hp
    rw [integrate,total,total,Atlas.cost,Atlas.cost]
    exact add_le_add (add_le_add (add_le_add
      (h₀ hl.1 hs.1.1.1 hp.1.1.1 h.1 hf.1 hd.1)
      (h₁ hl.2.1 hs.1.1.2 hp.1.1.2 h.2.1 hf.2.1 hd.2.1))
        (h₂ hl.2.2.1 hs.1.2 hp.1.2 h.2.2.1 hf.2.2.1 hd.2.2.1))
          (h₃ hl.2.2.2 hs.2 hp.2 h.2.2.2 hf.2.2.2 hd.2.2.2)
  | tri _ _ _ h₀ h₁ h₂ =>
    rw [Atlas.All] at hl h hf hd
    simp only [places,Bool.and_eq_true] at hs
    simp only [settle,add,Bool.and_eq_true] at hp
    rw [integrate,total,total,Atlas.cost,Atlas.cost]
    exact add_le_add (add_le_add (h₀ hl.1 hs.1.1 hp.1.1 h.1 hf.1 hd.1)
      (h₁ hl.2.1 hs.1.2 hp.1.2 h.2.1 hf.2.1 hd.2.1))
        (h₂ hl.2.2 hs.2 hp.2 h.2.2 hf.2.2 hd.2.2)

theorem Verified.sector {tree : Atlas m i j} {v : List ℤ} (hv : Verified tree v)
    {bank : Bank} {e : Vector} {ν : Spectrum} {μ : Fin 17 → ℝ} {a b d U : ℝ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    (h : Complies tree ν μ a b) (hf : Summable tree (returnAt bank ν))
    (hd : Summable tree (debitAt ν)) (hu : integrate tree (debitAt ν) ≤ U+d) :
    integrate tree (returnAt bank ν) ≤ quotation tree μ a b d + U := by
  obtain ⟨s,hv⟩ := hv
  have hi := sector_sum (s:=s) hc hw hl hs (by rw [hv]) h hf hd
  rw [total_add] at hi
  rw [← total_budget]
  unfold integrate at *
  linarith

end Honeycomb.Pencil.Billing
