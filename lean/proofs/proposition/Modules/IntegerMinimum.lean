import CollisionInt
import RatGap

theorem twentyTwo_integer_maximum_ge (p : ℕ) (U boundNum : ℤ) (D boundDen : ℕ)
    (hp : 0 < p) (hD : 0 < D) (hb : 0 < boundDen) (i j h : ℕ) (hij : i < j)
    (certificate : boundNum * collisionDenominator D i j ≤ intCollisionGap p 22 U D i j h * boundDen) :
    (boundNum : ℝ)/boundDen ≤ ramseyMaxGap p 22 ((U : ℝ)/D) := by
  let β : ℚ := ((p : ℚ)*h/(j-i : ℕ)-(U : ℚ)/D*(i+j : ℕ))
  have hpq : (0 : ℚ) < p := Nat.cast_pos.mpr hp
  have hbound : BddAbove (Set.range (ramseyCircleGap p 22 ((U : ℝ)/D))) :=
    ⟨p, by
      rintro _ ⟨x,rfl⟩
      exact ramseyCircleGap_le_period (Nat.cast_pos.mpr hp) (by decide) _ x⟩
  have hscaled := intCollisionGap_scale p 22 U D i j h hD hij
  have hDij' : (0 : ℚ) < collisionDenominator D i j :=
    Nat.cast_pos.mpr (Nat.mul_pos hD (Nat.sub_pos_of_lt hij))
  have hb' : (0 : ℚ) < boundDen := Nat.cast_pos.mpr hb
  have hq : (boundNum : ℚ)/boundDen ≤ ratGap p 22 ((U : ℚ)/D) β := by
    dsimp [β]
    rw [hscaled]
    apply (div_le_div_iff₀ hb' hDij').mpr
    exact_mod_cast certificate
  have hr := Rat.cast_le (K:=ℝ).mpr hq
  rw [ratGap_cast p hpq 22 (by decide)] at hr
  simp only [Rat.cast_div, Rat.cast_intCast, Rat.cast_natCast] at hr
  exact hr.trans (le_csSup hbound (Set.mem_range_self _))
