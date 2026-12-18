import RejectArithmetic
import Rejected69

def ramseyRejectedRows70 : List RamseyRejectWitness :=
  [(39, 55, 0, 4, 3),
  (56, 79, 0, 4, 3),
  (17, 24, 0, 4, 3),
  (63, 89, 0, 4, 3),
  (46, 65, 0, 4, 3),
  (29, 41, 0, 4, 3),
  (41, 58, 0, 5, 3),
  (53, 75, 0, 5, 3),
  (65, 92, 0, 5, 3),
  (60, 85, 0, 5, 3),
  (55, 78, 0, 5, 3),
  (43, 61, 0, 2, 0),
  (62, 88, 0, 2, 0),
  (50, 71, 0, 2, 0),
  (57, 81, 0, 2, 0),
  (64, 91, 0, 2, 0),
  (45, 64, 0, 2, 0),
  (26, 37, 0, 1, 0),
  (59, 84, 0, 1, 0),
  (33, 47, 0, 1, 0),
  (40, 57, 0, 1, 0),
  (47, 67, 0, 1, 0),
  (54, 77, 0, 1, 0),
  (61, 87, 0, 1, 0)]

theorem ramseyRejectedChecked70 : ramseyRejectedRows70.all ramseyRejectByWitness = true :=
  by decide +kernel
