import RejectArithmetic
import Rejected74

def ramseyRejectedRows75 : List RamseyRejectWitness :=
  [(54, 82, 0, 1, 0),
  (52, 79, 0, 1, 0),
  (25, 38, 0, 7, 4),
  (48, 73, 0, 7, 4),
  (46, 70, 0, 5, 3),
  (44, 67, 0, 4, 3),
  (65, 99, 0, 5, 3),
  (21, 32, 0, 4, 3),
  (61, 93, 0, 4, 3),
  (40, 61, 0, 4, 3),
  (59, 90, 0, 4, 3),
  (57, 87, 0, 4, 3),
  (55, 84, 0, 4, 3),
  (36, 55, 0, 4, 3),
  (53, 81, 0, 4, 3),
  (17, 26, 0, 4, 3),
  (49, 75, 0, 6, 4),
  (64, 98, 0, 5, 1),
  (47, 72, 0, 5, 1),
  (62, 95, 0, 5, 1),
  (45, 69, 0, 3, 2),
  (58, 89, 0, 3, 2),
  (43, 66, 0, 3, 2),
  (56, 86, 0, 3, 2)]

theorem ramseyRejectedChecked75 : ramseyRejectedRows75.all ramseyRejectByWitness = true :=
  by decide +kernel
