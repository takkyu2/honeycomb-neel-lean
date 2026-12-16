module

public import HoneycombLean.Pencil.Profile
public import HoneycombLean.Temporal.MomentCap

/-!
# Odd spectral entries on the periodic honeycomb graph

The integer coordinates have origin site (2,0), basis partner (4,0),
and translation vectors (3,1) and (3,-1). The orbit average uses
actual signed displacements before taking the quotient by the periods.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Sparse Mirror Temporal.Clock Filter Topology

abbrev Vertex := Cell × Bool

def position (v : Vertex) : Offset :=
  (3*(v.1.1+v.1.2) + if v.2 then 4 else 2, v.1.1-v.1.2)

def point (p : Offset) : Vertex :=
  let b := p.1 % 3 == 1
  let d := (p.1 - if b then 4 else 2) / 3
  (((d+p.2)/2,(d-p.2)/2),b)

def Allowed (p : Offset) : Prop := p.1 % 3 ≠ 0 ∧ (p.1-p.2) % 2 = 0

theorem allowed_position (v : Vertex) : Allowed (position v) := by
  rcases v with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [Allowed,position] <;> omega

theorem point_position (v : Vertex) : point (position v) = v := by
  rcases v with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [point,position] <;> omega

theorem position_point {p : Offset} (hp : Allowed p) : position (point p) = p := by
  rcases p with ⟨x,y⟩
  simp only [Allowed] at hp
  simp [point,position]
  split_ifs <;> omega

def neighbor (d : Fin 3) : Offset := ![(4,0),(1,-1),(1,1)] d

theorem bonds (d : Fin 3) : point (neighbor d) = (-step d,true) := by
  fin_cases d <;> decide +kernel

def vertex (p : Offset) : Vertex := point (2+p.1,p.2)

theorem vertex_eq (u : Fin 17) :
    let q := (oddAt u).2
    (directions q).all (fun p =>
      vertex p == (((horizontalIndex q p+p.2)/2,
        (horizontalIndex q p-p.2)/2),!same q) &&
      position (vertex p) == (2+p.1,p.2)) = true := by
  fin_cases u <;> decide +kernel

variable {P : Period}

def directedMoment (ψ : Wave P) (k : ℕ) (p : Offset) : ℝ :=
  staggeredMoment ψ (project P (point (2,0))) (project P (vertex p)) k

def averageMoment (ψ : Wave P) (k : ℕ) (q : Label) : ℝ :=
  ((directions q).map (directedMoment ψ k)).sum / (directions q).length

def oddMoment (ψ : Wave P) (u : Fin 17) : ℝ :=
  averageMoment ψ (oddAt u).1 (oddAt u).2

theorem directed_cap {ψ : Wave P} (h : Ground P ψ) (k : ℕ) (p : Offset) :
    |directedMoment ψ k p| ≤ 3^k*k.factorial/4 :=
  staggeredMoment_cap_three h _ _ _

theorem list_cap {α : Type} {f : α → ℝ} {c : ℝ} (h : ∀ i, |f i| ≤ c) (l : List α) :
    |(l.map f).sum| ≤ l.length*c := by
  induction l with
  | nil => simp
  | cons x xs ih =>
    simp only [List.map_cons,List.sum_cons,List.length_cons,Nat.cast_add,Nat.cast_one]
    exact (abs_add_le _ _).trans ((add_le_add (h x) ih).trans_eq (by ring))

theorem average_cap {ψ : Wave P} (h : Ground P ψ) (k : ℕ) (q : Label) :
    |averageMoment ψ k q| ≤ 3^k*k.factorial/4 := by
  by_cases he : (directions q).length = 0
  · simp only [averageMoment,he,Nat.cast_zero,div_zero,abs_zero]
    positivity
  rw [averageMoment,abs_div,abs_of_nonneg (show 0 ≤ ((directions q).length : ℝ) by positivity)]
  exact (div_le_iff₀ (show 0 < ((directions q).length : ℝ) by positivity)).mpr
    ((list_cap (directed_cap h k) (directions q)).trans_eq (mul_comm _ _))

theorem odd_cap {ψ : Wave P} (h : Ground P ψ) (u : Fin 17) :
    |oddMoment ψ u| ≤ (momentCap u:ℝ) := by
  simpa only [oddMoment,momentCap,Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat,
    Rat.cast_pow,Rat.cast_natCast] using average_cap h (oddAt u).1 (oddAt u).2

theorem limit_cap {P : ℕ → Period} {ψ : ∀ n, Wave (P n)} {μ : Fin 17 → ℝ}
    (h : ∀ n, Ground (P n) (ψ n))
    (hc : ∀ u, Tendsto (fun n => oddMoment (ψ n) u) atTop (𝓝 (μ u))) :
    ∀ u, |μ u| ≤ (momentCap u:ℝ) :=
  fun u => le_of_tendsto (hc u).abs (Eventually.of_forall fun n => odd_cap (h n) u)

end Honeycomb.Pencil.Billing
