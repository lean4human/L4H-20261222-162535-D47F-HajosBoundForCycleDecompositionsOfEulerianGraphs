# Hajós’ sharp bound for cycle decompositions of Eulerian graphs

## Original statement

Can the edges of every finite connected simple graph on $n$ vertices, all of whose degrees are even, be partitioned into at most $\lfloor(n-1)/2\rfloor$ simple cycles?

## Source or original work

The Garden post by fhavet attributes the conjecture to G. Hajós and cites Lovász. Fuchs, Gellert and Heinrich credit Dean with the equivalence to the earlier bound. The connected graph convention follows @ishaanzee. Here the cycles are indexed by a finite type.

## Definitions and assumptions

Every edge must occur in exactly one cycle. Different cycles may meet at vertices. Both odd and even lengths are allowed. A graph with one vertex admits the empty partition.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Decomposing an eulerian graph into cycles.

https://www.openproblemgarden.org/op/decomposing_an_eulerian_graph_into_cycles

Paper 6b2822cdcd5ecce90f91e539 / 4 / root

SHA-256: f07013b7a5aed2d1041194068912dace11eace2e5e0619a12c6faecdfe9403f6

Open Problem Garden 46584, Conjecture

Conjecture Every simple eulerian graph on $ n $ vertices can be decomposed into at most $ \frac{1}{2}(n-1) $ cycles.
