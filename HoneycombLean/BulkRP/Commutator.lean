module

public import HoneycombLean.BulkRP.Reach

/-!
# Commutation by a single extra pulse

Reversing the position of a probe pulse produces its commutator
with the selected local operator. The terms of lower order cancel
exactly on every restricted domain.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

theorem Lead.bracket {R : Type} [NormedRing R] [NormedAlgebra ℂ R] [CompleteSpace R]
    {n : ℕ} {f : ℂ → R} {a : R} (hf : Lead n f a) (H : R) :
    Lead (n+1) (fun z => exp (z • H) * f z - f z * exp (z • H)) (H*a - a*H) := by
  have ht := Lead.exp_linear H
  have he := ht.mul hf
  rw [Nat.add_comm] at he
  apply (he.sub (hf.mul ht)).congr
  intro z
  rw [sub_mul,mul_sub,one_mul,mul_one,sub_sub_sub_cancel_right]

variable {W K : Type} {R : W → Type}
  [∀ w, NormedRing (R w)] [∀ w, NormedAlgebra ℂ (R w)]
  {F : Filter W} {h : ∀ w, K → R w} {A B : ∀ w, Bool → R w}
variable [∀ w, CompleteSpace (R w)]

theorem Reach.ad (ha : Reach F h A) (x : K) :
    Reach F h (fun w b => h w x * A w b - A w b * h w x) := by
  obtain ⟨m,n,I,hI,L,c,hr,he⟩ := ha
  have ht : Rules (m+1) (fun i => x :: L i) c :=
    ⟨fun i => by simp [hr.duration],hr.entire,hr.paired,hr.centered⟩
  have hs := (hr.pad [x]).scale (-1) 0
  refine ⟨m+1,n+1,I ⊕ I,inferInstance,_,_,ht.sum hs,?_⟩
  filter_upwards [he] with w hw b
  apply ((hw b).bracket (h w x)).congr
  intro z
  rw [output_sum,output_scale,output_pad]
  have hh : side (-1) b = -1 := by cases b <;> simp [side]
  simp only [hh,pow_zero,one_smul,neg_smul,path_cons,path_nil,mul_one,sub_eq_add_neg]
  simp only [output,Finset.mul_sum,mul_smul_comm,path_cons]

variable [Inhabited K]

omit [∀ w, CompleteSpace (R w)] [Inhabited K] in
theorem Reach.neg (ha : Reach F h A) : Reach F h (fun w b => -A w b) := by
  apply (ha.scale (-1)).congr
  exact Eventually.of_forall fun _ b => by cases b <;> simp [side]

theorem Reach.sub (ha : Reach F h A) (hb : Reach F h B) :
    Reach F h (fun w b => A w b - B w b) := by
  simp only [sub_eq_add_neg]
  exact ha.add hb.neg

theorem Reach.bracket (ha : Reach F h A) (hb : Reach F h B) :
    Reach F h (fun w b => A w b * B w b - B w b * A w b) :=
  (ha.mul hb).sub (hb.mul ha)

theorem Reach.zero (F : Filter W) (h : ∀ w, K → R w) :
    Reach F h (fun _ _ => 0) := by
  simpa only [sub_self] using Reach.difference F h default default

theorem Reach.sum {I : Type} (s : Finset I) {T : I → ∀ w, Bool → R w}
    (ht : ∀ i ∈ s, Reach F h (T i)) : Reach F h (fun w b => ∑ i ∈ s, T i w b) := by
  classical
  induction s using Finset.induction_on with
  | empty => simpa only [sum_empty] using Reach.zero F h
  | @insert i s hi ih =>
    simp only [sum_insert hi]
    exact (ht _ (mem_insert_self _ _)).add (ih fun j hj => ht j (mem_insert_of_mem hj))

end Honeycomb.BulkRP
