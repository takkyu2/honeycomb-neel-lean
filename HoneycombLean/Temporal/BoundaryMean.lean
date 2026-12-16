module

public import HoneycombLean.Temporal.PullGround
public import HoneycombLean.Squares

/-! # Moving one sublattice in a Følner mean -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


namespace Motion

variable (g : Motion) {ω : State}

def image (D : Finset Cell) := D.map g.cell.toEquiv.toEmbedding

theorem moved_image (a : Cell) (D : Finset Cell) :
    moved a (g.image D) = g.image (moved (g.cell.symm a) D) := by
  simp only [moved,image,Finset.map_map]
  congr 1
  apply Function.Embedding.ext
  intro x
  change a + g.cell x = g.cell (g.cell.symm a + x)
  rw [map_add,AddEquiv.apply_symm_apply]

theorem folner {D : ℕ → Finset Cell} (h : Folner D) :
    Folner (fun n => g.image (D n)) := by
  refine ⟨fun n => (h.1 n).map,fun a => ?_⟩
  change Tendsto (fun n => (((moved a (g.image (D n)) \ g.image (D n)).card:ℝ)/(g.image (D n)).card)) atTop (𝓝 0)
  simp only [moved_image]
  simp only [image,← Finset.map_sdiff,card_map]
  exact h.2 (g.cell.symm a)

def pairAt (ω : State) (b c : Bool) (r s : Cell) :=
  (ω ([(r,b),(s,c)],[])).re / 16

def cross (ω : State) (b c : Bool) (z : Cell) (D : Finset Cell) :=
  D.expect fun r => D.expect fun s => pairAt ω b c r (z + s)

theorem cross_eq (ω : State) (b c : Bool) (z : Cell) (D : Finset Cell) :
    cross ω b c z D = (moved z D).expect (fun s => D.expect (fun r => pairAt ω b c r s)) := by
  rw [cross,expect_comm]
  simp only [moved,expect_eq_sum_div_card,sum_map,card_map,Equiv.coe_toEmbedding,Equiv.coe_addLeft]

theorem pair_bound (h : Bulk ω) (b c : Bool) (r s : Cell) : |pairAt ω b c r s| ≤ 1/4 := by
  have ht := (Complex.abs_re_le_norm _).trans
    (admissible_bound (bulk_invariant h).1 ([(r,b),(s,c)],[]))
  rw [pairAt,abs_div,abs_of_pos (by norm_num : (0:ℝ) < 16)]
  linarith

theorem boundary_bound (D : Finset Cell) (z : Cell) (f : Cell → ℝ) (hf : ∀ s, |f s| ≤ 1/4) :
    |(moved z D).expect f - D.expect f| ≤ (((moved z D \ D).card : ℝ) / D.card) := by
  have hu := boundary_mean D z f hf
  have hl := boundary_mean D z (fun s => -f s) (by simpa using hf)
  simp only [expect_eq_sum_div_card, sum_neg_distrib,neg_div] at hu hl ⊢
  exact abs_le.mpr ⟨by linarith,by linarith⟩

theorem cross_tendsto {D : ℕ → Finset Cell} (h : Bulk ω) (hD : Folner D)
    (b c : Bool) (z : Cell) :
    Tendsto (fun n => cross ω b c z (D n) - cross ω b c 0 (D n)) atTop (𝓝 0) := by
  apply tendsto_zero_iff_norm_tendsto_zero.mpr
  simp only [Real.norm_eq_abs]
  apply squeeze_zero (fun _ => abs_nonneg _) _ (hD.2 z)
  intro n
  rw [cross_eq,cross]
  simp only [zero_add]
  rw [expect_comm (D n) (D n) (pairAt ω b c)]
  apply boundary_bound
  exact fun s => (abs_expect_le _ _).trans (expect_le (hD.1 n) fun r _ => pair_bound h b c r s)

theorem cross_shift (h : Bulk ω) (r s a v : Cell) (b c : Bool) :
    pairAt ω b c (r+a) (s+v) = pairAt ω b c r ((v-a)+s) := by
  have ht := Translation.bulk_shift h a ([(r,b),((v-a)+s,c)],[])
  simp only [translatedWord,translatedSite,List.map_cons,List.map_nil] at ht
  rw [pairAt,pairAt,← ht,add_comm a r,show a+(v-a+s) = s+v by abel]

theorem mixed_parts (ω : State) (D : Finset Cell) :
    Honeycomb.moment ω D =
      cross ω false false 0 D - cross ω false true 0 D -
      cross ω true false 0 D + cross ω true true 0 D := by
  rw [← mixed_self]
  simp only [Honeycomb.mixed,cross,zero_add,pairAt,expect_eq_sum_div_card,corr,
    sub_div,add_div,sum_sub_distrib,sum_add_distrib]

theorem transported (h : Bulk ω) (b c : Bool) (D : Finset Cell) :
    cross (g.state ω) b c 0 D = cross ω (xor b g.switch) (xor c g.switch)
      (g.offset c - g.offset b) (g.image D) := by
  simp only [cross,zero_add,image,expect_eq_sum_div_card,sum_map,card_map]
  apply congrArg (· / (D.card:ℝ))
  refine sum_congr rfl fun r _ => congrArg (· / (D.card:ℝ)) (sum_congr rfl fun s _ => ?_)
  exact cross_shift h (g.cell r) (g.cell s) (g.offset b) (g.offset c) _ _

theorem bragg_eq (h : Bulk ω) : bragg (g.state ω) = bragg ω := by
  have hf := g.folner square_folner
  have ht := (square_bragg (g.bulk h)).sub (bragg_tendsto h hf)
  have hc := (cross_tendsto h hf (xor false g.switch) (xor true g.switch)
    (g.offset true - g.offset false)).add
      (cross_tendsto h hf (xor true g.switch) (xor false g.switch)
        (g.offset false - g.offset true))
  rw [add_zero] at hc
  apply sub_eq_zero.mp
  refine tendsto_nhds_unique ht (show Tendsto _ _ (𝓝 0) from ?_)
  have hn := hc.neg
  rw [neg_zero] at hn
  apply hn.congr'
  filter_upwards with n
  simp only [mixed_parts,g.transported h,sub_self]
  cases g.switch <;> simp only [Bool.false_xor,Bool.true_xor,Bool.not_false,Bool.not_true] <;> ring

end Motion

end D6

end

end Honeycomb.Temporal
