module

public import HoneycombLean.Ward.Kernel
public import HoneycombLean.Compact

/-!
# Local expressions and the growth bound

The patch expansion is exact on every sufficiently large torus. A uniform
bound follows from subcubicity and the connected support recurrence.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation Pauli.Patch
open Pauli (act l1 StringOp)

variable {P : Period} {n : ℕ} {u : Wave P} {ω : State}

def localKernel (ω : State) (n : ℕ) (b : Bool) (x : Vertex n) : ℝ :=
  -(∑ w : StringOp (Vertex n), ((graph n).table (root n b) 2 n w : ℝ) *
    (ω (testWord w x)).re) / 2^n

theorem localKernel_continuous (n : ℕ) (b : Bool) (x : Vertex n) :
    Continuous (fun ω => localKernel ω n b x) := by
  unfold localKernel
  fun_prop

theorem localKernel_linear (ω φ : State) (s t : ℝ) (n : ℕ) (b : Bool) (x : Vertex n) :
    localKernel (s • ω + t • φ) n b x =
      s * localKernel ω n b x + t * localKernel φ n b x := by
  simp only [localKernel, Pi.add_apply, Pi.smul_apply, Complex.add_re, Complex.real_smul,
    Complex.re_ofReal_mul, mul_add, sum_add_distrib, ← mul_div_assoc, mul_neg, mul_sum]
  simp only [mul_left_comm s, mul_left_comm t]
  ring

theorem kernel_embed_raw (h : Large P (2*n)) (hn : Odd n) (u : Wave P)
    (a : Cell) (b : Bool) (x : Vertex n) :
    kernel u n (embed n P h (q P a) x) (q P a,b) =
      localKernel (localState P u ∘ translatedWord a) n b x := by
  let v := zflip (embed n P h (q P a) x) u
  have hp := congrArg (fun A : Pauli.Operator (Site P) => (pairing u (A v)).re)
    (adZ_patch h (q P a) b)
  simp only [LinearMap.smul_apply, LinearMap.sum_apply, pairing_sum, pairing_scale,
    Complex.re_sum, v, testWord_action, ← wordAction_pairing] at hp
  have hp' : (2:ℝ)^n * (pairing u (adZ (q P a,b) n v)).re =
      ∑ w : StringOp (Vertex n), ((graph n).table (root n b) 2 n w : ℝ) *
        (localState P u (translatedWord a (testWord w x))).re := by
    simpa only [← Complex.ofReal_ofNat, ← Complex.ofReal_pow, Complex.re_ofReal_mul,
      ← Complex.ofReal_intCast, v] using hp
  rw [kernel_reverse hn, localKernel]
  simp only [Function.comp_apply, ← hp']
  change -(pairing u (adZ (q P a,b) n v)).re = _
  field_simp

theorem kernel_embed (h : Large P (2*n)) (hn : Odd n) (hu : Ground P u)
    (a : Cell) (b : Bool) (x : Vertex n) :
    kernel u n (embed n P h (q P a) x) (q P a,b) =
      localKernel (localState P u) n b x := by
  rw [kernel_embed_raw h hn]
  have he : localState P u ∘ translatedWord a = localState P u :=
    funext (local_shift hu a)
  rw [he]

theorem localKernel_sum (h : Large P (2*n)) (hn : Odd n) (hu : Ground P u) (b : Bool) :
    ∑ x : Vertex n, localKernel (localState P u) n b x = 0 := by
  rw [← kernel_sum hu (q P 0,b) n]
  exact Fintype.sum_of_injective _ (embed n P h (q P 0)).injective _ _
    (fun _ hi => kernel_out h hn _ _ hi u) (fun x => (kernel_embed h hn hu 0 b x).symm)

theorem localKernel_sum_bulk (hω : Bulk ω) (hn : Odd n) (b : Bool) :
    ∑ x : Vertex n, localKernel ω n b x = 0 := by
  obtain ⟨P,u,hu,hL,ht⟩ := hω
  have h := tendsto_finsetSum univ fun x _ =>
    ((localKernel_continuous n b x).tendsto ω).comp ht
  apply tendsto_nhds_unique h
  apply tendsto_const_nhds.congr'
  filter_upwards [hL (2*n)] with i hi
  exact (localKernel_sum hi hn (hu i) b).symm

theorem patch_subcubic (n : ℕ) : (graph n).Subcubic := by
  intro i
  suffices ((graph n).star i).card ≤ (univ : Finset (Fin 3)).card by simpa
  refine card_le_card_of_injOn (fun e : Edge n => e.val.2) (by simp [Set.MapsTo]) ?_
  rintro ⟨⟨s, a⟩,hs⟩ he ⟨⟨t,d⟩,ht⟩ hf h
  change a = d at h
  subst d
  rcases ((graph n).mem_star.mp he) with h₁ | h₁ <;>
    rcases ((graph n).mem_star.mp hf) with h₂ | h₂ <;>
    have h₃ := congrArg Subtype.val (h₁.trans h₂.symm) <;>
    simp [graph] at h₃ <;> subst t <;> rfl

theorem table_growth (n : ℕ) (b : Bool) (k : ℕ) (hk : k ≤ n) :
    (l1 ((graph n).table (root n b) 2 k) : ℝ) ≤ (6 * ((n:ℝ)+1))^k := by
  induction k with
  | zero => simp [l1, Pauli.Bonds.table, apply_ite abs]
  | succ k ih =>
    have h := (graph n).table_bound (patch_subcubic n) (root n b) 2 k
    have h' : (l1 ((graph n).table (root n b) 2 (k+1)) : ℝ) ≤
        2 * (2 * (k:ℝ) + 3) * (l1 ((graph n).table (root n b) 2 k) : ℝ) := by
      exact_mod_cast h
    rw [pow_succ']
    apply h'.trans
    exact mul_le_mul (by have hkn : (k:ℝ) ≤ n := by exact_mod_cast Nat.le_of_succ_le hk
                         linarith) (ih (by omega))
      (by exact_mod_cast Pauli.l1_nonneg _) (by positivity)

theorem bulk_word_bound (hω : Bulk ω) (w : Word) : ‖ω w‖ ≤ 1 := by
  obtain ⟨P,u,hu,_,ht⟩ := hω
  apply le_of_tendsto ((tendsto_pi_nhds.mp ht w).norm)
  exact Eventually.of_forall fun i => localState_bound (hu i).1 w

theorem localKernel_bound (hω : Bulk ω) (n : ℕ) (b : Bool) (x : Vertex n) :
    |localKernel ω n b x| ≤ (6 * ((n:ℝ)+1))^n := by
  rw [localKernel, abs_div, abs_neg, abs_of_pos (by positivity : (0:ℝ) < 2^n)]
  apply le_trans (div_le_self (abs_nonneg _) (one_le_pow₀ (by norm_num)))
  apply (abs_sum_le_sum_abs _ _).trans
  apply le_trans _ (table_growth n b n le_rfl)
  rw [l1, Int.cast_sum]
  refine sum_le_sum fun w _ => ?_
  rw [abs_mul, Int.cast_abs]
  exact mul_le_of_le_one_right (abs_nonneg _) ((Complex.abs_re_le_norm _).trans
    (bulk_word_bound hω _))

theorem vertex_card (n : ℕ) :
    Fintype.card (Vertex n) ≤ 2 * (2*n+1)^2 := by
  let I := Icc (-(n:ℤ)) (n:ℤ)
  have h : Fintype.card (Vertex n) ≤ ((I ×ˢ I) ×ˢ (univ : Finset Bool)).card := by
    rw [← card_univ]
    refine card_le_card_of_injOn Subtype.val ?_ Subtype.val_injective.injOn
    intro i _
    simp only [Finset.mem_coe, mem_product, I, mem_Icc, mem_univ, and_true]
    exact ⟨abs_le.mp i.property.1, abs_le.mp i.property.2⟩
  have hI : I.card = 2*n+1 := by rw [Int.card_Icc]; omega
  rw [card_product, card_product, hI, card_univ, Fintype.card_bool] at h
  convert h using 1
  ring

end Honeycomb.Ward
