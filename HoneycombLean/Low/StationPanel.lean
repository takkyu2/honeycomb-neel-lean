module

public import HoneycombLean.Low.StationKernel
public import HoneycombLean.Low.SpinTreeSum

/-!
Reusing a verified panel of commutators
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


namespace Station

abbrev Sheet := ℕ × ℕ
def sound (q : Sheet) := Still q.1 q.2

def readout : List ℕ → List Sheet
  | a::b::s => (a,b)::readout s
  | _ => []

def checked : List ℕ → List ℕ → List ℕ → Bool
  | a::s,x::y::t,f::g::r =>
      stillOK [a] f x g y && checked s t r
  | _,[],_ => true
  | _,_,_ => false

def Panel (xs : List ℕ) : Prop := ∀ t ∈ readout xs, sound t

theorem panel {ks xs fs : List ℕ} (h : checked ks xs fs = true) : Panel xs := by
  induction ks generalizing xs fs with
  | nil =>
    cases xs <;> simp_all [checked,Panel,readout]
  | cons a ks ih =>
    match xs,fs with
    | x::y::s,f::g::r =>
      obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp h
      intro t ht
      rcases List.mem_cons.mp ht with rfl|ht
      · exact Still.checked (s:=[a]) (f:=f) (g:=g) ha
      · exact ih hb t ht
    | [],_ => simp [Panel,readout]
    | [_],_ => simp [Panel,readout]
    | _::_::_,[] => contradiction
    | _::_::_,[_] => contradiction

def one (v : Sheet) (a : ℕ) :=
  let c := scaleFrom a
  ((Scale.table v.1 c,Scale.table v.2 c),
    Scale.fits (sealedRows v.1) c && Scale.fits (sealedRows v.2) c)

def together (v w : Sheet) : Sheet :=
  (Plan.merged v.1 w.1,Plan.merged v.2 w.2)

def contract : ℕ → List (Sheet × Bool) → Sheet × Bool
  | 0,_ => ((0,0),false)
  | _+1,[] => ((0,0),false)
  | _+1,[q] => q
  | k+1,a::b::s =>
    let t := a::b::s
    let m := t.length / 2
    let u := contract k (t.take m)
    let v := contract k (t.drop m)
    let w := together u.1 v.1
    (w,u.2 && v.2 && Net.joined u.1.1 v.1.1 w.1 && Net.joined u.1.2 v.1.2 w.2)

theorem one_sound {v : Sheet} {a : ℕ} (hv : sound v) (h : (one v a).2 = true) :
    sound (one v a).1 := by
  intro η ω hω hη
  simp only [one,Bool.and_eq_true_iff] at h ⊢
  rw [Scale.total h.1,Scale.total h.2,mul_left_comm η,← mul_add,hv hω hη,mul_zero]

theorem contract_sound {t : List (Sheet × Bool)} {n : ℕ}
    (hs : ∀ q ∈ t, q.2 = true → sound q.1) (h : (contract n t).2 = true) :
    sound (contract n t).1 := by
  induction n generalizing t with
  | zero => contradiction
  | succ n ih =>
    match t with
    | [] => contradiction
    | [q] => exact hs q (List.mem_singleton_self q) h
    | a::b::s =>
      let t := a::b::s
      let k := t.length / 2
      simp only [contract,Bool.and_eq_true_iff] at h ⊢
      exact Still.plus (ih (t:=t.take k)
        (fun q hq => hs q (List.mem_of_mem_take hq)) h.1.1.1)
        (ih (t:=t.drop k) (fun q hq => hs q (List.mem_of_mem_drop hq)) h.1.1.2)
        h.1.2 h.2

def solve (xs w : List ℕ) := contract 16 (List.zipWith one (readout xs) w)

def accepts (xs w : List ℕ) (x y : ℕ) :=
  let a := solve xs w
  a.2 && a.1.1==x && a.1.2==y

theorem members {u : List Sheet} {v : List ℕ} {q : Sheet × Bool}
    (h : q ∈ List.zipWith one u v) : ∃ a ∈ u, ∃ b, one a b = q := by
  induction u generalizing v with
  | nil => simp at h
  | cons a s ih =>
    cases v with
    | nil => simp at h
    | cons b t =>
      rw [List.zipWith_cons_cons,List.mem_cons] at h
      rcases h with rfl|h
      · exact ⟨a,List.mem_cons_self,b,rfl⟩
      obtain ⟨x,hx,y,he⟩ := ih h
      exact ⟨x,List.mem_cons_of_mem a hx,y,he⟩

theorem settled {xs w : List ℕ} {x y : ℕ} (hv : Panel xs)
    (h : accepts xs w x y = true) : Still x y := by
  simp only [accepts,Bool.and_eq_true_iff,beq_iff_eq] at h
  rw [← h.1.2,← h.2]
  exact contract_sound (fun q hq => by
    obtain ⟨u,hu,v,rfl⟩ := members hq
    exact one_sound (hv u hu)) h.1.1

end Station

end Honeycomb.XXZ.Charge.Packing
