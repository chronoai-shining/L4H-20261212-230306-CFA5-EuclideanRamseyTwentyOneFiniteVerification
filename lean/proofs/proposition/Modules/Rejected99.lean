import RejectArithmetic
import Rejected98

def ramseyRejectedRows99 : List RamseyRejectWitness :=
  [(39, 77, 0, 4, 1),
  (40, 79, 0, 4, 1),
  (41, 81, 0, 4, 1),
  (42, 83, 0, 4, 1),
  (43, 85, 0, 4, 1),
  (44, 87, 0, 4, 1),
  (45, 89, 0, 4, 1),
  (46, 91, 0, 4, 1),
  (47, 93, 0, 4, 0),
  (48, 95, 0, 2, 0),
  (49, 97, 0, 6, 5),
  (50, 99, 0, 6, 5),
  (51, 101, 0, 5, 4),
  (52, 103, 0, 5, 4),
  (53, 105, 0, 6, 5),
  (54, 107, 0, 6, 5),
  (55, 109, 0, 6, 5),
  (56, 111, 0, 6, 5),
  (57, 113, 0, 6, 5),
  (58, 115, 0, 6, 5),
  (59, 117, 0, 5, 2),
  (60, 119, 0, 5, 2),
  (61, 121, 0, 5, 2),
  (62, 123, 0, 5, 2)]

theorem ramseyRejectedChecked99 : ramseyRejectedRows99.all ramseyRejectByWitness = true :=
  by decide +kernel
