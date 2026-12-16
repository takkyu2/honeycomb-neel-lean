module

public import HoneycombLean.Temporal.ThreeArms

/-! # A square-summability bound for gradients and symmetric kernels -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


variable {E : Type}

def RowBound (K : E → E → ℝ) (C : ℝ) :=
  ∀ (p : E) (F : Finset E), ∑ q ∈ F, |K p q| ≤ C

theorem row_sum {K : E → E → ℝ} {C : ℝ} (v : E →₀ ℝ)
    (hs : ∀ i j, K i j = K j i)
    (hr : ∀ p ∈ v.support, ∑ q ∈ v.support, |K p q| ≤ C) :
    sumPair K v v ≤ C * size v := by
  let F := v.support
  have hu : ∑ p ∈ F, ∑ q ∈ F, (v p)^2 * |K p q| ≤ C * size v := by
    rw [size,mul_sum]
    refine sum_le_sum fun p hp => ?_
    rw [← mul_sum,mul_comm C]
    exact mul_le_mul_of_nonneg_left (hr p hp) (sq_nonneg _)
  have hv : ∑ p ∈ F, ∑ q ∈ F, (v q)^2 * |K p q| ≤ C * size v := by
    rw [sum_comm]
    apply le_trans _ hu
    exact sum_le_sum fun p _ => sum_le_sum fun q _ => by rw [hs q p]
  apply le_of_mul_le_mul_left _ (show (0:ℝ) < 2 by norm_num)
  rw [sumPair_eq,mul_sum,two_mul (C * _)]
  apply le_trans _ (add_le_add hu hv)
  rw [← sum_add_distrib]
  refine sum_le_sum fun p _ => ?_
  rw [mul_sum,← sum_add_distrib]
  refine sum_le_sum fun q _ => ?_
  have h₁ := mul_nonneg (sq_nonneg (v p - v q)) (abs_nonneg (K p q))
  have h₂ := mul_nonneg (sq_nonneg (v p + v q)) (abs_nonneg (K p q))
  rcases le_total 0 (K p q) with h|h
  · rw [abs_of_nonneg h] at h₁ ⊢
    linarith
  · rw [abs_of_nonpos h] at h₂ ⊢
    linarith

theorem gradient_delta (e f : Edge) :
    gradient delta e f = delta (src e) (src f) + delta (dst e) (dst f) := by
  have h (p q : Edge) : src p ≠ dst q := by simp [src,dst]
  simp [gradient,delta,h,(h _ _).symm]

theorem indicator_sum (f : E → Vertex) (p : Vertex) (F : Finset E) (g : Fin 3 → E)
    (h : ∀ e, f e = p → ∃ i, g i = e) :
    ∑ e ∈ F, delta p (f e) ≤ 3 := by
  have hs : F.filter (fun e => p = f e) ⊆ univ.image g := by
    intro e he
    obtain ⟨i,rfl⟩ := h e (mem_filter.mp he).2.symm
    exact mem_image_of_mem _ (mem_univ _)
  have hc := (card_le_card hs).trans card_image_le
  simp only [card_univ,Fintype.card_fin] at hc
  rw [← show ∑ e ∈ F with p = f e, (1:ℝ) = ∑ e ∈ F, delta p (f e) by
        rw [sum_filter]
        refine sum_congr rfl fun e _ => ?_
        by_cases he : p = f e <;> simp only [delta,he,ite_true,ite_false],
    sum_const,nsmul_eq_mul,mul_one]
  exact_mod_cast hc

theorem gradient_row : RowBound (gradient delta) 6 := by
  intro e F
  have hs : ∑ f ∈ F, delta (src e) (src f) ≤ 3 := by
    apply indicator_sum src _ _ (fun i => (e.1,i))
    intro f he
    exact ⟨f.2,Prod.ext (congrArg (@Prod.fst Cell Bool) he).symm rfl⟩
  have ht : ∑ f ∈ F, delta (dst e) (dst f) ≤ 3 := by
    apply indicator_sum dst _ _ (fun i => ((dst e).1 + step i,i))
    intro f he
    exact ⟨f.2,by rw [← he]; simp [dst]⟩
  have hn (f : Edge) : 0 ≤ gradient delta e f := by
    rw [gradient_delta]
    unfold delta
    split_ifs <;> norm_num
  simp_rw [abs_of_nonneg (hn _),gradient_delta]
  rw [sum_add_distrib]
  linarith

theorem size_divergence (d : Input) : size (divergence d) ≤ 6 * size d := by
  rw [← delta_size,gradient_eq]
  refine row_sum d ?_ (fun p _ => gradient_row _ _)
  intro e f
  simp only [gradient_delta,delta]
  by_cases hs : src e = src f <;> by_cases ht : dst e = dst f <;> simp [hs,ht,eq_comm]

theorem bounded_of_site {K : PlaneKernel} {C : ℝ} (hc : 0 ≤ C)
    (h : ∀ v : Test, sumPair K v v ≤ C * size v) : Bounded K := by
  refine ⟨C*6,fun d => (h (divergence d)).trans ?_⟩
  rw [mul_assoc]
  exact mul_le_mul_of_nonneg_left (size_divergence d) hc

end

end Honeycomb.Temporal.Spatial
