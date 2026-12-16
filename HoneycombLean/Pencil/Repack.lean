module

public import HoneycombLean.Pencil.Ports

/-!
# Packing the input and output coordinates in parallel

The same radix calculation is used for the five-site input words
and the ten-site output matchings. All length bounds are checked
before taking the corresponding projection.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pauli.Packed

def radix (d : ℕ) (c : Columns) : Assignment → ℕ
  | [] => 0
  | j :: s => c j + radix d c s*d

def packedKey (n d m : ℕ) (c : Columns) (s : Assignment) :=
  spread n (1+m*s.length)+radix d c s

theorem radix_lt {d : ℕ} {c : Columns} (h : ∀ j, c j < d) (s : Assignment) :
    radix d c s < d^s.length := by
  induction s with
  | nil => simp [radix]
  | cons j s ih =>
    rw [radix,List.length_cons,pow_succ]
    exact (Nat.add_lt_add_right (h j) _).trans_le (by
      rw [add_comm,← Nat.succ_mul]
      exact Nat.mul_le_mul_right d ih)

theorem radix_lane {d n : ℕ} {c : Columns} (hd : 0<d)
    (h : ∀ i<n, ∀ j, atRow c i j < d) (s : Assignment) (hs : d^s.length < 2^256)
    {i : ℕ} (hi : i<n) :
    lane (radix d c s) i = radix d (atRow c i) s := by
  induction s generalizing i with
  | nil => simp [radix,lane]
  | cons j s ih =>
    have hh := (Nat.pow_le_pow_right hd (Nat.le_succ s.length)).trans_lt hs
    have hm (a : ℕ) (ha : a<n) :
        lane (radix d c s*d) a = radix d (atRow c a) s * d := by
      rw [lane_mul,ih hh ha]
      intro b hb
      rw [ih hh (hb.trans_lt ha)]
      exact (Nat.le_add_left _ (atRow c b j)).trans_lt
        ((radix_lt (h b (hb.trans_lt ha)) (j::s)).trans hs)
    rw [radix,lane_add,hm _ hi,radix]
    · rfl
    intro a ha
    rw [hm _ (ha.trans_lt hi)]
    exact (radix_lt (h a (ha.trans_lt hi)) (j::s)).trans hs

theorem packedKey_lane {d n m : ℕ} {c : Columns} (hd : 0<d)
    (h : ∀ i<n, ∀ j, atRow c i j < d) (s : Assignment)
    (hs : d^s.length ≤ m) (hb : 1+m*s.length+m < 2^128)
    {i : ℕ} (hi : i<n) :
    lane (packedKey n d m c s) i = 1+m*s.length+radix d (atRow c i) s ∧
    lane (packedKey n d m c s) i < 2^128 := by
  have ha : d^s.length < 2^256 := by omega
  have he : 1 + m*s.length < 2^256 := by omega
  rw [packedKey,lane_add,lane_spread he,ite_eq_left hi,radix_lane hd h _ ha hi]
  · have ht := radix_lt (h i hi) s
    exact ⟨rfl,by omega⟩
  intro a hq
  have hi' := hq.trans_lt hi
  rw [lane_spread he,ite_eq_left hi',radix_lane hd h _ ha hi']
  have ht := radix_lt (h a hi') s
  omega

def wide (n : ℕ) (c : Columns) : Columns := fun j => widen n (c j)

def sourceKeys (n : ℕ) (c : Columns) (s : Assignment) := packedKey n 8192 (2^65) (wide n c) s

def outputKeys (n : ℕ) (c : Columns) (s : Assignment) := packedKey n 2048 (2^110) c s

variable {n i : ℕ} {c : Columns}

theorem radix_parse {c : Columns} (h : ∀ j, c j < 8192) (s : Assignment) :
    parse s.length (radix 8192 c s) = s.map (fun j => readPoint (c j)) := by
  induction s with
  | nil => rfl
  | cons j s ih =>
    rw [radix,mul_comm,List.length_cons,parse,Nat.add_mul_mod_self_left,
      Nat.mod_eq_of_lt (h j),Nat.add_mul_div_left _ _ (by decide),
      Nat.div_eq_of_lt (h j),zero_add,ih,List.map_cons]

theorem source_read (h : narrow n c = true) (hi : i<n) {s : Assignment} (hs : s.length ≤ 5) :
    readCode (lane (sourceKeys n c s) i) = s.map (supply c i) := by
  have hw (a : ℕ) (ha : a<n) (j : Port) : atRow (wide n c) a j < 8192 := by
    rw [atRow,wide,widen_lane h ha]
    exact inflate_lt (narrow_bound h ha j)
  have hp : 8192^s.length ≤ 2^65 := (Nat.pow_le_pow_right (by decide) hs).trans (by decide)
  have hz := (radix_lt (hw i hi) s).trans_le hp
  have he : lane (sourceKeys n c s) i - 1 = radix 8192 (atRow (wide n c) i) s + 2^65*s.length := by
    rw [sourceKeys,(packedKey_lane (by decide) hw s hp (by omega) hi).1]
    omega
  rw [readCode,he,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hz,
    Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt hz,zero_add,radix_parse (hw i hi)]
  apply List.map_congr_left
  intro j _
  simp only [atRow,wide,widen_lane h hi,supply,pointOf]

theorem radix_digits (c : Columns) (s : Assignment) :
    radix 2048 c s = digits (s.map c) := by
  induction s with
  | nil => rfl
  | cons j s ih => rw [radix,ih,List.map_cons,digits,mul_comm]

theorem output_read (h : narrow n c = true) (hi : i<n) {s : Assignment} (hs : s.length ≤ 10) :
    lane (outputKeys n c s) i < 2^128 ∧
      retrieve (lane (outputKeys n c s) i) = s.map (supply c i) := by
  have hc (a) (ha : a<n) := narrow_bound h ha
  have hp : 2048^s.length ≤ 2^110 := (Nat.pow_le_pow_right (by decide) hs).trans (by decide)
  have he := packedKey_lane (by decide) hc s hp (by omega) hi
  refine ⟨he.2,?_⟩
  have ht : lane (outputKeys n c s) i = token (s.map (atRow c i)) := by
    rw [outputKeys,he.1,radix_digits,token,List.length_map]
    omega
  rw [ht,(token_spec (by simpa using hs) (by
    intro x hx
    obtain ⟨j,_,rfl⟩ := List.mem_map.mp hx
    exact hc i hi j)).2.2,List.map_map]
  rfl

end Honeycomb.Pencil.Coloring
