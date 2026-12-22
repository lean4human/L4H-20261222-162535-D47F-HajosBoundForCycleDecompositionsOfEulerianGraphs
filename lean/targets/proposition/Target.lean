import Mathlib.Combinatorics.SimpleGraph.Paths
import Mathlib.Combinatorics.SimpleGraph.Finite
import Mathlib.Combinatorics.SimpleGraph.Connectivity.Connected

def CycleEdges {V : Type} (G : SimpleGraph V) (E : Set (Sym2 V)) : Prop :=
  ∃ (v : V) (w : G.Walk v v), w.IsCycle ∧ w.edgeSet = E

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    G.Connected → (∀ v, Even (G.degree v)) →
    ∃ (m : ℕ) (E : Fin m → Set (Sym2 V)),
      (∀ i, CycleEdges G (E i)) ∧ Pairwise (fun i j => Disjoint (E i) (E j)) ∧
      (⋃ i, E i) = G.edgeSet ∧ 2 * m + 1 ≤ Fintype.card V
