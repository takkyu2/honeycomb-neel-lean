module

public import HoneycombLean.Polar.Generic

/-! # Physical spectral prices from a verified triangular ledger -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

open HighSpectrum (Atlas places Tariff Verified Covers)
open Pencil.Mirror (Band Channel localValue)
open LowSpectrum (channelLimit)

variable {η p : ℝ} {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State} {σ : Spectrum}
  {c : Band → Channel} {r : Tariff} {k : ℕ} {α : ℚ}

/-- A finite ledger for the two-sublattice spectral estimate. -/
structure Prices (k : ℕ) (c : Band → Channel) (r : Tariff) (α : ℚ) where
  bank : Bank
  multiplier : Pencil.Vector
  tree : HighSpectrum.Atlas 1 0 0
  bills : List ℤ
  weights : Band → Sparse.Terms
  bank_ok : bankTest bank = true
  accepted : weightTest bank multiplier = true
  linked : tree.All (Link bank multiplier)
  geometry : HighSpectrum.places tree = true
  ends : tree.gaps = 2
  modes_eq : ∀ i x y, modes bank x y (i : Band) = Mirror.field (weights i) x y
  rate : tree.accepts k = true
  admissible : ∀ i, (c i).admissible i = true
  distinct : Separate c
  canonical : ∀ i, Mirror.canonical ((c i).raw i) = weights i
  elastic : Mirror.elasticWeight weights = α
  verified : HighSpectrum.Verified tree bills
  covers : HighSpectrum.Covers r weights c bills

def score (c : Band → Channel) (r : Tariff) (η p : ℝ) (ω : State) (σ : Spectrum) :=
  localValue c (channelLimit σ (Axis.elasticWeight p ω)) +
    HighSpectrum.localOdd r (Axis.mixedOdd η p ω)

def quoted (r : Tariff) (η p a b : ℝ) : ℝ :=
  r.staticCost * Axis.staticScale η p + r.contactCost * a + r.overlapCost * b + r.tailCost

theorem Prices.bound (h : Prices k c r α)
    (hη : η ∈ Set.Ioc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) η)
    (m : Axis.Measurements η p Q u ω σ) {a b L : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b)
    (he : ∀ᵐ w ∂Billing.measure true, HighSpectrum.Extra k (σ w) a b w)
    (hd : Integrable (HighSpectrum.debitAt k σ) (Billing.measure true))
    (hl : (∫ w, HighSpectrum.debitAt k σ w ∂Billing.measure true) ≤ L) :
    score c r η p ω σ - L ≤ α * Axis.elasticWeight p ω + quoted r η p a b := by
  have hp' : p ∈ Set.Icc (0:ℝ) 1 := ⟨hp.1,hp.2.trans hη.2⟩
  obtain ⟨hr,ht⟩ := reflections h.admissible h.distinct m hη hp'
  have hu := Axis.bounded_scale ⟨hη.1.le,hη.2⟩ hp
  have hh := HighSpectrum.verified_bound h.bank_ok h.accepted h.linked h.geometry h.ends
    h.modes_eq h.rate h.admissible h.canonical h.elastic h.verified h.covers (U:=L)
    (zero_lt_one.trans_le hu.1) hu.2 ha hb m.laws.laws he hd (δ:=0) (by rwa [add_zero])
    m.laws.read m.tight hr ht
  unfold score quoted
  linarith only [hh]

theorem Prices.plain (h : Prices 0 c r α)
    (hη : η ∈ Set.Ioc (0:ℝ) 1) (hp : p ∈ Set.Icc (0:ℝ) η)
    (m : Axis.Measurements η p Q u ω σ) :
    score c r η p ω σ ≤ α * Axis.elasticWeight p ω + quoted r η p 0 0 := by
  have hz : HighSpectrum.debitAt 0 σ = (fun _ => 0) := by
    funext w; simp [HighSpectrum.debitAt]
  simpa only [sub_zero] using h.bound hη hp m (a:=0) (b:=0) le_rfl le_rfl (L:=0)
    (Eventually.of_forall fun w => by simp [HighSpectrum.Extra]) (by rw [hz]; simp)
    (by simp [hz])

end Polar

end Honeycomb
