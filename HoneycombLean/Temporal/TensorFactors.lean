module

public import HoneycombLean.Temporal.TensorBits
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Temporal.LocalMarks

/-! # Local products and their phase on every sufficiently large torus -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


theorem placed_injective (p : Vertex) : Function.Injective (atSite p) := by
  intro i j h
  apply labels_separate
  have h₁ := congrArg Prod.fst h
  have h₂ := congrArg Prod.snd h
  cases hb : p.2 <;> simpa [atSite,hb,Prod.ext_iff] using And.intro h₁ h₂

theorem project_atSite (P : Period) (h : Large P 12) (p : Vertex) (i : V64) :
    project P (atSite p i) = embed P h (q P p.1) p.2 i := by
  cases hb : p.2 <;> simp [embed_apply,atSite,project,hb]

theorem component_eq (i : Vertex) (d : Axis) :
    Project.pauli i d = (2:ℂ) • Local.rawSpin i d := by
  fin_cases d <;> simp [Project.pauli,Local.rawSpin,← Complex.coe_smul,smul_smul]

theorem component_rep (P : Period) (i : Vertex) (d : Axis) :
    Local.represent P (Project.pauli i d) = spinPhase d • act (seed (project P i) d) := by
  rw [component_eq,map_smul,Local.represent_spin,Pauli.spin,smul_smul]
  congr 1
  ring

theorem act_empty {V : Type} [Fintype V] (ι : V64 ↪ V) :
    act (extend ι (decode 0)) = 1 := by
  have h : extend ι (decode 0) = fun _ => unitLetter := by
    funext i
    by_cases hi : i ∈ Set.range ι
    · obtain ⟨j,rfl⟩ := hi
      simp [decode,unitLetter]
    · exact extend_out _ _ hi
  rw [h]
  refine LinearMap.ext fun ψ => ?_
  funext σ
  have he : Pauli.toggle (fun _ => unitLetter) σ = σ := by funext i; simp [Pauli.toggle,unitLetter]
  simp [Pauli.factor,he]

theorem factors_rep (p : Vertex) (u : List V64) (hu : u.Nodup) (c : List Axis)
    (hc : c.length = u.length) :
    ∀ᶠ P in atLarge, ∀ h : Large P 12,
      Local.represent P (factors ((u.map (atSite p)).zip c)) =
      Complex.I ^ c.count 1 • act (extend (embed P h (q P p.1) p.2) (decode (maskOf u c))) := by
  induction u generalizing c with
  | nil =>
    have he : c = [] := by simpa using hc
    subst c
    apply Eventually.of_forall
    intro P h
    simp only [List.map_nil,List.zip_nil_left,factors,List.count_nil,pow_zero,one_smul,
      maskOf,act_empty]
    exact LinearMap.ext fun ψ => LocalOp.act_unit P ψ
  | cons i u ih =>
    cases c with
    | nil => simp at hc
    | cons d c =>
      simp only [List.length_cons,Nat.succ.injEq] at hc
      rw [List.nodup_cons] at hu
      filter_upwards [ih hu.2 c hc,
        Local.represent_mul (Project.pauli (atSite p i) d) (factors ((u.map (atSite p)).zip c))]
        with P he hm
      intro h
      simp only [List.map_cons,List.zip_cons_cons,factors]
      rw [hm,component_rep,project_atSite P h,he h,maskOf,decode_xor,decode_single,extend_mul,
        ← extend_seed,smul_mul_assoc,mul_smul_comm,act_mul,extend_phase,mask_phase u c hu.1,
        Int.cast_one,one_smul,smul_smul,List.count_cons]
      congr 1
      fin_cases d <;> simp [spinPhase,pow_add,mul_comm]

end

end Honeycomb.Temporal.Tensors
