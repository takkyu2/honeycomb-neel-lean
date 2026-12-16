module

public import HoneycombLean.Pencil.Chains

/-!
# Reordering the alternating and scalar indices

A finite permutation check on the color lists suffices. The spatial
sites themselves are arbitrary. Distinctness is used only to commute
Pauli factors at different sites.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing

def pick {α : Type} (p : List ℕ) (s : List α) := p.filterMap (fun i => s[i]?)

def recolor (e : Bool) (p : List ℕ) (c : Color) : Color :=
  (xor e c.1,pick p c.2)

def approved (b : Bool) (n : ℕ) (e : Bool) (p : List ℕ) : Bool :=
  decide (p.Perm (List.range n)) && decide (∀ d : Axis,
    (paints b n d).Perm ((paints b n d).map (recolor e p)))

theorem pick_perm {α : Type} {p : List ℕ} {u : List α} (h : p.Perm (List.range u.length)) :
    (pick p u).Perm u := by
  simpa only [pick,List.filterMap_range_getElem?] using h.filterMap (fun i => u[i]?)

theorem pick_zip {α β : Type} (p : List ℕ) (u : List α) (v : List β)
    (h : u.length = v.length) :
    pick p (u.zip v) = (pick p u).zip (pick p v) := by
  induction p with
  | nil => rfl
  | cons a s ih =>
    by_cases ha : a<u.length
    · have hv : a<v.length := by omega
      have hw : a<(u.zip v).length := by simp [ha,hv]
      simp only [pick,List.filterMap_cons,List.getElem?_eq_getElem ha,
        List.getElem?_eq_getElem hv,List.getElem?_eq_getElem hw,List.getElem_zip,
        List.zip_cons_cons]
      exact congrArg (_ :: ·) ih
    · have hu := le_of_not_gt ha
      have hv : v.length ≤ a := by omega
      have hw : (u.zip v).length ≤ a := by simp [hu,hv]
      simpa only [pick,List.filterMap_cons,List.getElem?_eq_none hu,
        List.getElem?_eq_none hv,List.getElem?_eq_none hw] using ih

theorem sign_xor (a b : Bool) : sign (xor a b) = sign a * sign b := by
  cases a <;> cases b <;> simp [sign]

theorem dyed_permute {u : Sites} {p : List ℕ} {e : Bool} {c : Color}
    (hu : u.Nodup) (hp : p.Perm (List.range u.length)) (hc : c.2.length = u.length) :
    Same (dyed (pick p u) (recolor e p c)) ((sign e:ℂ) • dyed u c) := by
  have hs : ((u.zip c.2).map Prod.fst).Nodup := by
    rw [List.map_fst_zip hc.ge]
    exact hu
  have ht : (pick p (u.zip c.2)).Perm (u.zip c.2) := by
    apply pick_perm
    simpa [hc] using hp
  rw [pick_zip p u c.2 hc.symm] at ht
  simp only [dyed,recolor,sign_xor,Complex.ofReal_mul,smul_smul]
  exact (factors_perm hs ht.symm).symm.scale _

theorem raw_permute {b : Bool} {u : Sites} {e : Bool} {p : List ℕ}
    (hu : u.Nodup) (h : approved b u.length e p = true) (d : Axis) :
    Same (rawTensor b (pick p u) d) ((sign e:ℂ) • rawTensor b u d) := by
  simp only [approved,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have he := ((h.2 d).map (dyed (pick p u))).sum_eq
  rw [rawTensor,rawTensor,(pick_perm h.1).length_eq,he,List.smul_sum]
  simp only [List.map_map,Function.comp_def]
  apply Same.list
  intro c hc
  exact dyed_permute hu h.1 (paints_length hc)

theorem observable_permute {b : Bool} {u : Sites} {e : Bool} {p : List ℕ}
    (hu : u.Nodup) (h : approved b u.length e p = true) (d : Axis) :
    Same (observable b (pick p u) d) ((sign e:ℂ) • observable b u d) := by
  have hp : (pick p u).Perm u :=
    pick_perm (of_decide_eq_true (Bool.and_eq_true_iff.mp h).1)
  rw [observable,observable,ite_eq_left hu,ite_eq_left (hp.symm.nodup hu),hp.length_eq,smul_comm]
  exact (raw_permute hu h d).scale _

theorem adj_dyed {u : Sites} {c : Color} (hu : u.Nodup) (hc : c.2.length = u.length) :
    Same (LocalOp.adj (dyed u c)) (dyed u c) := by
  rw [dyed,adj_smul,Complex.conj_ofReal]
  apply Same.scale
  apply factors_self
  rw [List.map_fst_zip hc.ge]
  exact hu

theorem adj_list_sum (l : List LocalOp) :
    LocalOp.adj l.sum = (l.map LocalOp.adj).sum :=
  map_list_sum adjointLocal _

theorem raw_self {b : Bool} {u : Sites} (hu : u.Nodup) (d : Axis) :
    Same (LocalOp.adj (rawTensor b u d)) (rawTensor b u d) := by
  rw [rawTensor,adj_list_sum,List.map_map]
  apply Same.list
  exact fun c hc => adj_dyed hu (paints_length hc)

end Honeycomb.Pencil.Project
