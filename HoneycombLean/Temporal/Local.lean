module

public import HoneycombLean.Temporal.Commutator
public import HoneycombLean.Temporal.Filter
public import HoneycombLean.Local.Dynamics

/-!
# Infinite-lattice expressions for each fixed Taylor coefficient

The local derivation is used only finitely many times. For every
fixed degree, the coefficients agree exactly on all sufficiently
large quotients. There is no assumption about a limiting state.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Local

open Classical Filter Matrix
open LocalOp (Label subSign)

set_option maxHeartbeats 900000
set_option synthInstance.maxHeartbeats 120000


def represent (P : Period) : LocalOp →ₗ[ℂ] Operator (Site P) where
  toFun := LocalOp.action P
  map_add' A B := LinearMap.ext fun u => LocalOp.act_add A B P u
  map_smul' c A := LinearMap.ext fun u => LocalOp.act_smul A P u c

theorem represent_apply (P : Period) (A : LocalOp) (u : Wave P) :
    represent P A u = LocalOp.act P A u := rfl

theorem represent_mul (A B : LocalOp) : ∀ᶠ P in atLarge,
    represent P (LocalOp.mul A B) = represent P A * represent P B := by
  filter_upwards [LocalOp.act_mul A B] with P h
  exact LinearMap.ext h

theorem excitation_shift (P : Period) (ψ u : Wave P) :
    excitation P ψ *ᵥ u = (torus P).H u +
      ((Fintype.card (Cells P × Fin 3) : ℂ) / 4 - ↑(energy P ψ) / 2) • u := by
  funext σ
  rw [Ward.excitation_apply, Arms.torus_H, Pi.add_apply, Pi.sub_apply, Pi.smul_apply,
    Pi.smul_apply, Pi.smul_apply, smul_eq_mul, smul_eq_mul, smul_eq_mul]
  ring

theorem represent_deriv (A : LocalOp) : ∀ᶠ P in atLarge,
    represent P (LocalOp.deriv A) = (torus P).ad (represent P A) := by
  filter_upwards [LocalOp.act_deriv A] with P he
  refine LinearMap.ext fun u => ?_
  rw [represent_apply, he (0 : Wave P), excitation_shift, excitation_shift, LocalOp.act_add_wave,
    LocalOp.act_smul_wave, add_sub_add_right_eq_sub]
  rfl

theorem represent_iterate (A : LocalOp) (n : ℕ) : ∀ᶠ P in atLarge,
    represent P ((LocalOp.deriv^[n]) A) = ((torus P).ad^[n]) (represent P A) := by
  induction n with
  | zero => exact Eventually.of_forall fun _ => rfl
  | succ n ih =>
    filter_upwards [ih, represent_deriv ((LocalOp.deriv^[n]) A)] with P he hd
    rw [Function.iterate_succ_apply', Function.iterate_succ_apply', hd, he]

variable (i : Label)

/-- The three physical axes before the common staggered sign. -/
def rawSpin : Fin 3 → LocalOp :=
  ![(subSign i.2 : ℂ) • LocalOp.X i, (subSign i.2 : ℂ) • LocalOp.Y i, LocalOp.Z i]

theorem represent_spin (P : Period) (d : Fin 3) :
    represent P (rawSpin i d) = Pauli.spin (project P i) d := by
  refine LinearMap.ext fun u => ?_
  rw [represent_apply]
  funext σ
  fin_cases d
  · change LocalOp.act P ((subSign i.2 : ℂ) • LocalOp.X i) u σ = Pauli.spin (project P i) 0 u σ
    rw [Arms.spinX, LocalOp.act_smul, Pi.smul_apply, smul_eq_mul, LocalOp.act_X]
    cases hi : i.2 <;> simp [subSign, Translation.diagSpin]
    ring
  · change LocalOp.act P ((subSign i.2 : ℂ) • LocalOp.Y i) u σ = Pauli.spin (project P i) 1 u σ
    rw [Arms.spinT _ _ (by decide), LocalOp.act_smul, Pi.smul_apply, smul_eq_mul, LocalOp.act_Y]
    cases hi : i.2 <;> cases hσ : σ (project P i) <;>
      simp [subSign, Honeycomb.spin, spinPhase_one, Translation.transverse, Translation.weight, hσ] <;>
        ring
  · change LocalOp.act P (LocalOp.Z i) u σ = Pauli.spin (project P i) 2 u σ
    rw [Arms.spinT _ _ (by decide)]
    simp [LocalOp.act_Z, Translation.transverse, spinPhase_two, Translation.weight]

def spinTerm (d : Fin 3) (n : ℕ) : LocalOp :=
  ((2 : ℂ)^n * n.factorial)⁻¹ • ((LocalOp.deriv^[n]) (rawSpin i d))

theorem represent_spinTerm (d : Fin 3) (n : ℕ) : ∀ᶠ P in atLarge,
    represent P (spinTerm i d n) = (torus P).spinTaylor (project P i) d n := by
  filter_upwards [represent_iterate (rawSpin i d) n] with P h
  rw [spinTerm, map_smul, h, represent_spin, Bonds.spinTaylor]

def pairProduct (d e : Fin 3) (a b : ℕ) : LocalOp :=
  LocalOp.mul (spinTerm i d a) (spinTerm i e b)

def tripleProduct (d : Fin 3) (a b c : ℕ) : LocalOp :=
  LocalOp.mul (pairProduct i d 0 a b) (spinTerm i d c)

theorem represent_pairProduct (d e : Fin 3) (a b : ℕ) : ∀ᶠ P in atLarge,
    represent P (pairProduct i d e a b) =
      (torus P).spinTaylor (project P i) d a * (torus P).spinTaylor (project P i) e b := by
  filter_upwards [represent_spinTerm i d a, represent_spinTerm i e b,
    represent_mul (spinTerm i d a) (spinTerm i e b)] with P ha hb hm
  rw [pairProduct, hm, ha, hb]

theorem represent_tripleProduct (d : Fin 3) (a b c : ℕ) : ∀ᶠ P in atLarge,
    represent P (tripleProduct i d a b c) =
      (torus P).spinTaylor (project P i) d a * (torus P).spinTaylor (project P i) 0 b *
      (torus P).spinTaylor (project P i) d c := by
  filter_upwards [represent_pairProduct i d 0 a b, represent_spinTerm i d c,
    represent_mul (pairProduct i d 0 a b) (spinTerm i d c)] with P hab hc hm
  rw [tripleProduct, hm, hab, hc]

def pairRaw (n : ℕ) : LocalOp :=
  ∑ a ∈ range (n+1), (-Complex.I * (-1)^(n-a)) •
    (pairProduct i 1 2 a (n-a) - pairProduct i 2 1 a (n-a))

def tripleRaw (n : ℕ) : LocalOp :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), ∑ d : Fin 3, (-(-1:ℂ)^(n-b-a)/(b+1)) •
      tripleProduct i d a b (n-b-a)
    else 0

theorem represent_pairRaw (n : ℕ) : ∀ᶠ P in atLarge,
    represent P (pairRaw i n) = (torus P).pairTaylor (project P i) n := by
  filter_upwards [(eventually_all_finset (range (n+1))).mpr (fun a _ =>
    (represent_pairProduct i 1 2 a (n-a)).and (represent_pairProduct i 2 1 a (n-a)))]
    with P he
  rw [pairRaw, map_sum, Bonds.pairTaylor]
  refine sum_congr rfl fun a ha => ?_
  rw [map_smul, map_sub, (he a ha).1, (he a ha).2]

theorem represent_tripleRaw (n : ℕ) : ∀ᶠ P in atLarge,
    represent P (tripleRaw i n) = (torus P).tripleTaylor (project P i) n := by
  filter_upwards [(eventually_all_finset (range (n+1))).mpr (fun b _ =>
    (eventually_all_finset (range (n-b+1))).mpr (fun a _ =>
      eventually_all.mpr (fun d => represent_tripleProduct i d a b (n-b-a))))] with P he
  rw [tripleRaw, map_sum, Bonds.tripleTaylor]
  refine sum_congr rfl fun b hb => ?_
  split
  next =>
    rw [map_sum]
    refine sum_congr rfl fun a ha => ?_
    rw [map_sum]
    refine sum_congr rfl fun d _ => ?_
    rw [map_smul, he b hb a ha d]
  next => exact map_zero _

end Local

end

end Honeycomb.Temporal
