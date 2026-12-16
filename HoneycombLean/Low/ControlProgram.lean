module

public import HoneycombLean.Low.ControlBasis

/-! # Affine functionals with sparse polynomial coefficients -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

/-- A sparse polynomial of degree at most seven. Repeated powers are additive. -/
structure Poly where
  items : List (Fin 8 × ℚ)

namespace Poly

def mon (i : ℕ) : Poly := ⟨[(⟨min i 7,by omega⟩,1)]⟩
def add (p q : Poly) : Poly := ⟨p.items ++ q.items⟩
def scale (r : ℚ) (p : Poly) : Poly := ⟨p.items.map (fun x => (x.1,r*x.2))⟩
def minus (p q : Poly) : Poly := add p (scale (-1) q)
def val (η : ℝ) (p : Poly) :=
  (p.items.map fun x => (x.2:ℝ) * η^x.1.val).sum

def control (a b : ℚ) (k : Fin 8) (p : Poly) : ℚ :=
  (p.items.map fun x => x.2 * atControl a b 7 x.1 k).sum

theorem val_mon (η : ℝ) {i : ℕ} (hi : i ≤ 7) : val η (mon i) = η^i := by
  simp [val,mon,min_eq_left hi]

theorem val_add (η : ℝ) (p q : Poly) : val η (add p q) = val η p + val η q := by
  simp [add,val]

theorem val_scale (η : ℝ) (r : ℚ) (p : Poly) : val η (scale r p) = (r:ℝ) * val η p := by
  simp [val,scale,List.sum_map_mul_left,Function.comp_def,mul_assoc]

theorem val_minus (η : ℝ) (p q : Poly) : val η (minus p q) = val η p - val η q := by
  rw [minus,val_add,val_scale]
  simp [sub_eq_add_neg]

theorem total (a b : ℚ) (t : ℝ) (p : Poly) :
    ∑ k, weight 7 k t * (control a b k p : ℝ) = val ((1-t)*a+t*b) p := by
  obtain ⟨l⟩ := p
  induction l with
  | nil => simp [val,control]
  | cons x l ih =>
    have he := sum_control (d:=7) a b t (i:=x.1.val) (by omega)
    change ∑ k, weight 7 k t * ((x.2 * atControl a b 7 x.1 k + control a b k ⟨l⟩:ℚ):ℝ) =
      (x.2:ℝ) * ((1-t)*a+t*b)^x.1.val + val ((1-t)*a+t*b) ⟨l⟩
    simp only [Rat.cast_add,Rat.cast_mul,mul_add,Finset.sum_add_distrib,ih]
    rw [← he,Finset.mul_sum]
    exact congrArg (· + _) (Finset.sum_congr rfl (fun k _ => mul_left_comm _ _ _))

end Poly

abbrev Prices := List (Poly × ℕ)

def tag (a b : ℚ) (k : Fin 8) (ps : Prices) :=
  ps.map fun q => (Poly.control a b k q.1,q.2)

def evaluate (η : ℝ) (ω : State) (ps : Prices) :=
  (ps.map fun x => Poly.val η x.1 * read true x.2 ω).sum

theorem tag_total (a b : ℚ) (t : ℝ) (ω : State) (ps : Prices) :
    ∑ k, weight 7 k t * amount true ω (tag a b k ps) = evaluate ((1-t)*a+t*b) ω ps := by
  induction ps with
  | nil => simp [evaluate,tag,amount_nil]
  | cons x ps ih =>
    change ∑ k, weight 7 k t * amount true ω
      ((Poly.control a b k x.1,x.2)::tag a b k ps) =
      Poly.val ((1-t)*a+t*b) x.1 * read true x.2 ω + evaluate ((1-t)*a+t*b) ω ps
    simp only [amount_cons,mul_add,Finset.sum_add_distrib,ih]
    rw [← Poly.total,Finset.sum_mul]
    exact congrArg (· + _) (Finset.sum_congr rfl (fun k _ => (mul_assoc _ _ _).symm))

theorem tag_keys (a b : ℚ) (k : Fin 8) (ps : Prices) :
    (tag a b k ps).map Prod.snd = ps.map Prod.snd := by
  simp [tag,Function.comp_def]

def Certified (a b : ℚ) (ω : State) (p : Poly) (ps : Prices) : Prop :=
  ∀ k, 0 < (Poly.control a b k p:ℝ) + amount true ω (tag a b k ps)

theorem Certified.positive {a b : ℚ} {ω : State} {p : Poly} {ps : Prices}
    (hc : Certified a b ω p ps) {η : ℝ} (ha : (a:ℝ) < b)
    (hη : η ∈ Set.Icc (a:ℝ) (b:ℝ)) :
    0 < Poly.val η p + evaluate η ω ps := by
  let t := (η-a)/(b-a)
  have h : t ∈ Set.Icc (0:ℝ) 1 :=
    ⟨div_nonneg (sub_nonneg.mpr hη.1) (sub_nonneg.mpr ha.le),
      (div_le_one (sub_pos.mpr ha)).mpr (by linarith [hη.2])⟩
  have he : (1-t)*a+t*b = η := by
    have hn := sub_ne_zero.mpr ha.ne'
    unfold t
    field_simp
    ring
  have hp := control_pos (d:=7) h hc
  simp only [mul_add,Finset.sum_add_distrib,Poly.total,tag_total,he] at hp
  exact hp

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
