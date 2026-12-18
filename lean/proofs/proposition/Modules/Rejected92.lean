import RejectArithmetic
import Rejected91

def ramseyRejectedRows92 : List RamseyRejectWitness :=
  [(47, 87, 0, 5, 3),
  (54, 100, 0, 5, 3),
  (61, 113, 0, 5, 3),
  (34, 63, 0, 5, 3),
  (41, 76, 0, 5, 3),
  (48, 89, 0, 5, 3),
  (55, 102, 0, 5, 3),
  (62, 115, 0, 5, 3),
  (49, 91, 0, 3, 1),
  (64, 119, 0, 3, 1),
  (57, 106, 0, 3, 1),
  (50, 93, 0, 3, 1),
  (43, 80, 0, 3, 1),
  (36, 67, 0, 3, 1),
  (65, 121, 0, 3, 1),
  (29, 54, 0, 3, 1),
  (51, 95, 0, 3, 1),
  (22, 41, 0, 3, 1),
  (59, 110, 0, 3, 1),
  (37, 69, 0, 3, 1),
  (52, 97, 0, 3, 1),
  (45, 84, 0, 2, 1),
  (53, 99, 0, 2, 1),
  (38, 71, 0, 2, 0)]

theorem ramseyRejectedChecked92 : ramseyRejectedRows92.all ramseyRejectByWitness = true :=
  by decide +kernel
