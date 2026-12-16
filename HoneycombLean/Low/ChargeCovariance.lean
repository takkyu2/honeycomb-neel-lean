module

public import HoneycombLean.Low.ChargeFacts

/-!
# Covariance of the charge alphabet under injective changes of sites
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open Temporal D6

def onLine (f : Label → Label) (w : Line) : Line := w.map fun a => (f a.1,a.2)

def onWord (f : Label → Label) (w : Word) : Word := (w.1.map f,w.2.map f)

variable {f : Label → Label}

theorem onWord_inj (hf : Function.Injective f) : Function.Injective (onWord f) := by
  rintro ⟨a,b⟩ ⟨x,y⟩ h
  simp only [onWord,Prod.mk.injEq] at h
  exact Prod.ext (List.map_injective_iff.mpr hf h.1) (List.map_injective_iff.mpr hf h.2)

theorem support_image (hf : Function.Injective f) (A : LocalOp) :
    (Finsupp.mapDomain (onWord f) A).support = A.support.image (onWord f) := by
  apply Finset.Subset.antisymm Finsupp.mapDomain_support
  intro a ha
  obtain ⟨w,hw,rfl⟩ := mem_image.mp ha
  rwa [Finsupp.mem_support_iff,Finsupp.mapDomain_apply_of_injective (onWord_inj hf),
    ← Finsupp.mem_support_iff]

theorem mapped_eval (hf : Function.Injective f) (A : LocalOp) (ω : State) :
    eval ω (Finsupp.mapDomain (onWord f) A) = eval (ω ∘ onWord f) A := by
  rw [LocalOp.eval_eq,LocalOp.eval_eq,support_image hf,
    sum_image (onWord_inj hf).injOn]
  simp only [Finsupp.mapDomain_apply_of_injective (onWord_inj hf),Function.comp_apply]

theorem mapped_phase (hf : Function.Injective f) (a b : List Label) :
    LocalOp.phaseSign (a.map f) (b.map f) = LocalOp.phaseSign a b := by
  simp only [LocalOp.phaseSign,List.map_map,Function.comp_def,List.count_map_of_injective a f hf]

theorem mapped_product (hf : Function.Injective f) (w v : Word) :
    Finsupp.mapDomain (onWord f) (LocalOp.productWord w v) =
      LocalOp.productWord (onWord f w) (onWord f v) := by
  simp only [LocalOp.productWord,Finsupp.mapDomain_smul,LocalOp.word,
    Finsupp.mapDomain_single,onWord,List.map_append,mapped_phase hf]

theorem mapped_mul (hf : Function.Injective f) (A B : LocalOp) :
    Finsupp.mapDomain (onWord f) (mul A B) =
      mul (Finsupp.mapDomain (onWord f) A) (Finsupp.mapDomain (onWord f) B) := by
  simp only [mul,support_image hf,sum_image (onWord_inj hf).injOn,
    Finsupp.mapDomain_apply_of_injective (onWord_inj hf),Finsupp.mapDomain_finsetSum,
    Finsupp.mapDomain_smul,mapped_product hf]

theorem mapped_one (f : Label → Label) (i : Label) (a : Kind) :
    Finsupp.mapDomain (onWord f) (one i a) = one (f i) a := by
  cases a <;> simp [one,LocalOp.word,Finsupp.mapDomain_smul,Finsupp.mapDomain_add,
    Finsupp.mapDomain_sub,Finsupp.mapDomain_single,onWord]

theorem mapped_op (hf : Function.Injective f) (w : Line) :
    Finsupp.mapDomain (onWord f) (op w) = op (onLine f w) := by
  induction w with
  | nil => simp [op,LocalOp.unit,LocalOp.word,onLine,Finsupp.mapDomain_single,onWord]
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    change _ = op ((f i,a)::onLine f w)
    rw [op,op,mapped_mul hf,mapped_one,ih]

theorem value_onLine (hf : Function.Injective f) (h : ∀ v, ω (onWord f v) = ω v) (w : Line) :
    value ω (onLine f w) = value ω w := by
  have he : ω ∘ onWord f = ω := funext h
  rw [value,← mapped_op hf,mapped_eval hf,he,value]

theorem value_shift (h : ω ∈ Honeycomb.invariant) (a : Cell) (w : Line) :
    value ω (onLine (translatedSite a) w) = value ω w := by
  refine value_onLine ?_ (h.2 a) w
  rintro ⟨x,b⟩ ⟨y,c⟩
  simp [translatedSite]

theorem motion_injective (g : Motion) : Function.Injective g.act := by
  rintro ⟨x,b⟩ ⟨y,c⟩ h
  have hbc : b = c := by
    have he := congrArg Prod.snd h
    cases hs : g.switch <;> cases b <;> cases c <;> simp_all [Motion.act]
  subst c
  simpa [Motion.act] using h

theorem value_motion (ω : State) (g : D6.Index) (w : Line) :
    value (average ω) (onLine (element g).act w) = value (average ω) w :=
  value_onLine (motion_injective _) (average_symmetric ω g) w

end Honeycomb.XXZ.Charge
