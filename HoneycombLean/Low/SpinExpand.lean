module

public import HoneycombLean.Low.ChargeInteraction

/-!
# From ordered Pauli monomials to integer ladder rows
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}


open LocalOp (word word_product)

theorem act_actOn (a : Atom) (r : Rows) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (represent (actOn a r)) u = act P (one a.1 a.2) (act P (represent r) u) := by
  filter_upwards [applyRows_eq (actOn a r),acted a r,applyRows_eq r]
    with P h g k u
  have he : swapAxes (act P (represent (actOn a r)) u) =
      swapAxes (act P (one a.1 a.2) (act P (represent r) u)) := by
    rw [h,g,swapAxes_act,k]
  simpa only [swapAxes_twice] using congrArg swapAxes he

def vertical (z : List Label) : Line := z.map (fun i => (i,Kind.Z))

theorem vertical_eq (z : List Label) :
    Same (op (vertical z)) (word ([],z)) := by
  induction z with
  | nil =>
    filter_upwards with P u
    rfl
  | cons i z ih =>
    filter_upwards [ih,LocalOp.act_mul (one i Kind.Z) (op (vertical z)),
      word_product ([],[i]) ([],z)] with P h k he u
    rw [show vertical (i::z) = (i,Kind.Z)::vertical z from rfl,op,k,h]
    simpa [one,LocalOp.act_word,LocalOp.productWord,LocalOp.phaseSign] using (he u).symm

def expand : List Label → List Label → Rows
  | [],z => [(1,vertical z)]
  | i::x,z =>
    let r := expand x z
    actOn (i,R) r ++ actOn (i,L) r

theorem horizontal_eq (i : Label) (u : Wave P) :
    act P (one i R) u + act P (one i L) u =
      (↑(Real.sqrt 2):ℂ) • act P (word ([i],[])) u := by
  simp only [one,LocalOp.act_add,LocalOp.act_sub,LocalOp.act_smul]
  module

theorem expand_eq (x z : List Label) : Same (represent (expand x z))
    (((↑(Real.sqrt 2):ℂ)^x.length) • word (x,z)) := by
  induction x with
  | nil =>
    filter_upwards [vertical_eq z] with P h u
    simpa [expand,represent] using h u
  | cons i x ih =>
    filter_upwards [ih,act_actOn (i,R) (expand x z),act_actOn (i,L) (expand x z),
      word_product ([i],[]) (x,z)] with P h hr hl he u
    have hw : act P (word (i::x,z)) u = act P (word ([i],[])) (act P (word (x,z)) u) := by
      simpa [LocalOp.productWord,LocalOp.phaseSign,LocalOp.act_word] using he u
    simp only [expand,represent_append,LocalOp.act_add,hr,hl,horizontal_eq]
    simp only [h,
      LocalOp.act_smul,LocalOp.act_smul_wave,List.length_cons,pow_succ',smul_smul,hw]

theorem expand_pairing (hω : ω ∈ admissible) (s : Word) (k : ℕ)
    (he : s.1.length = 2*k) :
    payment ω (expand s.1 s.2) = 2^k * (ω s).re := by
  rw [payment_eq,(expand_eq s.1 s.2).eval_eq hω,he,pow_mul]
  have hs : (↑(Real.sqrt 2):ℂ)^2 = 2 := by
    rw [← Complex.ofReal_pow,Real.sq_sqrt (by norm_num),Complex.ofReal_ofNat]
  rw [hs,LocalOp.eval_smul,LocalOp.eval_word,
    show (2:ℂ)^k = ((2:ℝ)^k:ℝ) from by norm_cast,Complex.mul_re,Complex.ofReal_re,
      Complex.ofReal_im,zero_mul,sub_zero]

abbrev Monomials := List (ℤ × Word)

def monomials (ω : State) : Monomials → ℝ
  | [] => 0
  | (c,s)::r => (c:ℝ) * (ω s).re + monomials ω r

def smallEven (k : ℕ) (s : Word) : Bool :=
  decide (s.1.length ≤ 2*k) && decide (s.1.length % 2 = 0)

def unfolded (k : ℕ) (s : ℤ × Word) :=
  multiplyBy (s.1 * 2^(k-s.2.1.length/2)) (expand s.2.1 s.2.2)

def develop (k : ℕ) (xs : Monomials) := xs.flatMap (unfolded k)

theorem payment_append (ω : State) (x y : Rows) :
    payment ω (x++y) = payment ω x + payment ω y := by
  simp [payment_eq,represent_append]

theorem payment_multiplyBy (ω : State) (m : ℤ) (x : Rows) :
    payment ω (multiplyBy m x) = m * payment ω x := by
  simp [payment_eq,represent_multiplyBy,Complex.mul_re]

theorem develop_eq (hω : ω ∈ admissible) {k : ℕ} {xs : Monomials}
    (h : xs.all (fun r => smallEven k r.2) = true) :
    payment ω (develop k xs) = 2^k * monomials ω xs := by
  induction xs with
  | nil => simp [develop,payment,monomials]
  | cons a xs ih =>
    rcases a with ⟨c,s⟩
    simp only [List.all_cons,Bool.and_eq_true_iff] at h
    have hl := h.1
    simp only [smallEven,Bool.and_eq_true_iff,decide_eq_true_eq] at hl
    rw [show develop k ((c,s)::xs) = unfolded k (c,s) ++ develop k xs from rfl,
      payment_append,monomials,ih h.2,mul_add,unfolded,payment_multiplyBy,
      expand_pairing hω s (s.1.length/2) (by omega)]
    have hp : (2:ℝ)^(k-s.1.length/2) * 2^(s.1.length/2) = 2^k := by
      rw [← pow_add,Nat.sub_add_cancel (by omega)]
    push_cast
    rw [mul_assoc,← mul_assoc (_^_),hp]
    ring

def conserving (r : Rows) := r.filter fun t => charge t.2 == 0

open Temporal D6

theorem conserving_eq {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (r : Rows) : payment (average ω) (conserving r) = payment (average ω) r := by
  induction r with
  | nil => rfl
  | cons a r ih =>
    rcases a with ⟨c,x⟩
    unfold conserving at *
    by_cases hx : charge x = 0
    · simp [hx,payment,ih]
    simp [hx,payment,ih,charge_zero h hη hx]

theorem conserving_develop {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {k : ℕ} {xs : Monomials} (hb : xs.all (fun r => smallEven k r.2) = true) :
    payment (average ω) (conserving (develop k xs)) = 2^k * monomials (average ω) xs := by
  rw [conserving_eq h hη,develop_eq (average_equilibriumAt hη h).1.1 hb]

#print axioms conserving_develop

end Honeycomb.XXZ.Charge
