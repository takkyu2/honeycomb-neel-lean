module

public import HoneycombLean.BulkRP.Words
public import HoneycombLean.BulkRP.Theta
public import HoneycombLean.BulkRP.Ladder

/-!
# Generating arbitrary reflected local observables

A relabeling may be applied after generating the reflected pair.
The same coefficients therefore work at all translated patches.
Only invariance of the final observable under the central reflection
is needed to select its value with real coefficients.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Temporal.Records
open LocalOp (word)

variable {V H : Type} [Fintype V] [DecidableEq V] [Fintype H] [DecidableEq H]

def partner (e : V ≃ H ⊕ H) (b : Bool) : Mat (Bits V) ≃+* Mat (Bits V) :=
  if b then theta e else RingEquiv.refl _

theorem partner_smul (e : V ≃ H ⊕ H) (b : Bool) (a : ℂ) (T : Mat (Bits V)) :
    partner e b (a • T) = side a b • partner e b T := by
  cases b <;> simp [partner,side,theta_smul]

theorem partner_spin (e : V ≃ H ⊕ H) {i j : V} (he : e j = Equiv.sumComm H H (e i))
    (d : Fin 3) (b : Bool) :
    partner e b (spinMatrix i d) = orientedSpin b (if b then j else i) d := by
  cases b <;> simp [partner,orientedSpin,oriented,theta_spin e he]

variable {W K : Type} [Inhabited K] {P : W → Period}
  {F : Filter W} {h : ∀ w, K → Ward.Operator (P w)}

abbrev Renaming (P : W → Period) := ∀ w, Ward.Operator (P w) ≃ₐ[ℂ] Ward.Operator (P w)
abbrev Splitting (P : W → Period) (J : W → Type) := ∀ w, Site (P w) ≃ J w ⊕ J w

variable {J : W → Type} [∀ w, Fintype (J w)] [∀ w, DecidableEq (J w)]
  {e : Splitting P J} {π : Renaming P}

def There (F : Filter W) (h : ∀ w, K → Ward.Operator (P w))
    (e : Splitting P J) (π : Renaming P) (A : ∀ w, Ward.Operator (P w)) :=
  Reach F h (fun w b => π w (partner (e w) b (A w)))

namespace There

variable {A B : ∀ w, Ward.Operator (P w)}

omit [Inhabited K] in
theorem mul (ha : There F h e π A) (hb : There F h e π B) :
    There F h e π (fun w => A w * B w) := by
  unfold There at *
  simp only [map_mul]
  exact ha.mul hb

omit [Inhabited K] in
theorem scale (ha : There F h e π A) (a : ℂ) :
    There F h e π (fun w => a • A w) := by
  unfold There at *
  simp only [partner_smul,map_smul]
  exact ha.scale a

omit [Inhabited K] in
theorem unit (hs : ∀ i d, There F h e π (fun w => spinMatrix (project (P w) i) d)) :
    There F h e π (fun _ => 1) := by
  have hx := hs (0,false) 0
  have he := (hx.mul hx).scale 4
  simpa only [spin_square,smul_smul,show (4:ℂ) * (1/4) = 1 by norm_num,one_smul] using he

omit [Inhabited K] in
theorem words (hs : ∀ i d, There F h e π (fun w => spinMatrix (project (P w) i) d))
    (a b : List LocalOp.Label) : There F h e π (fun w => matrixOf (P w) (word (a,b))) := by
  induction a with
  | cons i a ih =>
    simp only [word_sign]
    exact ((hs i 0).scale 2).mul ih
  | nil =>
    induction b with
    | nil =>
      have hm (P : Period) : matrixOf P (word ([],[])) = 1 := matrixOf_unit P
      simp only [hm]
      exact unit hs
    | cons i b ih =>
      simp only [word_flip]
      exact ih.mul ((hs i 2).scale 2)

theorem localOp (hs : ∀ i d, There F h e π (fun w => spinMatrix (project (P w) i) d))
    (C : LocalOp) : There F h e π (fun w => matrixOf (P w) C) := by
  have ht (i : Word) := (words hs i.1 i.2).scale (C i)
  unfold There at *
  simp only [matrix_expansion _ C,map_sum]
  exact Reach.sum _ fun i _ => ht i

theorem schedule (ha : There F h e π A)
    (he : ∀ᶠ w in F, theta (e w) (A w) = A w) :
    ∃ (I : Type) (_ : Fintype I) (m n : ℕ) (L : I → List K) (c : I → ℂ → ℂ),
      0 < m ∧ 0 < n ∧ Schedule m L c ∧
      ∀ᶠ w in F, Lead n (fun z => ∑ i, c i z • path (h w) (L i) z)
        (π w (A w)) := by
  unfold There at ha
  obtain ⟨I,hI,m,n,L,c,hm,hn,hs,hl⟩ := (ha.scale (1/2)).symmetrize
  refine ⟨I,hI,m,n,L,c,hm,hn,hs,?_⟩
  filter_upwards [he,hl] with w hw hv
  simpa only [partner,side,ite_false,Bool.false_eq_true,ite_true,RingEquiv.refl_apply,
    hw,map_div₀,map_one,map_ofNat,← add_smul,show (1/2:ℂ) + 1/2 = 1 by norm_num,one_smul] using hv

end There

end Honeycomb.BulkRP
