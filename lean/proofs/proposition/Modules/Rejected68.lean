import RejectArithmetic
import Rejected67

def ramseyRejectedRows68 : List RamseyRejectWitness :=
  [(43, 59, 0, 1, 0),
  (51, 70, 0, 4, 3),
  (59, 81, 0, 3, 1),
  (64, 88, 0, 3, 1),
  (61, 84, 0, 3, 1),
  (53, 73, 0, 3, 1),
  (45, 62, 0, 3, 1),
  (37, 51, 0, 3, 1),
  (29, 40, 0, 5, 3),
  (50, 69, 0, 5, 3),
  (21, 29, 0, 5, 3),
  (55, 76, 0, 5, 3),
  (34, 47, 0, 5, 3),
  (47, 65, 0, 5, 3),
  (60, 83, 0, 5, 4),
  (65, 90, 0, 5, 4),
  (57, 79, 0, 5, 4),
  (44, 61, 0, 5, 4),
  (62, 86, 0, 5, 4),
  (49, 68, 0, 5, 4),
  (54, 75, 0, 2, 0),
  (59, 82, 0, 2, 1),
  (41, 57, 0, 5, 4),
  (64, 89, 0, 5, 4)]

theorem ramseyRejectedChecked68 : ramseyRejectedRows68.all ramseyRejectByWitness = true :=
  by decide +kernel
