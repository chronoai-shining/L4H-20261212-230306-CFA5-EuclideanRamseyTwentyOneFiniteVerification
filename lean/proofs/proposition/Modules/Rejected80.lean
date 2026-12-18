import RejectArithmetic
import Rejected79

def ramseyRejectedRows80 : List RamseyRejectWitness :=
  [(57, 93, 0, 7, 5),
  (49, 80, 0, 7, 5),
  (30, 49, 0, 7, 5),
  (41, 67, 0, 7, 5),
  (52, 85, 0, 7, 5),
  (63, 103, 0, 7, 5),
  (33, 54, 0, 7, 5),
  (58, 95, 0, 7, 5),
  (47, 77, 0, 7, 5),
  (36, 59, 0, 7, 5),
  (61, 100, 0, 7, 5),
  (25, 41, 0, 7, 5),
  (64, 105, 0, 7, 5),
  (39, 64, 0, 7, 5),
  (53, 87, 0, 7, 5),
  (42, 69, 0, 7, 5),
  (59, 97, 0, 7, 5),
  (45, 74, 0, 7, 5),
  (62, 102, 0, 7, 5),
  (48, 79, 0, 5, 1),
  (65, 107, 0, 5, 1),
  (17, 28, 0, 5, 1),
  (54, 89, 0, 5, 1),
  (37, 61, 0, 5, 1)]

theorem ramseyRejectedChecked80 : ramseyRejectedRows80.all ramseyRejectByWitness = true :=
  by decide +kernel
