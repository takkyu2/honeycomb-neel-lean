module

public import HoneycombLean.Strip.Data.V120.Even
public import HoneycombLean.Strip.Data.V120.B00
public import HoneycombLean.Strip.Data.V120.B01
public import HoneycombLean.Strip.Data.V120.B02
public import HoneycombLean.Strip.Data.V120.B03
public import HoneycombLean.Strip.Data.V120.B04
public import HoneycombLean.Strip.Data.V120.B05
public import HoneycombLean.Strip.Data.V120.B06
public import HoneycombLean.Strip.Data.V120.B07

/-! All 64 physical labels of the odd column, combined before the row tests. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Lanes Test

set_option maxRecDepth 24000
set_option maxHeartbeats 200000000
set_option exponentiation.threshold 524288

def groupB00 : Bundle := ⟨B00,[B00G],[B00F]⟩

theorem groupB00_consistent : Consistent 120 52 184 p1 groupB00 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B00_shape
    p1_length (level_bound level₁) (by rw [B00_length]; decide)
    (by rw [B00_length]; decide) B00G_eq B00F_eq

def groupB01 : Bundle := ⟨B01,[B01G],[B01F]⟩

theorem groupB01_consistent : Consistent 120 52 184 p1 groupB01 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B01_shape
    p1_length (level_bound level₁) (by rw [B01_length]; decide)
    (by rw [B01_length]; decide) B01G_eq B01F_eq

def groupB02 : Bundle := ⟨B02,[B02G],[B02F]⟩

theorem groupB02_consistent : Consistent 120 52 184 p1 groupB02 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B02_shape
    p1_length (level_bound level₁) (by rw [B02_length]; decide)
    (by rw [B02_length]; decide) B02G_eq B02F_eq

def groupB03 : Bundle := ⟨B03,[B03G],[B03F]⟩

theorem groupB03_consistent : Consistent 120 52 184 p1 groupB03 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B03_shape
    p1_length (level_bound level₁) (by rw [B03_length]; decide)
    (by rw [B03_length]; decide) B03G_eq B03F_eq

def groupB04 : Bundle := ⟨B04,[B04G],[B04F]⟩

theorem groupB04_consistent : Consistent 120 52 184 p1 groupB04 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B04_shape
    p1_length (level_bound level₁) (by rw [B04_length]; decide)
    (by rw [B04_length]; decide) B04G_eq B04F_eq

def groupB05 : Bundle := ⟨B05,[B05G],[B05F]⟩

theorem groupB05_consistent : Consistent 120 52 184 p1 groupB05 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B05_shape
    p1_length (level_bound level₁) (by rw [B05_length]; decide)
    (by rw [B05_length]; decide) B05G_eq B05F_eq

def groupB06 : Bundle := ⟨B06,[B06G],[B06F]⟩

theorem groupB06_consistent : Consistent 120 52 184 p1 groupB06 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B06_shape
    p1_length (level_bound level₁) (by rw [B06_length]; decide)
    (by rw [B06_length]; decide) B06G_eq B06F_eq

def groupB07 : Bundle := ⟨B07,[B07G],[B07F]⟩

theorem groupB07_consistent : Consistent 120 52 184 p1 groupB07 := by
  exact of_products (d := 7) (by decide) (by decide) (by decide) B07_shape
    p1_length (level_bound level₁) (by rw [B07_length]; decide)
    (by rw [B07_length]; decide) B07G_eq B07F_eq

def odd : Bundle :=
  combine groupB00 (combine groupB01 (combine groupB02 (combine groupB03 (combine groupB04 (combine groupB05 (combine groupB06 (groupB07)))))))

theorem odd_consistent : Consistent 120 52 184 p1 odd :=
  groupB00_consistent.combine (groupB01_consistent.combine (groupB02_consistent.combine (groupB03_consistent.combine (groupB04_consistent.combine (groupB05_consistent.combine (groupB06_consistent.combine (groupB07_consistent)))))))

theorem odd_length : odd.slices.length = 64 := by rfl

theorem odd_defect : defect 120 184 (2^50) (10^12) odd.input = true := by decide +kernel

theorem odd_drift : drift 120 184 (2^50) (10^9) odd.output p0 roots₀ = true := by decide +kernel

def oddTensor := column 120 52 64 (↑(2^50:ℕ)) odd.slices

theorem station_odd :
    Check oddTensor density₁ (prob 120 (↑((2^30)^2:ℕ)) p0)
      (lowerRoot 120 (2^30) roots₀) (1 / (↑(10^12:ℕ))) (1 / (↑(10^9:ℕ))) amplitude := by
  apply valid odd_consistent odd_length (by decide) (by decide)
    (by decide) (by decide) level₁ level₀ roots₀_valid odd_defect odd_drift
  all_goals norm_num [amplitude]

end Strip.Data.V120

end Honeycomb
