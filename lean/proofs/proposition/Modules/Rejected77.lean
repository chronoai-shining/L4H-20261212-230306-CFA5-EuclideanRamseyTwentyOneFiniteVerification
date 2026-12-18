import RejectArithmetic
import Rejected76

def ramseyRejectedRows77 : List RamseyRejectWitness :=
  [(65, 101, 0, 20, 0),
  (45, 70, 0, 20, 0),
  (61, 95, 0, 20, 0),
  (52, 81, 0, 3, 2),
  (43, 67, 0, 7, 2),
  (34, 53, 0, 7, 2),
  (59, 92, 0, 7, 2),
  (25, 39, 0, 7, 2),
  (41, 64, 0, 16, 0),
  (57, 89, 0, 16, 0),
  (64, 100, 0, 2, 0),
  (55, 86, 0, 2, 0),
  (39, 61, 0, 2, 0),
  (62, 97, 0, 4, 3),
  (46, 72, 0, 4, 3),
  (53, 83, 0, 8, 3),
  (30, 47, 0, 3, 1),
  (37, 58, 0, 3, 1),
  (44, 69, 0, 3, 1),
  (51, 80, 0, 3, 1),
  (58, 91, 0, 3, 1),
  (65, 102, 0, 3, 1),
  (49, 77, 0, 5, 4),
  (61, 96, 0, 6, 1)]

theorem ramseyRejectedChecked77 : ramseyRejectedRows77.all ramseyRejectByWitness = true :=
  by decide +kernel
