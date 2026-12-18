import RejectArithmetic
import Rejected117

def ramseyRejectedRows118 : List RamseyRejectWitness :=
  [(58, 135, 0, 2, 1),
  (61, 142, 0, 2, 1),
  (64, 149, 0, 2, 1),
  (57, 133, 0, 1, 0),
  (65, 152, 0, 1, 0),
  (62, 145, 0, 1, 0),
  (59, 138, 0, 1, 0),
  (56, 131, 0, 1, 0),
  (53, 124, 0, 1, 0),
  (50, 117, 0, 1, 0),
  (47, 110, 0, 4, 3),
  (44, 103, 0, 4, 3),
  (41, 96, 0, 4, 3),
  (38, 89, 0, 4, 1),
  (35, 82, 0, 4, 1),
  (64, 150, 0, 4, 1),
  (61, 143, 0, 4, 1),
  (29, 68, 0, 4, 1),
  (55, 129, 0, 4, 3),
  (26, 61, 0, 4, 3),
  (49, 115, 0, 4, 3),
  (46, 108, 0, 4, 3),
  (43, 101, 0, 4, 3),
  (63, 148, 0, 8, 5)]

theorem ramseyRejectedChecked118 : ramseyRejectedRows118.all ramseyRejectByWitness = true :=
  by decide +kernel
