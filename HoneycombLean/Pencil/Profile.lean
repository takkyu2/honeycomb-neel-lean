module

public import HoneycombLean.Pencil.Accounts

/-!
# The seventeen odd coefficients of the isotropic functional

The constants here specify the local linear form. The integral
certificate independently bounds its difference from the negative
of the odd spectral prices. The orbit size counts distinct directed
displacements, before taking vertical signs in pairs.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Mirror Sparse

def reference : Fin 17 → ℚ := ![
  2633972185620118626137059372255981188628664745913/8991660464047547250667201607531819359211303731200,
  422565038296013625689065056082100133100781135213/2997220154682515750222400535843939786403767910400,
  89641551793200312607608949015111076279411628913/2247915116011886812666800401882954839802825932800,
  157417266565996199338116932744790151684804107223/1498610077341257875111200267921969893201883955200,
  1046923488649086745598779410454317808260641343/14272476927059598810582859694494951363827466240,
  6633587061363653798470681083302521003920735507/249768346223542979185200044653661648866980659200,
  76723952896473629485178640248795921583488031703/749305038670628937555600133960984946600941977600,
  -1857221598446146868932436743549701750810148391/449583023202377362533360080376590967960565186560,
  2226475535010135517317107725120581288055642853/249768346223542979185200044653661648866980659200,
  2209674116134504733376425238682543758832704229/249768346223542979185200044653661648866980659200,
  -11533940662989325849450908514901789064795458997/499536692447085958370400089307323297733961318400,
  6435860508101572704082041698758343505338683567/374652519335314468777800066980492473300470988800,
  1210760575942326152429059752805703732943458339/74930503867062893755560013396098494660094197760,
  -2699676524774562757062715232090448672505154947/124884173111771489592600022326830824433490329600,
  -31830848686691617848392050994767699369381674433/1498610077341257875111200267921969893201883955200,
  2015020051289827030686409193295222211361217253/249768346223542979185200044653661648866980659200,
  5908987969988583122264522182720525511335366831/374652519335314468777800066980492473300470988800]

def rotations (q : Label) : List Offset :=
  let p := offset q
  [p,rot p,rot (rot p)]

def reflectedPoints (q : Label) (p : Offset) : List Offset :=
  [p,(p.1,-p.2)] ++ if same q then [(-p.1,p.2),(-p.1,-p.2)] else []

def directions (q : Label) : List Offset :=
  ((rotations q).flatMap (reflectedPoints q)).eraseDups

def multiplicity (u : Fin 17) : ℕ := (directions (oddAt u).2).length

theorem multiplicities : ∀ u : Fin 17, multiplicity u =
    ![1,3,1,3,3,6,6,1,3,3,6,6,6,6,6,3,6] u := by decide +kernel

theorem orbit_counts : ∀ u : Fin 17,
    let q := (oddAt u).2
    List.Perm (List.replicate 3 ((directions q).map (spin q))).flatten
      (List.replicate (multiplicity u) ((rotations q).map (spin q))).flatten := by decide +kernel

theorem sum_repeated (n : ℕ) (xs : List Label) (f : Label → ℝ) :
    (((List.replicate n xs).flatten).map f).sum = (n:ℝ)*(xs.map f).sum := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [List.replicate_succ,List.flatten_cons,List.map_append,List.sum_append,ih,
      Nat.cast_add,Nat.cast_one]
    ring

theorem orbit_total (u : Fin 17) (f : Label → ℝ) :
    let q := (oddAt u).2
    (((directions q).map (spin q)).map f).sum =
      multiplicity u * ((((rotations q).map (spin q)).map f).sum / 3) := by
  have h := ((orbit_counts u).map f).sum_eq
  rw [sum_repeated,sum_repeated] at h
  push_cast at h
  dsimp only
  linarith

def momentCap (u : Fin 17) : ℚ :=
  let k := (oddAt u).1
  3^k*k.factorial/4

def localOdd (μ : Fin 17 → ℝ) : ℝ := ∑ u, (reference u:ℝ)*μ u

def oddCharge {m i j : ℕ} (tree : Atlas m i j) (μ : Fin 17 → ℝ) : ℝ :=
  ∑ u, (multiplicity u:ℝ)*Billing.total tree (oddSum u)*μ u

def coefficientLoss (v : List ℤ) (u : Fin 17) : ℚ :=
  let n := (multiplicity u:ℚ)
  let e := toll (bandwidth (oddAt u).2)*account (errorSlot (oddAt u).1) traceUnit v
  (|reference u + n * account (3+u.val) oddUnit v| + n * e) * momentCap u

def oddLoss (v : List ℤ) : ℚ := ∑ u, coefficientLoss v u

theorem deviation {r a x n e B μ : ℝ} (hn : 0 ≤ n) (he : |x-a| ≤ e) (hμ : |μ| ≤ B) :
    r*μ+n*x*μ ≤ (|r+n*a|+n*e)*B := by
  rw [← add_mul]
  refine (le_abs_self _).trans ?_
  rw [abs_mul]
  refine mul_le_mul ?_ hμ (abs_nonneg _) ?_
  · rw [show r+n*x = r+n*a + n*(x-a) by ring]
    refine (abs_add_le _ _).trans (add_le_add le_rfl ?_)
    rw [abs_mul,abs_of_nonneg hn]
    exact mul_le_mul_of_nonneg_left he hn
  · exact add_nonneg (abs_nonneg _) (mul_nonneg hn ((abs_nonneg _).trans he))

theorem Verified.odd_payment {m i j : ℕ} {tree : Atlas m i j} {v : List ℤ}
    (hv : Verified tree v) {bank : Bank} {e : Vector}
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    {μ : Fin 17 → ℝ} (hμ : ∀ u, |μ u| ≤ (momentCap u:ℝ)) :
    localOdd μ + oddCharge tree μ ≤ (oddLoss v:ℝ) := by
  rw [localOdd,oddCharge,← Finset.sum_add_distrib,oddLoss,Rat.cast_sum]
  refine Finset.sum_le_sum fun u _ => ?_
  simp only [coefficientLoss,Rat.cast_mul,Rat.cast_add,Rat.cast_abs,Rat.cast_natCast]
  exact deviation (Nat.cast_nonneg _) (hv.odd hl hs u) (hμ u)

end Honeycomb.Pencil.Billing
