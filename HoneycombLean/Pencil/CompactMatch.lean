module

public import HoneycombLean.Pencil.Recipe
public import HoneycombLean.Pencil.Coordinates

/-!
# From a scripted contraction to a compact matching coordinate

Eleven bits per vertex suffice for cell coordinates in the interval
from minus sixteen to fifteen. A separate arity field distinguishes
the empty matching from the zero padding used by the sparse tables.
The code is used only after a successful round trip.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Billing

def compactPoint (v : Vertex) : ℕ := displacement v.1 / 128 * 64 +
  displacement v.1 % 128 + v.2.toNat

def inflate (n : ℕ) := n%64+128*(n/64)+2080

def pointOf (n : ℕ) := readPoint (inflate n)

def digits : List ℕ → ℕ
  | [] => 0
  | a::s => a+2048*digits s

def unpack : ℕ → ℕ → List ℕ
  | 0,_ => []
  | n+1,x => x%2048 :: unpack n (x/2048)

def token (s : List ℕ) := 1+digits s+2^110*s.length

def retrieve (n : ℕ) : Sites :=
  (unpack ((n-1)/2^110) ((n-1)%2^110)).map pointOf

def matchingCode (s : Sites) : ℕ := token (s.map compactPoint)

theorem point_bits {v : Vertex} (h : inside v.1 = true) :
    compactPoint v < 2048 ∧ pointOf (compactPoint v) = v := by
  rcases v with ⟨⟨x,y⟩,_|_⟩ <;>
    simp [inside,compactPoint,displacement,pointOf,inflate,readPoint] at * <;> omega

theorem readPoint_injective : Function.Injective readPoint := by
  intro x y e
  simp only [readPoint,Prod.mk.injEq,sub_left_inj,Int.natCast_inj] at e
  by_cases h : x%2=1
  · have hy : y%2=1 := beq_iff_eq.mp (e.2.symm.trans (beq_iff_eq.mpr h))
    omega
  · have hy : y%2≠1 := fun hy => h (beq_iff_eq.mp (e.2.trans (beq_iff_eq.mpr hy)))
    omega

theorem digits_lt (s : List ℕ) (h : ∀ n ∈ s, n<2048) :
    digits s < 2048^s.length := by
  induction s with
  | nil => decide
  | cons a s ih =>
    simp only [List.forall_mem_cons] at h
    specialize ih h.2
    rw [digits,List.length_cons,pow_succ]
    omega

theorem unpack_digits (s : List ℕ) (h : ∀ n ∈ s, n<2048) : unpack s.length (digits s) = s := by
  induction s with
  | nil => rfl
  | cons a s ih =>
    simp only [List.forall_mem_cons] at h
    rw [List.length_cons,unpack,digits,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt h.1,
      Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt h.1,zero_add,ih h.2]

theorem token_spec {s : List ℕ} (hl : s.length ≤ 10) (h : ∀ n ∈ s, n<2048) :
    0 < token s ∧ token s < 2^128 ∧ retrieve (token s) = s.map pointOf := by
  have hz : digits s < 2^110 :=
    (digits_lt s h).trans_le ((Nat.pow_le_pow_right (by decide : (0:ℕ)<2048) hl).trans (by decide))
  have he : token s - 1 = digits s + 2^110*s.length := by unfold token; omega
  refine ⟨by unfold token; omega,by unfold token; omega,?_⟩
  rw [retrieve,he,Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt hz,zero_add,
    Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hz,unpack_digits s h]

theorem matchingCode_spec {s : Sites} (hl : s.length ≤ 10)
    (h : ∀ v ∈ s, inside v.1 = true) :
    0 < matchingCode s ∧ matchingCode s < 2^128 ∧ retrieve (matchingCode s) = s := by
  have ht := token_spec (s := s.map compactPoint) (by simpa using hl)
    (by intro n hn; obtain ⟨v,hv,rfl⟩ := List.mem_map.mp hn; exact (point_bits (h v hv)).1)
  refine ⟨ht.1,ht.2.1,ht.2.2.trans ?_⟩
  rw [List.map_map]
  calc
    _ = s.map id := List.map_congr_left fun v hv => (point_bits (h v hv)).2
    _ = s := List.map_id s

noncomputable section

def price (ω : State) (k : ℕ) : ℝ := (LocalOp.eval ω (matching (retrieve k))).re

def multiplier (w : Weight) : ℤ := w.1 * 3^(w.2.length/2)

theorem contribution_at (ω : State) (g : Port → Vertex) (w : Weight) (k : ℕ)
    (h : retrieve k = w.2.map g) :
    contribution ω g w = (multiplier w:ℝ)*price ω k := by
  simp [multiplier,contribution,price,h]

theorem Index.Valid.entry {x : Index} (hx : x.Valid) {k : ℕ} {r : Recipe}
    (he : x.lookup k = some r) {ω : State} (h : ω ∈ Honeycomb.admissible)
    {g : Port → Vertex} (hg : Function.Injective g)
    {b : Bool} {u v : Sites} (hb : vectorAt k = b) (hu : (leftAt k).map g = u)
    (hv : (rightAt k).map g = v) :
    physical ω b u v = outcome ω g r := by
  rw [← hb,← hu,← hv]
  exact hx.sound he h hg

end

end Honeycomb.Pencil.Coloring
