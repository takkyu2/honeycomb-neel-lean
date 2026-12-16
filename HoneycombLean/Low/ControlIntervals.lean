module

public import HoneycombLean.Low.ControlCover

/-! # Reassembling the eleven intervals including every boundary point -/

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

variable {b : Inputs} {η : ℝ} {ω : State} {xs : List ℕ} {r : Region} {a v : ℚ}

theorem pass (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hu : Upper b channels tariff xs η ω) (hz : 1/3 < gainAt η ω)
    (hr : Supports r η ω) (ha : a < v) (hi : η ∈ Set.Icc (a:ℝ) (v:ℝ))
    (hx : Checkpoint b r alpha a v ω) :
    Polar.JointGap channels tariff alpha xs η r.testAt r.contact r.overlap ω :=
  checkpoint_gap h hη hu hr.1 hr.2.1 hr.2.2.1 hr.2.2.2 hz ha hi hx

section

variable (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hu : Upper b channels tariff xs η ω) (hz : 1/3 < gainAt η ω)
    (hp : pressure72 η ≤ gainAt η ω) (hq : pressure120 η ≤ gainAt η ω)
    (hx : Points b ω)

include h hη hu hz hp hx in
theorem interval875 (ha : η ∈ Set.Icc (7/8:ℝ) (935/1000)) :
    Polar.JointGap channels tariff alpha xs η (7/8) (163737776/10^10) (584535622121/10^10) ω := by
  obtain ⟨hl,hr⟩ := ha
  by_cases h0 : η ≤ 181/200
  · have hs := supportsLM (η:=η) (by constructor <;> linarith) hp
    have hpt : Checkpoint b rLM alpha (7/8) (181/200) ω := hx 0
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rLM,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  have hs := supportsMF (η:=η) (by constructor <;> linarith) hp
  have hpt : Checkpoint b rMF alpha (181/200) (187/200) ω := hx 1
  have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
  simpa only [rMF,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he

include h hη hu hz hp hx in
theorem interval935 (ha : η ∈ Set.Icc (935/1000:ℝ) (955/1000)) :
    Polar.JointGap channels tariff alpha xs η (935/1000) (95178312/10^10) (397484223043/10^10) ω := by
  obtain ⟨hl,hr⟩ := ha
  have hs := supportsFD (η:=η) (by constructor <;> linarith) hp
  have hpt : Checkpoint b rFD alpha (187/200) (191/200) ω := hx 2
  have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
  simpa only [rFD,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he

include h hη hu hz hp hq hx in
theorem interval950 (ha : η ∈ Set.Icc (955/1000:ℝ) (1)) :
    Polar.JointGap channels tariff alpha xs η (950/1000) (80161542/10^10) (350721373273/10^10) ω := by
  obtain ⟨hl,hr⟩ := ha
  by_cases h3 : η ≤ 24/25
  · have hs := supportsDG72 (η:=η) (by constructor <;> linarith) hp
    have hpt : Checkpoint b rDG72 alpha (191/200) (24/25) ω := hx 3
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rDG72,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h4 : η ≤ 193/200
  · have hs := supportsDG120 (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rDG120 alpha (24/25) (193/200) ω := hx 4
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rDG120,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h5 : η ≤ 97/100
  · have hs := supportsDG120 (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rDG120 alpha (193/200) (97/100) ω := hx 5
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rDG120,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h6 : η ≤ 39/40
  · have hs := supportsDG120 (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rDG120 alpha (97/100) (39/40) ω := hx 6
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rDG120,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h7 : η ≤ 157/160
  · have hs := supportsGH (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rGH alpha (39/40) (157/160) ω := hx 7
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rGH,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h8 : η ≤ 79/80
  · have hs := supportsGH (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rGH alpha (157/160) (79/80) ω := hx 8
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rGH,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  by_cases h9 : η ≤ 159/160
  · have hs := supportsGH (η:=η) (by constructor <;> linarith) hq
    have hpt : Checkpoint b rGH alpha (79/80) (159/160) ω := hx 9
    have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
    simpa only [rGH,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he
  have hs := supportsGH (η:=η) (by constructor <;> linarith) hq
  have hpt : Checkpoint b rGH alpha (159/160) (1) ω := hx 10
  have he := pass h hη hu hz hs (by norm_num) (by norm_num [Set.mem_Icc]; constructor <;> linarith) hpt
  simpa only [rGH,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat] using he

include h hη hu hz hp hq hx in
theorem local_gap : Polar.localGap xs η ω :=
  ⟨interval875 h hη hu hz hp hx, interval935 h hη hu hz hp hx,
    interval950 h hη hu hz hp hq hx⟩

end

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
