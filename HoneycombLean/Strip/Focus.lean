module

public import HoneycombLean.Strip.Fiber

/-!
# Selecting two coordinates in a window

A view singles out one coordinate when the other coordinates together
with the value it reads determine a configuration uniquely. It suffices
to check how a change in one selected coordinate acts on the spectators.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Transfer

open Bath Matrix
open scoped Kronecker

variable {X A B F C : Type}

def Separates (s : View X A) :=
  ∀ x y z, s.same x y → s.same x z → s.read y = s.read z → y = z

theorem Separates.comp {s : View X A} {t : View A B} (hs : Separates s) (ht : Separates t) :
    Separates (s.comp t) := by
  intro x y z h₁ h₂ he
  exact hs x y z h₁.1 h₂.1 (ht _ _ _ h₁.2 h₂.2 he)

theorem separates_first : Separates (View.first A B) := by
  intro x y z h₁ h₂ he
  exact Prod.ext he (h₁.symm.trans h₂)

theorem separates_last : Separates (View.last A B) := by
  intro x y z h₁ h₂ he
  exact Prod.ext (h₁.symm.trans h₂) he

theorem separates_side (b : Bool) : Separates (View.side A b) := by
  cases b
  · exact separates_first
  · exact separates_last

theorem separates_point (i : C) : Separates (View.point A i) := by
  intro x y z h₁ h₂ he
  funext j
  by_cases h : j = i
  · subst j
    exact he
  · exact (h₁ j h).symm.trans (h₂ j h)

theorem Separates.each {s : View X A} (hs : Separates s) : Separates (View.each C s) := by
  intro x y z h₁ h₂ he
  funext i
  exact hs (x i) _ _ (h₁ i) (h₂ i) (congrFun he i)

theorem separates_site {n : ℕ} (i : Fin n) (t b : Bool) : Separates (site A i t b) := by
  apply (separates_point i).comp
  cases t
  · exact separates_first.comp (separates_side b)
  · exact (separates_last.comp separates_first).comp (separates_side b)

theorem separates_outer (b : Bool) : Separates (outer A b) :=
  ((separates_last.comp separates_last).comp (separates_side b)).each

variable {e : ((A × B) × F) ≃ X}

theorem On.first [DecidableEq B] {s : View X A} (hs : Separates s)
    (hr : ∀ a b v, s.read (e ((a,b),v)) = a)
    (he : ∀ a c b v, s.same (e ((a,b),v)) (e ((c,b),v))) (M : Mat A) :
    On e (s.op M) (M ⊗ₖ (1 : Mat B)) := by
  rintro ⟨a,b⟩ ⟨c,d⟩ v w
  have h : s.same (e ((a,b),v)) (e ((c,d),w)) ↔ b = d ∧ v = w := by
    constructor
    · intro hx
      have hy := e.injective (hs _ _ _ (he a c b v) hx (by rw [hr,hr]))
      simp only [Prod.mk.injEq,eq_self,true_and] at hy
      exact hy
    · rintro ⟨rfl,rfl⟩
      exact he a c b v
  rw [View.op_apply,hr,hr,Matrix.kroneckerMap_apply,Matrix.one_apply]
  simp [h]
  split_ifs <;> simp_all

theorem On.last [DecidableEq A] {s : View X B} (hs : Separates s)
    (hr : ∀ a b v, s.read (e ((a,b),v)) = b)
    (he : ∀ a b d v, s.same (e ((a,b),v)) (e ((a,d),v))) (M : Mat B) :
    On e (s.op M) ((1 : Mat A) ⊗ₖ M) := by
  rintro ⟨a,b⟩ ⟨c,d⟩ v w
  have h : s.same (e ((a,b),v)) (e ((c,d),w)) ↔ a = c ∧ v = w := by
    constructor
    · intro hx
      have hy := e.injective (hs _ _ _ (he a b d v) hx (by rw [hr,hr]))
      simp only [Prod.mk.injEq,eq_self,and_true] at hy
      exact hy
    · rintro ⟨rfl,rfl⟩
      exact he a b d v
  rw [View.op_apply,hr,hr,Matrix.kroneckerMap_apply,Matrix.one_apply]
  simp [h]
  split_ifs <;> simp_all

end Strip.Transfer

end Honeycomb
