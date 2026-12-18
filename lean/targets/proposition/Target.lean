import Mathlib.FieldTheory.Finite.Trace
import Mathlib.FieldTheory.Finite.GaloisField


/-- The degree-five clause of arXiv:2501.04999v3, §5, second bullet, with the
universal field and coefficient-pair range from §4. The prescribed linear and
coefficients of degree zero are `a` and `-b`, respectively. -/
def wishpool_target_prop : Prop :=
  ∀ (K L : Type) [Field K] [Finite K] [Field L] [Finite L] [Algebra K L],
    ∀ q : ℕ, Nat.card K = q → Module.finrank K L = 5 →
      q ^ 5 % 3 = 1 →
      ∀ a b : K, b ≠ 0 →
        ∃ x : L, orderOf x = (q ^ 5 - 1) / 3 ∧
          Algebra.trace K L x⁻¹ = a * b⁻¹ ∧
          Algebra.norm K x = b ∧
          Module.finrank K
            (Submodule.span K (Set.range fun i : Fin 5 => x ^ (q ^ i.val))) = 4
