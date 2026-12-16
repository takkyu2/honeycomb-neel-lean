module

public import HoneycombLean.Marks.BinMatch
public import HoneycombLean.Marks.BinParity

/-! # Finite-bin expansion by the number of matched slots -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Slot Column
variable {P : Period} {s : ℝ} {N k m n : ℕ} {a b : Column} {f g : Slot → ℕ}
variable {l : ℤ} {p q : Vertex}

def residualValue (ψ : Wave P) (s : ℝ) (N : ℕ) (i j : Site P)
    (f g : Slot → ℕ) (c : Connection) :=
  matchingPhase c * amplitude ψ s N i j (rest f c.1) (rest g c.2)

def component (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (p q : Vertex)
    (a b : Column) (f g : Slot → ℕ) (k : ℕ) (c : Connection) :=
  if Align l p q a b f g c then
    ((s⁻¹ : ℝ) : ℂ)^k * residualValue ψ s N (project P p) (project P (zig l q)) f g c
  else 0

theorem available_small (ha : Fits N a f) {D : Finset ℕ}
    (hd : D ∈ (available N l p q a b f g).powerset) : D.card ∈ range 4 := by
  rw [mem_range,← selected_size ha (live_left (mem_powerset.mp hd))]
  have hh : (seats a).length < 4 := by cases a <;> simp [seats]
  exact lt_of_le_of_lt selected_sub.length_le hh

theorem rate_times (ha : Fits N a f) {r : List Slot} (hr : r.Sublist (seats a)) :
    (∏ k ∈ times f (a,r), rate (assign a f k)) = ((colors (a,r)).map Matching.price).prod := by
  unfold times colors
  dsimp only
  rw [List.prod_toFinset _ (ha.descending.sublist (hr.map f)).nodup]
  change ((r.map f).map (rate ∘ assign a f)).prod = _
  rw [← List.map_map,color_read ha hr,List.map_map]
  rfl

theorem layer (ψ : Wave P) (s : ℝ) (ha : Fits N a f) (hb : Fits N b g)
    (hna : a ∈ columns m) (hnb : b ∈ columns n) (l : ℤ) (p q : Vertex) (k : ℕ) :
    (∑ D ∈ (available N l p q a b f g).powerset with D.card = k,
      Matching.phase a * conj (Matching.phase b) * ((parity (assign b g) N : ℂ) * (((∏ i ∈ D, -s⁻¹ * rate (assign a f i) : ℝ) : ℂ) *
        amplitude ψ s N (project P p) (project P (zig l q))
          (eraseAt (assign a f) D) (eraseAt (assign b g) D)))) =
      ∑ c ∈ (connections m n k).toFinset, (Matching.fee c : ℂ) * component ψ s N l p q a b f g k c := by
  rw [synchronize_sum ha hb hna hnb l p q k,sum_filter]
  apply sum_congr rfl
  intro c hc
  unfold component
  split
  · next he =>
      rcases c with ⟨⟨a',r⟩,⟨b',t⟩⟩
      obtain ⟨ha',hb',he',_⟩ := he
      dsimp only at ha' hb' he'
      subst a'
      subst b'
      obtain ⟨hr,ht,_⟩ := mem_connections.mp (List.mem_toFinset.mp hc)
      obtain ⟨_,hr',hkr⟩ := mem_cuts.mp hr
      obtain ⟨_,ht',hkt⟩ := mem_cuts.mp ht
      dsimp only at hr' ht' hkr hkt
      have hh : times f (a,r) = times g (b,t) := congrArg List.toFinset he'
      rw [prod_mul_distrib,prod_const,rate_times ha hr', Complex.ofReal_mul,Complex.ofReal_pow,
        color_times ha hr',hkr,← hkt,mul_assoc _ _ (amplitude _ _ _ _ _ _ _),
        ← mul_assoc (parity _ _ : ℂ),
        parity_match hb ht' s,Matching.fee,residualValue,matchingPhase,rest,rest,← hh]
      ring
  simp

theorem masks (ψ : Wave P) (hs : 0 < s) (ha : Fits N a f) (hb : Fits N b g)
    (hna : a ∈ columns m) (hnb : b ∈ columns n) (l : ℤ) (p q : Vertex) :
    Matching.phase a * conj (Matching.phase b) * retained ψ s N l p q (assign a f) (assign b g) =
      ∑ k ∈ range 4, ∑ c ∈ (connections m n k).toFinset,
        (Matching.fee c : ℂ) * component ψ s N l p q a b f g k c := by
  simp_rw [← layer ψ s ha hb hna hnb l p q]
  rw [sum_fiberwise_of_maps_to (fun _ h => available_small ha h),retained_eq ψ hs]
  simp only [available,mul_sum]

end Bins

end

end Honeycomb.Marks.Spatial
