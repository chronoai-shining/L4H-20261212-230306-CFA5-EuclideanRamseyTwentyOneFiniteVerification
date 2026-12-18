import RejectArithmetic
import Rejected19

def ramseyRejectedRows20 : List RamseyRejectWitness :=
  [(57, 27, 0, 3, 1),
  (59, 28, 0, 1, 0),
  (40, 19, 0, 1, 0),
  (61, 29, 0, 1, 0),
  (21, 10, 0, 1, 0),
  (65, 31, 0, 1, 0),
  (44, 21, 0, 1, 0),
  (46, 22, 0, 1, 0),
  (48, 23, 0, 1, 0),
  (25, 12, 0, 3, 2),
  (52, 25, 0, 3, 2),
  (54, 26, 0, 3, 2),
  (56, 27, 0, 3, 2),
  (29, 14, 0, 4, 3),
  (60, 29, 0, 4, 3),
  (62, 30, 0, 5, 3),
  (64, 31, 0, 5, 3),
  (33, 16, 0, 5, 3),
  (35, 17, 0, 5, 3),
  (37, 18, 0, 8, 1),
  (39, 19, 0, 8, 1),
  (41, 20, 0, 8, 1),
  (43, 21, 0, 8, 1),
  (45, 22, 0, 8, 1)]

theorem ramseyRejectedChecked20 : ramseyRejectedRows20.all ramseyRejectByWitness = true :=
  by decide +kernel
