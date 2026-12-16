module

public import HoneycombLean.Pencil.Radix
public import HoneycombLean.Pencil.Angle

/-!
# Recovery of the 24 independent Fourier components

The horizontal transform forms 32 dot products of length 33. For each
vertical control vector the second dot product combines these 32 results.
The estimates below license the simultaneous computation on signed integers.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Phase Radix

set_option exponentiation.threshold 1024

def bankTest (b : Bank) : Bool :=
  b.length == 32 && b.all fun row =>
    row.length == 33 && row.all fun z =>
      (0 ≤ z + (center:ℤ)) && (z + (center:ℤ) < (slot:ℤ)^24) &&
      (List.range 24).all fun i => (unpack z i).natAbs ≤ 2^88

theorem bankTest_spec {b : Bank} (h : bankTest b = true) :
    b.length = 32 ∧ ∀ row ∈ b, row.length = 33 ∧ ∀ z ∈ row,
      encode 24 (unpack z) = z ∧ ∀ k < 24, |unpack z k| ≤ 2^88 := by
  simp only [bankTest, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq,
    List.all_eq_true, List.mem_range] at h
  refine ⟨h.1,fun row hr => ⟨(h.2 row hr).1,fun z hz => ?_⟩⟩
  have he := (h.2 row hr).2 z hz
  refine ⟨encode_unpack he.1.1 he.1.2, fun k hk => ?_⟩
  rw [← Int.natCast_natAbs]
  exact_mod_cast he.2 k hk

theorem axisTest_bound {r i : ℕ} {y : Bool} {a : Axes} (h : axisTest r i y a = true)
    {n : ℕ} (hn : n < 5) : (a[n]?.getD []).length = nModes y ∧
      ∀ z ∈ a[n]?.getD [], |z| ≤ 2^171 := by
  simp only [axisTest, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq,
    List.all_eq_true, List.mem_range] at h
  have hn' : n < a.length := by rwa [h.1.1]
  rw [List.getElem?_eq_getElem hn', Option.getD_some]
  have hu := h.1.2 a[n] (List.getElem_mem hn')
  refine ⟨hu.1,fun z hz => ?_⟩
  rw [← Int.natCast_natAbs]
  exact_mod_cast hu.2 z hz

theorem dot_encode {α : Type} (v : Vector) (xs : List α)
    (a : α → ℤ) (f : α → ℕ → ℤ) (h : ∀ x ∈ xs, encode 24 (f x) = a x) :
    dot v (xs.map a) = encode 24 (fun k => dot v (xs.map (fun x => f x k))) := by
  induction v generalizing xs with
  | nil => simp only [dot, encode_zero]
  | cons z v ih =>
    cases xs with
    | nil => simp only [List.map_nil, dot, encode_zero]
    | cons x xs =>
      simp only [List.map_cons, dot]
      rw [encode_add, encode_scale, h x (List.mem_cons_self), ih xs]
      exact fun t ht => h t (List.mem_cons_of_mem x ht)

theorem dot_bound {v w : Vector} {A B : ℤ} (ha : 0 ≤ A) (hb : 0 ≤ B)
    (h : ∀ z ∈ v, |z| ≤ A) (g : ∀ z ∈ w, |z| ≤ B) :
    |dot v w| ≤ v.length * A * B := by
  induction v generalizing w with
  | nil => simp [dot]
  | cons a v ih =>
    cases w with
    | nil => simp only [dot, abs_zero]; positivity
    | cons b w =>
      have hp := mul_le_mul (h a List.mem_cons_self) (g b List.mem_cons_self)
        (abs_nonneg _) ha
      have hs := ih (w:=w) (fun z hz => h z (List.mem_cons_of_mem a hz))
        (fun z hz => g z (List.mem_cons_of_mem b hz))
      rw [dot, List.length_cons]
      refine (abs_add_le _ _).trans ?_
      rw [abs_mul]
      push_cast
      linarith

def Tile.component (s : Tile) (i j k : ℕ) : ℤ :=
  dot (s.y[j]?.getD []) (s.bank.map (fun row =>
    dot (s.x[i]?.getD []) (row.map (fun z => unpack z k))))

theorem Tile.recover {s : Tile} {r a b i j : ℕ}
    (hc : bankTest s.bank = true) (hx : axisTest r a false s.x = true)
    (hy : axisTest r b true s.y = true) (hi : i < 5) (hj : j < 5)
    {k : ℕ} (hk : k < 24) :
    channel (digits (s.packed i j)) k = s.component i j k := by
  have hw := bankTest_spec hc
  have h₁ := axisTest_bound hx hi
  have h₂ := axisTest_bound hy hj
  let v := s.x[i]?.getD []
  let w := s.y[j]?.getD []
  have hf (row : Vector) (hr : row ∈ s.bank) :
      encode 24 (fun t => dot v (row.map (fun z => unpack z t))) = dot v row := by
    have h := dot_encode v row id unpack
      (fun z hz => ((hw.2 row hr).2 z hz).1)
    simpa only [List.map_id_fun, id_eq] using h.symm
  have he : s.packed i j = encode 24 (s.component i j) :=
    dot_encode w s.bank (dot v) (fun row t => dot v (row.map (fun z => unpack z t))) hf
  change unpack (s.packed i j) k = _
  rw [he]
  apply unpack_encode _ hk
  intro t ht
  have hu (row : Vector) (hr : row ∈ s.bank) :
      |dot v (row.map (fun z => unpack z t))| ≤ (33:ℤ)*2^171*2^88 := by
    have hm := dot_bound (w:=row.map (fun z => unpack z t)) (B:=2^88)
      (by positivity) (by positivity) h₁.2 (by
        intro z hz
        obtain ⟨u,hu,rfl⟩ := List.mem_map.mp hz
        exact ((hw.2 row hr).2 u hu).2 _ ht)
    rw [h₁.1] at hm
    exact hm
  have ho := dot_bound (w:=s.bank.map (fun row => dot v (row.map (fun z => unpack z t))))
    (B:=(33:ℤ)*2^171*2^88) (by positivity) (by positivity) h₂.2 (by
      intro z hz
      obtain ⟨u,hm,rfl⟩ := List.mem_map.mp hz
      exact hu _ hm)
  rw [h₂.1] at ho
  exact ho.trans_lt (by decide +kernel)

end Honeycomb.Pencil
