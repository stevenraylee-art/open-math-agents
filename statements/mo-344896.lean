import Mathlib.Algebra.Group.Subgroup.Lattice
import Mathlib.SetTheory.Cardinal.Basic

/-!
# Uncountable group with no proper subgroup of maximal cardinal

Source: https://mathoverflow.net/questions/344896
Question by Dominic van der Zypen (MathOverflow, CC BY-SA).
Credit: @stevenraylee-art

Does there exist an uncountable group whose proper subgroups have no largest cardinality?

The statement below is the affirmative form of this existence question. Having no largest
proper-subgroup cardinality means that every proper subgroup has strictly smaller cardinality
than some other proper subgroup. This compares cardinalities only: no containment relation
between the two subgroups is required.
-/

namespace OMA.S_mo_344896

/-- An uncountable group whose proper-subgroup cardinalities have no largest element. -/
theorem main :
    ∃ (G : Type) (groupG : Group G),
      letI : Group G := groupG
      Uncountable G ∧
        ∀ H : Subgroup G, H ≠ ⊤ →
          ∃ K : Subgroup G,
            K ≠ ⊤ ∧ Cardinal.mk H < Cardinal.mk K := by
  sorry

end OMA.S_mo_344896
