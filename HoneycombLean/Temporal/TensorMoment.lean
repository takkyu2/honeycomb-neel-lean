module

public import HoneycombLean.Temporal.TensorPrice
public import HoneycombLean.Temporal.StaticMoment
public import HoneycombLean.Temporal.AverageBragg
public import HoneycombLean.Temporal.ChannelOrbit

/-! # Limits of weighted moment rows in the vector expansion -/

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


open D6 Clock Matrix
open Spatial.Channels (raised raised_probe)

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem raised_limit (h : Approaches Q u ω) (p r : Vertex) (a b : ℕ) :
    Tendsto (fun m => staggeredMoment (u m) (project (Q m) p) (project (Q m) r) (a+b))
      atTop (𝓝 (Project.product ω (raised a p) (raised b r))) := by
  refine (tendsto_product h _ _).congr' ?_
  filter_upwards [h.periods.eventually (raised_probe a p),h.periods.eventually (raised_probe b r)]
    with m hp hr
  rw [Local.represent_apply,Local.represent_apply,hp _ (h.1 m),hr _ (h.1 m),staggeredMoment,
    pow_add,← mulVec_mulVec,Ward.pairing_adjoint _ (signedProbe (u m) (project (Q m) p)),
    ((Ward.excitation_hermitian (Q m) (u m)).pow a).eq]

theorem averaged_limit (h : Approaches Q u ω) (p r : Vertex) (a b : ℕ) :
    Tendsto (fun m => averaged (fun i j => staggeredMoment (u m) i j (a+b)) p r)
      atTop (𝓝 (Project.product (D6.average ω) (raised a p) (raised b r))) := by
  rw [average_product]
  unfold D6.averaged
  apply tendsto_mean
  intro g
  simpa only [Motion.orient,Motion.pull_moment] using
    raised_limit ((element g).approaches h) p r a b

def momentValue (ω : State) (n : ℕ) (q : Sparse.Label) :=
  Project.product (D6.average ω) (raised (n/2) origin)
    (raised ((n+1)/2) (vertex (Mirror.offset q)))

theorem lifted_limit (h : Approaches Q u ω) (n : ℕ) {q : Sparse.Label}
    (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun m => lifted (fun i j => staggeredMoment (u m) i j n) (Mirror.offset q))
      atTop (𝓝 (momentValue ω n q)) := by
  refine (averaged_limit h origin (vertex (Mirror.offset q)) (n/2) ((n+1)/2)).congr' ?_
  filter_upwards with m
  rw [show n/2+(n+1)/2=n by omega,(shift_moment (h.1 m) n).averaged_eq
    (central_moment (h.1 m) n), show origin = root from rfl,displacement_vertex hq]

theorem even_limit (h : Approaches Q u ω) {i : Mirror.Band} (hi : i.val < 3)
    {q : Sparse.Label} (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun m => Signals.channel (u m) i (Mirror.representative q))
      atTop (𝓝 (momentValue ω (2*i.val) q)) := by
  refine (lifted_limit h _ hq).congr' ?_
  filter_upwards with m
  rw [canonical_eq (h.1 m) i hq]
  rw [show Signals.value (u m) i = (fun j k => staggeredMoment (u m) j k (2*i.val)) by
    funext j k; simp [Signals.value,hi]]

theorem odd_limit (h : Approaches Q u ω) (v : Fin 17)
    (hq : AllowedStep (Mirror.offset (oddAt v).2)) :
    Tendsto (fun m => oddMoment (u m) v)
      atTop (𝓝 (momentValue ω (oddAt v).1 (oddAt v).2)) := by
  refine (lifted_limit h _ hq).congr' ?_
  filter_upwards with m
  rw [oddMoment,averageMoment_eq (h.1 m) _ hq]

end

end Honeycomb.Temporal.Tensors
