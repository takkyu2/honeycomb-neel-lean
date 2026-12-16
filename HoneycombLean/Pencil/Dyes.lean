module

public import HoneycombLean.Pencil.Relabel
public import HoneycombLean.Pencil.Affine

/-!
# Scalar and vector spin tensors

A coloring records the indices of one product of Pauli components.
A Boolean flag reverses the coefficient. The three extra components
in the scalar case are suppressed except for the zeroth component.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing LocalOp

abbrev Axis := Fin 3
abbrev Color := Bool × List Axis
abbrev Colors := List Color

def pairs : Colors := [(false,[0,0]),(false,[1,1]),(false,[2,2])]

def triple : Colors :=
  [(false,[0,1,2]),(false,[1,2,0]),(false,[2,0,1]),
   (true,[0,2,1]),(true,[1,0,2]),(true,[2,1,0])]

def cross (d : Axis) : Colors :=
  [(false,[d+1,d+2]),(true,[d+2,d+1])]

def follow (s t : Colors) : Colors :=
  s.flatMap fun u => t.map fun v => (xor u.1 v.1,u.2++v.2)

def scalar : ℕ → Colors
  | 0 => [(false,[])]
  | 2 => pairs
  | 3 => triple
  | 4 => follow pairs pairs
  | 5 => follow triple pairs
  | _ => []

def vector (d : Axis) : ℕ → Colors
  | 1 => [(false,[d])]
  | 2 => cross d
  | 3 => follow [(false,[d])] pairs
  | 4 => follow (cross d) pairs
  | 5 => follow [(false,[d])] (follow pairs pairs)
  | _ => []

def paints (b : Bool) (n : ℕ) (d : Axis) : Colors :=
  if b then vector d n else if d=0 then scalar n else []

theorem paints_length {b : Bool} {n : ℕ} {d : Axis} {c : Color}
    (hc : c ∈ paints b n d) : c.2.length = n := by
  have he : ∀ b : Bool, ∀ n : Fin 6, ∀ d : Axis,
      (paints b n d).all (fun w => w.2.length == n) = true := by decide +kernel
  by_cases hn : n < 6
  · exact beq_iff_eq.mp (List.all_eq_true.mp (he b ⟨n,hn⟩ d) c hc)
  have q : paints b n d = [] := by
    have ht : n = (n-6)+6 := by omega
    rw [ht]
    cases b <;> simp [paints,scalar,vector]
  simp [q] at hc

abbrev Chain := List (Vertex × Axis)

noncomputable section

def factors : Chain → LocalOp
  | [] => LocalOp.unit
  | (v,d)::t => LocalOp.mul (pauli v d) (factors t)

def dyed (u : Sites) (c : Color) : LocalOp :=
  (sign c.1:ℂ) • factors (u.zip c.2)

def rawTensor (b : Bool) (u : Sites) (d : Axis) : LocalOp :=
  ((paints b u.length d).map (dyed u)).sum

def observable (b : Bool) (u : Sites) (d : Axis) : LocalOp :=
  if u.Nodup then Complex.I ^ (u.length%2) • rawTensor b u d else 0

def physical (ω : State) : Family :=
  fun b u v => ∑ d, product ω (observable b u d) (observable b v d)

theorem physical_positive {ω : State} (h : ω ∈ Honeycomb.admissible) (b : Bool) :
    Positive (physical ω b) := by
  intro ι _ p
  have he : Matrix.of (fun i j => physical ω b (p i) (p j)) =
      ∑ d, Matrix.of fun i j => product ω (observable b (p i) d) (observable b (p j) d) := by
    ext i j
    simp [physical,Matrix.sum_apply]
  rw [he]
  exact Matrix.posSemidef_sum _ fun d _ => product_positive h _

theorem push_factors {g : Vertex → Vertex} (hg : Function.Injective g) (u : Chain) :
    push g (factors u) = factors (u.map fun z => (g z.1,z.2)) := by
  induction u with
  | nil => exact push_unit g
  | cons a t ih =>
    rcases a with ⟨v,d⟩
    simp only [factors,push_mul hg,push_pauli,ih,List.map_cons]

theorem push_dyed {g : Vertex → Vertex} (hg : Function.Injective g) (u : Sites) (c : Color) :
    push g (dyed u c) = dyed (u.map g) c := by
  have he : (u.zip c.2).map (fun z => (g z.1,z.2)) = (u.map g).zip c.2 := by
    induction u generalizing c with
    | nil => simp
    | cons a t ih =>
      rcases c with ⟨b,_|⟨d,l⟩⟩
      · simp
      · simp [ih (b,l)]
  rw [dyed,map_smul,push_factors hg,he]
  rfl

theorem push_raw {g : Vertex → Vertex} (hg : Function.Injective g) (b : Bool)
    (u : Sites) (d : Axis) :
    push g (rawTensor b u d) = rawTensor b (u.map g) d := by
  simp only [rawTensor,map_list_sum,List.map_map,Function.comp_def,push_dyed hg,List.length_map]

theorem push_observable {g : Vertex → Vertex} (hg : Function.Injective g) (b : Bool)
    (u : Sites) (d : Axis) :
    push g (observable b u d) = observable b (u.map g) d := by
  simp only [observable,List.nodup_map_iff hg,List.length_map]
  split
  · rw [map_smul,push_raw hg]
  · exact map_zero _

theorem Fixed.physical_map {g : Vertex → Vertex} {ω : State} (h : Fixed ω g)
    (hg : Function.Injective g) (b : Bool) : Preserves (physical ω b) (List.map g) := by
  intro u v
  simp only [physical,← push_observable hg,h.product_push hg]

end

end Honeycomb.Pencil.Project
