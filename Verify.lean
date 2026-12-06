/-
Copyright (c) 2026 Sebastião de Abreu Cavalcante. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Sebastião de Abreu Cavalcante
-/
import Dbn

/-
Prints the four main statements, the definitions they use, and the axioms on which each proof
depends. Run `lake env lean Verify.lean` after `lake build`. For each theorem the only axioms
listed should be the three standard ones: `propext`, `Classical.choice`, and `Quot.sound`.
-/

-- The four main theorems
#check @DBN.riemannHypothesis_iff
#check @DBN.newman_conjecture
#check @DBN.onlyRealZeros_H_iff
#check @DBN.deBruijnNewmanConstant_eq_zero

-- The definitions they depend on
#print DBN.Φ
#print DBN.H
#print DBN.OnlyRealZeros
#print DBN.deBruijnNewmanConstant
#print RiemannHypothesis

-- Axioms
#print axioms DBN.riemannHypothesis_iff
#print axioms DBN.newman_conjecture
#print axioms DBN.onlyRealZeros_H_iff
#print axioms DBN.deBruijnNewmanConstant_eq_zero
