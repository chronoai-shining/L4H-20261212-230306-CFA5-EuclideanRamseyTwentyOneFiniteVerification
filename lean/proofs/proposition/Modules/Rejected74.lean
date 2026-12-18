import RejectArithmetic
import Rejected73

def ramseyRejectedRows74 : List RamseyRejectWitness :=
  [(65, 97, 0, 6, 1),
  (62, 93, 0, 1, 0),
  (65, 98, 0, 5, 4),
  (63, 95, 0, 5, 4),
  (61, 92, 0, 6, 5),
  (59, 89, 0, 5, 4),
  (57, 86, 0, 6, 5),
  (55, 83, 0, 4, 1),
  (53, 80, 0, 4, 1),
  (51, 77, 0, 4, 1),
  (49, 74, 0, 4, 1),
  (47, 71, 0, 4, 1),
  (45, 68, 0, 4, 1),
  (43, 65, 0, 4, 1),
  (41, 62, 0, 5, 2),
  (39, 59, 0, 3, 2),
  (37, 56, 0, 3, 2),
  (35, 53, 0, 3, 2),
  (33, 50, 0, 3, 2),
  (64, 97, 0, 3, 2),
  (62, 94, 0, 3, 2),
  (60, 91, 0, 3, 2),
  (29, 44, 0, 6, 2),
  (56, 85, 0, 1, 0)]

theorem ramseyRejectedChecked74 : ramseyRejectedRows74.all ramseyRejectByWitness = true :=
  by decide +kernel
