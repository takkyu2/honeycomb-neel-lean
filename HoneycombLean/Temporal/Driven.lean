module

public import HoneycombLean.Temporal.Fejer
public import HoneycombLean.Temporal.SpinMark

/-! # A scalar response to a piecewise constant field -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


abbrev Profile := List (ℝ × ℂ)

def length : Profile → ℝ
  | [] => 0
  | (t,_)::l => length l + t

def valid (l : Profile) := ∀ x ∈ l, 0 ≤ x.1 ∧ ‖x.2‖ = 1

theorem valid_length {l : Profile} (h : valid l) : 0 ≤ length l := by
  induction l with
  | nil => exact le_rfl
  | cons h₀ l ih =>
    rcases h₀ with ⟨t,z⟩
    exact add_nonneg (ih fun x hx => h _ (List.mem_cons_of_mem _ hx)) (h _ List.mem_cons_self).1

def opposite (l : Profile) := l.map (fun x => (x.1,conj x.2))

theorem valid_opposite {l : Profile} (h : valid l) : valid (opposite l) := by
  intro x hx
  obtain ⟨u,hu,rfl⟩ := List.mem_map.mp hx
  simpa using h u hu

theorem length_opposite (l : Profile) : length (opposite l) = length l := by
  induction l with
  | nil => rfl
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    change length (opposite l) + t = length l + t
    rw [ih]

def relax (E : ℝ) (z r : ℂ) (t : ℝ) : ℂ :=
  if E = 0 then r + z*t else z / E + (r - z/E) * Complex.exp (-(E:ℂ)*t)

@[simp] theorem relax_zero (E : ℝ) (z r : ℂ) : relax E z r 0 = r := by
  unfold relax
  split <;> simp

theorem relax_derivative (E : ℝ) (z r : ℂ) (t : ℝ) :
    HasDerivAt (relax E z r) (z - E * relax E z r t) t := by
  have ht := (hasDerivAt_id' t).ofReal_comp
  unfold relax
  by_cases he : E = 0
  · simp only [he,ite_true,Complex.ofReal_zero,zero_mul,sub_zero]
    simpa using (ht.const_mul z).const_add r
  simp only [ite_eq_right he]
  convert (((ht.const_mul (-(E:ℂ))).cexp).const_mul (r-z/E)).const_add (z/E) using 1
  simp only [Complex.ofReal_one]
  have he' := Complex.ofReal_ne_zero.mpr he
  field_simp
  ring

@[fun_prop] theorem relax_continuous (E : ℝ) (z r : ℂ) :
    Continuous (relax E z r) := continuous_iff_continuousAt.mpr fun t =>
  (relax_derivative E z r t).continuousAt

theorem relax_opposite (E : ℝ) (z r : ℂ) (t : ℝ) :
    relax E (conj z) (conj r) t = conj (relax E z r t) := by
  unfold relax
  split <;> simp [← Complex.exp_conj]

def amplitude (E : ℝ) : Profile → ℂ
  | [] => 0
  | (t,z)::l => relax E z (amplitude E l) t

def area (E : ℝ) : Profile → ℂ
  | [] => 0
  | (t,z)::l => area E l + ∫ s in (0:ℝ)..t, conj z * relax E z (amplitude E l) s

theorem amplitude_opposite (E : ℝ) (l : Profile) :
    amplitude E (opposite l) = conj (amplitude E l) := by
  induction l with
  | nil => simp [amplitude,opposite]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    change relax E (conj z) (amplitude E (opposite l)) t = _
    rw [ih,relax_opposite,amplitude]

theorem area_opposite (E : ℝ) (l : Profile) :
    area E (opposite l) = conj (area E l) := by
  have hconj (f : ℝ → ℂ) (t : ℝ) :
      conj (∫ x in (0:ℝ)..t, f x) = (∫ x in (0:ℝ)..t, conj (f x)) := by
    rw [intervalIntegral,intervalIntegral,map_sub,integral_conj,
      integral_conj]
  induction l with
  | nil => simp [area,opposite]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    change area E (opposite l) + (∫ s in (0:ℝ)..t,
      conj (conj z) * relax E (conj z) (amplitude E (opposite l)) s) = _
    rw [ih,amplitude_opposite,area,map_add,hconj]
    simp only [relax_opposite,map_mul]

/-- Uniqueness of a scalar driven trajectory, with a constant spatial
factor kept outside the time dependence. -/
theorem trajectory {u : ℝ → ℂ} {E : ℝ} {z r x : ℂ} (h₀ : u 0 = r*x)
    (h : ∀ t, HasDerivAt u (z*x - E * u t) t) (t : ℝ) :
    u t = relax E z r t * x := by
  let f := fun t : ℝ => Complex.exp (E*t) * (u t - relax E z r t * x)
  have hd (s : ℝ) : HasDerivAt f 0 s := by
    have hs := (hasDerivAt_id' s).ofReal_comp
    convert ((hs.const_mul (E:ℂ)).cexp.mul
      ((h s).sub ((relax_derivative E z r s).mul_const x))) using 1
    simp only [Complex.ofReal_one,Pi.sub_apply]
    ring
  have he := intervalIntegral.integral_eq_sub_of_hasDerivAt (a:=0) (b:=t)
    (fun s _ => hd s) (intervalIntegrable_const)
  simp only [f,relax_zero,h₀,sub_self,mul_zero,sub_zero,intervalIntegral.integral_zero] at he
  exact sub_eq_zero.mp ((mul_eq_zero.mp he.symm).resolve_left (Complex.exp_ne_zero _))

end Drive

end

end Honeycomb.Temporal.Spatial
