module

public import HoneycombLean.Pencil.Chains

/-!
# Binary Pauli words on at most ten sites

The two masks represent the diagonal signs and the flips. Toggling
a label can insert a new spin or cancel an existing spin. Both cases
are identities for every finite wave function.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Classical Billing Project Translation LocalOp Temporal.Records Filter Matrix

abbrev Port := Fin 10

def labels (n : ℕ) : List Port := (List.finRange 10).filter fun i => n.testBit i

def turn (n : ℕ) (i : Port) := n ^^^ (2^i.val)

theorem labels_zero : labels 0 = [] := by decide +kernel

theorem labels_nodup (n : ℕ) : (labels n).Nodup :=
  (List.nodup_finRange 10).filter _

theorem mem_labels (n : ℕ) (i : Port) : i ∈ labels n ↔ n.testBit i = true := by
  simp [labels]

theorem cases_turn (n : ℕ) (i : Port) :
    (labels (turn n i)).Perm (i :: labels n) ∨
      (labels n).Perm (i :: labels (turn n i)) := by
  by_cases h : n.testBit i = true
  · right
    have he : i ∉ labels (turn n i) := by simp [mem_labels,turn,h]
    apply (List.perm_ext_iff_of_nodup (labels_nodup _)
      (List.nodup_cons.mpr ⟨he,labels_nodup _⟩)).mpr
    intro j
    by_cases hj : i.val = j.val
    · rw [← Fin.ext hj]
      simp [mem_labels,h]
    have hk : j ≠ i := fun e => hj (congrArg Fin.val e.symm)
    simp [mem_labels,turn,hj,hk]
  left
  have he : i ∉ labels n := fun e => h ((mem_labels n i).mp e)
  apply (List.perm_ext_iff_of_nodup (labels_nodup _)
    (List.nodup_cons.mpr ⟨he,labels_nodup _⟩)).mpr
  intro j
  by_cases hj : i.val = j.val
  · rw [← Fin.ext hj]
    simp [mem_labels,turn,h]
  have hk : j ≠ i := fun e => hj (congrArg Fin.val e.symm)
  simp [mem_labels,turn,hj,hk]

def decode (g : Port → Vertex) (n : ℕ) : Sites := (labels n).map g

theorem turn_cases (g : Port → Vertex) (n : ℕ) (i : Port) :
    (decode g (turn n i)).Perm (g i :: decode g n) ∨
      (decode g n).Perm (g i :: decode g (turn n i)) := by
  rcases cases_turn n i with h|h
  · exact Or.inl (h.map g)
  · exact Or.inr (h.map g)

theorem turn_diag (g : Port → Vertex) (n : ℕ) (i : Port) (f : Vertex → Bool) :
    ((decode g (turn n i)).map (fun v => spin (f v))).prod =
      spin (f (g i))*((decode g n).map (fun v => spin (f v))).prod := by
  rcases turn_cases g n i with h|h
  · rw [(h.map _).prod_eq,List.map_cons,List.prod_cons]
  rw [(h.map _).prod_eq,List.map_cons,List.prod_cons,← mul_assoc]
  have he : spin (f (g i)) * spin (f (g i)) = 1 := by cases f (g i) <;> simp [spin]
  rw [he,one_mul]

theorem flip_perm {u v : Sites} (h : u.Perm v) (P : Period) (σ : Config P) :
    flip P u σ = flip P v σ := by
  funext i
  rw [flip,flip,(h.map _).count_eq]

theorem turn_flip (g : Port → Vertex) (n : ℕ) (i : Port) (P : Period) (σ : Config P) :
    flip P (decode g (turn n i)) σ = flip P (g i :: decode g n) σ := by
  rcases turn_cases g n i with h|h
  · exact flip_perm h P σ
  rw [flip_cons,flip_perm h,flip_cons,toggle_twice]

theorem phase_one (g : Port → Vertex) (hg : Function.Injective g)
    (n : ℕ) (i : Port) :
    phaseSign [g i] (decode g n) = sign (n.testBit i) := by
  rw [decode,← List.map_singleton (f := g)]
  have he (s : List Port) :
      (s.map (fun x => if Odd ([i].count x) then (-1:ℝ) else 1)).prod =
        (-1:ℝ)^(s.count i) := by
    induction s with
    | nil => simp
    | cons a s ih =>
      rw [List.map_cons,List.prod_cons,ih]
      by_cases ha : a=i
      · subst a
        simp [pow_succ,mul_comm]
      simp [ha,Ne.symm ha]
  simp only [phaseSign,List.map_map,Function.comp_def,List.count_map_of_injective _ _ hg]
  rw [he]
  cases h : n.testBit i
  · have ht : i ∉ labels n := by simp [mem_labels,h]
    simp [sign,List.count_eq_zero_of_not_mem ht]
  · have ht := (mem_labels n i).mpr h
    simp [sign,List.count_eq_one_of_mem (labels_nodup _) ht]

noncomputable section

def base (g : Port → Vertex) (x z : ℕ) :=
  LocalOp.word (decode g x,decode g z)

theorem first_diag (g : Port → Vertex) (x z : ℕ) (i : Port) :
    Same (LocalOp.word (g i::decode g x,decode g z)) (base g (turn x i) z) := by
  apply Eventually.of_forall
  intro P
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,matrixOf_apply,base,act_word,act_word]
  funext σ
  simp only [wordAction,List.map_cons,List.prod_cons]
  rw [turn_diag g x i (fun v => σ (project P v))]

theorem first_flip (g : Port → Vertex) (x : Sites) (z : ℕ) (i : Port) :
    Same (LocalOp.word (x,g i::decode g z)) (LocalOp.word (x,decode g (turn z i))) := by
  apply Eventually.of_forall
  intro P
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  rw [matrixOf_apply,matrixOf_apply,act_word,act_word]
  funext σ
  simp only [wordAction,turn_flip]

end

end Honeycomb.Pencil.Coloring
