module

public import HoneycombLean.Pencil.Affine

/-!
# Coordinate words for translated local operators

Five ordered sites occupy 65 bits. Translation is a single addition
of a small integer times a word with one bit at each occupied site.
This operation takes place in the original integer coordinates.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing

def inside (z : Cell) : Bool := -16 ≤ z.1 && z.1 < 16 && -16 ≤ z.2 && z.2 < 16

def Safe (s : Sites) : Bool := s.length ≤ 5 && s.all (fun v => inside v.1)

def displacement (z : Cell) : ℕ :=
  (2*z.1+32 + 128*(z.2+16)).toNat

def packedPoint (v : Vertex) : ℕ := displacement v.1 + v.2.toNat

def readPoint (x : ℕ) : Vertex :=
  (((x%128/2:ℕ)-(32:ℤ), (x/128:ℕ)-(32:ℤ)),x%2 == 1)

theorem digit (v : Vertex) (z : Cell) (hv : inside v.1 = true) (hz : inside z = true) :
    packedPoint v + displacement z < 8192 ∧
      readPoint (packedPoint v + displacement z) = (v.1+z,v.2) := by
  rcases v with ⟨⟨a,b⟩,e⟩
  rcases z with ⟨x,y⟩
  cases e <;> simp [packedPoint,displacement,readPoint,inside] at * <;> omega

def raw : Sites → ℕ
  | [] => 0
  | v::s => packedPoint v + 8192*raw s

def reach : Sites → ℕ
  | [] => 0
  | _::s => 1+8192*reach s

def parse : ℕ → ℕ → Sites
  | 0,_ => []
  | n+1,k => readPoint (k%8192) :: parse n (k/8192)

def body (s : Sites) (z : Cell) : ℕ := raw s + reach s * displacement z

theorem body_step (v : Vertex) (s : Sites) (z : Cell) :
    body (v::s) z = packedPoint v + displacement z + 8192*body s z := by
  simp only [body,raw,reach]
  ring

theorem body_spec {s : Sites} {z : Cell} (hs : s.all (fun v => inside v.1) = true)
    (hz : inside z = true) :
    body s z < 8192^s.length ∧ parse s.length (body s z) = translate z s := by
  induction s with
  | nil => simp [body,raw,reach,parse,translate]
  | cons v s ih =>
    simp only [List.all_cons,Bool.and_eq_true_iff] at hs
    obtain ⟨h₀,h₁⟩ := ih hs.2
    obtain ⟨h₂,h₃⟩ := digit v z hs.1 hz
    rw [List.length_cons,pow_succ,body_step]
    refine ⟨by omega,?_⟩
    rw [parse,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt h₂,h₃,
      Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt h₂,zero_add,h₁]
    rfl

def start (s : Sites) : ℕ := 1 + 2^65 * s.length + raw s

def rightCode (s : Sites) (z : Cell) : ℕ := start s + reach s * displacement z

def readCode (k : ℕ) := parse ((k-1)/2^65) ((k-1)%2^65)

theorem code_spec {s : Sites} {z : Cell} (hs : Safe s = true) (hz : inside z = true) :
    0 < rightCode s z ∧ rightCode s z < 2^68 ∧ readCode (rightCode s z) = translate z s := by
  simp only [Safe,Bool.and_eq_true_iff,decide_eq_true_eq] at hs
  obtain ⟨hb,he⟩ := body_spec hs.2 hz
  have hl : body s z < 2^65 :=
    hb.trans_le (Nat.pow_le_pow_right (by decide) hs.1)
  have h : rightCode s z = 1 + (body s z + 2^65*s.length) := by
    unfold rightCode start body
    ring
  rw [h]
  refine ⟨by omega,by omega,?_⟩
  rw [readCode,Nat.add_sub_cancel_left,Nat.add_mul_div_left _ _ (by decide),
    Nat.div_eq_of_lt hl,zero_add,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hl,he]

theorem reach_lt {s : Sites} (h : Safe s = true) : reach s < 2^65 := by
  have hu (u : Sites) : reach u < 8192^u.length := by
    induction u with
    | nil => decide
    | cons v u ih => rw [reach,List.length_cons,pow_succ]; omega
  simp only [Safe,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  exact (hu s).trans_le (Nat.pow_le_pow_right (by decide) h.1)

theorem start_lt {s : Sites} (h : Safe s = true) : start s < 2^68 := by
  have hz : inside (0,0) = true := by decide
  have he := (code_spec h hz).2.1
  unfold rightCode at he
  omega

end Honeycomb.Pencil.Project
