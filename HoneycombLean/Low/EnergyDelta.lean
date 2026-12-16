module

public import HoneycombLean.Low.EnergyMultiply
public import HoneycombLean.Low.SpinCascade

/-! # Compressing the two integer parts of a commutator -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

def field (a : Atom) : Slot :=
  (Coloring.compactPoint a.1,match a.2 with | R => 1 | L => 2 | Kind.Z => 3)

def shape (w : Line) := w.length + 8 * Packing.encode (w.map field)

def checkWord (w : Line) := decide (left (shape w) = w)

def delta (x : ℕ) (z : Bool) : Series :=
  compress (stable (tagged 0 (-1) (derivative (left x) z)))

def after (ω : State) (t : Charge.Term) (i : ℕ) :=
  (t.2.1:ℝ) * value ω (t.2.2 ++ Packing.decode i)

def listValue (ω : State) (s : Series) (i : ℕ) :=
  ((s.map fun o => after ω o i)).sum

variable {n i x z : ℕ} {t : Batch} {u : ArrayWord}

theorem zero_left (h : ω ∈ Honeycomb.admissible) (A : LocalOp) :
    eval ω (mul 0 A) = 0 := by
  have he := linear h 0 0 A 1
  simp only [one_smul,zero_add,one_mul] at he
  exact (add_left_cancel ((add_zero _).trans he)).symm

theorem series_value (h : ω ∈ Honeycomb.admissible) (s : Series) (i : ℕ) :
    listValue ω s i = (eval ω (mul (seriesOp 1 s) (op (Packing.decode i)))).re := by
  induction s with
  | nil => simp [listValue,seriesOp,zero_left h]
  | cons a s ih =>
    obtain ⟨d,c,w⟩ := a
    simp only [listValue,List.map_cons,List.sum_cons,after] at ih ⊢
    rw [seriesOp,linear h,ih,value,(op_append _ _).eval_eq h]
    simp [Complex.mul_re]

theorem delta_value (h : ω ∈ Honeycomb.admissible) (x : ℕ) (z : Bool) (i : ℕ) :
    listValue ω (delta x z) i = component ω (left x) (Packing.decode i) z := by
  let f := tagged 0 (-1) (derivative (left x) z)
  let C := op (Packing.decode i)
  have he : Ward.Same (mul (seriesOp 1 (stable f)) C) (mul (seriesOp 1 f) C) := by
    filter_upwards [stable_same 1 f,LocalOp.act_mul (seriesOp 1 (stable f)) C,
      LocalOp.act_mul (seriesOp 1 f) C] with P hs ht hu ψ
    rw [ht,hu,hs]
  rw [series_value h,delta,compress_eq,he.eval_eq h]
  dsimp only [f]
  rw [series_tagged,← add_zero ((((1:ℝ):ℂ)^0 * ↑(-1:ℤ)) • _),linear h,zero_left h]
  simp [component,C]

def piece (x : ℕ) (ω : State) (z : Bool) (i : ℕ) :=
  listValue ω (delta x z) i

theorem split_value (h : ω ∈ Honeycomb.admissible) (η : ℝ) (x : ℕ) (t : Batch) :
    weighted t (read η ω x) =
      weighted t (piece x ω false) + η * weighted t (piece x ω true) := by
  simp only [weighted,Finset.mul_sum,← Finset.sum_add_distrib,read,piece,delta_value h]
  refine Finset.sum_congr rfl fun i _ => ?_
  ring

end XXZ.Charge.Energy

end Honeycomb
