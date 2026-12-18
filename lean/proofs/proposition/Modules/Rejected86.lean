import RejectArithmetic
import Rejected85

def ramseyRejectedRows86 : List RamseyRejectWitness :=
  [(50, 87, 0, 19, 0),
  (54, 94, 0, 19, 0),
  (58, 101, 0, 19, 0),
  (62, 108, 0, 19, 0),
  (35, 61, 0, 8, 1),
  (39, 68, 0, 8, 1),
  (43, 75, 0, 5, 3),
  (47, 82, 0, 5, 3),
  (51, 89, 0, 5, 3),
  (55, 96, 0, 5, 3),
  (59, 103, 0, 5, 3),
  (63, 110, 0, 5, 3),
  (64, 112, 0, 6, 2),
  (65, 114, 0, 6, 2),
  (61, 107, 0, 6, 2),
  (57, 100, 0, 6, 2),
  (53, 93, 0, 4, 3),
  (49, 86, 0, 4, 3),
  (45, 79, 0, 4, 3),
  (41, 72, 0, 4, 3),
  (37, 65, 0, 4, 3),
  (33, 58, 0, 4, 3),
  (62, 109, 0, 4, 3),
  (29, 51, 0, 5, 4)]

theorem ramseyRejectedChecked86 : ramseyRejectedRows86.all ramseyRejectByWitness = true :=
  by decide +kernel
