import Mathlib

open scoped Topology

/-- The maximum of the chromatic number divided by the clique number among
simple graphs on exactly n vertices. The finite index type makes the
supremum a maximum. -/
noncomputable def erdos627MaxChromaticCliqueRatio (n : ℕ) : ℝ :=
  ⨆ G : SimpleGraph (Fin n), (G.chromaticNumber.toNat : ℝ) / (G.cliqueNum : ℝ)

/-- Erdős Problem 627, equation (3) of Some remarks on chromatic graphs
(1967), printed page 254, expressed using base-two logarithms. -/
def wishpool_target_prop : Prop :=
  ∃ L : ℝ, 0 < L ∧
    Filter.Tendsto
      (fun n : ℕ ↦ erdos627MaxChromaticCliqueRatio n /
        ((n : ℝ) / (Real.logb 2 (n : ℝ)) ^ 2))
      Filter.atTop (𝓝 L)
