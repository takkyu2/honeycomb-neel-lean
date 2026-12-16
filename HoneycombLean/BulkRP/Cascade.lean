module

public import HoneycombLean.BulkRP.Coordinate
public import HoneycombLean.BulkRP.Gate

/-!
# Independent perturbations as transformations of a layered response
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Cascade

variable {F X E U : Type} [DecidableEq X] [Fintype X] {m : ℕ} {t : ℝ}

abbrev Signal (m : ℕ) (X : Type) := Fin m → Step X

abbrev Response (m : ℕ) (X : Type) := Signal m X → Step X

def preserves (L : Response m X) : Prop :=
  ∀ (F : Type) [Fintype F] (G : F → F → Signal m X),
    (∀ j, Kernel.Drifted (fun x y => G x y j)) →
    Kernel.Positive (fun x y => L (G x y))

def shifts (t : ℝ) (L : Response m X) : Prop :=
  ∀ G, L (G - 1) = Real.exp (-(m:ℝ)*t) • L G

def evolution (t : ℝ) : Response m X :=
  fun G => (List.ofFn fun j => exp (t • G j)).prod

theorem product [Fintype F] (L : List (Kernel.Family F X)) (h : ∀ K ∈ L, Kernel.Positive K) :
    Kernel.Positive (fun x y => (L.map (fun K => K x y)).prod) := by
  induction L with
  | nil => simp; exact Kernel.one
  | cons K L ih =>
    simp only [List.map_cons,List.prod_cons]
    exact (h K (by simp)).mul (ih (fun C hc => h C (by simp [hc])))

theorem evolution_preserves (ht : 0 ≤ t) : preserves (evolution (m := m) (X := X) t) := by
  intro F _ G h
  let L := List.ofFn (fun j : Fin m => fun x y => exp (t • G x y j))
  have hL (K) (hK : K ∈ L) : Kernel.Positive K := by
    obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hK
    exact (h j).exp ht
  simpa only [L,List.map_ofFn,Function.comp_def,evolution] using product L hL

theorem evolve_factor (t : ℝ) (L : List (Step X)) :
    (L.map (fun A => exp (t • (A - 1)))).prod =
      Real.exp (-(L.length:ℝ)*t) • (L.map (fun A => exp (t • A))).prod := by
  let _ : NormedAlgebra ℚ (Step X) := NormedAlgebra.restrictScalars ℚ ℝ _
  induction L with
  | nil => simp
  | cons A L ih =>
    simp only [List.map_cons,List.prod_cons,List.length_cons,ih,Nat.cast_add,Nat.cast_one]
    rw [smul_sub,sub_eq_add_neg,← neg_smul,exp_add_of_commute ((Commute.one_right (t • A)).smul_right (-t)),exp_real,
      mul_smul_comm,mul_smul_comm,mul_one,smul_mul_assoc,smul_smul,← Real.exp_add]
    congr 2
    ring

theorem evolution_shifts (t : ℝ) : shifts t (evolution (m := m) (X := X) t) := by
  intro G
  simpa only [evolution,List.map_ofFn,Function.comp_def,Pi.sub_apply,Pi.one_apply,
    List.length_ofFn] using evolve_factor t (List.ofFn G)

variable [Fintype E] [Fintype U] [DecidableEq E]
  (p : E → U → ℂ) (A : E → U → Signal m X) (D : Finset E) (t : ℝ)

def response : Response m X :=
  fun G => average p (fun x => evolution t (G + ∑ e ∈ D, A e (x e)))

theorem response_shifts : shifts t (response p A D t) := by
  intro G
  have hr (H : Signal m X) : G - 1 + H = G + H - 1 := by abel
  have hh := evolution_shifts (m := m) (X := X) t
  unfold shifts at hh
  simp only [response,average,hr,hh,Finset.smul_sum]
  exact sum_congr rfl (fun _ _ => smul_comm _ _ _)

theorem response_empty (hp : Normal p) :
    response p A ∅ t = evolution t := by
  funext G
  simp only [response,average,sum_empty,add_zero,← Finset.sum_smul,hp.sum,one_smul]

theorem response_insert (hp : Normal p) {e : E} (he : e ∉ D) (G : Signal m X) :
    response p A (insert e D) t G = ∑ u, p e u • response p A D t (G + A e u) := by
  simp only [response,sum_insert he,← add_assoc]
  apply average_coordinate hp he (f := fun u (x : E → U) =>
    evolution t ((G + A e u) + ∑ i ∈ D, A i (x i)))
  intro u x y h
  simp only [show (∑ i ∈ D, A i (x i)) = ∑ i ∈ D, A i (y i) from
    sum_congr rfl (fun i hi => by rw [h i hi])]

end Cascade

end Honeycomb.BulkRP
