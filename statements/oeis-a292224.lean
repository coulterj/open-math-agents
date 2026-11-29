import Mathlib

/-!
# OEIS A292224: infinitude of both diameter-six prime triplet patterns

Source: https://oeis.org/A292224
OEIS Foundation, CC BY-SA 4.0.
Credit: @coulterj

The conjecture in the examples asserts infinitely many prime triples of each
of the forms (p, p + 2, p + 6) and (p, p + 4, p + 6). Their first members are
listed in A022004 and A022005, respectively. The two infinitude assertions
are separate conjuncts: infinitude of their union would be weaker.

The interval parameter n >= 7 in the source specifies when the offset tuples
[0, 2, 6] and [0, 4, 6] fit in [0, n - 1]; it does not restrict p.
Each first member determines its triple uniquely. Nat.Prime supplies the
usual positive-prime convention without an additional lower-bound hypothesis.

This file states the conjecture for human review; it does not prove it.
-/

namespace OMA.S_oeis_a292224

theorem main :
    Set.Infinite {p : ℕ | p.Prime ∧ (p + 2).Prime ∧ (p + 6).Prime} ∧
      Set.Infinite {p : ℕ | p.Prime ∧ (p + 4).Prime ∧ (p + 6).Prime} := by
  sorry

end OMA.S_oeis_a292224

