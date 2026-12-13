import Mathlib

structure GapDatum where
  p : ℕ
  s : ℕ
  center : ℚ
  gap : ℚ
  deriving DecidableEq

def twentyTwoGapData : List GapDatum :=
  [⟨17,4,1,4⟩, ⟨17,4,2,4⟩, ⟨17,4,1/2,4⟩, ⟨17,4,2/3,133/39⟩,
   ⟨17,4,3/5,39/10⟩, ⟨29,6,7,6⟩, ⟨29,6,14,17/3⟩, ⟨29,6,1/4,23/4⟩,
   ⟨29,6,157/11,731/132⟩, ⟨33,8,15/4,15/2⟩, ⟨33,8,23/4,8⟩]

def rationalHit (a b p s : ℕ) (lo hi : ℚ) : Prop :=
  let T := (p : ℚ)/2
  ⌈((b : ℚ)*lo-(a : ℚ)*(T-s))/T⌉ ≤ ⌊((b : ℚ)*hi-(a : ℚ)*s)/T⌋

instance (a b p s : ℕ) (lo hi : ℚ) : Decidable (rationalHit a b p s lo hi) := by
  unfold rationalHit
  infer_instance

def GapDatum.radius (row : GapDatum) : ℚ := ((row.s : ℚ)-row.gap)/110

def GapDatum.hit (row : GapDatum) (a b : ℕ) : Prop :=
  rationalHit a b row.p row.s (row.center-row.radius) (row.center+row.radius)

instance (row : GapDatum) (a b : ℕ) : Decidable (row.hit a b) := by
  unfold GapDatum.hit
  infer_instance

theorem coverageSmall (a : Fin 6) (b : Fin 58) :
    0 < a.val → 0 < b.val → a.val.Coprime b.val → 25*a.val+14*b.val < 825 →
    rationalHit a.val b.val 33 8 (9/25) (16/25) ∨
      ∃ row ∈ twentyTwoGapData, row.hit a.val b.val := by
  revert a b
  decide +kernel
