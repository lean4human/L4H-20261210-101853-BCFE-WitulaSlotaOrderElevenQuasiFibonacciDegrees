import Mathlib

/-- The five polynomial sequences defined by system (3.12) on page 5. -/
noncomputable def WitulaSlotaOrderEleven.quasi :
    ℕ → Polynomial ℤ × Polynomial ℤ × Polynomial ℤ × Polynomial ℤ × Polynomial ℤ
  | 0 => (1, 0, 0, 0, 0)
  | n + 1 =>
    let q := WitulaSlotaOrderEleven.quasi n
    let A := q.1
    let B := q.2.1
    let C := q.2.2.1
    let D := q.2.2.2.1
    let E := q.2.2.2.2
    (A + 2 * Polynomial.X * B - Polynomial.X * E,
      Polynomial.X * A + B + Polynomial.X * C - Polynomial.X * E,
      Polynomial.X * B + C + Polynomial.X * D - Polynomial.X * E,
      Polynomial.X * C + D,
      Polynomial.X * D + (1 - Polynomial.X) * E)

noncomputable def WitulaSlotaOrderEleven.A (n : ℕ) : Polynomial ℤ :=
  (WitulaSlotaOrderEleven.quasi n).1

noncomputable def WitulaSlotaOrderEleven.B (n : ℕ) : Polynomial ℤ :=
  (WitulaSlotaOrderEleven.quasi n).2.1

noncomputable def WitulaSlotaOrderEleven.C (n : ℕ) : Polynomial ℤ :=
  (WitulaSlotaOrderEleven.quasi n).2.2.1

noncomputable def WitulaSlotaOrderEleven.D (n : ℕ) : Polynomial ℤ :=
  (WitulaSlotaOrderEleven.quasi n).2.2.2.1

noncomputable def WitulaSlotaOrderEleven.E (n : ℕ) : Polynomial ℤ :=
  (WitulaSlotaOrderEleven.quasi n).2.2.2.2

/-- The problem on page 19 asks whether all five degrees equal the index from five onward. -/
def wishpool_target_prop : Prop := ∀ n : ℕ, 5 ≤ n →
  (WitulaSlotaOrderEleven.A n).degree = n ∧
    (WitulaSlotaOrderEleven.B n).degree = n ∧
    (WitulaSlotaOrderEleven.C n).degree = n ∧
    (WitulaSlotaOrderEleven.D n).degree = n ∧
    (WitulaSlotaOrderEleven.E n).degree = n
