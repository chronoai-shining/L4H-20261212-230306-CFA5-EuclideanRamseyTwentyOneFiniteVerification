import RejectArithmetic
import Rejected63

def ramseyRejectedRows64 : List RamseyRejectWitness :=
  [(50, 65, 0, 7, 4),
  (63, 82, 0, 4, 0),
  (53, 69, 0, 4, 0),
  (43, 56, 0, 2, 0),
  (33, 43, 0, 6, 5),
  (56, 73, 0, 5, 3),
  (46, 60, 0, 5, 3),
  (59, 77, 0, 5, 3),
  (36, 47, 0, 1, 0),
  (49, 64, 0, 4, 1),
  (62, 81, 0, 1, 0),
  (65, 85, 0, 3, 1),
  (55, 72, 0, 3, 1),
  (42, 55, 0, 3, 1),
  (29, 38, 0, 3, 1),
  (45, 59, 0, 3, 1),
  (61, 80, 0, 4, 1),
  (64, 84, 0, 2, 1),
  (51, 67, 0, 2, 1),
  (35, 46, 0, 2, 1),
  (54, 71, 0, 2, 1),
  (57, 75, 0, 1, 0),
  (60, 79, 0, 2, 1),
  (41, 54, 0, 2, 1)]

theorem ramseyRejectedChecked64 : ramseyRejectedRows64.all ramseyRejectByWitness = true :=
  by decide +kernel
