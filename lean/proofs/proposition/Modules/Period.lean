import RamseyParameters

private theorem residue_add_int_mul {p : ℝ} (hp : p ≠ 0) (x : ℝ) (z : ℤ) :
    ramseyResidue p (x + (z : ℝ) * p) = ramseyResidue p x := by
  have hdiv : (x + (z : ℝ) * p) / p = x / p + (z : ℝ) := by
    field_simp
  unfold ramseyResidue
  rw [hdiv, Int.floor_add_intCast, Int.cast_add]
  ring

private theorem quadratic_even (k : ℕ) :
    ∃ z : ℤ, (k : ℝ) ^ 2 - (k : ℝ) = 2 * (z : ℝ) := by
  let a := k / 2
  have hk : k = 2 * a ∨ k = 2 * a + 1 := by
    dsimp [a]
    omega
  rcases hk with hk | hk
  · refine ⟨(a : ℤ) * (2 * (a : ℤ) - 1), ?_⟩
    rw [hk]
    push_cast
    ring
  · refine ⟨(a : ℤ) * (2 * (a : ℤ) + 1), ?_⟩
    rw [hk]
    push_cast
    ring

private theorem circleGap_period_shift {p : ℝ} (hp : p ≠ 0) (m : ℕ) (u b : ℝ) :
    ramseyCircleGap p m (u + p / 2) b = ramseyCircleGap p m u (b + p / 2) := by
  have hfun :
      (fun k : ℕ => ramseyResidue p (-(u + p / 2) * (k : ℝ) ^ 2 - b * k)) =
      (fun k : ℕ => ramseyResidue p (-u * (k : ℝ) ^ 2 - (b + p / 2) * k)) := by
    funext k
    obtain ⟨z, hz⟩ := quadratic_even k
    have harg : -(u + p / 2) * (k : ℝ) ^ 2 - b * k =
        (-u * (k : ℝ) ^ 2 - (b + p / 2) * k) + ((-z : ℤ) : ℝ) * p := by
      push_cast
      calc
        _ = (-u * (k : ℝ) ^ 2 - (b + p / 2) * k) -
            ((k : ℝ) ^ 2 - (k : ℝ)) * (p / 2) := by ring
        _ = _ := by rw [hz]; ring
    rw [harg, residue_add_int_mul hp]
  classical
  let indices : Finset ℝ := do
    let k ← Finset.range m
    pure (k : ℝ)
  have himage :
      indices.image (fun k => ramseyResidue p (-(u + p / 2) * k ^ 2 - b * k)) =
      indices.image (fun k => ramseyResidue p (-u * k ^ 2 - (b + p / 2) * k)) := by
    apply Finset.image_congr
    intro x hx
    change x ∈ (Finset.range m).sup (fun k => ({(k : ℝ)} : Finset ℝ)) at hx
    rw [Finset.sup_eq_biUnion] at hx
    obtain ⟨k, _, hk⟩ := Finset.mem_biUnion.mp hx
    rw [Finset.mem_singleton.mp hk]
    exact congrFun hfun k
  unfold ramseyCircleGap
  change _ = _
  simp only [← show indices = (do let k ← Finset.range m; pure (k : ℝ)) from rfl, himage]

theorem ramseyMaxGap_period {p : ℝ} (hp : p ≠ 0) (m : ℕ) (u : ℝ) :
    ramseyMaxGap p m (u + p / 2) = ramseyMaxGap p m u := by
  unfold ramseyMaxGap
  congr 1
  ext gap
  constructor
  · rintro ⟨b, rfl⟩
    exact ⟨b + p / 2, (circleGap_period_shift hp m u b).symm⟩
  · rintro ⟨b, rfl⟩
    refine ⟨b - p / 2, ?_⟩
    change ramseyCircleGap p m (u + p / 2) (b - p / 2) = ramseyCircleGap p m u b
    rw [circleGap_period_shift hp, sub_add_cancel]
