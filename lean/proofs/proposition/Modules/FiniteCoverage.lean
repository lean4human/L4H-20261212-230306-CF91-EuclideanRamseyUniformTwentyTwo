import CoverageData

theorem rationalHit_cast {a b p s : ℕ} {lo hi : ℚ} (h : rationalHit a b p s lo hi) :
    ⌈((b : ℝ)*(lo : ℝ)-(a : ℝ)*((p : ℝ)/2-s))/((p : ℝ)/2)⌉ ≤
      ⌊((b : ℝ)*(hi : ℝ)-(a : ℝ)*s)/((p : ℝ)/2)⌋ := by
  let L : ℚ := ((b : ℚ)*lo-(a : ℚ)*((p : ℚ)/2-s))/((p : ℚ)/2)
  let H : ℚ := ((b : ℚ)*hi-(a : ℚ)*s)/((p : ℚ)/2)
  have h' : ⌈(L : ℝ)⌉ ≤ ⌊(H : ℝ)⌋ := by
    rw [Rat.ceil_cast,Rat.floor_cast]
    exact h
  simpa only [L, H, Rat.cast_div, Rat.cast_sub, Rat.cast_mul, Rat.cast_natCast,
    Rat.cast_ofNat] using h'
