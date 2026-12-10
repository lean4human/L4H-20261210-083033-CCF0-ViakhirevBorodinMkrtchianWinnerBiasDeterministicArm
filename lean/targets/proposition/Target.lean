import Mathlib

open MeasureTheory ProbabilityTheory
open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (M : ℕ), 2 ≤ M →
    ∀ (Ω : Type) [_mΩ : MeasurableSpace Ω] (P : Measure Ω),
      IsProbabilityMeasure P →
      ∀ (Z : Fin M → Ω → ℝ),
        (∀ i : Fin M, MemLp (Z i) 2 P) →
        (∀ i : Fin M, (∫ ω, Z i ω ∂P) = 0) →
        iIndepFun Z P →
        let V : ℝ := ∑ i : Fin M, ProbabilityTheory.variance (Z i) P
        0 < V →
        (∫ ω, sSup (Set.range (fun i : Fin M => Z i ω)) ∂P) =
          Real.sqrt (((M : ℝ) - 1) / (2 * (M : ℝ))) * Real.sqrt V →
        ∃ i : Fin M, ∀ᵐ ω ∂P, Z i ω = 0
