module

public import HoneycombLean.Pencil.Still
public import HoneycombLean.Pencil.Batching
public import HoneycombLean.Pencil.ProjectionBulk

/-!
# Encoding a linear combination of local stationary identities

Translate the origin of each incident bond to zero. Its direction
then determines the entire left operator. Repeated origins within
one direction are removed before any products are accumulated.
-/

@[expose] public section

namespace Honeycomb.Pencil.Station

open Project Billing Temporal Honeycomb.Pencil.Large

set_option maxHeartbeats 1800000
set_option Elab.async false

def sitesOf (w : ℕ) := readCode (w%2^68)

def amountOf (w : ℕ) : ℤ := ((w/2^68:ℕ) - (2^32:ℤ)) * 2^42

def active (w : ℕ) : Bool :=
  decide (sitesOf w).Nodup && (sitesOf w).length%2 == 1

def originsOf (d : Fin 3) (w : ℕ) : List Cell :=
  ((sitesOf w).map (atOrigin d)).dedup

def column (d : Fin 3) (w : ℕ) : Product.Vector :=
  (originsOf d w).map fun r => (Project.translate (-r) (sitesOf w),amountOf w)

def columns (d : Fin 3) (xs : List ℕ) : Product.Vector := xs.flatMap (column d)

def leftId (d : Fin 3) := 2 * Product.right (ends 0 d)

noncomputable section

theorem points_eq (d : Fin 3) (w : ℕ) :
    (originsOf d w).toFinset = points (sitesOf w) d := by
  ext r
  simp [originsOf,points]

theorem leftId_correct (d : Fin 3) :
    mode (leftId d) = false ∧ anchor (leftId d) = ends 0 d := by
  exact (by decide +kernel : ∀ t : Fin 3,
    mode (leftId t) = false ∧ anchor (leftId t) = ends 0 t) d

def paired (ω : State) (d : Fin 3) (v : Product.Vector) : ℝ :=
  (v.map fun w => (w.2:ℝ)*physical ω false (ends 0 d) w.1).sum

theorem paired_append (ω : State) (d : Fin 3) (v u : Product.Vector) :
    paired ω d (v++u) = paired ω d v + paired ω d u := by
  rw [paired,paired,paired,List.map_append,List.sum_append]

theorem shifted (r : Cell) (d : Fin 3) :
    Project.translate (-r) (ends r d) = ends 0 d := by
  simp [ends,Project.translate]
  abel

theorem paired_eq {ω : State} (h : Bulk ω) (d : Fin 3) (w : ℕ) :
    paired (D6.average ω) d (column d w) =
      amountOf w * ∑ r ∈ points (sitesOf w) d, physical (D6.average ω) false (ends r d) (sitesOf w) := by
  have hu : (originsOf d w).Nodup := List.nodup_dedup _
  rw [← points_eq d w,List.sum_toFinset _ hu,paired,column,List.map_map,← List.sum_map_mul_left]
  apply congrArg List.sum
  apply List.map_congr_left
  intro r _
  simp only [Function.comp_apply,← shifted r d]
  rw [(bulk_symmetric h).shift false (-r) _ _]

theorem paired_zero {ω : State} (h : Bulk ω) {xs : List ℕ} (hx : xs.all active = true) :
    ∑ d, paired (D6.average ω) d (columns d xs) = 0 := by
  induction xs with
  | nil => simp [columns,paired]
  | cons w xs ih =>
    obtain ⟨hw,ht⟩ := Bool.and_eq_true_iff.mp hx
    simp only [active,Bool.and_eq_true_iff,decide_eq_true_eq,beq_iff_eq] at hw
    have he (d : Fin 3) : columns d (w::xs) = column d w ++ columns d xs := by
      rw [columns,columns,List.flatMap_cons]
    simp only [he,paired_append,paired_eq h,Finset.sum_add_distrib,← Finset.mul_sum,
      balances h hw.1 hw.2,mul_zero,ih ht,add_zero]

abbrev Rows := List Large.Table

def Neutral (ts : Rows) : Prop :=
  ∀ ⦃ω : State⦄, Bulk ω → evaluation ts (physical (D6.average ω)) = 0

theorem converted {ω : State} (d : Fin 3) {v : Product.Vector} {x : ℕ}
    (hx : Product.Encoded v 100 x) :
    Large.total (leftId d) x (physical ω) = paired ω d v := by
  have he : functional (physical ω) (leftId d) =
      fun i => physical ω false (ends 0 d) (readCode i) := by
    funext i
    change physical ω (mode (leftId d)) (anchor (leftId d)) (readCode i) = _
    rw [(leftId_correct d).1,(leftId_correct d).2]
  rw [Large.total,he]
  exact hx.2.2 _

theorem neutral {xs : List ℕ} {x y z : ℕ} (hx : xs.all active = true)
    (ha : Product.encoding (columns 0 xs) 100 x = true)
    (hb : Product.encoding (columns 1 xs) 100 y = true)
    (hc : Product.encoding (columns 2 xs) 100 z = true) :
    Neutral [(leftId 0,x),(leftId 1,y),(leftId 2,z)] := by
  intro ω hω
  simp only [evaluation,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero,
    converted 0 (Product.encoded ha),converted 1 (Product.encoded hb),converted 2 (Product.encoded hc)]
  simpa only [Fin.sum_univ_three,add_assoc] using paired_zero hω hx

theorem Neutral.plus {ts us : Rows} (h : Neutral ts) (g : Neutral us) :
    Neutral (ts++us) := by
  intro ω hω
  have he : evaluation (ts++us) (physical (D6.average ω)) =
      evaluation ts (physical (D6.average ω)) + evaluation us (physical (D6.average ω)) := by
    simp only [evaluation,List.map_append,List.sum_append]
  rw [he,h hω,g hω,add_zero]

theorem Neutral.coalesce {l ts : Rows} (h : Neutral l)
    (hu : (ts.map Prod.fst).Nodup)
    (hv : l.all (fun t => (ts.map Prod.fst).contains t.1) = true)
    (he : ts.all (Product.consistent l) = true) : Neutral ts := by
  intro ω hω
  rw [← Product.selected_total hu hv he,h hω]

#print axioms neutral
#print axioms Neutral.coalesce

end

end Honeycomb.Pencil.Station
